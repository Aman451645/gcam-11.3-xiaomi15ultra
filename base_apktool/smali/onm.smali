.class public final Lonm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "onm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lonm;->a:Lzbb;

    return-void
.end method

.method public static a(Landroid/util/Size;IFLjava/lang/String;ZZ)Landroid/media/MediaFormat;
    .locals 2

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {p3, v0, p0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p0

    const-string v0, "bitrate"

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "frame-rate"

    const/16 v0, 0x1e

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "color-format"

    const/16 v0, 0x15

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 p1, 0x1

    if-eq p1, p5, :cond_0

    const/4 p5, 0x2

    goto :goto_0

    :cond_0
    move p5, p1

    :goto_0
    const-string v0, "color-standard"

    invoke-virtual {p0, v0, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "color-transfer"

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "color-range"

    invoke-virtual {p0, v0, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p5, "i-frame-interval"

    invoke-virtual {p0, p5, p2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const-string p2, "oo.muxer.drop_initial_non_keyframes"

    invoke-virtual {p0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p2, "video/hevc"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string p5, "level"

    const-string v0, "profile"

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 p1, 0x10000

    invoke-virtual {p0, p5, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string p2, "video/av01"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 p1, 0x2000

    invoke-virtual {p0, p5, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const p1, 0x8000

    invoke-virtual {p0, p5, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    :goto_1
    return-object p0
.end method

.method public static b(ZZZ)Landroid/util/Size;
    .locals 0

    if-eqz p0, :cond_3

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, Lmii;->f:Landroid/util/Size;

    goto :goto_0

    :cond_0
    sget-object p0, Lmii;->e:Landroid/util/Size;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, Lmii;->h:Landroid/util/Size;

    goto :goto_0

    :cond_2
    sget-object p0, Lmii;->g:Landroid/util/Size;

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    sget-object p0, Lmii;->d:Landroid/util/Size;

    goto :goto_0

    :cond_4
    sget-object p0, Lmii;->c:Landroid/util/Size;

    :goto_0
    return-object p0
.end method

.method public static c(Lksv;ZZ)I
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const p0, 0x487ab00

    goto :goto_0

    :cond_0
    const p0, 0x243d580

    goto :goto_0

    :cond_1
    sget-object p1, Lkrh;->e:Lkqh;

    invoke-virtual {p0, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_2
    sget-object p0, Lonm;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0x1138

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    iget-object p1, p1, Lkqg;->a:Ljava/lang/String;

    const-string p2, "%s is not set, return default value %d."

    const v0, 0x121eac0

    invoke-interface {p0, p2, p1, v0}, Lzaz;->C(Ljava/lang/String;Ljava/lang/Object;I)V

    move p0, v0

    :goto_0
    return p0
.end method
