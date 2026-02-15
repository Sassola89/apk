.class public Lg2/f$b;
.super Lo2/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final d:Landroid/os/Handler;

.field public final e:I

.field public final f:J

.field public g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo2/g;-><init>()V

    .line 4
    iput-object p1, p0, Lg2/f$b;->d:Landroid/os/Handler;

    .line 6
    iput p2, p0, Lg2/f$b;->e:I

    .line 8
    iput-wide p3, p0, Lg2/f$b;->f:J

    .line 10
    return-void
.end method

.method public static synthetic j(Lg2/f$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lg2/f$b;->e:I

    .line 3
    return p0
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;Ln2/c;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 3
    invoke-virtual {p0, p1, p2}, Lg2/f$b;->l(Landroid/graphics/Bitmap;Ln2/c;)V

    .line 6
    return-void
.end method

.method public k()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/f$b;->g:Landroid/graphics/Bitmap;

    .line 3
    return-object v0
.end method

.method public l(Landroid/graphics/Bitmap;Ln2/c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lg2/f$b;->g:Landroid/graphics/Bitmap;

    .line 3
    iget-object p1, p0, Lg2/f$b;->d:Landroid/os/Handler;

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lg2/f$b;->d:Landroid/os/Handler;

    .line 12
    iget-wide v0, p0, Lg2/f$b;->f:J

    .line 14
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 17
    return-void
.end method
