.class public final Luwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luwy;


# static fields
.field private static final a:Lyvx;

.field private static final b:Lyvx;

.field private static final c:Lyvx;

.field private static final d:Lyvx;


# instance fields
.field private final e:[I

.field private final f:Luvb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x2d0

    const/16 v2, 0x1e0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v1, Landroid/util/Size;

    const/16 v3, 0x2c0

    invoke-direct {v1, v3, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x280

    invoke-direct {v3, v4, v2}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0, v1, v3}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Luwz;->a:Lyvx;

    sget-object v0, Luwu;->g:Luwu;

    invoke-virtual {v0}, Luwu;->b()Landroid/util/Size;

    move-result-object v0

    sget-object v1, Luwu;->h:Luwu;

    invoke-virtual {v1}, Luwu;->b()Landroid/util/Size;

    move-result-object v1

    invoke-static {v0, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Luwz;->b:Lyvx;

    sget-object v0, Luwu;->i:Luwu;

    invoke-virtual {v0}, Luwu;->b()Landroid/util/Size;

    move-result-object v0

    sget-object v1, Luwu;->j:Luwu;

    invoke-virtual {v1}, Luwu;->b()Landroid/util/Size;

    move-result-object v1

    invoke-static {v0, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Luwz;->c:Lyvx;

    sget-object v0, Luwu;->k:Luwu;

    invoke-virtual {v0}, Luwu;->b()Landroid/util/Size;

    move-result-object v0

    sget-object v1, Luwu;->l:Luwu;

    invoke-virtual {v1}, Luwu;->b()Landroid/util/Size;

    move-result-object v1

    sget-object v2, Luwu;->m:Luwu;

    invoke-virtual {v2}, Luwu;->b()Landroid/util/Size;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Luwz;->d:Lyvx;

    return-void
.end method

.method public constructor <init>(Luvb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Luwz;->e:[I

    iput-object p1, p0, Luwz;->f:Luvb;

    return-void

    nop

    :array_0
    .array-data 4
        0x1f40
        0x2b11
        0x2ee0
        0x3e80
        0x5622
        0x5dc0
        0xac44
        0xbb80
        0x2ee00
    .end array-data
.end method


# virtual methods
.method public final a(Luws;Luxk;)Luwx;
    .locals 6

    iget p0, p2, Luxk;->c:I

    new-instance v0, Luwx;

    invoke-static {p0}, Luwp;->a(I)Luwp;

    move-result-object v1

    iget v3, p2, Luxk;->d:I

    invoke-virtual {p1}, Luws;->a()I

    move-result p0

    mul-int v4, v3, p0

    iget v5, p2, Luxk;->b:I

    iget v2, p2, Luxk;->a:I

    invoke-direct/range {v0 .. v5}, Luwx;-><init>(Luwp;IIII)V

    return-object v0
.end method

.method public final b(Luws;Luxk;)Luwx;
    .locals 7

    iget v0, p2, Luxk;->c:I

    invoke-static {v0}, Luwp;->a(I)Luwp;

    move-result-object v1

    iget-object v0, v1, Luwp;->h:Luwr;

    iget-object v2, p0, Luwz;->f:Luvb;

    iget-object v2, v2, Luvb;->a:Ljava/lang/Object;

    iget-object v0, v0, Luwr;->e:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodecInfo;

    invoke-static {v2}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v0

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/16 v5, 0x9

    if-ge v3, v5, :cond_2

    iget-object v5, p0, Luwz;->e:[I

    aget v5, v5, v3

    invoke-virtual {v0, v5}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v4, p2, Luxk;->d:I

    if-lt v5, v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Luws;->a()I

    move-result p0

    mul-int/2addr p0, v4

    const v0, 0x2ee00

    if-le p0, v0, :cond_3

    invoke-virtual {p1}, Luws;->a()I

    move-result p0

    div-int v4, v0, p0

    move v3, v4

    move v4, v0

    goto :goto_2

    :cond_3
    move v3, v4

    move v4, p0

    :goto_2
    const/4 p0, 0x1

    if-lez v3, :cond_4

    move p1, p0

    goto :goto_3

    :cond_4
    move p1, v2

    :goto_3
    invoke-static {p1}, Lxzh;->Z(Z)V

    if-lez v4, :cond_5

    move v2, p0

    :cond_5
    invoke-static {v2}, Lxzh;->Z(Z)V

    iget v2, p2, Luxk;->a:I

    iget v5, p2, Luxk;->b:I

    new-instance v0, Luwx;

    invoke-direct/range {v0 .. v5}, Luwx;-><init>(Luwp;IIII)V

    return-object v0
.end method

.method public final c(Luxk;Luws;Luwu;)Luxb;
    .locals 1

    sget-object v0, Luws;->a:Luws;

    if-ne p2, v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Luwz;->d(Luxk;Luws;Luwu;F)Luxb;

    move-result-object p0

    return-object p0
.end method

.method public final d(Luxk;Luws;Luwu;F)Luxb;
    .locals 11

    invoke-virtual {p0, p1, p2, p3}, Luwz;->e(Luxk;Luws;Luwu;)Z

    move-result p0

    invoke-static {p0}, Lxzh;->ai(Z)V

    invoke-virtual {p2}, Luws;->g()Z

    move-result p0

    iget v0, p2, Luws;->k:I

    iget v1, p1, Luxk;->g:I

    iget v2, p1, Luxk;->l:I

    if-eqz p0, :cond_1

    if-ge v0, v2, :cond_0

    int-to-float p0, v1

    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v0, v1

    mul-float/2addr p0, v0

    float-to-int v1, p0

    :cond_0
    :goto_0
    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Luws;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x1e

    if-gt v0, p0, :cond_0

    const/16 p0, 0x3c

    if-ne v2, p0, :cond_0

    int-to-double v0, v1

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    div-double/2addr v0, v2

    double-to-int v1, v0

    goto :goto_0

    :goto_1
    invoke-static {p1}, Luwt;->a(Luxk;)Z

    move-result p0

    invoke-static {p0}, Lxzh;->ai(Z)V

    iget p0, p1, Luxk;->e:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Luwt;->a:Luwt;

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "file format is not supported: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    sget-object p0, Luwt;->c:Luwt;

    :goto_2
    move-object v1, p0

    iget v5, p1, Luxk;->h:I

    iget v6, p1, Luxk;->i:I

    iget v7, p1, Luxk;->j:I

    sget-object v9, Lylm;->a:Lylm;

    new-instance v0, Luxb;

    move-object v10, v9

    move-object v4, p2

    move-object v2, p3

    move v8, p4

    invoke-direct/range {v0 .. v10}, Luxb;-><init>(Luwt;Luwu;ILuws;IIIFLymt;Lymt;)V

    return-object v0

    :cond_4
    move-object v4, p2

    iget p0, v4, Luws;->l:I

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "unsupported capture frame rate ="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " and encoding frame rate="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Luxk;Luws;Luwu;)Z
    .locals 1

    iget p0, p2, Luws;->m:I

    iget p2, p1, Luxk;->l:I

    if-gt p0, p2, :cond_4

    iget p0, p1, Luxk;->f:I

    const/4 p2, 0x4

    if-ne p0, p2, :cond_0

    sget-object p0, Luwz;->a:Lyvx;

    invoke-virtual {p3}, Luwu;->b()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p0, p2}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p2, 0x5

    if-eq p0, p2, :cond_3

    const/16 p2, 0x7d3

    if-eq p0, p2, :cond_3

    const/4 p2, 0x6

    if-eq p0, p2, :cond_2

    const/16 p2, 0x7d4

    if-eq p0, p2, :cond_2

    const/16 p2, 0x8

    if-eq p0, p2, :cond_1

    const/16 p2, 0x7d5

    if-eq p0, p2, :cond_1

    iget p0, p1, Luxk;->m:I

    iget p2, p1, Luxk;->k:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, p2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p3}, Luwu;->b()Landroid/util/Size;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    sget-object p0, Luwz;->d:Lyvx;

    invoke-virtual {p3}, Luwu;->b()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p0, p2}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_2
    sget-object p0, Luwz;->c:Lyvx;

    invoke-virtual {p3}, Luwu;->b()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p0, p2}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_3
    sget-object p0, Luwz;->b:Lyvx;

    invoke-virtual {p3}, Luwu;->b()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p0, p2}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_4

    invoke-static {p1}, Luwt;->a(Luxk;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
