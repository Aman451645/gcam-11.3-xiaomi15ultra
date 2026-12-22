.class public Lipq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkn;


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final b:Lwoa;

.field private final c:Luvs;

.field private final d:Luvs;

.field private final e:Luwc;

.field private final f:Lyuu;

.field private final g:Ljava/util/function/Consumer;

.field private final h:Lwqg;

.field private i:I

.field private j:Landroid/util/Size;

.field private final k:[F

.field private final l:[F

.field private final m:[F

.field private final n:Luwc;

.field private final o:[Lipp;

.field private final p:Liok;

.field private final q:Lugj;

.field private final r:Lugj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ipq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lipq;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lwoa;Liok;Luvs;Luvs;Lugj;Luwc;Limm;Lyuu;Ljava/util/function/Consumer;Luwc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lipq;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Lipq;->j:Landroid/util/Size;

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lipq;->k:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lipq;->l:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lipq;->m:[F

    const/4 v0, 0x2

    new-array v0, v0, [Lipp;

    iput-object v0, p0, Lipq;->o:[Lipp;

    iput-object p1, p0, Lipq;->b:Lwoa;

    iput-object p2, p0, Lipq;->p:Liok;

    iput-object p3, p0, Lipq;->c:Luvs;

    iput-object p4, p0, Lipq;->d:Luvs;

    iput-object p5, p0, Lipq;->r:Lugj;

    iput-object p6, p0, Lipq;->e:Luwc;

    iput-object p9, p0, Lipq;->g:Ljava/util/function/Consumer;

    iput-object p10, p0, Lipq;->n:Luwc;

    invoke-virtual {p7, p1}, Limm;->a(Lwoa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lugj;

    iput-object p2, p0, Lipq;->q:Lugj;

    invoke-static {p8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p3

    new-instance p4, Liin;

    const/4 p5, 0x3

    invoke-direct {p4, p1, p5}, Liin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, p4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object p3, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p1, p3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    iput-object p1, p0, Lipq;->f:Lyuu;

    invoke-virtual {p2}, Lugj;->A()Lwqg;

    move-result-object p1

    iput-object p1, p0, Lipq;->h:Lwqg;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lvpi;Lvpi;)Ltkm;
    .locals 0

    invoke-static {p0, p1, p2}, Ltrd;->j(Ltkn;Lvpi;Lvpi;)Ltkm;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lvdq;Lvfc;Lvdq;)Ltkm;
    .locals 27

    move-object/from16 v1, p0

    const/4 v3, 0x0

    :try_start_0
    invoke-interface/range {p1 .. p2}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v4
    :try_end_0
    .catch Lwnr; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_2c

    if-nez v4, :cond_0

    :try_start_1
    sget-object v0, Lipq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v5, 0x152

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "Missing input image."

    invoke-interface {v0, v5}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Ltkm;->b:Ltkm;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lipq;->c:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v0, Lipq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v5, 0x151

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "Missing active AR session, skipping."

    invoke-interface {v0, v5}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Ltkm;->b:Ltkm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_29

    :try_start_2
    invoke-interface {v4}, Lvpi;->close()V
    :try_end_2
    .catch Lwnr; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_2c

    :goto_0
    const/4 v2, 0x0

    goto/16 :goto_39

    :cond_1
    :try_start_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liuf;

    new-instance v5, Landroid/util/Size;

    invoke-interface {v4}, Lvpi;->c()I

    move-result v6

    invoke-interface {v4}, Lvpi;->b()I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    invoke-interface/range {p1 .. p1}, Lvdq;->d()Lvpd;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v6, Laaeb;->a:Laaeb;

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Lvpd;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v6, Laaeb;->a:Laaeb;

    goto :goto_1

    :cond_3
    iget-object v7, v1, Lipq;->r:Lugj;

    invoke-static {v6}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Lugj;->M(Lvkq;Z)Laaeb;

    move-result-object v6

    :goto_1
    sget-object v7, Laaeb;->b:Laaeb;

    const/4 v8, 0x2

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-ne v6, v7, :cond_4

    move v6, v10

    goto :goto_2

    :cond_4
    sget-object v7, Laaeb;->g:Laaeb;

    if-ne v6, v7, :cond_5

    move v6, v3

    goto :goto_2

    :cond_5
    sget-object v7, Laaeb;->d:Laaeb;

    if-ne v6, v7, :cond_6

    const/4 v6, 0x3

    goto :goto_2

    :cond_6
    sget-object v7, Laaeb;->i:Laaeb;

    if-ne v6, v7, :cond_7

    move v6, v8

    goto :goto_2

    :cond_7
    move v6, v9

    :goto_2
    if-eq v6, v9, :cond_8

    iget v7, v1, Lipq;->i:I

    if-eq v7, v6, :cond_8

    move v7, v10

    goto :goto_3

    :cond_8
    move v7, v3

    :goto_3
    if-eqz v7, :cond_9

    iget-object v11, v1, Lipq;->m:[F

    invoke-static {v11, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    add-int/lit8 v9, v6, -0x1

    int-to-float v9, v9

    const/high16 v12, 0x42b40000    # 90.0f

    mul-float v13, v9, v12

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v3, v12, v9, v12}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_9
    iget-object v9, v1, Lipq;->j:Landroid/util/Size;

    invoke-static {v5, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    if-eqz v7, :cond_c

    :cond_a
    if-eqz v6, :cond_b

    if-eq v6, v8, :cond_b

    move-object v7, v5

    goto :goto_4

    :cond_b
    new-instance v7, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-direct {v7, v9, v11}, Landroid/util/Size;-><init>(II)V

    :goto_4
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    new-instance v11, Liud;

    invoke-direct {v11, v0, v6, v9, v7}, Liud;-><init>(Liuf;III)V

    invoke-static {v11}, Lfvt;->cW(Ljava/lang/Runnable;)V

    iput-object v5, v1, Lipq;->j:Landroid/util/Size;

    iput v6, v1, Lipq;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_29

    :cond_c
    :try_start_4
    new-instance v12, Litt;

    iget-object v5, v0, Litq;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/ar/core/Session;

    invoke-virtual {v5}, Lcom/google/ar/core/Session;->update()Lcom/google/ar/core/Frame;

    move-result-object v5

    invoke-direct {v12, v5, v0}, Litt;-><init>(Ljava/lang/Object;Liuf;)V
    :try_end_4
    .catch Lcom/google/ar/core/exceptions/CameraNotAvailableException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Litc; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_29

    :try_start_5
    iget-object v5, v1, Lipq;->g:Ljava/util/function/Consumer;

    invoke-interface {v5, v12}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object v5, v1, Lipq;->d:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj$/util/Optional;

    new-instance v6, Lmeb;

    invoke-direct {v6, v0, v12, v4, v10}, Lmeb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v10, v0, :cond_d

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v6, Lmeb;->b:Ljava/lang/Object;

    iget-object v7, v6, Lmeb;->a:Ljava/lang/Object;

    iget-object v6, v6, Lmeb;->c:Ljava/lang/Object;

    check-cast v0, Liso;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_29

    :try_start_6
    check-cast v7, Litt;

    invoke-virtual {v7}, Litt;->f()Litq;

    move-result-object v7

    invoke-virtual {v7}, Litq;->gE()Lisx;

    move-result-object v7

    check-cast v5, Liuf;

    invoke-virtual {v5, v7}, Liuf;->c(Lisx;)Lito;

    move-result-object v5

    invoke-interface {v6}, Lvpi;->d()J

    move-result-wide v6

    new-instance v9, Lirp;

    invoke-direct {v9, v6, v7, v5}, Lirp;-><init>(JLito;)V

    invoke-virtual {v0, v9}, Liso;->b(Lirp;)V
    :try_end_6
    .catch Liti; {:try_start_6 .. :try_end_6} :catch_0
    .catch Litf; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lith; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lite; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_29

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_7
    sget-object v5, Lipq;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const-string v6, "Unable to create camera anchors."

    const/16 v7, 0x14b

    invoke-static {v6, v7, v5, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    invoke-interface/range {p1 .. p1}, Lvdq;->d()Lvpd;

    move-result-object v14

    invoke-interface/range {p1 .. p2}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v0

    if-eqz v0, :cond_2c

    if-eqz v14, :cond_2c

    iget-object v5, v1, Lipq;->p:Liok;

    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_29

    :try_start_8
    iget-object v6, v5, Liok;->b:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    iget v7, v5, Liok;->n:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget v7, v5, Liok;->n:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lioa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_e
    const/4 v6, 0x0

    :goto_6
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_25

    :try_start_9
    invoke-virtual {v5, v6}, Liok;->l(Lioa;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_24

    if-nez v6, :cond_f

    :try_start_a
    invoke-interface {v0}, Lvpi;->close()V

    invoke-static {}, Laahm;->a()Laahl;

    move-result-object v0

    invoke-virtual {v0}, Laahl;->a()Laahm;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_29

    goto/16 :goto_b

    :cond_f
    :try_start_b
    iget v7, v5, Liok;->k:F
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_24

    const/4 v9, 0x0

    cmpl-float v11, v7, v9

    if-lez v11, :cond_11

    :try_start_c
    iget-object v11, v6, Lioa;->r:Lisx;

    invoke-static {v11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v11

    new-instance v13, Ljnr;

    invoke-direct {v13, v12, v10}, Ljnr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    move-result v15

    if-ne v10, v15, :cond_10

    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    iget-object v13, v13, Ljnr;->a:Ljava/lang/Object;

    check-cast v11, Lisx;

    check-cast v13, Litt;

    invoke-virtual {v13}, Litt;->f()Litq;

    move-result-object v13

    invoke-virtual {v13}, Litq;->gE()Lisx;

    move-result-object v13

    invoke-interface {v11}, Lisx;->e()F

    move-result v15

    invoke-interface {v13}, Lisx;->e()F

    move-result v16

    sub-float v15, v15, v16

    invoke-interface {v11}, Lisx;->f()F

    move-result v16

    invoke-interface {v13}, Lisx;->f()F

    move-result v17

    sub-float v16, v16, v17

    invoke-interface {v11}, Lisx;->g()F

    move-result v11

    invoke-interface {v13}, Lisx;->g()F

    move-result v13

    sub-float/2addr v11, v13

    mul-float/2addr v11, v11

    mul-float v16, v16, v16

    mul-float/2addr v15, v15

    add-float v15, v15, v16

    add-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v11

    :cond_10
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v11, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v5, v5, Liok;->j:Luwc;

    cmpg-float v7, v9, v7

    ushr-int/lit8 v7, v7, 0x1f

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v5, v7}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_29

    :cond_11
    :try_start_d
    monitor-enter v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_24

    :try_start_e
    iget-boolean v5, v6, Lioa;->y:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_21

    if-nez v5, :cond_26

    :try_start_f
    iget-boolean v5, v6, Lioa;->p:Z

    if-eqz v5, :cond_26

    monitor-exit v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_20

    :try_start_10
    iget-object v5, v6, Lioa;->j:Lirf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    move/from16 v19, v10

    iget-wide v10, v5, Lirf;->c:J

    const-wide/16 v15, 0x0

    cmp-long v10, v10, v15

    if-nez v10, :cond_12

    move-wide v2, v8

    goto/16 :goto_9

    :cond_12
    monitor-enter v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v10, v5, Lirf;->b:Lire;

    move-wide v15, v8

    iget-wide v7, v5, Lirf;->c:J

    sub-long v8, v15, v7

    iget-wide v2, v10, Lire;->c:J

    add-long/2addr v2, v8

    iput-wide v2, v10, Lire;->c:J

    iget-wide v2, v10, Lire;->d:J

    mul-long v17, v8, v8

    add-long v2, v2, v17

    iput-wide v2, v10, Lire;->d:J

    iget-wide v2, v10, Lire;->a:J

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v10, Lire;->a:J

    iget-wide v2, v10, Lire;->b:J

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v10, Lire;->b:J

    iget-wide v2, v10, Lire;->f:J

    const-wide/16 v17, 0x1

    add-long v2, v2, v17

    iput-wide v2, v10, Lire;->f:J

    iget-object v2, v10, Lire;->e:Lzya;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v8, v2, Lzya;->a:Lzyc;

    iget-object v9, v8, Lzyc;->e:Lzye;

    if-nez v9, :cond_13

    iget-object v9, v8, Lzyc;->b:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_13

    const/4 v9, 0x0

    goto :goto_7

    :cond_13
    move/from16 v9, v19

    :goto_7
    invoke-static {v9}, Lxzh;->av(Z)V

    iget-object v9, v8, Lzyc;->e:Lzye;

    if-eqz v9, :cond_15

    iget-object v10, v9, Lzye;->e:Lzyc;

    iget-object v10, v10, Lzyc;->d:Ljava/util/Random;

    iget v11, v9, Lzye;->b:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v9, Lzye;->b:I

    invoke-virtual {v10, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    if-nez v10, :cond_14

    iput-object v3, v9, Lzye;->a:Ljava/lang/Object;

    :cond_14
    iget v10, v9, Lzye;->b:I

    iget v11, v9, Lzye;->c:I

    if-lt v10, v11, :cond_16

    invoke-virtual {v9}, Lzye;->a()V

    goto :goto_8

    :cond_15
    iget-object v9, v8, Lzyc;->b:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v9, v8, Lzyc;->c:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v8, Lzyc;->c:I

    invoke-virtual {v8}, Lzyc;->f()V

    :cond_16
    :goto_8
    iget-wide v9, v2, Lzya;->b:J

    add-long v9, v9, v17

    iput-wide v9, v2, Lzya;->b:J

    iget-object v9, v2, Lzya;->c:Ljava/lang/Object;

    if-eqz v9, :cond_17

    iget-object v10, v8, Lzyc;->a:Ljava/util/Comparator;

    invoke-interface {v10, v9, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    if-lez v9, :cond_18

    :cond_17
    iput-object v3, v2, Lzya;->c:Ljava/lang/Object;

    :cond_18
    iget-object v9, v2, Lzya;->d:Ljava/lang/Object;

    if-eqz v9, :cond_19

    iget-object v8, v8, Lzyc;->a:Ljava/util/Comparator;

    invoke-interface {v8, v9, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_1a

    :cond_19
    iput-object v3, v2, Lzya;->d:Ljava/lang/Object;

    :cond_1a
    const/4 v7, 0x0

    iput-object v7, v2, Lzya;->e:Labff;

    monitor-exit v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    move-wide v2, v15

    :goto_9
    :try_start_12
    iput-wide v2, v5, Lirf;->c:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    iget-object v2, v6, Lioa;->i:Lvbr;

    const-string v3, "AllIn#convertToGcamFrameMetadata"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v14}, Lvpd;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    goto :goto_a

    :cond_1b
    iget-object v5, v6, Lioa;->h:Lyvb;

    invoke-static {v3}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v8

    invoke-virtual {v5, v8}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    if-nez v13, :cond_1c

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    goto :goto_a

    :cond_1c
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v14, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1d

    move-object v3, v2

    :cond_1d
    invoke-static {v3}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v18

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v18}, Laais;->o(Lvpd;Lcom/google/googlex/gcam/GyroSampleVector;Lcom/google/googlex/gcam/AccelSampleVector;Ljava/util/Map;Lvkq;)Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    iget-object v2, v6, Lioa;->i:Lvbr;

    :goto_a
    invoke-interface {v2}, Lvbr;->g()V

    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Lvpi;->close()V

    invoke-static {}, Laahm;->a()Laahl;

    move-result-object v0

    invoke-virtual {v0}, Laahl;->a()Laahm;

    move-result-object v0

    goto :goto_b

    :cond_1e
    invoke-interface {v14}, Lvpd;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    invoke-interface {v0}, Lvpi;->close()V

    invoke-static {}, Laahm;->a()Laahl;

    move-result-object v0

    invoke-virtual {v0}, Laahl;->a()Laahm;

    move-result-object v0

    :goto_b
    move-object v13, v12

    goto/16 :goto_15

    :cond_1f
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    iget-object v3, v6, Lioa;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v5

    new-instance v8, Lodq;

    move/from16 v9, v19

    invoke-direct {v8, v9}, Lodq;-><init>(I)V

    invoke-static {v3, v8}, Lj$/util/concurrent/atomic/DesugarAtomicInteger;->getAndUpdate(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/function/IntUnaryOperator;)I

    move-result v3

    if-lez v3, :cond_21

    iget-object v3, v6, Lioa;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    if-eqz v3, :cond_20

    :try_start_15
    invoke-virtual {v6, v9, v12, v0, v5}, Lioa;->n(ZLitt;Lvpi;Lvkq;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object/from16 v25, v4

    move/from16 v20, v10

    goto/16 :goto_32

    :cond_20
    :try_start_16
    iget-object v3, v6, Lioa;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v6, v10, v12, v0, v5}, Lioa;->n(ZLitt;Lvpi;Lvkq;)V

    goto :goto_c

    :cond_21
    invoke-interface {v0}, Lvpi;->close()V

    :goto_c
    monitor-enter v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    iget-boolean v0, v6, Lioa;->w:Z

    if-nez v0, :cond_25

    iget-boolean v0, v6, Lioa;->y:Z

    if-nez v0, :cond_25

    monitor-exit v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    invoke-virtual {v6}, Lioa;->g()V

    invoke-static {v2}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v0

    iget-object v2, v6, Lioa;->H:Lugj;

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v10}, Lugj;->M(Lvkq;Z)Laaeb;

    move-result-object v0

    monitor-enter v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    iget-boolean v2, v6, Lioa;->w:Z

    if-eqz v2, :cond_22

    monitor-exit v6

    goto :goto_e

    :cond_22
    monitor-exit v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    iget-object v2, v6, Lioa;->l:Luvk;

    iget-object v3, v6, Lioa;->q:Laaeb;

    if-eqz v3, :cond_23

    iget-object v3, v6, Lioa;->q:Laaeb;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v0, 0x0

    goto :goto_d

    :cond_23
    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Luvk;->a(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :goto_e
    :try_start_1b
    iget-object v0, v6, Lioa;->i:Lvbr;

    const-string v2, "AllInProcessor#processViewfinderFrame"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_2
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    move-object v13, v12

    :try_start_1c
    iget-object v12, v6, Lioa;->f:Laage;

    iget v0, v6, Lioa;->c:I

    invoke-static {}, Laahm;->a()Laahl;

    move-result-object v16

    invoke-virtual {v12, v0}, Laage;->a(I)Laafx;

    move-result-object v15

    invoke-virtual {v15}, Laafx;->b()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual/range {v16 .. v16}, Laahl;->a()Laahm;

    move-result-object v0

    goto :goto_f

    :cond_24
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Laagg;

    invoke-virtual {v14}, Laagg;->b()Lj$/util/Optional;

    move-result-object v0

    new-instance v11, Laagb;

    invoke-direct/range {v11 .. v16}, Laagb;-><init>(Laage;Litt;Laagg;Laafx;Laahl;)V

    new-instance v2, Lsau;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lsau;-><init>(I)V

    invoke-virtual {v0, v11, v2}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    invoke-virtual/range {v16 .. v16}, Laahl;->a()Laahm;

    move-result-object v0

    :goto_f
    iget-object v2, v6, Lioa;->j:Lirf;

    invoke-virtual {v2, v0}, Lirf;->f(Laahm;)V
    :try_end_1c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    goto :goto_11

    :catch_1
    move-exception v0

    goto :goto_10

    :catch_2
    move-exception v0

    move-object v13, v12

    :goto_10
    :try_start_1d
    sget-object v2, Lioa;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0x110

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Error processing viewfinder frame for groupId:%s"

    iget v3, v6, Lioa;->c:I

    invoke-interface {v0, v2, v3}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-static {}, Laahm;->a()Laahl;

    move-result-object v0

    invoke-virtual {v0}, Laahl;->a()Laahm;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :goto_11
    :try_start_1e
    iget-object v2, v6, Lioa;->i:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    goto :goto_15

    :catchall_1
    move-exception v0

    iget-object v2, v6, Lioa;->i:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :goto_12
    :try_start_1f
    monitor-exit v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :try_start_20
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_2
    move-exception v0

    goto :goto_12

    :cond_25
    move-object v13, v12

    :try_start_21
    invoke-static {}, Laahm;->a()Laahl;

    move-result-object v0

    invoke-virtual {v0}, Laahl;->a()Laahm;

    move-result-object v0

    monitor-exit v6

    goto :goto_15

    :goto_13
    monitor-exit v6
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :try_start_22
    throw v0

    :catchall_3
    move-exception v0

    goto :goto_13

    :catchall_4
    move-exception v0

    iget-object v2, v6, Lioa;->i:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :goto_14
    :try_start_23
    monitor-exit v5
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :try_start_24
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :catchall_5
    move-exception v0

    goto :goto_14

    :catchall_6
    move-exception v0

    move-object/from16 v25, v4

    const/4 v7, 0x0

    const/16 v20, 0x0

    goto/16 :goto_33

    :cond_26
    move-object v13, v12

    :try_start_25
    invoke-interface {v0}, Lvpi;->close()V

    invoke-static {}, Laahm;->a()Laahl;

    move-result-object v0

    invoke-virtual {v0}, Laahl;->a()Laahm;

    move-result-object v0

    monitor-exit v6
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_20

    :goto_15
    :try_start_26
    iget-object v2, v0, Laahm;->b:Lj$/util/Optional;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1f

    const/4 v7, 0x0

    :try_start_27
    invoke-virtual {v2, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laahb;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1e

    :try_start_28
    iget-boolean v3, v0, Laahm;->d:Z
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1d

    :try_start_29
    iget-object v5, v1, Lipq;->q:Lugj;

    invoke-static {v4}, Lugj;->E(Lvpi;)Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    move-result-object v6
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1c

    :try_start_2a
    invoke-virtual {v5, v6}, Lugj;->x(Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwpd;

    move-result-object v7
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_19

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    :try_start_2b
    invoke-interface {v9, v8}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_16

    :try_start_2c
    invoke-static {v8}, Lugj;->E(Lvpi;)Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    move-result-object v9
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_13

    :try_start_2d
    invoke-virtual {v5, v9}, Lugj;->H(Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwqc;

    move-result-object v10
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    :try_start_2e
    invoke-virtual {v10}, Lwqc;->g()Lwnj;

    move-result-object v11

    check-cast v11, Lwnl;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    const/4 v12, 0x0

    goto :goto_18

    :goto_16
    if-ge v12, v14, :cond_28

    :try_start_2f
    iget-object v15, v1, Lipq;->o:[Lipp;

    aget-object v16, v15, v12

    if-nez v16, :cond_27

    invoke-virtual {v5, v11}, Lugj;->z(Lwnl;)Lwqf;

    move-result-object v14
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_9

    move-object/from16 v17, v2

    :try_start_30
    new-instance v2, Lipp;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    move/from16 v18, v3

    :try_start_31
    invoke-static {v14}, Lugj;->I(Lwqf;)Lwqc;

    move-result-object v3

    invoke-direct {v2, v14, v3}, Lipp;-><init>(Lwqf;Lwqc;)V

    aput-object v2, v15, v12
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    goto :goto_17

    :catchall_7
    move-exception v0

    goto :goto_1a

    :catchall_8
    move-exception v0

    goto :goto_19

    :cond_27
    move-object/from16 v17, v2

    move/from16 v18, v3

    :goto_17
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v17

    move/from16 v3, v18

    :goto_18
    const/4 v14, 0x2

    goto :goto_16

    :catchall_9
    move-exception v0

    move-object/from16 v17, v2

    :goto_19
    move/from16 v18, v3

    :goto_1a
    move-object v2, v0

    move-object/from16 v25, v4

    goto/16 :goto_20

    :cond_28
    move-object/from16 v17, v2

    move/from16 v18, v3

    :try_start_32
    iget-object v2, v1, Lipq;->h:Lwqg;

    iget-object v3, v1, Lipq;->o:[Lipp;

    const/16 v20, 0x0

    aget-object v5, v3, v20

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lipp;->d:Lwqc;

    invoke-virtual {v2, v7, v5}, Lwqg;->d(Lwpd;Lwqc;)V

    invoke-virtual {v13}, Litt;->f()Litq;

    move-result-object v5

    iget-object v11, v1, Lipq;->k:[F

    invoke-virtual {v5, v11}, Litq;->r([F)V

    invoke-virtual {v13}, Litt;->f()Litq;

    move-result-object v5

    iget-object v14, v1, Lipq;->l:[F

    invoke-virtual {v5, v14}, Litq;->q([F)V

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v14

    move-object/from16 v25, v11

    move-object/from16 v21, v14

    invoke-static/range {v21 .. v26}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v5, v1, Lipq;->m:[F

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v21

    move-object/from16 v23, v5

    invoke-static/range {v21 .. v26}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-static/range {v21 .. v21}, Lfvt;->cY([F)Z

    move-result v5

    if-eqz v5, :cond_2b

    iget-object v5, v1, Lipq;->f:Lyuu;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lyuu;->C(I)Lzaq;

    move-result-object v5

    const/16 v22, 0x0

    const/16 v23, 0x1

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lipt;

    aget-object v12, v3, v22

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lipp;->c:Lwqf;

    aget-object v14, v3, v23

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Lipp;->d:Lwqc;

    sget-object v15, Lwqg;->a:[F

    move-object/from16 v24, v3

    iget-object v3, v12, Lwoj;->b:Lwoa;

    invoke-virtual {v2, v3}, Lwqg;->a(Lwoa;)V

    iget-object v3, v14, Lwoj;->b:Lwoa;

    invoke-virtual {v2, v3}, Lwqg;->a(Lwoa;)V

    move-object/from16 v16, v3

    invoke-virtual {v12}, Lwqf;->f()Lwnj;

    move-result-object v3

    iget-object v3, v3, Lwnj;->c:Lwmw;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    move-object/from16 v25, v4

    :try_start_33
    invoke-virtual {v14}, Lwqc;->g()Lwnj;

    move-result-object v4

    iget-object v4, v4, Lwnj;->c:Lwmw;

    if-ne v3, v4, :cond_29

    const/4 v3, 0x1

    goto :goto_1c

    :cond_29
    const/4 v3, 0x0

    :goto_1c
    const-string v4, "Data type of texture and canvas must match!"

    invoke-static {v3, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lwpn;->a(Lwoa;)Lwqi;

    move-result-object v3

    invoke-static {v3}, Lwox;->m(Lwqi;)Lacap;

    move-result-object v3

    iget-object v4, v2, Lwqg;->b:Lwoa;

    invoke-interface {v4}, Lwoa;->e()Lwqh;

    move-result-object v4

    move-object/from16 p1, v5

    invoke-virtual {v12}, Lwqf;->f()Lwnj;

    move-result-object v5

    iget-object v5, v5, Lwnj;->c:Lwmw;

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lwqg;->c(Lwqh;Z)Lwqc;

    move-result-object v4

    invoke-virtual {v3, v4}, Lacap;->g(Lwqc;)Lwox;

    move-result-object v3

    const-string v4, "uImgTex"

    invoke-virtual {v3, v4, v12}, Lwox;->d(Ljava/lang/String;Lwqf;)V

    const-string v4, "uTransform"

    invoke-virtual {v3, v4, v15}, Lwox;->g(Ljava/lang/String;[F)V

    const-string v4, "aPosition"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lwox;->b(Ljava/lang/String;I)V

    const-string v4, "aTexCoord"

    const/4 v12, 0x1

    invoke-virtual {v3, v4, v12}, Lwox;->b(Ljava/lang/String;I)V

    invoke-virtual {v3, v14}, Lwox;->l(Lwqc;)V

    aget-object v3, v24, v22

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v3, Lipp;->c:Lwqf;

    aget-object v3, v24, v23

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lipp;->d:Lwqc;

    move-object/from16 v16, v3

    move-object v12, v13

    move-object/from16 v14, v21

    move-object v13, v0

    invoke-interface/range {v11 .. v16}, Lipt;->a(Litt;Laahm;[FLwqf;Lwqc;)V

    move-object v0, v13

    move-object/from16 v21, v14

    move-object v13, v12

    move/from16 v3, v23

    move/from16 v23, v22

    move/from16 v22, v3

    move-object/from16 v5, p1

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    goto/16 :goto_1b

    :cond_2a
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v3, v22

    goto :goto_1d

    :cond_2b
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    const/4 v5, 0x0

    sget-object v0, Lipq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0x14f

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "viewProjectionMatrix has invalid elements, skipped rendering."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    move v3, v5

    :goto_1d
    aget-object v0, v24, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lipp;->c:Lwqf;

    invoke-virtual {v2, v0, v10}, Lwqg;->f(Lwqf;Lwqc;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    :try_start_34
    invoke-virtual {v10}, Lwoj;->close()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    :try_start_35
    invoke-virtual {v9}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_12

    :try_start_36
    invoke-interface {v8}, Lvpi;->close()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_15

    :try_start_37
    invoke-virtual {v7}, Lwoj;->close()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_18

    :try_start_38
    invoke-virtual {v6}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1b

    :try_start_39
    invoke-interface/range {v25 .. v25}, Lvpi;->close()V
    :try_end_39
    .catch Lwnr; {:try_start_39 .. :try_end_39} :catch_3
    .catchall {:try_start_39 .. :try_end_39} :catchall_a

    iget-object v0, v1, Lipq;->e:Luwc;

    invoke-static/range {v17 .. v17}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, v1, Lipq;->n:Luwc;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    sget-object v0, Ltkm;->a:Ltkm;

    return-object v0

    :catchall_a
    move-exception v0

    move-object/from16 v2, v17

    move/from16 v3, v18

    goto/16 :goto_3a

    :catch_3
    move-exception v0

    move-object/from16 v2, v17

    move/from16 v3, v18

    goto/16 :goto_38

    :catchall_b
    move-exception v0

    goto :goto_1f

    :catchall_c
    move-exception v0

    goto :goto_1e

    :catchall_d
    move-exception v0

    move-object/from16 v17, v2

    move/from16 v18, v3

    :goto_1e
    move-object/from16 v25, v4

    :goto_1f
    move-object v2, v0

    :goto_20
    :try_start_3a
    invoke-virtual {v10}, Lwoj;->close()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_e

    goto :goto_21

    :catchall_e
    move-exception v0

    :try_start_3b
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_21
    throw v2
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_f

    :catchall_f
    move-exception v0

    goto :goto_22

    :catchall_10
    move-exception v0

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v25, v4

    :goto_22
    move-object v2, v0

    :try_start_3c
    invoke-virtual {v9}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_11

    goto :goto_23

    :catchall_11
    move-exception v0

    :try_start_3d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_23
    throw v2
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_12

    :catchall_12
    move-exception v0

    goto :goto_24

    :catchall_13
    move-exception v0

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v25, v4

    :goto_24
    move-object v2, v0

    :try_start_3e
    invoke-interface {v8}, Lvpi;->close()V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_14

    goto :goto_25

    :catchall_14
    move-exception v0

    :try_start_3f
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_25
    throw v2
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_15

    :catchall_15
    move-exception v0

    goto :goto_26

    :catchall_16
    move-exception v0

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v25, v4

    :goto_26
    move-object v2, v0

    :try_start_40
    invoke-virtual {v7}, Lwoj;->close()V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_17

    goto :goto_27

    :catchall_17
    move-exception v0

    :try_start_41
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_27
    throw v2
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_18

    :catchall_18
    move-exception v0

    goto :goto_28

    :catchall_19
    move-exception v0

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v25, v4

    :goto_28
    move-object v2, v0

    :try_start_42
    invoke-virtual {v6}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1a

    goto :goto_29

    :catchall_1a
    move-exception v0

    :try_start_43
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_29
    throw v2
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1b

    :catchall_1b
    move-exception v0

    goto :goto_2a

    :catchall_1c
    move-exception v0

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v25, v4

    :goto_2a
    move-object v2, v0

    move/from16 v3, v18

    goto/16 :goto_34

    :catchall_1d
    move-exception v0

    move-object/from16 v17, v2

    move-object/from16 v25, v4

    const/4 v5, 0x0

    move-object v2, v0

    move v3, v5

    goto/16 :goto_34

    :catchall_1e
    move-exception v0

    move-object/from16 v25, v4

    const/4 v5, 0x0

    goto :goto_2e

    :catchall_1f
    move-exception v0

    move-object/from16 v25, v4

    const/4 v5, 0x0

    goto :goto_2d

    :catchall_20
    move-exception v0

    move-object/from16 v25, v4

    const/4 v5, 0x0

    goto :goto_2b

    :catchall_21
    move-exception v0

    move v5, v3

    move-object/from16 v25, v4

    :goto_2b
    const/4 v7, 0x0

    :goto_2c
    :try_start_44
    monitor-exit v6
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_23

    :try_start_45
    throw v0
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_22

    :catchall_22
    move-exception v0

    goto :goto_2e

    :catchall_23
    move-exception v0

    goto :goto_2c

    :catchall_24
    move-exception v0

    move v5, v3

    move-object/from16 v25, v4

    :goto_2d
    const/4 v7, 0x0

    :goto_2e
    move/from16 v20, v5

    goto/16 :goto_33

    :catchall_25
    move-exception v0

    move/from16 v20, v3

    move-object/from16 v25, v4

    const/4 v7, 0x0

    :goto_2f
    :try_start_46
    monitor-exit v5
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_26

    :try_start_47
    throw v0

    :catchall_26
    move-exception v0

    goto :goto_2f

    :cond_2c
    move/from16 v20, v3

    move-object/from16 v25, v4

    const/4 v7, 0x0

    sget-object v0, Lipq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x14d

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Unable to forward viewfinder data."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Ltkm;->b:Ltkm;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_28

    goto :goto_31

    :catch_4
    move-exception v0

    move/from16 v20, v3

    move-object/from16 v25, v4

    const/4 v7, 0x0

    goto :goto_30

    :catch_5
    move-exception v0

    move/from16 v20, v3

    move-object/from16 v25, v4

    const/4 v7, 0x0

    :try_start_48
    invoke-static {v0}, Lfvt;->cV(Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_6
    move-exception v0

    move/from16 v20, v3

    move-object/from16 v25, v4

    const/4 v7, 0x0

    new-instance v2, Litc;

    invoke-direct {v2, v0}, Litc;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_48
    .catch Litc; {:try_start_48 .. :try_end_48} :catch_7
    .catchall {:try_start_48 .. :try_end_48} :catchall_28

    :catch_7
    move-exception v0

    :goto_30
    :try_start_49
    sget-object v2, Lipq;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0x150

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Missing camera, skipping."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Ltkm;->b:Ltkm;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_28

    :goto_31
    :try_start_4a
    invoke-interface/range {v25 .. v25}, Lvpi;->close()V
    :try_end_4a
    .catch Lwnr; {:try_start_4a .. :try_end_4a} :catch_8
    .catchall {:try_start_4a .. :try_end_4a} :catchall_27

    move-object v2, v7

    move/from16 v3, v20

    goto :goto_39

    :catchall_27
    move-exception v0

    goto :goto_36

    :catch_8
    move-exception v0

    goto :goto_37

    :catchall_28
    move-exception v0

    goto :goto_33

    :catchall_29
    move-exception v0

    move/from16 v20, v3

    move-object/from16 v25, v4

    :goto_32
    const/4 v7, 0x0

    :goto_33
    move-object v2, v0

    move-object/from16 v17, v7

    move/from16 v3, v20

    :goto_34
    if-eqz v25, :cond_2d

    :try_start_4b
    invoke-interface/range {v25 .. v25}, Lvpi;->close()V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_2a

    goto :goto_35

    :catchall_2a
    move-exception v0

    :try_start_4c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2d
    :goto_35
    throw v2
    :try_end_4c
    .catch Lwnr; {:try_start_4c .. :try_end_4c} :catch_9
    .catchall {:try_start_4c .. :try_end_4c} :catchall_2b

    :catchall_2b
    move-exception v0

    move-object/from16 v2, v17

    goto :goto_3a

    :catch_9
    move-exception v0

    move-object/from16 v2, v17

    goto :goto_38

    :catchall_2c
    move-exception v0

    move/from16 v20, v3

    const/4 v7, 0x0

    :goto_36
    move-object v2, v7

    move/from16 v3, v20

    goto :goto_3a

    :catch_a
    move-exception v0

    move/from16 v20, v3

    const/4 v7, 0x0

    :goto_37
    move-object v2, v7

    move/from16 v3, v20

    :goto_38
    :try_start_4d
    sget-object v4, Lipq;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    invoke-interface {v4, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v4, 0x14e

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Unable to allocate EGLImage!"

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Ltkm;->b:Ltkm;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_2d

    :goto_39
    iget-object v4, v1, Lipq;->e:Luwc;

    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    invoke-interface {v4, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lipq;->n:Luwc;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    return-object v0

    :catchall_2d
    move-exception v0

    :goto_3a
    iget-object v4, v1, Lipq;->e:Luwc;

    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    invoke-interface {v4, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lipq;->n:Luwc;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c()Ltko;
    .locals 0

    sget-object p0, Ltko;->f:Ltko;

    return-object p0
.end method

.method public final close()V
    .locals 3

    new-instance v0, Liqe;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Liqe;-><init>(I)V

    iget-object v1, p0, Lipq;->f:Lyuu;

    invoke-static {v1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lipq;->o:[Lipp;

    aget-object v2, v1, v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lipp;->close()V

    const/4 v2, 0x0

    aput-object v2, v1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lipq;->h:Lwqg;

    invoke-virtual {v0}, Lwqg;->b()V

    iget-object p0, p0, Lipq;->n:Luwc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lwoa;
    .locals 0

    iget-object p0, p0, Lipq;->b:Lwoa;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic r(Lwpd;Lwqc;)Ltkm;
    .locals 0

    invoke-static {}, Ltrd;->l()Ltkm;

    move-result-object p0

    return-object p0
.end method
