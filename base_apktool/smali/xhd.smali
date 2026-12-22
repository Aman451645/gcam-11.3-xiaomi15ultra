.class public final Lxhd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lxhg;->a:Landroid/net/Uri;

    const-string v1, "file"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lxhd;->a:Landroid/net/Uri;

    const-string v0, "media_type"

    const-string v1, "mime_type"

    const-string v2, "file_name"

    invoke-static {v2, v0, v1}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    const-string v0, "timezone_offset"

    const-string v1, "utc_timestamp"

    const-string v2, "progress_percentage"

    const-string v3, "restore_path"

    const-string v4, "special_type_id"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v6

    const-string v4, "mime_type"

    const-string v5, "progress_status"

    const-string v0, "file_name"

    const-string v1, "is_pending"

    const-string v2, "is_visible"

    const-string v3, "media_type"

    invoke-static/range {v0 .. v6}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    return-void
.end method
