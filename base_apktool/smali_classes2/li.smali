.class public Lli;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A([B)Ljava/util/List;
    .locals 5

    invoke-static {p0}, Lli;->y([B)I

    move-result v0

    int-to-long v0, v0

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/32 v3, 0x3b9aca00

    mul-long/2addr v0, v3

    const-wide/32 v3, 0xbb80

    div-long/2addr v0, v3

    invoke-static {v0, v1}, Lli;->I(J)[B

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/32 v0, 0x4c4b400

    invoke-static {v0, v1}, Lli;->I(J)[B

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static B(JJ)Z
    .locals 0

    sub-long/2addr p0, p2

    const-wide/32 p2, 0x13880

    cmp-long p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static C(Leqv;)Z
    .locals 3

    iget v0, p0, Leqv;->b:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget v0, p0, Leqv;->c:I

    if-eq v0, v2, :cond_1

    iget p0, p0, Leqv;->d:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static declared-synchronized D(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 6

    const-class v0, Lli;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    sput-object v1, Lli;->a:Landroid/media/AudioManager;

    :cond_0
    sget-object v2, Lli;->a:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v2, v3, :cond_2

    new-instance v2, Lnje;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Leac;->B()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, Lau;

    const/16 v5, 0x12

    invoke-direct {v4, p0, v2, v5, v1}, Lau;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lnje;->c()V

    sget-object v2, Lli;->a:Landroid/media/AudioManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :cond_2
    :try_start_2
    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/media/AudioManager;

    sput-object v2, Lli;->a:Landroid/media/AudioManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    :goto_0
    return-object v2

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public static synthetic E()V
    .locals 1

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic F()V
    .locals 1

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method public static G(Ljava/nio/ByteBuffer;Leqv;Ljava/nio/ByteBuffer;Leqv;Ladij;IZ)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p1

    iget v2, v2, Leqv;->d:I

    move-object/from16 v3, p3

    iget v3, v3, Leqv;->d:I

    iget v4, v1, Ladij;->b:I

    new-array v5, v4, [F

    iget v6, v1, Ladij;->d:I

    new-array v7, v6, [F

    move/from16 v9, p5

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_8

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ne v3, v11, :cond_0

    move v13, v12

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    :goto_1
    if-eqz p6, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v14

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v6, :cond_1

    invoke-static {v0, v13, v13}, Lli;->J(Ljava/nio/ByteBuffer;ZZ)F

    move-result v16

    aput v16, v7, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_2
    const/4 v14, 0x0

    :goto_3
    if-ge v14, v4, :cond_4

    if-ne v2, v11, :cond_3

    move v8, v12

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    :goto_4
    move-object/from16 v15, p0

    invoke-static {v15, v8, v13}, Lli;->J(Ljava/nio/ByteBuffer;ZZ)F

    move-result v8

    aput v8, v5, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_5
    if-ge v8, v6, :cond_7

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v4, :cond_5

    aget v12, v7, v8

    aget v14, v5, v11

    invoke-virtual {v1, v11, v8}, Ladij;->a(II)F

    move-result v16

    mul-float v14, v14, v16

    add-float/2addr v12, v14

    aput v12, v7, v8

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_5
    if-eqz v13, :cond_6

    aget v11, v7, v8

    const/high16 v12, -0x39000000    # -32768.0f

    const v14, 0x46fffe00    # 32767.0f

    invoke-static {v11, v12, v14}, Leto;->a(FFF)F

    move-result v11

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_6
    aget v11, v7, v8

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v12, v14}, Leto;->a(FFF)F

    move-result v11

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    :goto_7
    const/4 v11, 0x0

    aput v11, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public static H(Lesz;ZZ)Lnc;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-static {p1, p0, v0}, Lli;->x(ILesz;Z)Z

    :cond_0
    invoke-virtual {p0}, Lesz;->t()J

    move-result-wide v1

    long-to-int p1, v1

    invoke-virtual {p0, p1}, Lesz;->B(I)Ljava/lang/String;

    invoke-virtual {p0}, Lesz;->t()J

    move-result-wide v1

    long-to-int p1, v1

    new-array p1, p1, [Ljava/lang/String;

    :goto_0
    int-to-long v3, v0

    cmp-long v3, v3, v1

    if-gez v3, :cond_1

    invoke-virtual {p0}, Lesz;->t()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {p0, v3}, Lesz;->B(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lesz;->m()I

    move-result p0

    const/4 p2, 0x1

    and-int/2addr p0, p2

    if-nez p0, :cond_2

    new-instance p0, Lepj;

    const-string p1, "framing bit expected to be set"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p0

    :cond_2
    new-instance p0, Lnc;

    invoke-direct {p0, p1}, Lnc;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method private static I(J)[B
    .locals 2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method private static J(Ljava/nio/ByteBuffer;ZZ)F
    .locals 2

    const v0, 0x8000

    const/16 v1, 0x7fff

    if-eqz p2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    int-to-float p0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-ltz p1, :cond_1

    move v0, v1

    :cond_1
    int-to-float p1, v0

    mul-float/2addr p0, p1

    const/high16 p1, -0x39000000    # -32768.0f

    const p2, 0x46fffe00    # 32767.0f

    invoke-static {p0, p1, p2}, Leto;->a(FFF)F

    move-result p0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    int-to-float p1, p0

    if-ltz p0, :cond_3

    move v0, v1

    :cond_3
    int-to-float p0, v0

    div-float p0, p1, p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result p0

    :goto_0
    return p0
.end method

.method public static a()I
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT_FULL:I

    return v0
.end method

.method public static b(Lla;Lkc;Landroid/view/View;Landroid/view/View;Lkn;Z)I
    .locals 0

    invoke-virtual {p4}, Lkn;->au()I

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lla;->a()I

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    if-nez p5, :cond_0

    invoke-static {p2}, Lkn;->bi(Landroid/view/View;)I

    move-result p0

    invoke-static {p3}, Lkn;->bi(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3}, Lkc;->a(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1, p2}, Lkc;->d(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p0, p2

    invoke-virtual {p1}, Lkc;->k()I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Lla;Lkc;Landroid/view/View;Landroid/view/View;Lkn;ZZ)I
    .locals 3

    invoke-virtual {p4}, Lkn;->au()I

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lla;->a()I

    move-result p4

    if-eqz p4, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-static {p2}, Lkn;->bi(Landroid/view/View;)I

    move-result p4

    invoke-static {p3}, Lkn;->bi(Landroid/view/View;)I

    move-result v1

    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-static {p2}, Lkn;->bi(Landroid/view/View;)I

    move-result v1

    invoke-static {p3}, Lkn;->bi(Landroid/view/View;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz p6, :cond_0

    invoke-virtual {p0}, Lla;->a()I

    move-result p0

    sub-int/2addr p0, v1

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_0
    move v0, p0

    goto :goto_1

    :cond_0
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :goto_1
    if-eqz p5, :cond_1

    invoke-virtual {p1, p3}, Lkc;->a(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1, p2}, Lkc;->d(Landroid/view/View;)I

    move-result p4

    sub-int/2addr p0, p4

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p2}, Lkn;->bi(Landroid/view/View;)I

    move-result p4

    invoke-static {p3}, Lkn;->bi(Landroid/view/View;)I

    move-result p3

    sub-int/2addr p4, p3

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    int-to-float p0, p0

    int-to-float p4, v0

    invoke-virtual {p1}, Lkc;->j()I

    move-result p5

    invoke-virtual {p1, p2}, Lkc;->d(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p5, p1

    int-to-float p1, p3

    div-float/2addr p0, p1

    mul-float/2addr p4, p0

    int-to-float p0, p5

    add-float/2addr p4, p0

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v0

    :cond_1
    return v0
.end method

.method public static d(Lla;Lkc;Landroid/view/View;Landroid/view/View;Lkn;Z)I
    .locals 0

    invoke-virtual {p4}, Lkn;->au()I

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lla;->a()I

    move-result p4

    if-eqz p4, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    if-nez p5, :cond_0

    invoke-virtual {p0}, Lla;->a()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3}, Lkc;->a(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p1, p2}, Lkc;->d(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p4, p1

    invoke-static {p2}, Lkn;->bi(Landroid/view/View;)I

    move-result p1

    invoke-static {p3}, Lkn;->bi(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lla;->a()I

    move-result p0

    int-to-float p0, p0

    int-to-float p2, p4

    int-to-float p1, p1

    div-float/2addr p2, p1

    mul-float/2addr p2, p0

    float-to-int p0, p2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(ZLadxn;Lbza;I)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    and-int/lit8 v3, v2, 0x6

    const v4, -0x264426c9

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Lbza;->b(I)Lbza;

    move-result-object v8

    const/4 v10, 0x1

    if-nez v3, :cond_1

    invoke-interface {v8, v0}, Lbza;->D(Z)Z

    move-result v3

    if-eq v10, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v2, 0x40

    if-nez v5, :cond_2

    invoke-interface {v8, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-interface {v8, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eq v10, v5, :cond_3

    const/16 v5, 0x10

    goto :goto_3

    :cond_3
    const/16 v5, 0x20

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    const/4 v11, 0x0

    if-eq v5, v7, :cond_5

    move v5, v10

    goto :goto_4

    :cond_5
    move v5, v11

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-interface {v8, v5, v7}, Lbza;->I(ZI)Z

    move-result v5

    if-eqz v5, :cond_19

    sget v5, Lgdk;->a:I

    invoke-static {v8}, Lgdk;->a(Lbza;)Lgda;

    move-result-object v5

    if-nez v5, :cond_6

    const v5, 0x5a2a96fe

    invoke-interface {v8, v5}, Lbza;->v(I)V

    sget v5, Lnm;->a:I

    invoke-static {v8}, Lnm;->a(Lbza;)Lnb;

    move-result-object v5

    :goto_5
    move-object v7, v8

    check-cast v7, Lcaa;

    invoke-virtual {v7, v11}, Lcaa;->W(Z)V

    goto :goto_6

    :cond_6
    const v7, 0x5a2a8bbb

    invoke-interface {v8, v7}, Lbza;->v(I)V

    goto :goto_5

    :goto_6
    if-eqz v5, :cond_18

    and-int/lit8 v9, v3, 0xe

    and-int/lit8 v7, v3, 0x70

    invoke-interface {v8, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    move-object v13, v8

    check-cast v13, Lcaa;

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_7

    sget-object v12, Lbyz;->a:Ljava/lang/Object;

    if-ne v14, v12, :cond_c

    :cond_7
    instance-of v12, v5, Lgda;

    new-instance v14, Lbja;

    if-eqz v12, :cond_8

    move-object v12, v5

    check-cast v12, Lgda;

    goto :goto_7

    :cond_8
    const/4 v12, 0x0

    :goto_7
    if-eqz v12, :cond_9

    invoke-interface {v12}, Lgda;->m()Lgcz;

    move-result-object v12

    goto :goto_8

    :cond_9
    const/4 v12, 0x0

    :goto_8
    instance-of v15, v5, Lnb;

    if-eqz v15, :cond_a

    move-object v15, v5

    check-cast v15, Lnb;

    goto :goto_9

    :cond_a
    const/4 v15, 0x0

    :goto_9
    if-eqz v15, :cond_b

    invoke-interface {v15}, Lnb;->g()Lvz;

    move-result-object v15

    goto :goto_a

    :cond_b
    const/4 v15, 0x0

    :goto_a
    invoke-direct {v14, v12, v15}, Lbja;-><init>(Lgcz;Lvz;)V

    invoke-virtual {v13, v14}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lbja;

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Lbyz;->a:Ljava/lang/Object;

    if-ne v12, v15, :cond_d

    sget-object v12, Ladvr;->a:Ladvr;

    invoke-static {v12, v8}, Lbzv;->a(Ladvq;Lbza;)Laeck;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Laeck;

    iget-wide v10, v13, Lcaa;->x:J

    invoke-interface {v8, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v8, v10, v11}, Lbza;->B(J)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_e

    if-ne v4, v15, :cond_f

    :cond_e
    new-instance v4, Lni;

    new-instance v6, Lno;

    invoke-direct {v6, v5, v10, v11}, Lno;-><init>(Ljava/lang/Object;J)V

    invoke-direct {v4, v12, v6}, Lni;-><init>(Laeck;Lno;)V

    invoke-virtual {v13, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v4

    check-cast v5, Lni;

    const v4, -0x14c5e7d0

    invoke-interface {v8, v4}, Lbza;->v(I)V

    invoke-interface {v8, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x20

    if-eq v7, v6, :cond_11

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_10

    invoke-interface {v8, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    const/4 v3, 0x0

    goto :goto_b

    :cond_11
    const/4 v3, 0x1

    :goto_b
    or-int/2addr v4, v3

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_12

    if-ne v3, v15, :cond_13

    :cond_12
    new-instance v3, Lnp;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v1, v4}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ladwy;

    invoke-interface {v8, v3}, Lbza;->r(Ladwy;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v8, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x4

    if-ne v9, v6, :cond_14

    const/4 v6, 0x1

    goto :goto_c

    :cond_14
    const/4 v6, 0x0

    :goto_c
    or-int/2addr v3, v6

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_15

    if-ne v6, v15, :cond_16

    :cond_15
    new-instance v6, Laec;

    const/4 v3, 0x1

    invoke-direct {v6, v5, v0, v3}, Laec;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v13, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_16
    const/4 v3, 0x0

    move-object v7, v6

    check-cast v7, Ladxj;

    move-object v6, v3

    invoke-static/range {v4 .. v9}, Ldqr;->k(Ljava/lang/Object;Ljava/lang/Object;Lelh;Ladxj;Lbza;I)V

    invoke-interface {v8, v14}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    if-eq v4, v15, :cond_17

    const/4 v6, 0x0

    goto :goto_d

    :cond_17
    new-instance v4, Lnq;

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct {v4, v14, v5, v6, v3}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v13, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_d
    check-cast v4, Ladxj;

    invoke-static {v14, v5, v4, v8}, Lbzv;->b(Ljava/lang/Object;Ljava/lang/Object;Ladxj;Lbza;)V

    invoke-virtual {v13, v6}, Lcaa;->W(Z)V

    goto :goto_e

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-interface {v8}, Lbza;->s()V

    :goto_e
    invoke-interface {v8}, Lbza;->J()Lcbo;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v4, Lbed;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v2, v5}, Lbed;-><init>(ZLjava/lang/Object;II)V

    iput-object v4, v3, Lcbo;->c:Ladxn;

    :cond_1a
    return-void
.end method

.method public static synthetic f(Lzw;)Lzw;
    .locals 2

    new-instance v0, Lnl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnl;-><init>(I)V

    invoke-interface {p0, v0}, Lzw;->f(Ladwy;)Lzw;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/util/concurrent/CopyOnWriteArrayList;II)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    rem-int/2addr p1, p2

    if-gez p1, :cond_0

    add-int/2addr p1, p2

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static h(Ldwn;)Lawf;
    .locals 4

    new-instance v0, Lawf;

    iget v1, p0, Ldwn;->b:I

    iget v2, p0, Ldwn;->c:I

    iget v3, p0, Ldwn;->d:I

    iget p0, p0, Ldwn;->e:I

    invoke-direct {v0, v1, v2, v3, p0}, Lawf;-><init>(IIII)V

    return-object v0
.end method

.method public static i(Lbza;)Laxp;
    .locals 1

    sget-object v0, Laxq;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lli;->l(Lbza;)Laxq;

    move-result-object p0

    iget-object p0, p0, Laxq;->k:Laxp;

    return-object p0
.end method

.method public static j(Lbza;)Laxp;
    .locals 1

    sget-object v0, Laxq;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lli;->l(Lbza;)Laxq;

    move-result-object p0

    iget-object p0, p0, Laxq;->l:Laxp;

    return-object p0
.end method

.method public static k(Landroid/view/View;)Laxq;
    .locals 2

    sget-object v0, Laxq;->a:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Laxq;

    invoke-direct {v1, p0}, Laxq;-><init>(Landroid/view/View;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Laxq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static l(Lbza;)Laxq;
    .locals 5

    sget-object v0, Lden;->f:Lbzj;

    invoke-interface {p0, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lli;->k(Landroid/view/View;)Laxq;

    move-result-object v1

    invoke-interface {p0, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {p0}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lnq;

    const/16 v2, 0x11

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v2, v4}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p0, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Ladxj;

    invoke-static {v1, v3, p0}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    return-object v1
.end method

.method public static m(Lcla;Lbza;)V
    .locals 6

    sget-object v0, Laxg;->a:Laxg;

    invoke-interface {p1}, Lbza;->a()J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    invoke-static {p1, p0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object p0

    invoke-interface {p1}, Lbza;->N()Lchj;

    move-result-object v3

    sget-object v4, Ldap;->a:Ladwy;

    invoke-interface {p1}, Lbza;->M()V

    invoke-interface {p1}, Lbza;->w()V

    invoke-interface {p1}, Lbza;->G()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p1, v4}, Lbza;->j(Ladwy;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lbza;->y()V

    :goto_0
    long-to-int v1, v1

    sget-object v2, Ldap;->e:Ladxn;

    invoke-static {p1, v0, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {p1, v3, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->g:Ladxj;

    sget-object v2, Ladtr;->a:Ladtr;

    new-instance v3, Laxu;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v2, v3}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {p1, p0, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Ldap;->f:Ladxn;

    invoke-static {p1, p0, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-interface {p1}, Lbza;->n()V

    return-void
.end method

.method public static n(Lcla;)Lcla;
    .locals 1

    new-instance v0, Lawh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lcla;Lauf;Laul;Lckq;IILadxo;Lbza;I)V
    .locals 5

    const v0, -0x4dacdb7f

    invoke-interface {p7, v0}, Lbza;->b(I)Lbza;

    move-result-object p7

    or-int/lit8 v0, p8, 0x6

    and-int/lit8 v1, p8, 0x30

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-interface {p7, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v1, :cond_0

    const/16 v1, 0x10

    goto :goto_0

    :cond_0
    const/16 v1, 0x20

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, p8, 0x180

    if-nez v1, :cond_3

    invoke-interface {p7, p2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v1, :cond_2

    const/16 v1, 0x80

    goto :goto_1

    :cond_2
    const/16 v1, 0x100

    :goto_1
    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x180000

    and-int/2addr v1, p8

    const v3, 0x36c00

    or-int/2addr v0, v3

    if-nez v1, :cond_5

    invoke-interface {p7, p6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v1, :cond_4

    const/high16 v1, 0x80000

    goto :goto_2

    :cond_4
    const/high16 v1, 0x100000

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v0

    const v3, 0x92492

    if-ne v1, v3, :cond_6

    const/4 v2, 0x0

    :cond_6
    and-int/lit8 v1, v0, 0x1

    invoke-interface {p7, v2, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_7

    shl-int/lit8 p0, v0, 0x3

    const p3, 0x7fffe

    and-int/2addr v0, p3

    const/high16 p3, 0x1c00000

    and-int/2addr p0, p3

    or-int/2addr v0, p0

    sget-object p0, Lcla;->e:Lckx;

    sget-object p3, Lckl;->m:Lckq;

    sget-object p4, Lavv;->b:Lavv;

    move-object p5, p6

    move-object p6, p7

    move p7, v0

    invoke-static/range {p0 .. p7}, Lli;->p(Lcla;Lauf;Laul;Lckq;Lavv;Ladxo;Lbza;I)V

    move-object p7, p5

    const p4, 0x7fffffff

    move p5, p4

    move-object p4, p3

    move-object p3, p6

    move p6, p5

    goto :goto_3

    :cond_7
    move-object v4, p7

    move-object p7, p6

    move-object p6, v4

    invoke-interface {p6}, Lbza;->s()V

    move v4, p4

    move-object p4, p3

    move-object p3, p6

    move p6, p5

    move p5, v4

    :goto_3
    invoke-interface {p3}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lavp;

    invoke-direct/range {p0 .. p8}, Lavp;-><init>(Lcla;Lauf;Laul;Lckq;IILadxo;I)V

    iput-object p0, v0, Lcbo;->c:Ladxn;

    :cond_8
    return-void
.end method

.method public static p(Lcla;Lauf;Laul;Lckq;Lavv;Ladxo;Lbza;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v11, p7

    and-int/lit8 v4, v11, 0x6

    const v5, -0x749f38e1

    move-object/from16 v6, p6

    invoke-interface {v6, v5}, Lbza;->b(I)Lbza;

    move-result-object v12

    const/4 v13, 0x4

    const/4 v14, 0x1

    if-nez v4, :cond_1

    invoke-interface {v12, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v14, v4, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    move v4, v13

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    and-int/lit8 v5, v11, 0x30

    const/16 v15, 0x20

    if-nez v5, :cond_3

    invoke-interface {v12, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v14, v5, :cond_2

    const/16 v5, 0x10

    goto :goto_2

    :cond_2
    move v5, v15

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_5

    invoke-interface {v12, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v14, v5, :cond_4

    const/16 v5, 0x80

    goto :goto_3

    :cond_4
    const/16 v5, 0x100

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_7

    invoke-interface {v12, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v14, v5, :cond_6

    const/16 v5, 0x400

    goto :goto_4

    :cond_6
    const/16 v5, 0x800

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v11, 0x6000

    const v8, 0x7fffffff

    if-nez v5, :cond_9

    invoke-interface {v12, v8}, Lbza;->A(I)Z

    move-result v5

    if-eq v14, v5, :cond_8

    const/16 v5, 0x2000

    goto :goto_5

    :cond_8
    const/16 v5, 0x4000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v11

    if-nez v5, :cond_b

    invoke-interface {v12, v8}, Lbza;->A(I)Z

    move-result v5

    if-eq v14, v5, :cond_a

    const/high16 v5, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x20000

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    const/high16 v17, 0x180000

    and-int v5, v11, v17

    const/high16 v8, 0x100000

    if-nez v5, :cond_e

    const/high16 v5, 0x200000

    and-int/2addr v5, v11

    if-nez v5, :cond_c

    invoke-interface {v12, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_7

    :cond_c
    invoke-interface {v12, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    :goto_7
    if-eq v14, v5, :cond_d

    const/high16 v5, 0x80000

    goto :goto_8

    :cond_d
    move v5, v8

    :goto_8
    or-int/2addr v4, v5

    :cond_e
    const/high16 v5, 0xc00000

    and-int/2addr v5, v11

    if-nez v5, :cond_10

    invoke-interface {v12, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v14, v5, :cond_f

    const/high16 v5, 0x400000

    goto :goto_9

    :cond_f
    const/high16 v5, 0x800000

    :goto_9
    or-int/2addr v4, v5

    :cond_10
    move/from16 v18, v4

    const v4, 0x492493

    and-int v4, v18, v4

    const v5, 0x492492

    const/4 v14, 0x0

    if-eq v4, v5, :cond_11

    const/4 v4, 0x1

    goto :goto_a

    :cond_11
    move v4, v14

    :goto_a
    and-int/lit8 v5, v18, 0x1

    invoke-interface {v12, v4, v5}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_31

    move-object v4, v12

    check-cast v4, Lcaa;

    const/16 v5, -0x7f

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v14, v6}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v5, v11, 0x1

    if-eqz v5, :cond_12

    invoke-interface {v12}, Lbza;->F()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v12}, Lbza;->s()V

    :cond_12
    invoke-interface {v12}, Lbza;->l()V

    const/high16 v5, 0x380000

    and-int v5, v18, v5

    xor-int v5, v5, v17

    if-le v5, v8, :cond_13

    invoke-interface {v12, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    and-int v6, v18, v17

    if-ne v6, v8, :cond_15

    :cond_14
    const/4 v6, 0x1

    goto :goto_b

    :cond_15
    move v6, v14

    :goto_b
    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v6, :cond_17

    :cond_16
    new-instance v7, Lavs;

    invoke-direct {v7}, Lavs;-><init>()V

    invoke-virtual {v4, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_17
    shr-int/lit8 v6, v18, 0x3

    const v19, 0xfffe

    and-int v6, v6, v19

    const/high16 v19, 0x40000

    or-int v6, v6, v19

    and-int/lit8 v19, v6, 0xe

    xor-int/lit8 v8, v19, 0x6

    check-cast v7, Lavs;

    if-le v8, v13, :cond_18

    invoke-interface {v12, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    :cond_18
    and-int/lit8 v8, v6, 0x6

    if-ne v8, v13, :cond_1a

    :cond_19
    const/4 v8, 0x1

    goto :goto_c

    :cond_1a
    move v8, v14

    :goto_c
    and-int/lit8 v19, v6, 0x70

    move/from16 v20, v14

    xor-int/lit8 v14, v19, 0x30

    if-le v14, v15, :cond_1b

    invoke-interface {v12, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1c

    :cond_1b
    and-int/lit8 v14, v6, 0x30

    if-ne v14, v15, :cond_1d

    :cond_1c
    const/4 v14, 0x1

    goto :goto_d

    :cond_1d
    move/from16 v14, v20

    :goto_d
    or-int/2addr v8, v14

    and-int/lit16 v14, v6, 0x380

    xor-int/lit16 v14, v14, 0x180

    move/from16 v19, v15

    const/16 v15, 0x100

    if-le v14, v15, :cond_1e

    invoke-interface {v12, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1f

    :cond_1e
    and-int/lit16 v14, v6, 0x180

    if-ne v14, v15, :cond_20

    :cond_1f
    const/4 v14, 0x1

    goto :goto_e

    :cond_20
    move/from16 v14, v20

    :goto_e
    or-int/2addr v8, v14

    and-int/lit16 v14, v6, 0x1c00

    xor-int/lit16 v14, v14, 0xc00

    const/16 v15, 0x800

    if-le v14, v15, :cond_21

    const v14, 0x7fffffff

    invoke-interface {v12, v14}, Lbza;->A(I)Z

    move-result v16

    if-nez v16, :cond_22

    :cond_21
    and-int/lit16 v14, v6, 0xc00

    if-ne v14, v15, :cond_23

    :cond_22
    const/4 v14, 0x1

    goto :goto_f

    :cond_23
    move/from16 v14, v20

    :goto_f
    or-int/2addr v8, v14

    const v14, 0xe000

    and-int/2addr v14, v6

    xor-int/lit16 v14, v14, 0x6000

    const/16 v15, 0x4000

    if-le v14, v15, :cond_24

    const v14, 0x7fffffff

    invoke-interface {v12, v14}, Lbza;->A(I)Z

    move-result v14

    if-nez v14, :cond_25

    :cond_24
    and-int/lit16 v6, v6, 0x6000

    if-ne v6, v15, :cond_26

    :cond_25
    const/4 v6, 0x1

    goto :goto_10

    :cond_26
    move/from16 v6, v20

    :goto_10
    or-int/2addr v8, v6

    invoke-interface {v12, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_27

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    if-eq v6, v8, :cond_27

    move-object v14, v4

    move v15, v5

    const/high16 v13, 0x100000

    goto :goto_11

    :cond_27
    move-object v6, v2

    check-cast v6, Laui;

    iget v6, v6, Laui;->a:F

    move v8, v5

    move v5, v6

    new-instance v6, Lavf;

    invoke-direct {v6, v0}, Lavf;-><init>(Lckq;)V

    move-object v14, v3

    check-cast v14, Laui;

    iget v14, v14, Laui;->a:F

    new-instance v2, Lavu;

    move v15, v8

    const/high16 v13, 0x100000

    move-object v8, v7

    move v7, v14

    move-object v14, v4

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, Lavu;-><init>(Lauf;Laul;FLavg;FLavs;)V

    invoke-virtual {v14, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_11
    check-cast v6, Lavu;

    if-le v15, v13, :cond_28

    invoke-interface {v12, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    and-int v2, v18, v17

    if-ne v2, v13, :cond_2a

    :cond_29
    const/4 v2, 0x1

    goto :goto_12

    :cond_2a
    move/from16 v2, v20

    :goto_12
    const/high16 v3, 0x1c00000

    and-int v3, v18, v3

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_2b

    const/4 v3, 0x1

    goto :goto_13

    :cond_2b
    move/from16 v3, v20

    :goto_13
    const/high16 v4, 0x70000

    and-int v4, v18, v4

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_2c

    const/4 v4, 0x1

    goto :goto_14

    :cond_2c
    move/from16 v4, v20

    :goto_14
    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    or-int/2addr v2, v3

    or-int/2addr v2, v4

    const/4 v3, 0x5

    if-nez v2, :cond_2d

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-eq v5, v2, :cond_2d

    const/4 v8, 0x1

    goto :goto_15

    :cond_2d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lamx;

    invoke-direct {v2, v10, v3}, Lamx;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lchf;

    const v7, -0x471afb91

    const/4 v8, 0x1

    invoke-direct {v4, v7, v8, v2}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lavr;->a:[I

    invoke-virtual {v14, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_15
    check-cast v5, Ljava/util/List;

    new-instance v2, Lccz;

    const/4 v4, 0x4

    invoke-direct {v2, v5, v4}, Lccz;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lchf;

    const v5, 0x4bcece3c    # 2.7106424E7f

    invoke-direct {v4, v5, v8, v2}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v12, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2e

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v2, :cond_2f

    :cond_2e
    new-instance v5, Lcyp;

    invoke-direct {v5, v6}, Lcyp;-><init>(Lcyo;)V

    invoke-virtual {v14, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Lcyg;

    iget-wide v6, v14, Lcaa;->x:J

    ushr-long v15, v6, v19

    xor-long/2addr v6, v15

    invoke-virtual {v14}, Lcaa;->af()Lchj;

    move-result-object v2

    invoke-static {v12, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v8

    sget-object v13, Ldap;->a:Ladwy;

    invoke-interface {v12}, Lbza;->w()V

    iget-boolean v15, v14, Lcaa;->w:Z

    if-eqz v15, :cond_30

    invoke-interface {v12, v13}, Lbza;->j(Ladwy;)V

    goto :goto_16

    :cond_30
    invoke-interface {v12}, Lbza;->y()V

    :goto_16
    long-to-int v6, v6

    sget-object v7, Ldap;->e:Ladxn;

    invoke-static {v12, v5, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v5, Ldap;->d:Ladxn;

    invoke-static {v12, v2, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {v12, v2, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    sget-object v5, Ladtr;->a:Ladtr;

    new-instance v6, Laxu;

    invoke-direct {v6, v2, v3}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v5, v6}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {v12, v8, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v12, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, Lcaa;->W(Z)V

    goto :goto_17

    :cond_31
    invoke-interface {v12}, Lbza;->s()V

    :goto_17
    invoke-interface {v12}, Lbza;->J()Lcbo;

    move-result-object v12

    if-eqz v12, :cond_32

    new-instance v0, Ladm;

    const/4 v8, 0x2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v9

    move-object v6, v10

    move v7, v11

    invoke-direct/range {v0 .. v8}, Ladm;-><init>(Lcla;Lauf;Laul;Lckq;Lavv;Ladxo;II)V

    iput-object v0, v12, Lcbo;->c:Ladxn;

    :cond_32
    return-void
.end method

.method public static q(Lcyf;JLadxj;)J
    .locals 2

    invoke-static {p0}, Lwo;->V(Lcxf;)Lawy;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lawy;->a:F

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-static {p0}, Lwo;->V(Lcxf;)Lawy;

    invoke-interface {p0, p1, p2}, Lcyf;->x(J)Lczd;

    move-result-object p0

    invoke-interface {p3, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lczd;->z()I

    move-result p1

    invoke-virtual {p0}, Lczd;->y()I

    move-result p0

    invoke-static {p1, p0}, Labc;->c(II)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    const p1, 0x7fffffff

    invoke-interface {p0, p1}, Lcxf;->f(I)I

    move-result p1

    invoke-interface {p0, p1}, Lcxf;->e(I)I

    move-result p0

    invoke-static {p1, p0}, Labc;->c(II)J

    move-result-wide p0

    :goto_1
    return-wide p0
.end method

.method public static r(ZIJLabc;IIIZZLavs;JII)Lavn;
    .locals 19

    move/from16 v0, p1

    move-object/from16 v1, p4

    move/from16 v2, p5

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    move-object/from16 v14, p10

    iget v4, v14, Lavs;->c:I

    const v4, 0x7fffffff

    if-ge v2, v4, :cond_2

    invoke-static/range {p2 .. p3}, Labc;->b(J)I

    move-result v5

    iget-wide v6, v1, Labc;->a:J

    invoke-static {v6, v7}, Labc;->b(J)I

    move-result v1

    sub-int/2addr v5, v1

    if-ltz v5, :cond_2

    if-eqz v0, :cond_1

    if-ge v0, v4, :cond_0

    invoke-static/range {p2 .. p3}, Labc;->a(J)I

    move-result v0

    invoke-static {v6, v7}, Labc;->a(J)I

    move-result v1

    sub-int/2addr v0, v1

    if-gez v0, :cond_1

    :cond_0
    if-nez p8, :cond_2

    add-int/lit8 v9, v2, 0x1

    add-int v10, p6, p7

    invoke-static/range {p11 .. p12}, Ldpw;->b(J)I

    move-result v0

    invoke-static/range {p2 .. p3}, Labc;->b(J)I

    move-result v1

    sub-int v1, v1, p14

    sub-int v1, v1, p7

    invoke-static {v6, v7}, Labc;->a(J)I

    move-result v2

    sub-int v2, v2, p13

    invoke-static {v6, v7}, Labc;->b(J)I

    move-result v4

    new-instance v8, Labc;

    invoke-static {v2, v4}, Labc;->c(II)J

    move-result-wide v4

    invoke-direct {v8, v4, v5}, Labc;-><init>(J)V

    invoke-static {v0, v1}, Labc;->c(II)J

    move-result-wide v6

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    move/from16 v4, p0

    move-wide/from16 v15, p11

    move/from16 v17, p13

    move/from16 v18, p14

    invoke-static/range {v4 .. v18}, Lli;->r(ZIJLabc;IIIZZLavs;JII)Lavn;

    move-result-object v0

    iget-boolean v0, v0, Lavn;->b:Z

    new-instance v1, Lavn;

    invoke-direct {v1, v3, v0}, Lavn;-><init>(ZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v6, v7}, Labc;->b(J)I

    const/4 v3, 0x0

    :cond_2
    new-instance v1, Lavn;

    invoke-direct {v1, v3, v3}, Lavn;-><init>(ZZ)V

    :goto_0
    return-object v1
.end method

.method public static s(Lavn;Lavs;)Lavm;
    .locals 0

    iget-boolean p0, p0, Lavn;->b:Z

    if-eqz p0, :cond_0

    iget p0, p1, Lavs;->c:I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static t(Ljava/util/Iterator;Lli;)Lcyf;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Lavd;

    if-nez v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcyf;

    move-object v0, p0

    goto :goto_0

    :cond_0
    check-cast p0, Lavd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-object v0
.end method

.method public static u(Leux;)V
    .locals 0

    :try_start_0
    invoke-interface {p0}, Leux;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static v([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_1

    if-nez p2, :cond_0

    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    :cond_0
    iput-boolean v2, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v1, p1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput-boolean v1, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v2, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :goto_0
    if-le v0, p3, :cond_1

    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    shl-int/2addr v3, v2

    iput v3, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    invoke-static {p0, v1, p1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz p2, :cond_2

    iput v2, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :cond_2
    if-eqz v3, :cond_4

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance p0, Lejg;

    invoke-direct {p0, p1}, Lejg;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {p0}, Lejg;->b()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/16 v1, 0x5a

    goto :goto_1

    :pswitch_1
    const/16 v1, 0x10e

    goto :goto_1

    :pswitch_2
    const/16 v1, 0xb4

    :goto_1
    if-eqz v1, :cond_3

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, v1

    invoke-virtual {v8, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_3
    return-object v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    new-instance p1, Lepj;

    const-string p2, "Could not decode image data"

    invoke-direct {p1, p2, p0, v2, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static w(I)I
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-lez p0, :cond_0

    ushr-int/lit8 p0, p0, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static x(ILesz;Z)Z
    .locals 5

    invoke-virtual {p1}, Lesz;->c()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v0, v1, :cond_0

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lesz;->c()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "too short header: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lepj;

    invoke-direct {p1, p0, v3, v4, v4}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1

    :cond_0
    invoke-virtual {p1}, Lesz;->m()I

    move-result v0

    if-eq v0, p0, :cond_1

    if-nez p2, :cond_3

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lepj;

    const-string p2, "expected header type "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v3, v4, v4}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1

    :cond_1
    invoke-virtual {p1}, Lesz;->m()I

    move-result p0

    const/16 v0, 0x76

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lesz;->m()I

    move-result p0

    const/16 v0, 0x6f

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lesz;->m()I

    move-result p0

    const/16 v0, 0x72

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lesz;->m()I

    move-result p0

    const/16 v0, 0x62

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lesz;->m()I

    move-result p0

    const/16 v0, 0x69

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lesz;->m()I

    move-result p0

    const/16 p1, 0x73

    if-ne p0, p1, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    :cond_3
    :goto_0
    return v2

    :cond_4
    new-instance p0, Lepj;

    const-string p1, "expected characters \'vorbis\'"

    invoke-direct {p0, p1, v3, v4, v4}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p0
.end method

.method public static y([B)I
    .locals 2

    const/16 v0, 0xb

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xa

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, p0

    return v0
.end method

.method public static z(BB)J
    .locals 5

    and-int/lit16 v0, p0, 0xff

    const/4 v1, 0x3

    and-int/2addr p0, v1

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    const/4 v3, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v3, :cond_1

    and-int/lit8 v3, p1, 0x3f

    goto :goto_0

    :cond_0
    move v3, v2

    :cond_1
    :goto_0
    shr-int/2addr v0, v1

    and-int/lit8 p0, v0, 0x3

    const/16 p1, 0x10

    if-lt v0, p1, :cond_2

    const/16 p1, 0x9c4

    shl-int/2addr p1, p0

    goto :goto_1

    :cond_2
    const/16 p1, 0xc

    const/16 v4, 0x2710

    if-lt v0, p1, :cond_3

    and-int/2addr v0, v2

    shl-int p1, v4, v0

    goto :goto_1

    :cond_3
    if-ne p0, v1, :cond_4

    const p1, 0xea60

    goto :goto_1

    :cond_4
    shl-int p1, v4, p0

    :goto_1
    int-to-long v0, v3

    int-to-long p0, p1

    mul-long/2addr v0, p0

    return-wide v0
.end method
