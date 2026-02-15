.class public Le7/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Le7/b;
    .locals 3

    .line 1
    new-instance v0, Le7/b;

    .line 3
    invoke-direct {v0}, Le7/b;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v0, v1, v2}, Le7/b;->a(Le7/b;J)J

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Le7/b;->c(Le7/b;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Le7/b;->d(Le7/b;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v0, v1, v2}, Le7/b;->e(Le7/b;J)J

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Le7/b;->f(Le7/b;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Le7/b;->g(Le7/b;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 51
    move-result-wide v1

    .line 52
    invoke-static {v0, v1, v2}, Le7/b;->h(Le7/b;J)J

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 61
    const/4 p1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    :goto_0
    invoke-static {v0, p1}, Le7/b;->k(Le7/b;Z)Z

    .line 67
    return-object v0
.end method

.method public b(I)[Le7/b;
    .locals 0

    .line 1
    new-array p1, p1, [Le7/b;

    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le7/b$a;->a(Landroid/os/Parcel;)Le7/b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le7/b$a;->b(I)[Le7/b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
