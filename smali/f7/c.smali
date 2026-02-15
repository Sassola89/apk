.class public Lf7/c;
.super Lo0/b;
.source "SourceFile"


# static fields
.field public static final w:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "date_added"

    .line 3
    const-string v7, "orientation"

    .line 5
    const-string v0, "_id"

    .line 7
    const-string v1, "title"

    .line 9
    const-string v2, "_data"

    .line 11
    const-string v3, "_size"

    .line 13
    const-string v4, "bucket_id"

    .line 15
    const-string v5, "bucket_display_name"

    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lf7/c;->w:[Ljava/lang/String;

    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lo0/b;-><init>(Landroid/content/Context;)V

    .line 4
    sget-object p1, Lf7/c;->w:[Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p1}, Lo0/b;->L([Ljava/lang/String;)V

    .line 9
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 11
    invoke-virtual {p0, p1}, Lo0/b;->P(Landroid/net/Uri;)V

    .line 14
    const-string p1, "date_added DESC"

    .line 16
    invoke-virtual {p0, p1}, Lo0/b;->O(Ljava/lang/String;)V

    .line 19
    const-string p1, "mime_type=? or mime_type=? or mime_type=? or mime_type=?"

    .line 21
    invoke-virtual {p0, p1}, Lo0/b;->M(Ljava/lang/String;)V

    .line 24
    const-string p1, "image/jpg"

    .line 26
    const-string v0, "image/gif"

    .line 28
    const-string v1, "image/jpeg"

    .line 30
    const-string v2, "image/png"

    .line 32
    filled-new-array {v1, v2, p1, v0}, [Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lo0/b;->N([Ljava/lang/String;)V

    .line 39
    return-void
.end method
