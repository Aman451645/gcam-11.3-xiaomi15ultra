.class public final synthetic Lnwt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Lnyb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic A(Ljava/lang/Iterable;Labok;)V
    .locals 2

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lnpe;

    sget-object v0, Lnpe;->DEFAULT_INSTANCE:Lnpe;

    iget-object v0, p1, Lnpe;->d:Labou;

    invoke-interface {v0}, Labou;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Labop;->D(Labou;)Labou;

    move-result-object v0

    iput-object v0, p1, Lnpe;->d:Labou;

    :cond_0
    iget-object p1, p1, Lnpe;->d:Labou;

    invoke-static {p0, p1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic B(Ljava/lang/Iterable;Labok;)V
    .locals 2

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lnpe;

    sget-object v0, Lnpe;->DEFAULT_INSTANCE:Lnpe;

    iget-object v0, p1, Lnpe;->c:Labou;

    invoke-interface {v0}, Labou;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Labop;->D(Labou;)Labou;

    move-result-object v0

    iput-object v0, p1, Lnpe;->c:Labou;

    :cond_0
    iget-object p1, p1, Lnpe;->c:Labou;

    invoke-static {p0, p1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static final C(ILabok;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lnpe;

    sget-object v0, Lnpe;->DEFAULT_INSTANCE:Lnpe;

    invoke-static {p0}, Labfy;->h(I)I

    move-result p0

    iput p0, p1, Lnpe;->e:I

    iget p0, p1, Lnpe;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lnpe;->a:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic D(Labok;)V
    .locals 1

    new-instance v0, Labre;

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lnpe;

    iget-object p0, p0, Lnpe;->d:Labou;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Labre;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic E(Labok;)V
    .locals 1

    new-instance v0, Labre;

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lnpe;

    iget-object p0, p0, Lnpe;->c:Labou;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Labre;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic F(Labok;)Lnox;
    .locals 0

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lnox;

    return-object p0
.end method

.method public static final G(ILabok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lnox;

    sget-object v0, Lnox;->DEFAULT_INSTANCE:Lnox;

    iget v0, p1, Lnox;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lnox;->a:I

    iput p0, p1, Lnox;->b:I

    return-void
.end method

.method public static final H(ILabok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lnox;

    sget-object v0, Lnox;->DEFAULT_INSTANCE:Lnox;

    invoke-static {p0}, Labfy;->i(I)I

    move-result p0

    iput p0, p1, Lnox;->c:I

    iget p0, p1, Lnox;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lnox;->a:I

    return-void
.end method

.method public static final I(IILaad;)Ljava/nio/ByteBuffer;
    .locals 11

    mul-int v0, p0, p1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface {p2}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Lwrz;->a:Lwry;

    invoke-interface {p2}, Laad;->a()I

    move-result v7

    const/4 v8, 0x1

    invoke-interface {p2}, Laad;->b()I

    move-result v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v10, p0

    move v3, p0

    move v4, p1

    invoke-interface/range {v0 .. v10}, Lwry;->copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIIII)V

    return-object v2
.end method

.method public static J(ILandroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 p2, 0x3

    if-eq p0, p2, :cond_1

    const/4 p2, 0x4

    if-eq p0, p2, :cond_0

    const p0, 0x7f1303bc

    goto :goto_0

    :cond_0
    const p0, 0x7f1303bb

    goto :goto_0

    :cond_1
    const p0, 0x7f1303be

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const p0, 0x7f1303bd

    goto :goto_0

    :cond_3
    const p0, 0x7f1303bf

    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static K(I)I
    .locals 3

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v2, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v2, :cond_3

    if-eq p0, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    :cond_3
    :goto_0
    return v0
.end method

.method public static L(Laarc;Laarc;)D
    .locals 32

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Laarc;->a()Laarc;

    move-result-object v1

    iget-wide v2, v1, Laarc;->a:D

    mul-double v4, v2, v2

    iget-wide v6, v1, Laarc;->b:D

    mul-double v8, v6, v6

    iget-wide v10, v1, Laarc;->c:D

    mul-double v12, v10, v10

    iget-wide v14, v1, Laarc;->d:D

    mul-double v16, v14, v14

    neg-double v2, v2

    iput-wide v2, v1, Laarc;->a:D

    neg-double v6, v6

    iput-wide v6, v1, Laarc;->b:D

    neg-double v10, v10

    iput-wide v10, v1, Laarc;->c:D

    add-double/2addr v4, v8

    add-double/2addr v4, v12

    add-double v4, v4, v16

    const-wide v8, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v12, v4, v8

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    if-lez v12, :cond_0

    div-double v4, v16, v4

    mul-double/2addr v2, v4

    iput-wide v2, v1, Laarc;->a:D

    mul-double/2addr v6, v4

    iput-wide v6, v1, Laarc;->b:D

    mul-double/2addr v10, v4

    iput-wide v10, v1, Laarc;->c:D

    mul-double/2addr v14, v4

    iput-wide v14, v1, Laarc;->d:D

    :cond_0
    new-instance v1, Laarc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v4, v0, Laarc;->d:D

    iget-wide v12, v0, Laarc;->a:D

    move-wide/from16 v18, v8

    iget-wide v8, v0, Laarc;->b:D

    move-wide/from16 v20, v2

    iget-wide v2, v0, Laarc;->c:D

    mul-double v22, v4, v14

    mul-double v24, v12, v20

    mul-double v26, v8, v6

    mul-double v28, v2, v10

    sub-double v22, v22, v24

    sub-double v22, v22, v26

    move-wide/from16 v24, v2

    sub-double v2, v22, v28

    iput-wide v2, v1, Laarc;->d:D

    mul-double v22, v4, v20

    mul-double v26, v12, v14

    mul-double v28, v8, v10

    mul-double v30, v24, v6

    add-double v22, v22, v26

    add-double v22, v22, v28

    move-wide/from16 p0, v2

    sub-double v2, v22, v30

    iput-wide v2, v1, Laarc;->a:D

    mul-double v22, v4, v6

    mul-double v26, v8, v14

    mul-double v28, v24, v20

    mul-double v30, v12, v10

    add-double v22, v22, v26

    add-double v22, v22, v28

    move-wide/from16 v26, v2

    sub-double v2, v22, v30

    iput-wide v2, v1, Laarc;->b:D

    mul-double/2addr v4, v10

    mul-double v10, v24, v14

    mul-double/2addr v12, v6

    mul-double v8, v8, v20

    add-double/2addr v4, v10

    add-double/2addr v4, v12

    sub-double/2addr v4, v8

    iput-wide v4, v1, Laarc;->c:D

    mul-double v6, v26, v26

    mul-double/2addr v2, v2

    add-double/2addr v6, v2

    mul-double/2addr v4, v4

    add-double/2addr v6, v4

    mul-double v2, p0, p0

    add-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double v16, v16, v2

    iget-wide v2, v1, Laarc;->a:D

    mul-double v2, v2, v16

    iput-wide v2, v1, Laarc;->a:D

    iget-wide v4, v1, Laarc;->b:D

    mul-double v4, v4, v16

    iput-wide v4, v1, Laarc;->b:D

    iget-wide v6, v1, Laarc;->c:D

    mul-double v6, v6, v16

    iput-wide v6, v1, Laarc;->c:D

    iget-wide v8, v1, Laarc;->d:D

    mul-double v8, v8, v16

    iput-wide v8, v1, Laarc;->d:D

    const-wide/16 v10, 0x0

    cmpg-double v0, v8, v10

    if-gez v0, :cond_1

    neg-double v2, v2

    neg-double v4, v4

    neg-double v6, v6

    neg-double v8, v8

    iput-wide v2, v1, Laarc;->a:D

    iput-wide v4, v1, Laarc;->b:D

    iput-wide v6, v1, Laarc;->c:D

    iput-wide v8, v1, Laarc;->d:D

    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Math;->acos(D)D

    move-result-wide v2

    add-double/2addr v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    cmpg-double v0, v4, v18

    if-lez v0, :cond_3

    new-instance v0, Laard;

    iget-wide v6, v1, Laarc;->a:D

    div-double/2addr v6, v4

    iget-wide v8, v1, Laarc;->b:D

    div-double/2addr v8, v4

    invoke-direct {v0, v6, v7, v8, v9}, Laard;-><init>(DD)V

    iget-wide v4, v0, Laard;->a:D

    mul-double/2addr v4, v4

    iget-wide v0, v0, Laard;->b:D

    mul-double/2addr v0, v0

    add-double/2addr v4, v0

    add-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    cmpl-double v4, v0, v18

    if-lez v4, :cond_2

    mul-double v10, v2, v0

    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v10

    :cond_3
    return-wide v10
.end method

.method public static final M(Laaka;IIII)Lzmu;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lzmu;->DEFAULT_INSTANCE:Lzmu;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget-object v2, v0, Laaka;->b:Laaji;

    if-nez v2, :cond_0

    sget-object v2, Laaji;->DEFAULT_INSTANCE:Laaji;

    :cond_0
    iget v3, v2, Laaji;->a:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->a:I

    const/4 v6, 0x2

    or-int/2addr v5, v6

    iput v5, v4, Lzmu;->a:I

    iput v3, v4, Lzmu;->e:F

    iget v3, v2, Laaji;->b:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->a:I

    const/4 v7, 0x4

    or-int/2addr v5, v7

    iput v5, v4, Lzmu;->a:I

    iput v3, v4, Lzmu;->f:F

    iget v3, v2, Laaji;->c:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lzmu;->a:I

    iput v3, v4, Lzmu;->g:F

    iget v3, v2, Laaji;->d:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lzmu;->a:I

    iput v3, v4, Lzmu;->h:F

    iget v3, v2, Laaji;->e:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->a:I

    const/high16 v8, 0x20000000

    or-int/2addr v5, v8

    iput v5, v4, Lzmu;->a:I

    iput v3, v4, Lzmu;->B:F

    iget v3, v2, Laaji;->f:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->a:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v5, v8

    iput v5, v4, Lzmu;->a:I

    iput v3, v4, Lzmu;->C:F

    iget v3, v2, Laaji;->g:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->a:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v4, Lzmu;->a:I

    iput v3, v4, Lzmu;->i:F

    iget v3, v2, Laaji;->h:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->a:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v4, Lzmu;->a:I

    iput v3, v4, Lzmu;->j:F

    iget v3, v2, Laaji;->i:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->a:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v4, Lzmu;->a:I

    iput v3, v4, Lzmu;->k:F

    iget v3, v2, Laaji;->j:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->c:I

    const v8, 0x8000

    or-int/2addr v5, v8

    iput v5, v4, Lzmu;->c:I

    iput v3, v4, Lzmu;->au:F

    iget v2, v2, Laaji;->k:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->c:I

    const/high16 v5, 0x10000

    or-int/2addr v4, v5

    iput v4, v3, Lzmu;->c:I

    iput v2, v3, Lzmu;->av:F

    iget-object v2, v0, Laaka;->n:Laajz;

    if-nez v2, :cond_1

    sget-object v2, Laajz;->DEFAULT_INSTANCE:Laajz;

    :cond_1
    iget v3, v2, Laajz;->a:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v9, v4, Lzmu;->a:I

    or-int/2addr v9, v8

    iput v9, v4, Lzmu;->a:I

    iput v3, v4, Lzmu;->p:F

    iget v3, v2, Laajz;->b:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v9, v4, Lzmu;->a:I

    or-int/2addr v9, v5

    iput v9, v4, Lzmu;->a:I

    iput v3, v4, Lzmu;->q:F

    iget v3, v2, Laajz;->c:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v9, v4, Lzmu;->a:I

    const/high16 v10, 0x80000

    or-int/2addr v9, v10

    iput v9, v4, Lzmu;->a:I

    iput v3, v4, Lzmu;->u:F

    iget v3, v2, Laajz;->d:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v9, v4, Lzmu;->a:I

    const/high16 v11, 0x100000

    or-int/2addr v9, v11

    iput v9, v4, Lzmu;->a:I

    iput v3, v4, Lzmu;->v:F

    iget v3, v2, Laajz;->e:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v9, v4, Lzmu;->a:I

    const/high16 v12, 0x200000

    or-int/2addr v9, v12

    iput v9, v4, Lzmu;->a:I

    iput v3, v4, Lzmu;->w:F

    iget v3, v2, Laajz;->f:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v9, v4, Lzmu;->a:I

    const/high16 v13, 0x400000

    or-int/2addr v9, v13

    iput v9, v4, Lzmu;->a:I

    iput v3, v4, Lzmu;->x:F

    iget v3, v2, Laajz;->g:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v9, v4, Lzmu;->a:I

    const/high16 v13, 0x800000

    or-int/2addr v9, v13

    iput v9, v4, Lzmu;->a:I

    iput v3, v4, Lzmu;->y:F

    iget v3, v2, Laajz;->h:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v9, v4, Lzmu;->a:I

    const/high16 v14, 0x1000000

    or-int/2addr v9, v14

    iput v9, v4, Lzmu;->a:I

    iput v3, v4, Lzmu;->z:F

    iget v3, v2, Laajz;->i:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v9, v4, Lzmu;->c:I

    or-int/2addr v9, v10

    iput v9, v4, Lzmu;->c:I

    iput v3, v4, Lzmu;->az:F

    iget v2, v2, Laajz;->j:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->d:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lzmu;->d:I

    iput v2, v3, Lzmu;->aV:F

    iget-object v2, v0, Laaka;->r:Laajm;

    if-nez v2, :cond_2

    sget-object v2, Laajm;->DEFAULT_INSTANCE:Laajm;

    :cond_2
    iget-boolean v3, v2, Laajm;->a:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v9, v4, Lzmu;->c:I

    const/high16 v15, 0x20000

    or-int/2addr v9, v15

    iput v9, v4, Lzmu;->c:I

    iput-boolean v3, v4, Lzmu;->ax:Z

    iget-boolean v2, v2, Laajm;->b:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->c:I

    const/high16 v9, 0x40000

    or-int/2addr v4, v9

    iput v4, v3, Lzmu;->c:I

    iput-boolean v2, v3, Lzmu;->ay:Z

    iget-object v2, v0, Laaka;->s:Laajv;

    if-nez v2, :cond_3

    sget-object v2, Laajv;->DEFAULT_INSTANCE:Laajv;

    :cond_3
    iget-boolean v3, v2, Laajv;->a:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v15, v4, Lzmu;->c:I

    const/high16 v16, 0x400000

    or-int v15, v15, v16

    iput v15, v4, Lzmu;->c:I

    iput-boolean v3, v4, Lzmu;->aC:Z

    iget v3, v2, Laajv;->b:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v15, v4, Lzmu;->c:I

    or-int/2addr v15, v13

    iput v15, v4, Lzmu;->c:I

    iput v3, v4, Lzmu;->aD:I

    iget-boolean v3, v2, Laajv;->c:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v15, v4, Lzmu;->c:I

    or-int/2addr v15, v14

    iput v15, v4, Lzmu;->c:I

    iput-boolean v3, v4, Lzmu;->aE:Z

    iget-boolean v2, v2, Laajv;->d:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->d:I

    const/4 v15, 0x1

    or-int/2addr v4, v15

    iput v4, v3, Lzmu;->d:I

    iput-boolean v2, v3, Lzmu;->aM:Z

    iget-object v2, v0, Laaka;->v:Labua;

    if-nez v2, :cond_4

    sget-object v2, Labua;->DEFAULT_INSTANCE:Labua;

    :cond_4
    iget-boolean v2, v2, Labua;->c:Z

    if-nez v2, :cond_15

    iget-object v2, v0, Laaka;->v:Labua;

    if-nez v2, :cond_5

    sget-object v2, Labua;->DEFAULT_INSTANCE:Labua;

    :cond_5
    iget v2, v2, Labua;->a:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lzmu;->b:I

    iput v2, v3, Lzmu;->F:F

    iget-object v2, v0, Laaka;->v:Labua;

    if-nez v2, :cond_6

    sget-object v2, Labua;->DEFAULT_INSTANCE:Labua;

    :cond_6
    iget v2, v2, Labua;->b:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lzmu;->b:I

    iput v2, v3, Lzmu;->G:F

    iget-object v2, v0, Laaka;->v:Labua;

    if-nez v2, :cond_7

    sget-object v2, Labua;->DEFAULT_INSTANCE:Labua;

    :cond_7
    iget-object v2, v2, Labua;->d:Labtz;

    if-nez v2, :cond_8

    sget-object v2, Labtz;->DEFAULT_INSTANCE:Labtz;

    :cond_8
    iget v2, v2, Labtz;->a:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lzmu;->b:I

    iput v2, v3, Lzmu;->I:F

    iget-object v2, v0, Laaka;->v:Labua;

    if-nez v2, :cond_9

    sget-object v2, Labua;->DEFAULT_INSTANCE:Labua;

    :cond_9
    iget-object v2, v2, Labua;->d:Labtz;

    if-nez v2, :cond_a

    sget-object v2, Labtz;->DEFAULT_INSTANCE:Labtz;

    :cond_a
    iget v2, v2, Labtz;->b:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Lzmu;->b:I

    iput v2, v3, Lzmu;->J:F

    iget-object v2, v0, Laaka;->v:Labua;

    if-nez v2, :cond_b

    sget-object v2, Labua;->DEFAULT_INSTANCE:Labua;

    :cond_b
    iget-object v2, v2, Labua;->d:Labtz;

    if-nez v2, :cond_c

    sget-object v2, Labtz;->DEFAULT_INSTANCE:Labtz;

    :cond_c
    iget v2, v2, Labtz;->c:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lzmu;->b:I

    iput v2, v3, Lzmu;->K:F

    iget-object v2, v0, Laaka;->v:Labua;

    if-nez v2, :cond_d

    sget-object v2, Labua;->DEFAULT_INSTANCE:Labua;

    :cond_d
    iget-object v2, v2, Labua;->d:Labtz;

    if-nez v2, :cond_e

    sget-object v2, Labtz;->DEFAULT_INSTANCE:Labtz;

    :cond_e
    iget v2, v2, Labtz;->d:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->b:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v3, Lzmu;->b:I

    iput v2, v3, Lzmu;->L:F

    iget-object v2, v0, Laaka;->v:Labua;

    if-nez v2, :cond_f

    sget-object v2, Labua;->DEFAULT_INSTANCE:Labua;

    :cond_f
    iget-object v2, v2, Labua;->d:Labtz;

    if-nez v2, :cond_10

    sget-object v2, Labtz;->DEFAULT_INSTANCE:Labtz;

    :cond_10
    iget v2, v2, Labtz;->e:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->b:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, Lzmu;->b:I

    iput v2, v3, Lzmu;->M:I

    iget-object v2, v0, Laaka;->v:Labua;

    if-nez v2, :cond_11

    sget-object v2, Labua;->DEFAULT_INSTANCE:Labua;

    :cond_11
    iget-object v2, v2, Labua;->d:Labtz;

    if-nez v2, :cond_12

    sget-object v2, Labtz;->DEFAULT_INSTANCE:Labtz;

    :cond_12
    iget v2, v2, Labtz;->f:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->b:I

    or-int/lit16 v4, v4, 0x1000

    iput v4, v3, Lzmu;->b:I

    iput v2, v3, Lzmu;->N:F

    iget-object v2, v0, Laaka;->v:Labua;

    if-nez v2, :cond_13

    sget-object v2, Labua;->DEFAULT_INSTANCE:Labua;

    :cond_13
    iget-object v2, v2, Labua;->d:Labtz;

    if-nez v2, :cond_14

    sget-object v2, Labtz;->DEFAULT_INSTANCE:Labtz;

    :cond_14
    iget v2, v2, Labtz;->g:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->b:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v3, Lzmu;->b:I

    iput v2, v3, Lzmu;->O:F

    :cond_15
    iget-object v2, v0, Laaka;->A:Laajy;

    if-nez v2, :cond_16

    sget-object v2, Laajy;->DEFAULT_INSTANCE:Laajy;

    :cond_16
    iget v3, v2, Laajy;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    move/from16 v16, v5

    iget v5, v4, Lzmu;->b:I

    or-int/2addr v5, v8

    iput v5, v4, Lzmu;->b:I

    iput v3, v4, Lzmu;->Q:I

    iget v3, v2, Laajy;->b:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->b:I

    or-int v5, v5, v16

    iput v5, v4, Lzmu;->b:I

    iput v3, v4, Lzmu;->R:F

    iget v3, v2, Laajy;->c:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->b:I

    const/high16 v8, 0x20000

    or-int/2addr v5, v8

    iput v5, v4, Lzmu;->b:I

    iput v3, v4, Lzmu;->S:F

    iget v3, v2, Laajy;->d:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->b:I

    or-int/2addr v5, v9

    iput v5, v4, Lzmu;->b:I

    iput v3, v4, Lzmu;->T:F

    iget v3, v2, Laajy;->e:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->b:I

    or-int/2addr v5, v10

    iput v5, v4, Lzmu;->b:I

    iput v3, v4, Lzmu;->U:F

    iget v3, v2, Laajy;->f:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->b:I

    or-int/2addr v5, v11

    iput v5, v4, Lzmu;->b:I

    iput v3, v4, Lzmu;->V:F

    iget v2, v2, Laajy;->g:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->b:I

    or-int/2addr v4, v12

    iput v4, v3, Lzmu;->b:I

    iput v2, v3, Lzmu;->W:F

    iget-object v2, v0, Laaka;->B:Laajj;

    if-nez v2, :cond_17

    sget-object v2, Laajj;->DEFAULT_INSTANCE:Laajj;

    :cond_17
    iget v3, v2, Laajj;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->b:I

    or-int/2addr v5, v13

    iput v5, v4, Lzmu;->b:I

    iput v3, v4, Lzmu;->Y:I

    iget v3, v2, Laajj;->b:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->b:I

    or-int/2addr v5, v14

    iput v5, v4, Lzmu;->b:I

    iput v3, v4, Lzmu;->Z:F

    iget v2, v2, Laajj;->c:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->b:I

    const/high16 v5, 0x2000000

    or-int/2addr v4, v5

    iput v4, v3, Lzmu;->b:I

    iput v2, v3, Lzmu;->aa:F

    iget-object v2, v0, Laaka;->C:Laajw;

    if-nez v2, :cond_18

    sget-object v2, Laajw;->DEFAULT_INSTANCE:Laajw;

    :cond_18
    iget-boolean v3, v2, Laajw;->a:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->b:I

    const/high16 v8, 0x4000000

    or-int/2addr v5, v8

    iput v5, v4, Lzmu;->b:I

    iput-boolean v3, v4, Lzmu;->ab:Z

    iget-boolean v3, v2, Laajw;->b:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->c:I

    or-int/2addr v5, v7

    iput v5, v4, Lzmu;->c:I

    iput-boolean v3, v4, Lzmu;->ag:Z

    iget v3, v2, Laajw;->c:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->b:I

    const/high16 v8, 0x8000000

    or-int/2addr v5, v8

    iput v5, v4, Lzmu;->b:I

    iput v3, v4, Lzmu;->ac:I

    iget v3, v2, Laajw;->d:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->b:I

    const/high16 v8, 0x10000000

    or-int/2addr v5, v8

    iput v5, v4, Lzmu;->b:I

    iput v3, v4, Lzmu;->ad:F

    iget v2, v2, Laajw;->e:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->c:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lzmu;->c:I

    iput v2, v3, Lzmu;->ai:F

    iget-object v2, v0, Laaka;->D:Laajs;

    if-nez v2, :cond_19

    sget-object v2, Laajs;->DEFAULT_INSTANCE:Laajs;

    :cond_19
    iget v3, v2, Laajs;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->c:I

    or-int/2addr v5, v15

    iput v5, v4, Lzmu;->c:I

    iput v3, v4, Lzmu;->ae:I

    iget v2, v2, Laajs;->b:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->c:I

    or-int/2addr v4, v6

    iput v4, v3, Lzmu;->c:I

    iput v2, v3, Lzmu;->af:I

    iget-object v2, v0, Laaka;->E:Laajl;

    if-nez v2, :cond_1a

    sget-object v2, Laajl;->DEFAULT_INSTANCE:Laajl;

    :cond_1a
    iget-boolean v3, v2, Laajl;->a:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->c:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lzmu;->c:I

    iput-boolean v3, v4, Lzmu;->aj:Z

    iget v3, v2, Laajl;->b:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->c:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v4, Lzmu;->c:I

    iput v3, v4, Lzmu;->ak:I

    iget v3, v2, Laajl;->c:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->c:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v4, Lzmu;->c:I

    iput v3, v4, Lzmu;->al:I

    iget v3, v2, Laajl;->d:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->c:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v4, Lzmu;->c:I

    iput v3, v4, Lzmu;->am:F

    iget v2, v2, Laajl;->e:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->c:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v3, Lzmu;->c:I

    iput v2, v3, Lzmu;->an:F

    iget-object v2, v0, Laaka;->F:Laajx;

    if-nez v2, :cond_1b

    sget-object v2, Laajx;->DEFAULT_INSTANCE:Laajx;

    :cond_1b
    iget v3, v2, Laajx;->a:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->c:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v4, Lzmu;->c:I

    iput v3, v4, Lzmu;->ar:F

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v2, Laajx;->b:Labou;

    invoke-interface {v5}, Labou;->size()I

    move-result v5

    if-ge v4, v5, :cond_1d

    iget-object v5, v2, Laajx;->b:Labou;

    invoke-interface {v5, v4}, Labou;->d(I)F

    move-result v5

    invoke-virtual {v1}, Labok;->n()V

    iget-object v10, v1, Labok;->b:Labop;

    check-cast v10, Lzmu;

    iget-object v13, v10, Lzmu;->as:Labou;

    invoke-interface {v13}, Labou;->c()Z

    move-result v14

    if-nez v14, :cond_1c

    invoke-static {v13}, Labop;->D(Labou;)Labou;

    move-result-object v13

    iput-object v13, v10, Lzmu;->as:Labou;

    :cond_1c
    iget-object v10, v10, Lzmu;->as:Labou;

    invoke-interface {v10, v5}, Labou;->g(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1d
    move v4, v3

    :goto_1
    iget-object v5, v2, Laajx;->c:Labou;

    invoke-interface {v5}, Labou;->size()I

    move-result v5

    if-ge v4, v5, :cond_1f

    iget-object v5, v2, Laajx;->c:Labou;

    invoke-interface {v5, v4}, Labou;->d(I)F

    move-result v5

    invoke-virtual {v1}, Labok;->n()V

    iget-object v10, v1, Labok;->b:Labop;

    check-cast v10, Lzmu;

    iget-object v13, v10, Lzmu;->at:Labou;

    invoke-interface {v13}, Labou;->c()Z

    move-result v14

    if-nez v14, :cond_1e

    invoke-static {v13}, Labop;->D(Labou;)Labou;

    move-result-object v13

    iput-object v13, v10, Lzmu;->at:Labou;

    :cond_1e
    iget-object v10, v10, Lzmu;->at:Labou;

    invoke-interface {v10, v5}, Labou;->g(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1f
    iget-boolean v2, v2, Laajx;->d:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->c:I

    const/high16 v10, -0x80000000

    or-int/2addr v5, v10

    iput v5, v4, Lzmu;->c:I

    iput-boolean v2, v4, Lzmu;->aL:Z

    move v2, v3

    :goto_2
    iget-object v4, v0, Laaka;->G:Labov;

    invoke-interface {v4}, Labov;->size()I

    move-result v4

    if-ge v2, v4, :cond_21

    iget-object v4, v0, Laaka;->G:Labov;

    invoke-interface {v4, v2}, Labov;->d(I)I

    move-result v4

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzmu;

    iget-object v10, v5, Lzmu;->aw:Labov;

    invoke-interface {v10}, Labov;->c()Z

    move-result v13

    if-nez v13, :cond_20

    invoke-static {v10}, Labop;->E(Labov;)Labov;

    move-result-object v10

    iput-object v10, v5, Lzmu;->aw:Labov;

    :cond_20
    iget-object v5, v5, Lzmu;->aw:Labov;

    invoke-interface {v5, v4}, Labov;->g(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_21
    iget-object v2, v0, Laaka;->M:Laajh;

    if-nez v2, :cond_22

    sget-object v2, Laajh;->DEFAULT_INSTANCE:Laajh;

    :cond_22
    iget-boolean v4, v2, Laajh;->a:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzmu;

    iget v10, v5, Lzmu;->d:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v5, Lzmu;->d:I

    iput-boolean v4, v5, Lzmu;->aR:Z

    iget-boolean v2, v2, Laajh;->b:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->d:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lzmu;->d:I

    iput-boolean v2, v4, Lzmu;->aS:Z

    invoke-static/range {p1 .. p1}, Lnwt;->U(I)I

    move-result v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lzmu;->aF:I

    iget v2, v4, Lzmu;->c:I

    const/high16 v5, 0x2000000

    or-int/2addr v2, v5

    iput v2, v4, Lzmu;->c:I

    iget v2, v0, Laaka;->o:I

    invoke-static {v2}, La;->al(I)I

    move-result v2

    if-nez v2, :cond_23

    move v2, v6

    :cond_23
    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    invoke-static {v2}, Lnwt;->U(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lzmu;->aG:I

    iget v2, v4, Lzmu;->c:I

    const/high16 v5, 0x4000000

    or-int/2addr v2, v5

    iput v2, v4, Lzmu;->c:I

    invoke-static/range {p2 .. p2}, Lnwt;->U(I)I

    move-result v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lzmu;->aA:I

    iget v2, v4, Lzmu;->c:I

    or-int/2addr v2, v11

    iput v2, v4, Lzmu;->c:I

    iget v2, v0, Laaka;->p:I

    invoke-static {v2}, La;->al(I)I

    move-result v2

    if-nez v2, :cond_24

    move v2, v6

    :cond_24
    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    invoke-static {v2}, Lnwt;->U(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lzmu;->aB:I

    iget v2, v4, Lzmu;->c:I

    or-int/2addr v2, v12

    iput v2, v4, Lzmu;->c:I

    iget-boolean v2, v0, Laaka;->q:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->c:I

    const/high16 v10, 0x8000000

    or-int/2addr v5, v10

    iput v5, v4, Lzmu;->c:I

    iput-boolean v2, v4, Lzmu;->aH:Z

    iget-object v2, v0, Laaka;->L:Laajk;

    if-nez v2, :cond_25

    sget-object v2, Laajk;->DEFAULT_INSTANCE:Laajk;

    :cond_25
    iget-boolean v4, v2, Laajk;->b:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzmu;

    iget v10, v5, Lzmu;->d:I

    or-int/2addr v10, v6

    iput v10, v5, Lzmu;->d:I

    iput-boolean v4, v5, Lzmu;->aN:Z

    iget-boolean v4, v2, Laajk;->c:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzmu;

    iget v10, v5, Lzmu;->d:I

    or-int/2addr v10, v7

    iput v10, v5, Lzmu;->d:I

    iput-boolean v4, v5, Lzmu;->aO:Z

    iget-boolean v4, v2, Laajk;->d:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzmu;

    iget v10, v5, Lzmu;->d:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v5, Lzmu;->d:I

    iput-boolean v4, v5, Lzmu;->aP:Z

    iget-boolean v4, v2, Laajk;->a:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzmu;

    iget v10, v5, Lzmu;->d:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v5, Lzmu;->d:I

    iput-boolean v4, v5, Lzmu;->aQ:Z

    iget v2, v2, Laajk;->e:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->d:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v4, Lzmu;->d:I

    iput v2, v4, Lzmu;->aT:F

    iget-object v2, v0, Laaka;->O:Laajt;

    if-nez v2, :cond_26

    sget-object v2, Laajt;->DEFAULT_INSTANCE:Laajt;

    :cond_26
    iget-boolean v2, v2, Laajt;->a:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->d:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v4, Lzmu;->d:I

    iput-boolean v2, v4, Lzmu;->aY:Z

    iget v2, v0, Laaka;->c:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->a:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Lzmu;->a:I

    iput v2, v4, Lzmu;->l:I

    iget v2, v0, Laaka;->d:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->a:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v4, Lzmu;->a:I

    iput v2, v4, Lzmu;->m:I

    iget v2, v0, Laaka;->i:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->a:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v4, Lzmu;->a:I

    iput v2, v4, Lzmu;->n:I

    iget-wide v4, v0, Laaka;->j:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzmu;

    iget v10, v2, Lzmu;->c:I

    or-int/lit16 v10, v10, 0x800

    iput v10, v2, Lzmu;->c:I

    iput-wide v4, v2, Lzmu;->ao:J

    iget-wide v4, v0, Laaka;->k:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzmu;

    iget v10, v2, Lzmu;->c:I

    or-int/lit16 v10, v10, 0x1000

    iput v10, v2, Lzmu;->c:I

    iput-wide v4, v2, Lzmu;->ap:J

    iget-wide v4, v0, Laaka;->l:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzmu;

    iget v10, v2, Lzmu;->c:I

    or-int/lit16 v10, v10, 0x2000

    iput v10, v2, Lzmu;->c:I

    iput-wide v4, v2, Lzmu;->aq:J

    iget v2, v0, Laaka;->m:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->a:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v4, Lzmu;->a:I

    iput v2, v4, Lzmu;->o:I

    iget-boolean v2, v0, Laaka;->h:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->a:I

    or-int/2addr v5, v9

    iput v5, v4, Lzmu;->a:I

    iput-boolean v2, v4, Lzmu;->r:Z

    iget-boolean v2, v0, Laaka;->t:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->a:I

    or-int/2addr v5, v8

    iput v5, v4, Lzmu;->a:I

    iput-boolean v2, v4, Lzmu;->A:Z

    iget v2, v0, Laaka;->u:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->a:I

    const/high16 v9, -0x80000000

    or-int/2addr v5, v9

    iput v5, v4, Lzmu;->a:I

    iput v2, v4, Lzmu;->D:F

    iget v2, v0, Laaka;->g:I

    invoke-static {v2}, Labfy;->j(I)I

    move-result v2

    if-nez v2, :cond_27

    move v2, v15

    :cond_27
    add-int/lit8 v2, v2, -0x1

    packed-switch v2, :pswitch_data_0

    move v2, v15

    goto :goto_3

    :pswitch_0
    const/16 v2, 0x9

    goto :goto_3

    :pswitch_1
    const/16 v2, 0x8

    goto :goto_3

    :pswitch_2
    const/4 v2, 0x7

    goto :goto_3

    :pswitch_3
    const/4 v2, 0x6

    goto :goto_3

    :pswitch_4
    const/4 v2, 0x5

    goto :goto_3

    :pswitch_5
    move v2, v7

    goto :goto_3

    :pswitch_6
    const/4 v2, 0x3

    goto :goto_3

    :pswitch_7
    move v2, v6

    :goto_3
    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lzmu;->E:I

    iget v2, v4, Lzmu;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v4, Lzmu;->b:I

    iget v2, v0, Laaka;->w:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lzmu;->b:I

    iput v2, v4, Lzmu;->H:F

    iget v2, v0, Laaka;->x:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->b:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v4, Lzmu;->b:I

    iput v2, v4, Lzmu;->P:F

    iget v2, v0, Laaka;->y:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->c:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lzmu;->c:I

    iput v2, v4, Lzmu;->ah:F

    iget v2, v0, Laaka;->H:I

    invoke-static {v2}, La;->ag(I)I

    move-result v2

    if-nez v2, :cond_28

    move v2, v15

    :cond_28
    add-int/lit8 v2, v2, -0x1

    if-eqz v2, :cond_2a

    if-eq v2, v15, :cond_29

    if-eq v2, v6, :cond_29

    const/4 v6, 0x5

    goto :goto_4

    :cond_29
    move v6, v7

    :cond_2a
    :goto_4
    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzmu;

    add-int/lit8 v6, v6, -0x1

    iput v6, v2, Lzmu;->aI:I

    iget v4, v2, Lzmu;->c:I

    or-int/2addr v4, v8

    iput v4, v2, Lzmu;->c:I

    invoke-static/range {p3 .. p3}, Lnwt;->V(I)I

    move-result v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lzmu;->aJ:I

    iget v2, v4, Lzmu;->c:I

    const/high16 v5, 0x20000000

    or-int/2addr v2, v5

    iput v2, v4, Lzmu;->c:I

    invoke-static/range {p4 .. p4}, Lnwt;->V(I)I

    move-result v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lzmu;->aK:I

    iget v2, v4, Lzmu;->c:I

    const/high16 v5, 0x40000000    # 2.0f

    or-int/2addr v2, v5

    iput v2, v4, Lzmu;->c:I

    iget-boolean v2, v0, Laaka;->N:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget v5, v4, Lzmu;->d:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v4, Lzmu;->d:I

    iput-boolean v2, v4, Lzmu;->aU:Z

    iget v2, v0, Laaka;->I:I

    invoke-static {v2}, Laakh;->d(I)I

    move-result v2

    if-nez v2, :cond_2b

    move v2, v15

    :cond_2b
    invoke-static {v2}, Lnwt;->W(I)I

    move-result v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lzmu;->aW:I

    iget v2, v4, Lzmu;->d:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v4, Lzmu;->d:I

    iget v2, v0, Laaka;->J:I

    invoke-static {v2}, Laakh;->d(I)I

    move-result v2

    if-eqz v2, :cond_2c

    move v15, v2

    :cond_2c
    invoke-static {v15}, Lnwt;->W(I)I

    move-result v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lzmu;->aX:I

    iget v2, v4, Lzmu;->d:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v4, Lzmu;->d:I

    move v2, v3

    :goto_5
    iget-object v4, v0, Laaka;->e:Labou;

    invoke-interface {v4}, Labou;->size()I

    move-result v4

    if-ge v2, v4, :cond_2e

    iget-object v4, v0, Laaka;->e:Labou;

    invoke-interface {v4, v2}, Labou;->d(I)F

    move-result v4

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzmu;

    iget-object v6, v5, Lzmu;->s:Labou;

    invoke-interface {v6}, Labou;->c()Z

    move-result v7

    if-nez v7, :cond_2d

    invoke-static {v6}, Labop;->D(Labou;)Labou;

    move-result-object v6

    iput-object v6, v5, Lzmu;->s:Labou;

    :cond_2d
    iget-object v5, v5, Lzmu;->s:Labou;

    invoke-interface {v5, v4}, Labou;->g(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_2e
    move v2, v3

    :goto_6
    iget-object v4, v0, Laaka;->f:Labor;

    invoke-interface {v4}, Labor;->size()I

    move-result v4

    if-ge v2, v4, :cond_30

    iget-object v4, v0, Laaka;->f:Labor;

    invoke-interface {v4, v2}, Labor;->g(I)Z

    move-result v4

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzmu;

    iget-object v6, v5, Lzmu;->t:Labor;

    invoke-interface {v6}, Labor;->c()Z

    move-result v7

    if-nez v7, :cond_2f

    invoke-static {v6}, Labop;->C(Labor;)Labor;

    move-result-object v6

    iput-object v6, v5, Lzmu;->t:Labor;

    :cond_2f
    iget-object v5, v5, Lzmu;->t:Labor;

    invoke-interface {v5, v4}, Labor;->f(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_30
    :goto_7
    iget-object v2, v0, Laaka;->z:Labou;

    invoke-interface {v2}, Labou;->size()I

    move-result v2

    if-ge v3, v2, :cond_32

    iget-object v2, v0, Laaka;->z:Labou;

    invoke-interface {v2, v3}, Labou;->d(I)F

    move-result v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzmu;

    iget-object v5, v4, Lzmu;->X:Labou;

    invoke-interface {v5}, Labou;->c()Z

    move-result v6

    if-nez v6, :cond_31

    invoke-static {v5}, Labop;->D(Labou;)Labou;

    move-result-object v5

    iput-object v5, v4, Lzmu;->X:Labou;

    :cond_31
    iget-object v4, v4, Lzmu;->X:Labou;

    invoke-interface {v4, v2}, Labou;->g(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_32
    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzmu;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static N(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x11

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x10

    goto :goto_0

    :pswitch_2
    const/16 p0, 0xf

    goto :goto_0

    :pswitch_3
    const/16 p0, 0xe

    goto :goto_0

    :pswitch_4
    const/16 p0, 0xd

    goto :goto_0

    :pswitch_5
    const/16 p0, 0xc

    goto :goto_0

    :pswitch_6
    const/16 p0, 0xb

    goto :goto_0

    :pswitch_7
    const/16 p0, 0xa

    goto :goto_0

    :pswitch_8
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_9
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_a
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_b
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_c
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_d
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_e
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_f
    const/4 p0, 0x2

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static O(Landroid/graphics/Rect;)Lndm;
    .locals 3

    sget-object v0, Lndm;->DEFAULT_INSTANCE:Lndm;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget v1, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lndm;

    iput v1, v2, Lndm;->a:I

    iget v1, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lndm;

    iput v1, v2, Lndm;->b:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lndm;

    iput v1, v2, Lndm;->c:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lndm;

    iput p0, v1, Lndm;->d:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lndm;

    return-object p0
.end method

.method public static synthetic P(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "DISABLED"

    goto :goto_0

    :cond_0
    const-string p0, "THROTTLED"

    goto :goto_0

    :cond_1
    const-string p0, "ENABLED"

    :goto_0
    return-object p0
.end method

.method public static Q(Lksv;Lvdz;)V
    .locals 4

    sget-object v0, Ltrz;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_2

    sget-object v1, Lkqx;->a:Lkqh;

    invoke-virtual {p0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v3, v1, :cond_1

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkqw;->values()[Lkqw;

    move-result-object v1

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    aget-object p0, v1, p0

    invoke-virtual {p0}, Lkqw;->ordinal()I

    move-result p0

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static synthetic R(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNRECOGNIZED"

    goto :goto_0

    :pswitch_0
    const-string p0, "STATUS_FAILURE_IO"

    goto :goto_0

    :pswitch_1
    const-string p0, "STATUS_FAILURE_NO_IMAGES"

    goto :goto_0

    :pswitch_2
    const-string p0, "STATUS_FAILURE_INVALID_PROTOCOL_BUFFER"

    goto :goto_0

    :pswitch_3
    const-string p0, "STATUS_FAILURE_OTHER"

    goto :goto_0

    :pswitch_4
    const-string p0, "STATUS_SUCCESS"

    goto :goto_0

    :pswitch_5
    const-string p0, "STATUS_UNKNOWN"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final S(Lmyc;)Lnfm;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyd;

    invoke-direct {v0, p0}, Lmyd;-><init>(Lmyc;)V

    return-object v0
.end method

.method public static T(Lhkh;)Lugj;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lhkh;->f:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lhkh;->c:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, -0x1

    if-ge v4, v6, :cond_3

    aput v9, v0, v4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhkt;

    invoke-virtual {v6}, Lhkt;->b()I

    move-result v6

    int-to-double v9, v6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhkt;

    invoke-virtual {v6}, Lhkt;->a()I

    move-result v6

    int-to-double v11, v6

    const v6, 0x7fffffff

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_1

    div-double v14, v9, v11

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lhkt;

    const-wide v17, 0x3f9eb851eb851eb8L    # 0.03

    invoke-virtual/range {v16 .. v16}, Lhkt;->b()I

    move-result v7

    int-to-double v7, v7

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lhkt;

    invoke-virtual/range {v16 .. v16}, Lhkt;->a()I

    move-result v3

    move/from16 v16, v4

    int-to-double v3, v3

    div-double/2addr v7, v3

    sub-double/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v3, v3, v17

    if-gez v3, :cond_0

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhkt;

    invoke-virtual {v3}, Lhkt;->b()I

    move-result v3

    const/16 v4, 0x5a0

    if-ge v3, v4, :cond_0

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhkt;

    invoke-virtual {v3}, Lhkt;->b()I

    move-result v3

    add-int/lit16 v3, v3, -0x500

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v3, v6, :cond_0

    aput v13, v0, v16

    move v6, v3

    :cond_0
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v4

    aget v3, v0, v16

    if-ltz v3, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v4, v16, 0x1

    goto/16 :goto_0

    :cond_3
    const-wide v17, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-nez v5, :cond_6

    const-wide/high16 v5, 0x4094000000000000L    # 1280.0

    move v8, v9

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_5

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhkt;

    invoke-virtual {v10}, Lhkt;->b()I

    move-result v10

    add-int/lit16 v10, v10, -0x500

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    int-to-double v10, v10

    cmpg-double v12, v10, v5

    if-gez v12, :cond_4

    move v8, v7

    move-wide v5, v10

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v0, v6, v5, v8}, Ljava/util/Arrays;->fill([IIII)V

    :goto_3
    move-wide v7, v3

    move v5, v6

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_a

    aget v10, v0, v5

    if-gez v10, :cond_7

    move-wide v15, v7

    goto :goto_5

    :cond_7
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhkt;

    invoke-virtual {v10}, Lhkt;->b()I

    move-result v10

    add-int/lit16 v10, v10, -0xbb8

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    int-to-double v13, v10

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhkt;

    invoke-virtual {v10}, Lhkt;->b()I

    move-result v10

    move-wide v15, v7

    int-to-double v6, v10

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhkt;

    invoke-virtual {v8}, Lhkt;->a()I

    move-result v8

    const-wide v19, -0x400aaaaaaaaaaaabL    # -1.3333333333333333

    int-to-double v11, v8

    div-double/2addr v6, v11

    add-double v6, v6, v19

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    if-ltz v9, :cond_9

    cmpg-double v8, v13, v15

    if-ltz v8, :cond_9

    cmpl-double v8, v13, v15

    if-nez v8, :cond_8

    cmpg-double v8, v6, v3

    if-ltz v8, :cond_9

    :cond_8
    :goto_5
    move-wide v7, v15

    goto :goto_6

    :cond_9
    move v9, v5

    move-wide v3, v6

    move-wide v7, v13

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    move-wide v15, v7

    const-wide v19, -0x400aaaaaaaaaaaabL    # -1.3333333333333333

    cmpl-double v5, v3, v17

    if-lez v5, :cond_f

    move-wide v4, v3

    move-wide v7, v15

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_f

    aget v6, v0, v3

    if-ltz v6, :cond_e

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhkt;

    invoke-virtual {v6}, Lhkt;->b()I

    move-result v6

    int-to-double v10, v6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhkt;

    invoke-virtual {v6}, Lhkt;->a()I

    move-result v6

    int-to-double v12, v6

    div-double/2addr v10, v12

    add-double v10, v10, v19

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhkt;

    invoke-virtual {v6}, Lhkt;->b()I

    move-result v6

    add-int/lit16 v6, v6, -0xbb8

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-double v12, v6

    add-double v14, v10, v17

    cmpg-double v6, v14, v4

    if-gez v6, :cond_d

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhkt;

    invoke-virtual {v6}, Lhkt;->b()I

    move-result v6

    add-int/lit16 v6, v6, -0xbb8

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-double v14, v6

    const-wide v21, 0x4090680000000000L    # 1050.0

    cmpg-double v6, v14, v21

    if-gez v6, :cond_b

    move-wide v4, v10

    :cond_b
    if-gez v6, :cond_c

    move-wide v7, v12

    :cond_c
    if-gez v6, :cond_e

    move v9, v3

    goto :goto_8

    :cond_d
    sub-double v14, v10, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v6, v14, v17

    if-gez v6, :cond_e

    cmpg-double v6, v12, v7

    if-gez v6, :cond_e

    move v9, v3

    move-wide v4, v10

    move-wide v7, v12

    :cond_e
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_f
    aget v0, v0, v9

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhkt;

    invoke-virtual {v3}, Lhkt;->b()I

    invoke-virtual {v3}, Lhkt;->a()I

    new-instance v3, Lugj;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhkt;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhkt;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lugj;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    return-object v3
.end method

.method private static U(I)I
    .locals 3

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v2, :cond_2

    const/4 v2, 0x5

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method private static V(I)I
    .locals 3

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method private static W(I)I
    .locals 2

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v1, 0x8

    if-eq p0, v1, :cond_3

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method

.method public static a()Ljava/util/concurrent/Executor;
    .locals 2

    new-instance v0, Luup;

    const-string v1, "MotionBlurProc"

    invoke-static {v1}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Luup;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static b(Lvko;Lvkn;)Lvkn;
    .locals 4

    invoke-interface {p1}, Lvkn;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->a:Lvky;

    invoke-virtual {v0, v1}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lvkn;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lvkn;->G()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvkq;

    invoke-interface {p0, v0}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v0

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_POSE_REFERENCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v2}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static c(Lyuu;)Lj$/util/Optional;
    .locals 2

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lleb;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lleb;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnqy;

    iget-object p0, p0, Lnqy;->d:Lj$/util/Optional;

    goto :goto_0

    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static synthetic d(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNRECOGNIZED"

    goto :goto_0

    :pswitch_0
    const-string p0, "STATUS_CODE_INVALID_RESULT"

    goto :goto_0

    :pswitch_1
    const-string p0, "STATUS_CODE_IMAGE_AVAILABLE"

    goto :goto_0

    :pswitch_2
    const-string p0, "STATUS_CODE_IMAGE_PROGRESS"

    goto :goto_0

    :pswitch_3
    const-string p0, "STATUS_CODE_INVALID_ARGUMENT"

    goto :goto_0

    :pswitch_4
    const-string p0, "STATUS_CODE_SUCCESS"

    goto :goto_0

    :pswitch_5
    const-string p0, "STATUS_CODE_UNSPECIFIED"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic e(Labok;)Lnpg;
    .locals 0

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lnpg;

    return-object p0
.end method

.method public static final f(FLabok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lnpg;

    sget-object v0, Lnpg;->DEFAULT_INSTANCE:Lnpg;

    iget v0, p1, Lnpg;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p1, Lnpg;->a:I

    iput p0, p1, Lnpg;->g:F

    return-void
.end method

.method public static final g(ILabok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lnpg;

    sget-object v0, Lnpg;->DEFAULT_INSTANCE:Lnpg;

    iget v0, p1, Lnpg;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lnpg;->a:I

    iput p0, p1, Lnpg;->d:I

    return-void
.end method

.method public static final h(ILabok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lnpg;

    sget-object v0, Lnpg;->DEFAULT_INSTANCE:Lnpg;

    iget v0, p1, Lnpg;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Lnpg;->a:I

    iput p0, p1, Lnpg;->f:I

    return-void
.end method

.method public static final i(ILabok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lnpg;

    sget-object v0, Lnpg;->DEFAULT_INSTANCE:Lnpg;

    iget v0, p1, Lnpg;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lnpg;->a:I

    iput p0, p1, Lnpg;->e:I

    return-void
.end method

.method public static final j(ILabok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lnpg;

    sget-object v0, Lnpg;->DEFAULT_INSTANCE:Lnpg;

    iget v0, p1, Lnpg;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Lnpg;->a:I

    iput p0, p1, Lnpg;->c:I

    return-void
.end method

.method public static final k(FII)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0, p1, p2}, Lnwt;->l(FII)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final l(FII)F
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Ladyd;->f(FFF)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v2, v0, v1

    if-eqz v2, :cond_0

    div-float/2addr p1, v0

    div-float/2addr p2, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p2, v0

    const/high16 v0, -0x3ee00000    # -10.0f

    mul-float/2addr p1, v0

    sub-float/2addr p2, p1

    mul-float/2addr p0, p2

    add-float v1, p1, p0

    :cond_0
    return v1
.end method

.method public static m(Lqiq;Ltfc;Z)Z
    .locals 0

    invoke-virtual {p0, p2}, Lqiq;->h(Z)I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    sget-object p0, Ltfc;->g:Ltfc;

    invoke-virtual {p1, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    return p2
.end method

.method public static final n(Lrtd;Ltcl;ID)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltcl;->ordinal()I

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    if-ne p1, v0, :cond_2

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    :goto_0
    sget-object p1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v3, p1, Labok;->b:Labop;

    check-cast v3, Lzjl;

    const/16 v4, 0x50

    iput v4, v3, Lzjl;->e:I

    iget v4, v3, Lzjl;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lzjl;->a:I

    sget-object v3, Lznz;->DEFAULT_INSTANCE:Lznz;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lznz;

    add-int/lit8 p2, p2, -0x1

    iput p2, v4, Lznz;->b:I

    iget p2, v4, Lznz;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v4, Lznz;->a:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object p2, v3, Labok;->b:Labop;

    check-cast p2, Lznz;

    add-int/lit8 v2, v2, -0x1

    iput v2, p2, Lznz;->c:I

    iget v2, p2, Lznz;->a:I

    or-int/2addr v2, v1

    iput v2, p2, Lznz;->a:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object p2, v3, Labok;->b:Labop;

    check-cast p2, Lznz;

    iget v1, p2, Lznz;->a:I

    or-int/2addr v1, v0

    iput v1, p2, Lznz;->a:I

    iput-wide p3, p2, Lznz;->d:D

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lzjl;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object p3

    check-cast p3, Lznz;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Lzjl;->aw:Lznz;

    iget p3, p2, Lzjl;->c:I

    const/high16 p4, 0x8000000

    or-int/2addr p3, p4

    iput p3, p2, Lzjl;->c:I

    invoke-virtual {p0, p1}, Lrtd;->i(Labok;)V

    :cond_2
    return-void
.end method

.method public static final o(I)V
    .locals 3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-static {p0, v2, v0, v1}, Lnwt;->q(IIII)V

    return-void
.end method

.method public static final p(I)V
    .locals 3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x8

    invoke-static {p0, v2, v0, v1}, Lnwt;->q(IIII)V

    return-void
.end method

.method public static q(IIII)V
    .locals 2

    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    move-result-object v0

    const v1, 0x18811

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    const-string v1, "Pixel"

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->writeString(Ljava/lang/String;)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, p0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, p1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const-wide/16 p0, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, p2}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroid/util/StatsEvent$Builder;->addBooleanAnnotation(BZ)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, p3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    move-result-object p0

    invoke-static {p0}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V

    return-void
.end method

.method public static final r(Ltcl;)I
    .locals 1

    invoke-virtual {p0}, Ltcl;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static s(Lqft;Ljava/util/Map;Ljava/util/Map;Lvec;Ljava/util/Set;)Z
    .locals 6

    sget-object v1, Lyzf;->a:Lyzf;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lnwt;->t(Lqft;Lyvx;Ljava/util/Map;Ljava/util/Map;Lvec;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method public static t(Lqft;Lyvx;Ljava/util/Map;Ljava/util/Map;Lvec;Ljava/util/Set;)Z
    .locals 3

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loal;

    const/4 v2, 0x2

    invoke-direct {v1, p3, v2}, Loal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lyrv;->b:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvx;

    invoke-virtual {p1}, Lyvx;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-interface {p3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lyvx;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    new-instance p1, Lyvv;

    invoke-direct {p1}, Lyvv;-><init>()V

    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lyvv;->h(Ljava/lang/Object;)V

    new-instance v1, Llcn;

    const/16 v2, 0xb

    invoke-direct {v1, p1, p3, v2}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Lyvv;->g()Lyvx;

    move-result-object p1

    invoke-interface {p4, p1, p5}, Lvec;->l(Ljava/util/Set;Ljava/util/Set;)Lvei;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final synthetic u(Labok;)Lnpf;
    .locals 0

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lnpf;

    return-object p0
.end method

.method public static final v(ILabok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lnpf;

    sget-object v0, Lnpf;->DEFAULT_INSTANCE:Lnpf;

    iget v0, p1, Lnpf;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lnpf;->a:I

    iput p0, p1, Lnpf;->b:I

    return-void
.end method

.method public static final w(ILabok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lnpf;

    sget-object v0, Lnpf;->DEFAULT_INSTANCE:Lnpf;

    invoke-static {p0}, Labfy;->h(I)I

    move-result p0

    iput p0, p1, Lnpf;->c:I

    iget p0, p1, Lnpf;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lnpf;->a:I

    return-void
.end method

.method public static final x(ILabok;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lnpf;

    sget-object v0, Lnpf;->DEFAULT_INSTANCE:Lnpf;

    invoke-static {p0}, Labfy;->g(I)I

    move-result p0

    iput p0, p1, Lnpf;->e:I

    iget p0, p1, Lnpf;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p1, Lnpf;->a:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic y(Labok;)Lnpe;
    .locals 0

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lnpe;

    return-object p0
.end method

.method public static final z(JLabok;)V
    .locals 1

    invoke-virtual {p2}, Labok;->n()V

    iget-object p2, p2, Labok;->b:Labop;

    check-cast p2, Lnpe;

    sget-object v0, Lnpe;->DEFAULT_INSTANCE:Lnpe;

    iget v0, p2, Lnpe;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p2, Lnpe;->a:I

    iput-wide p0, p2, Lnpe;->b:J

    return-void
.end method
