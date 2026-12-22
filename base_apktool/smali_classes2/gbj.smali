.class public final Lgbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzd;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "android.media:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgbj;->a:Ljava/lang/String;

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    const-string v1, "video/mp4v-es"

    const-string v2, "video/hevc"

    const-string v3, "video/avc"

    const-string v4, "video/3gpp"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyup;->i([Ljava/lang/Object;)V

    const-string v1, "video/dolby-vision"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "video/av01"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    const-string v1, "video/apv"

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    const-string v0, "audio/3gpp"

    const-string v1, "audio/amr-wb"

    const-string v2, "audio/mp4a-latm"

    invoke-static {v2, v0, v1}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
