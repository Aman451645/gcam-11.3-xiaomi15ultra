.class public final Lfhg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lynq;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public m:I

.field public n:I

.field public o:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfam;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfam;-><init>(I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object v0

    sput-object v0, Lfhg;->a:Lynq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfhg;->b:Ljava/lang/String;

    iput-object p2, p0, Lfhg;->c:Ljava/lang/String;

    iput-object p3, p0, Lfhg;->d:Ljava/lang/String;

    iput-object p4, p0, Lfhg;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iput-boolean p5, p0, Lfhg;->h:Z

    iput-boolean p6, p0, Lfhg;->i:Z

    iput-boolean p7, p0, Lfhg;->j:Z

    iput-boolean p8, p0, Lfhg;->f:Z

    iput-boolean p9, p0, Lfhg;->g:Z

    iput-boolean p10, p0, Lfhg;->k:Z

    invoke-static {p2}, Leph;->i(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lfhg;->l:Z

    const p1, -0x800001

    iput p1, p0, Lfhg;->o:F

    const/4 p1, -0x1

    iput p1, p0, Lfhg;->m:I

    iput p1, p0, Lfhg;->n:I

    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;
    .locals 3

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result p0

    new-instance v1, Landroid/graphics/Point;

    sget-object v2, Leto;->a:Ljava/lang/String;

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    add-int/2addr p2, p0

    add-int/lit8 p2, p2, -0x1

    div-int/2addr p2, p0

    mul-int/2addr p2, p0

    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method private final j(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Leto;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NoSupport ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfhg;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfhg;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lest;->f(Ljava/lang/String;)V

    return-void
.end method

.method private static k(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 4

    invoke-static {p0, p1, p2}, Lfhg;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v0, p3, v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p3, v0

    if-ltz v0, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double p0, p3, v2

    if-gtz p0, :cond_2

    :cond_0
    move v1, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final b(Leok;Leok;)Lfab;
    .locals 10

    iget-object v0, p1, Leok;->p:Ljava/lang/String;

    iget-object v1, p2, Leok;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v3, v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v4, p0, Lfhg;->l:Z

    if-eqz v4, :cond_e

    iget v4, p1, Leok;->A:I

    iget v5, p2, Leok;->A:I

    if-eq v4, v5, :cond_1

    or-int/lit16 v0, v0, 0x400

    :cond_1
    iget v4, p1, Leok;->v:I

    iget v5, p2, Leok;->v:I

    if-ne v4, v5, :cond_2

    iget v4, p1, Leok;->w:I

    iget v5, p2, Leok;->w:I

    if-eq v4, v5, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    iget-boolean v4, p0, Lfhg;->f:Z

    if-nez v4, :cond_4

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0x200

    :cond_4
    iget-object v4, p1, Leok;->F:Lenz;

    invoke-static {v4}, Lenz;->k(Lenz;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p2, Leok;->F:Lenz;

    invoke-static {v5}, Lenz;->k(Lenz;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    iget-object v5, p2, Leok;->F:Lenz;

    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    or-int/lit16 v0, v0, 0x800

    :cond_6
    iget-object v5, p0, Lfhg;->b:Ljava/lang/String;

    sget v4, Lepb;->a:I

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v6, "SM-T230"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1, p2}, Leok;->d(Leok;)Z

    move-result v4

    if-nez v4, :cond_7

    or-int/lit8 v0, v0, 0x2

    :cond_7
    iget v4, p1, Leok;->x:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_8

    iget v7, p1, Leok;->y:I

    if-eq v7, v6, :cond_8

    iget v6, p2, Leok;->x:I

    if-ne v4, v6, :cond_8

    iget v4, p2, Leok;->y:I

    if-ne v7, v4, :cond_8

    if-eqz v2, :cond_8

    or-int/lit8 v0, v0, 0x2

    :cond_8
    const/4 v2, 0x2

    if-nez v0, :cond_a

    const-string v4, "video/dolby-vision"

    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p1}, Lerz;->a(Leok;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {p2}, Lerz;->a(Leok;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v1, :cond_9

    if-eqz v4, :cond_9

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move v0, v2

    :cond_a
    if-nez v0, :cond_c

    new-instance v4, Lfab;

    invoke-virtual {p1, p2}, Leok;->d(Leok;)Z

    move-result p0

    if-ne v3, p0, :cond_b

    const/4 v2, 0x3

    :cond_b
    move v8, v2

    const/4 v9, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lfab;-><init>(Ljava/lang/String;Leok;Leok;II)V

    return-object v4

    :cond_c
    move-object v3, p1

    move-object v4, p2

    :cond_d
    move v6, v0

    goto/16 :goto_2

    :cond_e
    move-object v3, p1

    move-object v4, p2

    iget p1, v3, Leok;->H:I

    iget p2, v4, Leok;->H:I

    if-eq p1, p2, :cond_f

    or-int/lit16 v0, v0, 0x1000

    :cond_f
    iget p1, v3, Leok;->J:I

    iget p2, v4, Leok;->J:I

    if-eq p1, p2, :cond_10

    or-int/lit16 v0, v0, 0x2000

    :cond_10
    iget p1, v3, Leok;->K:I

    iget p2, v4, Leok;->K:I

    if-eq p1, p2, :cond_11

    or-int/lit16 v0, v0, 0x4000

    :cond_11
    if-nez v0, :cond_14

    iget-object p1, p0, Lfhg;->c:Ljava/lang/String;

    const-string p2, "audio/mp4a-latm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v1, "audio/ac4"

    if-nez p2, :cond_12

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    :cond_12
    invoke-static {v3}, Lerz;->a(Leok;)Landroid/util/Pair;

    move-result-object p2

    invoke-static {v4}, Lerz;->a(Leok;)Landroid/util/Pair;

    move-result-object v2

    if-eqz p2, :cond_14

    if-eqz v2, :cond_14

    iget-object v5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x2a

    if-ne v5, v7, :cond_13

    if-ne v6, v7, :cond_13

    iget-object v2, p0, Lfhg;->b:Ljava/lang/String;

    new-instance v1, Lfab;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lfab;-><init>(Ljava/lang/String;Leok;Leok;II)V

    goto :goto_1

    :cond_13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p2, v2}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object v2, p0, Lfhg;->b:Ljava/lang/String;

    new-instance v1, Lfab;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lfab;-><init>(Ljava/lang/String;Leok;Leok;II)V

    goto :goto_1

    :cond_14
    if-nez v0, :cond_16

    iget-object p1, p0, Lfhg;->c:Ljava/lang/String;

    const-string p2, "audio/eac3-joc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    const-string p2, "audio/eac3"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    :cond_15
    iget-object v2, p0, Lfhg;->b:Ljava/lang/String;

    new-instance v1, Lfab;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lfab;-><init>(Ljava/lang/String;Leok;Leok;II)V

    :goto_1
    move-object v4, v1

    goto :goto_3

    :cond_16
    invoke-virtual {v3, v4}, Leok;->d(Leok;)Z

    move-result p1

    if-nez p1, :cond_17

    or-int/lit8 v0, v0, 0x20

    :cond_17
    iget-object p1, p0, Lfhg;->c:Ljava/lang/String;

    const-string p2, "audio/opus"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    or-int/lit8 v0, v0, 0x2

    :cond_18
    if-nez v0, :cond_d

    iget-object v2, p0, Lfhg;->b:Ljava/lang/String;

    new-instance v1, Lfab;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lfab;-><init>(Ljava/lang/String;Leok;Leok;II)V

    goto :goto_1

    :goto_2
    iget-object v2, p0, Lfhg;->b:Ljava/lang/String;

    new-instance v1, Lfab;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lfab;-><init>(Ljava/lang/String;Leok;Leok;II)V

    goto :goto_1

    :goto_3
    return-object v4
.end method

.method public final c(Landroid/content/Context;Leok;Z)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static {v1}, Lerz;->c(Leok;)Lery;

    move-result-object v2

    iget-object v3, v1, Leok;->p:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v5, "video/hevc"

    const/4 v6, 0x3

    if-eqz v3, :cond_6

    const-string v9, "video/mv-hevc"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v0, Lfhg;->d:Ljava/lang/String;

    invoke-static {v10}, Leph;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    sget v2, Lfhs;->a:I

    iget-object v2, v1, Leok;->s:Ljava/util/List;

    sget-object v9, Leud;->a:[B

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_4

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    array-length v12, v10

    if-le v12, v6, :cond_3

    new-array v13, v6, [Z

    new-instance v14, Lyup;

    invoke-direct {v14, v4}, Lyup;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_1
    array-length v8, v10

    if-ge v15, v8, :cond_1

    invoke-static {v10, v15, v8, v13}, Leud;->b([BII[Z)I

    move-result v15

    if-eq v15, v8, :cond_0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v14, v8}, Lyup;->h(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v15, v15, 0x3

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lyup;->g()Lyuu;

    move-result-object v8

    move/from16 v13, v16

    :goto_2
    move-object v14, v8

    check-cast v14, Lyyw;

    iget v14, v14, Lyyw;->d:I

    if-ge v13, v14, :cond_3

    invoke-virtual {v8, v13}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int/2addr v14, v6

    if-ge v14, v12, :cond_2

    new-instance v14, Lacrd;

    invoke-virtual {v8, v13}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/2addr v15, v6

    invoke-direct {v14, v10, v15, v12}, Lacrd;-><init>([BII)V

    invoke-static {v14}, Leud;->l(Lacrd;)Lyif;

    move-result-object v15

    iget v7, v15, Lyif;->b:I

    const/16 v11, 0x21

    if-ne v7, v11, :cond_2

    iget v7, v15, Lyif;->a:I

    if-nez v7, :cond_2

    invoke-virtual {v14, v4}, Lacrd;->n(I)V

    invoke-virtual {v14, v6}, Lacrd;->j(I)I

    move-result v2

    invoke-virtual {v14}, Lacrd;->m()V

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v14, v8, v2, v7}, Leud;->j(Lacrd;ZILetz;)Letz;

    move-result-object v2

    iget v8, v2, Letz;->a:I

    iget-boolean v9, v2, Letz;->b:Z

    iget v10, v2, Letz;->c:I

    iget v11, v2, Letz;->d:I

    iget-object v12, v2, Letz;->e:[I

    iget v13, v2, Letz;->f:I

    invoke-static/range {v8 .. v13}, Lerz;->g(IZII[II)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_4
    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v2, v7

    :goto_3
    if-nez v2, :cond_5

    move-object v2, v7

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Leto;->a:Ljava/lang/String;

    const-string v8, "\\."

    const/4 v9, -0x1

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Leok;->F:Lenz;

    invoke-static {v2, v7, v8}, Lerz;->b(Ljava/lang/String;[Ljava/lang/String;Lenz;)Lery;

    move-result-object v2

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    :goto_4
    const-string v7, "video/dolby-vision"

    if-nez v2, :cond_7

    invoke-static {v3, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_7
    iget-boolean v8, v2, Lery;->b:Z

    if-nez v8, :cond_8

    :goto_5
    goto/16 :goto_b

    :cond_8
    invoke-virtual {v2}, Lery;->b()I

    move-result v8

    invoke-virtual {v2}, Lery;->a()I

    move-result v2

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v7, 0x8

    const/4 v9, 0x2

    if-eqz v3, :cond_b

    iget-object v3, v0, Lfhg;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, -0x631b55f6

    if-eq v10, v11, :cond_a

    const v11, -0x63185e82

    if-eq v10, v11, :cond_9

    const v11, 0x4f62373a

    if-ne v10, v11, :cond_b

    const-string v10, "video/avc"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move v8, v7

    :goto_6
    move/from16 v2, v16

    goto :goto_8

    :cond_9
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_a
    const-string v10, "video/av01"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :goto_7
    move v8, v9

    goto :goto_6

    :cond_b
    :goto_8
    iget-boolean v3, v0, Lfhg;->l:Z

    const-string v10, "audio/ac4"

    if-nez v3, :cond_d

    iget-object v3, v0, Lfhg;->c:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const/16 v3, 0x2a

    if-eq v8, v3, :cond_d

    :cond_c
    const/4 v7, 0x1

    return v7

    :cond_d
    invoke-virtual {v0}, Lfhg;->h()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v3

    iget-object v11, v0, Lfhg;->c:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    array-length v10, v3

    if-nez v10, :cond_10

    iget-object v3, v0, Lfhg;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v3

    const/16 v10, 0x12

    if-le v3, v10, :cond_e

    const/16 v7, 0x10

    :cond_e
    invoke-static/range {p1 .. p1}, Leto;->Y(Landroid/content/Context;)Z

    move-result v3

    const/16 v10, 0x402

    const/4 v12, 0x1

    if-eqz v3, :cond_f

    new-array v3, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-static {v10, v7}, Lfhs;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v4

    aput-object v4, v3, v16

    goto :goto_9

    :cond_f
    const/4 v3, 0x5

    new-array v3, v3, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    const/16 v13, 0x101

    invoke-static {v13, v7}, Lfhs;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v13

    aput-object v13, v3, v16

    const/16 v13, 0x201

    invoke-static {v13, v7}, Lfhs;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v13

    aput-object v13, v3, v12

    const/16 v13, 0x202

    invoke-static {v13, v7}, Lfhs;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v13

    aput-object v13, v3, v9

    invoke-static {v10, v7}, Lfhs;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v10

    aput-object v10, v3, v6

    const/16 v6, 0x404

    invoke-static {v6, v7}, Lfhs;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v6

    aput-object v6, v3, v4

    goto :goto_9

    :cond_10
    const/4 v12, 0x1

    :goto_9
    array-length v4, v3

    move/from16 v6, v16

    :goto_a
    if-ge v6, v4, :cond_14

    aget-object v7, v3, v6

    iget v10, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v10, v8, :cond_13

    iget v7, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v7, v2, :cond_11

    if-nez p3, :cond_13

    :cond_11
    sget v7, Lepb;->a:I

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    if-ne v8, v9, :cond_12

    const-string v7, "sailfish"

    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    const-string v7, "marlin"

    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_12
    move v7, v12

    goto :goto_c

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_14
    iget-object v1, v1, Leok;->k:Ljava/lang/String;

    iget-object v2, v0, Lfhg;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "codec.profileLevel, "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfhg;->j(Ljava/lang/String;)V

    :goto_b
    move/from16 v7, v16

    :goto_c
    return v7
.end method

.method public final d(Landroid/content/Context;Leok;)Z
    .locals 6

    invoke-virtual {p0, p2}, Lfhg;->e(Leok;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lfhg;->c(Landroid/content/Context;Leok;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, p2}, Lfhg;->i(Leok;)V

    iget-boolean p1, p0, Lfhg;->l:Z

    if-eqz p1, :cond_0

    iget p1, p2, Leok;->v:I

    if-lez p1, :cond_9

    iget v1, p2, Leok;->w:I

    if-lez v1, :cond_9

    iget p2, p2, Leok;->z:F

    float-to-double v2, p2

    invoke-virtual {p0, p1, v1, v2, v3}, Lfhg;->g(IID)Z

    move-result v1

    return v1

    :cond_0
    iget p1, p2, Leok;->J:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    iget-object v3, p0, Lfhg;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v3, :cond_1

    const-string p1, "sampleRate.caps"

    invoke-direct {p0, p1}, Lfhg;->j(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v3

    if-nez v3, :cond_2

    const-string p1, "sampleRate.aCaps"

    invoke-direct {p0, p1}, Lfhg;->j(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-virtual {v3, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v3

    if-nez v3, :cond_3

    const-string p2, "sampleRate.support, "

    invoke-static {p1, p2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lfhg;->j(Ljava/lang/String;)V

    return v1

    :cond_3
    iget p1, p2, Leok;->H:I

    if-eq p1, v2, :cond_9

    iget-object p2, p0, Lfhg;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez p2, :cond_4

    const-string p1, "channelCount.caps"

    invoke-direct {p0, p1}, Lfhg;->j(Ljava/lang/String;)V

    return v1

    :cond_4
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object p2

    if-nez p2, :cond_5

    const-string p1, "channelCount.aCaps"

    invoke-direct {p0, p1}, Lfhg;->j(Ljava/lang/String;)V

    return v1

    :cond_5
    iget-object v2, p0, Lfhg;->b:Ljava/lang/String;

    iget-object v3, p0, Lfhg;->c:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result p2

    if-gt p2, v0, :cond_8

    if-gtz p2, :cond_8

    const-string v4, "audio/mpeg"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/3gpp"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/amr-wb"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/mp4a-latm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/vorbis"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/opus"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/raw"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/flac"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/g711-alaw"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/gsm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/ac3"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v3, 0x6

    goto :goto_0

    :cond_6
    const-string v4, "audio/eac3"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x10

    goto :goto_0

    :cond_7
    const/16 v3, 0x1e

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AssumedMaxChannelAdjustment: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x5d

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "MediaCodecInfo"

    invoke-static {v2, p2}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v3

    :cond_8
    if-ge p2, p1, :cond_9

    const-string p2, "channelCount.support, "

    invoke-static {p1, p2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lfhg;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move v1, v0

    :cond_a
    :goto_1
    return v1
.end method

.method public final e(Leok;)Z
    .locals 1

    iget-object p0, p0, Lfhg;->c:Ljava/lang/String;

    iget-object v0, p1, Leok;->p:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lfhs;->c(Leok;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final f(Leok;)Z
    .locals 1

    iget-boolean v0, p0, Lfhg;->l:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lfhg;->f:Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lerz;->c(Leok;)Lery;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-boolean p1, p0, Lery;->b:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lery;->b()I

    move-result p0

    const/16 p1, 0x2a

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g(IID)Z
    .locals 8

    iget-object v0, p0, Lfhg;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "sizeAndRate.caps"

    invoke-direct {p0, p1}, Lfhg;->j(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "sizeAndRate.vCaps"

    invoke-direct {p0, p1}, Lfhg;->j(Ljava/lang/String;)V

    return v1

    :cond_1
    sget-object v2, Lfvt;->a:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    double-to-int v5, p3

    new-instance v6, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    invoke-direct {v6, p1, p2, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    move v5, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    invoke-virtual {v7, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v2, v4

    :goto_1
    if-ne v2, v4, :cond_6

    sget-object v5, Lfvt;->a:Ljava/lang/Boolean;

    if-nez v5, :cond_6

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v5, Lfvt;->a:Ljava/lang/Boolean;

    sget-object v5, Lfvt;->a:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_2

    :cond_5
    move v2, v1

    :cond_6
    :goto_2
    if-eq v2, v3, :cond_9

    const/16 v3, 0x40

    const/16 v5, 0x78

    if-eq v2, v4, :cond_a

    invoke-static {v0, p1, p2, p3, p4}, Lfhg;->k(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v2

    if-nez v2, :cond_9

    if-ge p1, p2, :cond_8

    iget-object v2, p0, Lfhg;->b:Ljava/lang/String;

    sget v6, Lepb;->a:I

    const-string v6, "OMX.MTK.VIDEO.DECODER.HEVC"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "mcv5a"

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v0, p2, p1, p3, p4}, Lfhg;->k(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sizeAndRate.rotated, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lfhg;->c:Ljava/lang/String;

    sget-object p2, Leto;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "AssumedSupport ["

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] ["

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lest;->f(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sizeAndRate.support, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lfhg;->j(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    :goto_3
    move v1, v4

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sizeAndRate.cover, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lfhg;->j(Ljava/lang/String;)V

    :goto_4
    return v1
.end method

.method public final h()[Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    iget-object p0, p0, Lfhg;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    return-object p0
.end method

.method public final i(Leok;)V
    .locals 1

    iget-object p0, p1, Leok;->p:Ljava/lang/String;

    const-string v0, "audio/flac"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Leok;->K:I

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfhg;->b:Ljava/lang/String;

    return-object p0
.end method
