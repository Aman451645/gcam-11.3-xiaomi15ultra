.class public Lvpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpb;


# static fields
.field private static final j:Lzbb;

.field private static final k:Lvox;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Rect;

.field public final c:I

.field public final d:[Landroid/graphics/PointF;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Ljava/util/HashMap;

.field public final i:I

.field private final l:F


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v0, "vpa"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lvpa;->j:Lzbb;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    sget-object v0, Ltrz;->m:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    sget-object v0, Ltrz;->n:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    sget-object v0, Ltrz;->o:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    sget-object v0, Ltrz;->p:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    sget-object v0, Ltrz;->q:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    sget-object v0, Ltsg;->r:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    sget-object v0, Ltsg;->s:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    sget-object v0, Ltsg;->q:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    sget-object v0, Ltsg;->v:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10

    sget-object v0, Ltsg;->t:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v11

    sget-object v0, Ltsg;->u:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v12

    new-instance v0, Lvox;

    invoke-direct/range {v0 .. v12}, Lvox;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    sput-object v0, Lvpa;->k:Lvox;

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/Rect;FII[B[F[F)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvpa;->a:I

    iput-object p2, p0, Lvpa;->b:Landroid/graphics/Rect;

    iput p3, p0, Lvpa;->l:F

    iput p4, p0, Lvpa;->c:I

    const/4 p1, 0x2

    const/4 p2, 0x1

    if-eqz p5, :cond_1

    if-eq p5, p2, :cond_0

    move p3, p2

    goto :goto_0

    :cond_0
    const/4 p3, 0x3

    goto :goto_0

    :cond_1
    move p3, p1

    :goto_0
    iput p3, p0, Lvpa;->i:I

    array-length p3, p6

    new-array p3, p3, [Landroid/graphics/PointF;

    iput-object p3, p0, Lvpa;->d:[Landroid/graphics/PointF;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lvpa;->h:Ljava/util/HashMap;

    const/4 p3, 0x0

    move p4, p3

    :goto_1
    array-length p5, p6

    if-ge p4, p5, :cond_2

    iget-object p5, p0, Lvpa;->h:Ljava/util/HashMap;

    aget-byte v0, p6, p4

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p5, p0, Lvpa;->d:[Landroid/graphics/PointF;

    shl-int/lit8 v0, p4, 0x1

    new-instance v1, Landroid/graphics/PointF;

    aget v2, p7, v0

    add-int/2addr v0, p2

    aget v0, p7, v0

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v1, p5, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_2
    aget p3, p8, p3

    iput p3, p0, Lvpa;->e:F

    aget p2, p8, p2

    iput p2, p0, Lvpa;->f:F

    aget p1, p8, p1

    iput p1, p0, Lvpa;->g:F

    return-void
.end method

.method public static n(Lvow;)Ljava/util/List;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lvpa;->k:Lvox;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lvox;->a:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/hardware/camera2/params/Face;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    iget-object v4, v1, Lvox;->g:Lj$/util/Optional;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lqbx;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Lqbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    const/4 v8, 0x1

    if-ne v8, v7, :cond_1

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v6, Lqbx;->a:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v6, v4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    :cond_1
    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v6, v1, Lvox;->h:Lj$/util/Optional;

    new-instance v7, Lqbx;

    const/16 v9, 0x8

    invoke-direct {v7, v0, v9}, Lqbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v10

    if-ne v8, v10, :cond_2

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v7, Lqbx;->a:Ljava/lang/Object;

    check-cast v6, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v7, v6}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    :cond_2
    invoke-virtual {v6, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    iget-object v7, v1, Lvox;->i:Lj$/util/Optional;

    new-instance v10, Lqbx;

    invoke-direct {v10, v0, v9}, Lqbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v11

    if-ne v8, v11, :cond_3

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    iget-object v10, v10, Lqbx;->a:Ljava/lang/Object;

    check-cast v7, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v10, v7}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    :cond_3
    invoke-virtual {v7, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    iget-object v10, v1, Lvox;->j:Lj$/util/Optional;

    new-instance v11, Lqbx;

    invoke-direct {v11, v0, v9}, Lqbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    if-ne v8, v12, :cond_4

    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v11, Lqbx;->a:Ljava/lang/Object;

    check-cast v10, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v11, v10}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    invoke-static {v10}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10

    :cond_4
    invoke-virtual {v10, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    iget-object v11, v1, Lvox;->k:Lj$/util/Optional;

    new-instance v12, Lqbx;

    const/16 v13, 0x9

    invoke-direct {v12, v0, v13}, Lqbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    move-result v14

    if-ne v8, v14, :cond_5

    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v12, Lqbx;->a:Ljava/lang/Object;

    check-cast v11, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v12, v11}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-static {v11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v11

    :cond_5
    invoke-virtual {v11, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    iget-object v12, v1, Lvox;->l:Lj$/util/Optional;

    new-instance v14, Lqbx;

    invoke-direct {v14, v0, v13}, Lqbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    move-result v15

    if-ne v8, v15, :cond_6

    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v12

    iget-object v14, v14, Lqbx;->a:Ljava/lang/Object;

    check-cast v12, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v14, v12}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    invoke-static {v12}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v12

    :cond_6
    invoke-virtual {v12, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    iget-object v14, v1, Lvox;->b:Lj$/util/Optional;

    new-instance v15, Lqbx;

    invoke-direct {v15, v0, v9}, Lqbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-ne v8, v9, :cond_7

    invoke-virtual {v14}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    iget-object v14, v15, Lqbx;->a:Ljava/lang/Object;

    check-cast v9, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v14, v9}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    invoke-static {v9}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    :cond_7
    invoke-virtual {v14, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    iget-object v14, v1, Lvox;->c:Lj$/util/Optional;

    new-instance v15, Lqbx;

    invoke-direct {v15, v0, v13}, Lqbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Lj$/util/Optional;->isPresent()Z

    move-result v13

    if-ne v8, v13, :cond_8

    invoke-virtual {v14}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v15, Lqbx;->a:Ljava/lang/Object;

    check-cast v13, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v14, v13}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    invoke-static {v13}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    :cond_8
    invoke-virtual {v14, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    iget-object v14, v1, Lvox;->d:Lj$/util/Optional;

    new-instance v15, Lqbx;

    const/4 v5, 0x7

    invoke-direct {v15, v0, v5}, Lqbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v8, v5, :cond_9

    invoke-virtual {v14}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v14, v15, Lqbx;->a:Ljava/lang/Object;

    check-cast v5, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v14, v5}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    :cond_9
    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    iget-object v5, v1, Lvox;->e:Lj$/util/Optional;

    new-instance v15, Lqbx;

    const/4 v8, 0x7

    invoke-direct {v15, v0, v8}, Lqbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    move-object/from16 v19, v4

    const/4 v4, 0x1

    if-ne v4, v8, :cond_a

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v15, Lqbx;->a:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v5, v4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    :cond_a
    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    iget-object v1, v1, Lvox;->f:Lj$/util/Optional;

    new-instance v4, Lqbx;

    const/4 v8, 0x7

    invoke-direct {v4, v0, v8}, Lqbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v8, v0, :cond_b

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v4, Lqbx;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    :cond_b
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-nez v3, :cond_c

    const/4 v4, 0x0

    goto :goto_1

    :cond_c
    array-length v4, v3

    :goto_1
    if-nez v19, :cond_d

    const/4 v8, 0x0

    goto :goto_2

    :cond_d
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    add-int v15, v4, v8

    if-eqz v15, :cond_1d

    if-eqz v3, :cond_1c

    if-eqz v9, :cond_1c

    if-eqz v13, :cond_1c

    if-eqz v14, :cond_1c

    if-eqz v5, :cond_1c

    if-eqz v0, :cond_1c

    array-length v1, v9

    if-eq v1, v15, :cond_e

    sget-object v0, Lvpa;->j:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x1

    invoke-interface {v0, v4, v3}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0x1f4f

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Expected %d landmark counts, but only got %d."

    invoke-interface {v0, v3, v15, v1}, Lzaz;->w(Ljava/lang/String;II)V

    return-object v2

    :cond_e
    move-object/from16 v16, v3

    move/from16 v17, v15

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_3
    array-length v15, v9

    if-ge v1, v15, :cond_f

    aget v15, v9, v1

    add-int/2addr v3, v15

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    array-length v1, v13

    if-eq v1, v3, :cond_10

    sget-object v0, Lvpa;->j:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x1

    invoke-interface {v0, v8, v4}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v4, 0x1f5a

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Expected %d landmark IDs, but only got %d for %d faces."

    invoke-interface {v0, v5, v3, v1, v4}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_10
    shl-int/lit8 v1, v3, 0x1

    array-length v15, v14

    if-eq v15, v1, :cond_11

    sget-object v0, Lvpa;->j:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x1

    invoke-interface {v0, v8, v4}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v4, 0x1f59

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "Expected %d landmark coordinates, but only got %d for %d landmarks."

    invoke-interface {v0, v5, v1, v4, v3}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_11
    array-length v1, v5

    if-eq v1, v3, :cond_12

    sget-object v0, Lvpa;->j:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x1

    invoke-interface {v0, v8, v4}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v4, 0x1f58

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Expected %d landmark depths, but only got %d."

    invoke-interface {v0, v4, v3, v1}, Lzaz;->w(Ljava/lang/String;II)V

    return-object v2

    :cond_12
    const/4 v1, 0x3

    mul-int/lit8 v15, v17, 0x3

    array-length v3, v0

    if-eq v3, v15, :cond_13

    sget-object v0, Lvpa;->j:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x1

    invoke-interface {v0, v8, v1}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x1f50

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Expected %d face orientations, but only got %d for %d faces."

    invoke-interface {v0, v4, v1, v3, v1}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_13
    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_4
    if-ge v3, v4, :cond_14

    aget v1, v9, v3

    move/from16 v28, v3

    new-array v3, v1, [B

    move/from16 v29, v4

    shl-int/lit8 v4, v1, 0x1

    move-object/from16 v30, v9

    new-array v9, v4, [F

    move-object/from16 v31, v12

    new-array v12, v1, [F

    move-object/from16 v33, v10

    move-object/from16 v32, v11

    const/4 v11, 0x3

    new-array v10, v11, [F

    const/4 v11, 0x0

    invoke-static {v13, v15, v3, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v25, v3

    shl-int/lit8 v3, v15, 0x1

    invoke-static {v14, v3, v9, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v15, v12, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v3, v28, 0x3

    const/4 v4, 0x3

    invoke-static {v0, v3, v10, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v15, v1

    new-instance v19, Lvpa;

    aget-object v1, v16, v28

    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v20

    aget-object v1, v16, v28

    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v21

    aget-object v1, v16, v28

    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getScore()I

    move-result v1

    int-to-float v1, v1

    const/16 v23, 0x0

    const/16 v24, 0x2

    move/from16 v22, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    invoke-direct/range {v19 .. v27}, Lvpa;-><init>(ILandroid/graphics/Rect;FII[B[F[F)V

    move-object/from16 v1, v19

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v28, 0x1

    move/from16 v4, v29

    move-object/from16 v9, v30

    move-object/from16 v12, v31

    move-object/from16 v11, v32

    move-object/from16 v10, v33

    goto :goto_4

    :cond_14
    move/from16 v29, v4

    move-object/from16 v30, v9

    move-object/from16 v33, v10

    move-object/from16 v32, v11

    move-object/from16 v31, v12

    const-string v1, "Pet and BoH faces are not supported."

    if-lez v8, :cond_1b

    if-eqz v6, :cond_1a

    if-eqz v7, :cond_1a

    if-eqz v33, :cond_1a

    if-eqz v32, :cond_1a

    if-eqz v31, :cond_1a

    array-length v1, v6

    if-eq v1, v8, :cond_15

    sget-object v0, Lvpa;->j:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x1

    invoke-interface {v0, v4, v3}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0x1f57

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "Expected %d face IDs, but only got %d for %d otherfaces."

    invoke-interface {v0, v4, v3, v1, v3}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_15
    shl-int/lit8 v1, v8, 0x2

    array-length v3, v7

    if-eq v3, v1, :cond_16

    sget-object v0, Lvpa;->j:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x1

    invoke-interface {v0, v5, v4}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v4, 0x1f56

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Expected %d face rectangles coordinates, but only got %d for %d otherfaces."

    invoke-interface {v0, v5, v1, v3, v4}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_16
    move-object/from16 v10, v33

    array-length v1, v10

    if-eq v1, v8, :cond_17

    sget-object v0, Lvpa;->j:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x1

    invoke-interface {v0, v4, v3}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0x1f55

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Expected %d face scores, but only got %d."

    invoke-interface {v0, v3, v8, v1}, Lzaz;->w(Ljava/lang/String;II)V

    return-object v2

    :cond_17
    move-object/from16 v11, v32

    array-length v1, v11

    if-eq v1, v8, :cond_18

    sget-object v0, Lvpa;->j:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x1

    invoke-interface {v0, v4, v3}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0x1f54

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Expected %d isBoH, but only got %d."

    invoke-interface {v0, v3, v8, v1}, Lzaz;->w(Ljava/lang/String;II)V

    return-object v2

    :cond_18
    move-object/from16 v12, v31

    array-length v1, v12

    if-eq v1, v8, :cond_19

    sget-object v0, Lvpa;->j:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x1

    invoke-interface {v0, v4, v3}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0x1f53

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Expected %d face types, but only got %d."

    invoke-interface {v0, v3, v8, v1}, Lzaz;->w(Ljava/lang/String;II)V

    return-object v2

    :cond_19
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v1, v8, :cond_1d

    aget v19, v6, v1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    aget v9, v7, v3

    add-int/lit8 v16, v3, 0x1

    move/from16 v27, v1

    aget v1, v7, v16

    add-int/lit8 v16, v3, 0x2

    move/from16 v18, v3

    aget v3, v7, v16

    add-int/lit8 v16, v18, 0x3

    move-object/from16 v28, v6

    aget v6, v7, v16

    invoke-virtual {v4, v9, v1, v3, v6}, Landroid/graphics/Rect;->set(IIII)V

    add-int/lit8 v3, v18, 0x4

    aget v1, v10, v27

    int-to-float v1, v1

    aget-byte v22, v11, v27

    aget-byte v23, v12, v27

    add-int v6, v29, v27

    aget v9, v30, v6

    move/from16 v21, v1

    new-array v1, v9, [B

    move/from16 v16, v3

    shl-int/lit8 v3, v9, 0x1

    move-object/from16 v20, v4

    new-array v4, v3, [F

    move/from16 v18, v6

    new-array v6, v9, [F

    move-object/from16 v31, v7

    move/from16 v17, v8

    const/4 v7, 0x3

    new-array v8, v7, [F

    move/from16 v32, v7

    const/4 v7, 0x0

    invoke-static {v13, v15, v1, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v24, v1

    shl-int/lit8 v1, v15, 0x1

    invoke-static {v14, v1, v4, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v15, v6, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v6, v18, 0x3

    move/from16 v1, v32

    invoke-static {v0, v6, v8, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v15, v9

    new-instance v18, Lvpa;

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    invoke-direct/range {v18 .. v26}, Lvpa;-><init>(ILandroid/graphics/Rect;FII[B[F[F)V

    move-object/from16 v3, v18

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v27, 0x1

    move v1, v3

    move/from16 v3, v16

    move/from16 v8, v17

    move-object/from16 v6, v28

    move-object/from16 v7, v31

    goto :goto_5

    :cond_1a
    sget-object v0, Lvpa;->j:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0x1f52

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x1

    invoke-static {v1, v3, v0, v8, v4}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    goto :goto_6

    :cond_1b
    const/4 v8, 0x1

    sget-object v0, Lvpa;->j:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0x1f51

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v3, v0, v8, v4}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    goto :goto_6

    :cond_1c
    sget-object v0, Lvpa;->j:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1f4e

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v4, "Face detection is not supported."

    const/4 v8, 0x1

    invoke-static {v4, v1, v0, v8, v3}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    :cond_1d
    :goto_6
    return-object v2
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lvpa;->f:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lvpa;->g:F

    return p0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lvpa;->e:F

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lvpa;->a:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lvpa;->l:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final f()Landroid/graphics/PointF;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lvpa;->m(B)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final g()Landroid/graphics/PointF;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvpa;->m(B)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final h()Landroid/graphics/PointF;
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvpa;->m(B)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final i()Landroid/graphics/PointF;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lvpa;->m(B)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final j()Landroid/graphics/PointF;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lvpa;->m(B)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final k()Landroid/graphics/PointF;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lvpa;->m(B)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final l()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lvpa;->b:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final m(B)Landroid/graphics/PointF;
    .locals 3

    iget-object v0, p0, Lvpa;->h:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lvpa;->d:[Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Landmark:"

    const-string v1, " not detected for this face."

    invoke-static {p1, v0, v1}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lvpa;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lvpa;->i:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const-string v2, "DOG"

    goto :goto_0

    :cond_0
    const-string v2, "CAT"

    goto :goto_0

    :cond_1
    const-string v2, "HUMAN"

    :goto_0
    iget v3, p0, Lvpa;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lvpa;->b:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lvpa;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, v3, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "{ id: %d , type: %s, boh: %d, bounds: %s, score: %s}"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
