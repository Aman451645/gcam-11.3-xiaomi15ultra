.class public Lqkt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Landroid/util/Size;

.field private final c:Ljava/lang/String;

.field private final d:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qkt"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqkt;->a:Lzbb;

    return-void
.end method

.method protected constructor <init>(Landroid/view/WindowManager;Lksv;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    new-instance p1, Landroid/util/Size;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {p1, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Lqkt;->b:Landroid/util/Size;

    iput-object p2, p0, Lqkt;->d:Lksv;

    iput-object p3, p0, Lqkt;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;D)Landroid/util/Size;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-object p0, p0, Lqkt;->b:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v3, -0x1

    move v4, v0

    move-wide v6, v1

    move v5, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-double v9, v9

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v11

    int-to-double v11, v11

    div-double/2addr v9, v11

    sub-double/2addr v9, p2

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v11, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v9, v9, v11

    if-gtz v9, :cond_1

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v9

    sub-int/2addr v9, p0

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    int-to-double v9, v9

    cmpg-double v11, v9, v6

    if-ltz v11, :cond_0

    cmpl-double v11, v9, v6

    if-nez v11, :cond_1

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    if-ge v8, p0, :cond_1

    :cond_0
    move v5, v4

    move-wide v6, v9

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-ne v5, v3, :cond_5

    sget-object v4, Lqkt;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v5, 0x1722

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "No preview size match the aspect ratio. available sizes: %s"

    invoke-interface {v4, v5, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v5

    sub-int/2addr v5, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-double v5, v5

    cmpg-double v5, v5, v1

    if-gez v5, :cond_3

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    sub-int/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-double v1, v1

    move v3, v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    move v5, v3

    :cond_5
    xor-int/lit8 p0, v5, -0x1

    ushr-int/lit8 p0, p0, 0x1f

    invoke-static {p0}, Lxzh;->av(Z)V

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0
.end method

.method public b(Ljava/util/List;Lval;Lvky;Ltfc;Lvkq;)Landroid/util/Size;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Lxzh;->ai(Z)V

    sget-object p5, Ltfc;->c:Ltfc;

    if-eq p4, p5, :cond_3

    sget-object p5, Ltfc;->i:Ltfc;

    if-eq p4, p5, :cond_3

    sget-object p4, Lvky;->a:Lvky;

    iget-object p5, p0, Lqkt;->d:Lksv;

    if-ne p3, p4, :cond_0

    sget-object p4, Lkqt;->d:Lkqi;

    invoke-virtual {p5, p4}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    sget-object p4, Lkqt;->c:Lkqi;

    invoke-virtual {p5, p4}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p4

    :goto_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-static {v0, p4}, Lrql;->c(Landroid/util/Size;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object p1, p5

    :cond_3
    sget-object p4, Lvky;->b:Lvky;

    invoke-virtual {p3, p4}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p3

    iget-object p4, p0, Lqkt;->d:Lksv;

    if-eqz p3, :cond_4

    sget-object p3, Lkqt;->D:Lkqi;

    invoke-virtual {p4, p3}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_4
    sget-object p3, Lkqt;->E:Lkqi;

    invoke-virtual {p4, p3}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p3

    :goto_2
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-static {p3}, Lufz;->eO(Ljava/lang/String;)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object p3

    invoke-virtual {p2, p3}, Lval;->j(Lval;)Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p2, Lval;->a:Lval;

    :cond_5
    invoke-virtual {p2}, Lval;->a()D

    move-result-wide p3

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v1, v3

    sub-double/2addr v1, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x3f9999999999999aL    # 0.025

    cmpg-double v1, v1, v3

    if-gez v1, :cond_6

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lval;->a()D

    move-result-wide p3

    iget-object p1, p0, Lqkt;->d:Lksv;

    sget-object v0, Lkqx;->ad:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double p3, p3, v1

    const/16 p4, 0x5a0

    const/16 v1, 0x438

    if-gtz p3, :cond_8

    move v2, p4

    goto :goto_4

    :cond_8
    move v2, v1

    :goto_4
    const/4 v3, 0x0

    if-eqz v0, :cond_b

    sget-object v0, Lkqx;->ae:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    sget-object v4, Lkqx;->q:Lkqh;

    invoke-virtual {p1, v4}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz v0, :cond_9

    if-lez p3, :cond_a

    move p4, v1

    goto :goto_5

    :cond_9
    move p4, v3

    :cond_a
    :goto_5
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_c
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/util/Size;

    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    move-result p5

    if-gt p5, v2, :cond_c

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object p3, p0, Lqkt;->c:Ljava/lang/String;

    new-instance p4, Landroid/media/MediaCodecList;

    invoke-direct {p4, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {p4}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object p4

    array-length p5, p4

    move v0, v3

    :goto_7
    if-ge v0, p5, :cond_10

    aget-object v1, p4, v0

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v2

    array-length v4, v2

    move v5, v3

    :goto_8
    if-ge v5, v4, :cond_f

    aget-object v6, v2, v5

    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v6

    if-nez v6, :cond_11

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    :cond_11
    if-nez v1, :cond_12

    sget-object p4, Lqkt;->a:Lzbb;

    invoke-virtual {p4}, Lzas;->c()Lzbp;

    move-result-object p4

    const/16 p5, 0x1721

    invoke-interface {p4, p5}, Lzaz;->O(I)Lzbp;

    move-result-object p4

    check-cast p4, Lzaz;

    const-string p5, "No codec info found for codec \'%s\'! Will not filter preview sizes!"

    invoke-interface {p4, p5, p3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p3

    invoke-virtual {p3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p3

    if-eqz p3, :cond_14

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/util/Size;

    invoke-virtual {p5}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p5}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p3, v0, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    move-object p1, p4

    :goto_a
    invoke-virtual {p2}, Lval;->a()D

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lqkt;->a(Ljava/util/List;D)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method
