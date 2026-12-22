.class public final Lexm;
.super Lexa;
.source "PG"

# interfaces
.implements Lexv;
.implements Lezb;


# static fields
.field public static final d:[F

.field public static final e:[F

.field private static final l:Lyuu;


# instance fields
.field public final f:Lesh;

.field public final g:Z

.field public h:Landroid/graphics/Gainmap;

.field public i:I

.field public j:Z

.field public k:Z

.field private final m:Lyuu;

.field private final n:Lyuu;

.field private final o:[[F

.field private final p:[[F

.field private final q:[F

.field private final r:[F

.field private final s:[F

.field private final t:I

.field private u:Lyuu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    invoke-static {v1, v2, v3, v0}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lexm;->l:Lyuu;

    const/16 v0, 0x9

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    sput-object v1, Lexm;->d:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    sput-object v0, Lexm;->e:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x41d77319    # -0.1646f
        0x3ff0d1b7    # 1.8814f
        0x3fbcbfb1    # 1.4746f
        -0x40edb8bb    # -0.5714f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x0
        -0x41bf62b7    # -0.1881f
        0x40099ce0
        0x3fd7b7e9    # 1.6853f
        -0x40d8d4fe    # -0.653f
        0x0
    .end array-data
.end method

.method private constructor <init>(Lesh;Lyuu;Lyuu;Z)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, p4, v0}, Lexa;-><init>(ZI)V

    iput-object p1, p0, Lexm;->f:Lesh;

    iput-object p2, p0, Lexm;->m:Lyuu;

    iput-object p3, p0, Lexm;->n:Lyuu;

    iput-boolean p4, p0, Lexm;->g:Z

    invoke-virtual {p2}, Lyuu;->size()I

    move-result p1

    const/4 p4, 0x2

    new-array v1, p4, [I

    const/16 v2, 0x10

    aput v2, v1, v0

    const/4 v3, 0x0

    aput p1, v1, v3

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[F

    iput-object p1, p0, Lexm;->o:[[F

    invoke-virtual {p3}, Lyuu;->size()I

    move-result p1

    new-array p3, p4, [I

    aput v2, p3, v0

    aput p1, p3, v3

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[F

    iput-object p1, p0, Lexm;->p:[[F

    invoke-static {}, Lesj;->v()[F

    move-result-object p1

    iput-object p1, p0, Lexm;->q:[F

    invoke-static {}, Lesj;->v()[F

    move-result-object p1

    iput-object p1, p0, Lexm;->r:[F

    new-array p1, v2, [F

    iput-object p1, p0, Lexm;->s:[F

    sget-object p1, Lexm;->l:Lyuu;

    iput-object p1, p0, Lexm;->u:Lyuu;

    const/4 p1, -0x1

    iput p1, p0, Lexm;->i:I

    const/16 p1, 0x2601

    move p3, p1

    :goto_0
    invoke-virtual {p2}, Lyuu;->size()I

    move-result p4

    if-ge v3, p4, :cond_0

    invoke-virtual {p2, v3}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Leyf;

    invoke-interface {p4}, Leyf;->g()V

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput p3, p0, Lexm;->t:I

    return-void
.end method

.method public static l(Landroid/content/Context;II)Lesh;
    .locals 2

    :try_start_0
    new-instance v0, Lesh;

    invoke-direct {v0, p0, p1, p2}, Lesh;-><init>(Landroid/content/Context;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_0

    const-string p0, "uTexTransformationMatrix"

    invoke-static {}, Lesj;->v()[F

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lesh;->e(Ljava/lang/String;[F)V

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Leqh;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, p0, v0, v1}, Leqh;-><init>(Ljava/lang/Throwable;J)V

    throw p1
.end method

.method public static m(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)Lexm;
    .locals 2

    const/4 v0, 0x1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const v0, 0x7f120045

    goto :goto_0

    :cond_0
    const v0, 0x7f12003f

    :goto_0
    const v1, 0x7f12008a

    invoke-static {p0, v1, v0}, Lexm;->l(Landroid/content/Context;II)Lesh;

    move-result-object p0

    new-instance v0, Lexm;

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    invoke-static {p2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2, p3}, Lexm;-><init>(Lesh;Lyuu;Lyuu;Z)V

    return-object v0
.end method

.method public static n(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lenz;I)Lexm;
    .locals 5

    invoke-static {p3}, Lenz;->l(Lenz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f12008b

    goto :goto_0

    :cond_0
    const v1, 0x7f12008a

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p4, v2, :cond_1

    move p4, v4

    goto :goto_1

    :cond_1
    move p4, v3

    :goto_1
    if-eqz v0, :cond_2

    const v2, 0x7f120043

    goto :goto_2

    :cond_2
    if-eqz p4, :cond_3

    const v2, 0x7f12004e

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f12003f

    goto :goto_2

    :cond_4
    const v2, 0x7f120045

    :goto_2
    invoke-static {p0, v1, v2}, Lexm;->l(Landroid/content/Context;II)Lesh;

    move-result-object p0

    iget p3, p3, Lenz;->e:I

    const-string v1, "uOutputColorTransfer"

    if-eqz v0, :cond_7

    const/4 p4, 0x7

    if-eq p3, p4, :cond_5

    const/4 p4, 0x6

    if-ne p3, p4, :cond_6

    move p3, p4

    :cond_5
    move v3, v4

    :cond_6
    invoke-static {v3}, Lxzh;->ai(Z)V

    invoke-virtual {p0, v1, p3}, Lesh;->f(Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    if-eqz p4, :cond_a

    const/4 p4, 0x3

    if-eq p3, p4, :cond_8

    const/16 p4, 0xa

    if-ne p3, p4, :cond_9

    move p3, p4

    :cond_8
    move v3, v4

    :cond_9
    invoke-static {v3}, Lxzh;->ai(Z)V

    invoke-virtual {p0, v1, p3}, Lesh;->f(Ljava/lang/String;I)V

    :cond_a
    :goto_3
    new-instance p3, Lexm;

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    invoke-static {p2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p2

    invoke-direct {p3, p0, p1, p2, v0}, Lexm;-><init>(Lesh;Lyuu;Lyuu;Z)V

    return-object p3
.end method

.method public static o(Lesh;Lenz;Lenz;Lyuu;)Lexm;
    .locals 8

    iget v0, p1, Lenz;->c:I

    invoke-static {p1}, Lenz;->l(Lenz;)Z

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    iget v0, p2, Lenz;->c:I

    if-ne v0, v2, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    iget p2, p2, Lenz;->e:I

    const/4 v5, 0x3

    const-string v6, "uOutputColorTransfer"

    const/4 v7, 0x7

    if-eqz p1, :cond_5

    const/16 v1, 0xa

    if-ne p2, v5, :cond_2

    move p2, v1

    :cond_2
    if-eq p2, v4, :cond_3

    if-eq p2, v1, :cond_3

    if-eq p2, v2, :cond_3

    if-eq p2, v7, :cond_4

    move v7, p2

    move p2, v3

    goto :goto_1

    :cond_3
    move v7, p2

    :cond_4
    move p2, v4

    :goto_1
    invoke-static {p2}, Lxzh;->ai(Z)V

    invoke-virtual {p0, v6, v7}, Lesh;->f(Ljava/lang/String;I)V

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_8

    if-eq p2, v4, :cond_7

    if-eq p2, v2, :cond_7

    if-ne p2, v7, :cond_6

    move v1, v4

    move p2, v7

    goto :goto_2

    :cond_6
    move v1, v3

    goto :goto_2

    :cond_7
    move v1, v4

    :goto_2
    invoke-static {v1}, Lxzh;->ai(Z)V

    invoke-virtual {p0, v6, p2}, Lesh;->f(Ljava/lang/String;I)V

    goto :goto_4

    :cond_8
    const-string v2, "uSdrWorkingColorSpace"

    invoke-virtual {p0, v2, v3}, Lesh;->f(Ljava/lang/String;I)V

    if-eq p2, v5, :cond_a

    if-eq p2, v1, :cond_a

    if-ne p2, v4, :cond_9

    move p2, v4

    move v1, p2

    goto :goto_3

    :cond_9
    move v1, v3

    goto :goto_3

    :cond_a
    move v1, v4

    :goto_3
    invoke-static {v1}, Lxzh;->ai(Z)V

    invoke-virtual {p0, v6, p2}, Lesh;->f(Ljava/lang/String;I)V

    :goto_4
    new-instance p2, Lexm;

    sget-object v1, Lyyw;->a:Lyuu;

    if-nez p1, :cond_b

    if-eqz v0, :cond_c

    :cond_b
    move v3, v4

    :cond_c
    invoke-direct {p2, p0, p3, v1, v3}, Lexm;-><init>(Lesh;Lyuu;Lyuu;Z)V

    return-object p2
.end method

.method private static p([[F[[F)Z
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_2

    aget-object v3, p0, v1

    aget-object v4, p1, v1

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v5

    if-nez v5, :cond_1

    array-length v2, v4

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-ne v2, v5, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    const-string v7, "A 4x4 transformation matrix must have 16 elements"

    invoke-static {v5, v7}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-static {v4, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v6

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final a(II)Leta;
    .locals 0

    iget-object p0, p0, Lexm;->m:Lyuu;

    invoke-static {p1, p2, p0}, Leyp;->a(IILjava/util/List;)Leta;

    move-result-object p0

    return-object p0
.end method

.method public final b(IJ)V
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, Lexm;->n:Lyuu;

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v4

    const/4 v5, 0x2

    new-array v6, v5, [I

    const/4 v7, 0x1

    const/16 v8, 0x10

    aput v8, v6, v7

    const/4 v9, 0x0

    aput v4, v6, v9

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[F

    move v6, v9

    :goto_0
    invoke-virtual {v3}, Lyuu;->size()I

    move-result v10

    if-ge v6, v10, :cond_0

    invoke-virtual {v3, v6}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lezd;

    invoke-interface {v10}, Lezd;->e()[F

    move-result-object v10

    aput-object v10, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v6, v0, Lexm;->p:[[F

    invoke-static {v6, v4}, Lexm;->p([[F[[F)Z

    move-result v4

    if-nez v4, :cond_1

    move v3, v9

    goto :goto_2

    :cond_1
    iget-object v14, v0, Lexm;->r:[F

    sget-object v4, Lesj;->a:[I

    invoke-static {v14, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    move v4, v9

    :goto_1
    invoke-virtual {v3}, Lyuu;->size()I

    move-result v6

    if-ge v4, v6, :cond_2

    iget-object v10, v0, Lexm;->s:[F

    invoke-virtual {v3, v4}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezd;

    invoke-interface {v6}, Lezd;->e()[F

    move-result-object v12

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-static {v10, v9, v14, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_2
    iget-object v4, v0, Lexm;->m:Lyuu;

    invoke-virtual {v4}, Lyuu;->size()I

    move-result v6

    new-array v10, v5, [I

    aput v8, v10, v7

    aput v6, v10, v9

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[F

    move v10, v9

    :goto_3
    invoke-virtual {v4}, Lyuu;->size()I

    move-result v11

    if-ge v10, v11, :cond_3

    invoke-virtual {v4, v10}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leyf;

    invoke-interface {v11, v1, v2}, Leyf;->f(J)[F

    move-result-object v11

    aput-object v11, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    iget-object v4, v0, Lexm;->o:[[F

    invoke-static {v4, v6}, Lexm;->p([[F[[F)Z

    move-result v6

    const/4 v10, 0x6

    const/4 v11, 0x3

    if-nez v6, :cond_4

    move/from16 v16, v5

    goto/16 :goto_9

    :cond_4
    iget-object v6, v0, Lexm;->q:[F

    sget-object v12, Lesj;->a:[I

    invoke-static {v6, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    sget-object v12, Lexm;->l:Lyuu;

    iput-object v12, v0, Lexm;->u:Lyuu;

    array-length v12, v4

    move v13, v9

    :goto_4
    if-ge v13, v12, :cond_b

    aget-object v14, v4, v13

    move v15, v12

    iget-object v12, v0, Lexm;->s:[F

    move/from16 v16, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v22, v16

    move-object/from16 v16, v6

    move/from16 v6, v22

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object v13, v12

    move-object/from16 v12, v16

    invoke-static {v13, v9, v12, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v13, v0, Lexm;->u:Lyuu;

    invoke-static {v14, v13}, Leyp;->b([FLyuu;)Lyuu;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lyyw;

    iget v14, v14, Lyyw;->d:I

    if-lt v14, v11, :cond_5

    move v14, v7

    goto :goto_5

    :cond_5
    move v14, v9

    :goto_5
    const-string v15, "A polygon must have at least 3 vertices."

    invoke-static {v14, v15}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v14, Lyup;

    const/4 v15, 0x4

    invoke-direct {v14, v15}, Lyup;-><init>(I)V

    invoke-virtual {v14, v13}, Lyup;->j(Ljava/lang/Iterable;)V

    sget-object v13, Leyp;->a:[[F

    move/from16 v16, v5

    move v5, v9

    :goto_6
    if-ge v5, v10, :cond_a

    aget-object v8, v13, v5

    invoke-virtual {v14}, Lyup;->g()Lyuu;

    move-result-object v14

    new-instance v10, Lyup;

    invoke-direct {v10, v15}, Lyup;-><init>(I)V

    move v15, v9

    :goto_7
    move-object v7, v14

    check-cast v7, Lyyw;

    iget v7, v7, Lyyw;->d:I

    if-ge v15, v7, :cond_9

    invoke-virtual {v14, v15}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v9, v20

    check-cast v9, [F

    add-int v20, v7, v15

    add-int/lit8 v20, v20, -0x1

    rem-int v7, v20, v7

    invoke-virtual {v14, v7}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    invoke-static {v9, v8}, Leyp;->c([F[F)Z

    move-result v20

    if-eqz v20, :cond_7

    invoke-static {v7, v8}, Leyp;->c([F[F)Z

    move-result v20

    if-nez v20, :cond_6

    invoke-static {v8, v8, v7, v9}, Leyp;->d([F[F[F[F)[F

    move-result-object v7

    invoke-static {v9, v7}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v20

    if-nez v20, :cond_6

    invoke-virtual {v10, v7}, Lyup;->h(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v10, v9}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_8

    :cond_7
    invoke-static {v7, v8}, Leyp;->c([F[F)Z

    move-result v20

    if-eqz v20, :cond_8

    invoke-static {v8, v8, v7, v9}, Leyp;->d([F[F[F[F)[F

    move-result-object v9

    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v10, v9}, Lyup;->h(Ljava/lang/Object;)V

    :cond_8
    :goto_8
    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v5, v5, 0x1

    move-object v14, v10

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v15, 0x4

    goto :goto_6

    :cond_a
    invoke-virtual {v14}, Lyup;->g()Lyuu;

    move-result-object v5

    iput-object v5, v0, Lexm;->u:Lyuu;

    check-cast v5, Lyyw;

    iget v5, v5, Lyyw;->d:I

    if-lt v5, v11, :cond_c

    add-int/lit8 v13, v18, 0x1

    move-object v5, v12

    move v12, v6

    move-object v6, v5

    move/from16 v5, v16

    const/4 v7, 0x1

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v10, 0x6

    goto/16 :goto_4

    :cond_b
    move/from16 v16, v5

    move-object v12, v6

    iget-object v4, v0, Lexm;->s:[F

    const/4 v5, 0x0

    invoke-static {v4, v5, v12, v5}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iget-object v5, v0, Lexm;->u:Lyuu;

    invoke-static {v4, v5}, Leyp;->b([FLyuu;)Lyuu;

    move-result-object v4

    iput-object v4, v0, Lexm;->u:Lyuu;

    :cond_c
    const/4 v9, 0x1

    :goto_9
    if-nez v3, :cond_d

    if-nez v9, :cond_d

    const/4 v3, 0x0

    goto :goto_a

    :cond_d
    const/4 v3, 0x1

    :goto_a
    iget-object v4, v0, Lexm;->u:Lyuu;

    check-cast v4, Lyyw;

    iget v4, v4, Lyyw;->d:I

    if-lt v4, v11, :cond_14

    iget-boolean v4, v0, Lexm;->j:Z

    if-eqz v4, :cond_e

    if-nez v3, :cond_e

    iget-boolean v3, v0, Lexm;->k:Z

    if-nez v3, :cond_14

    :cond_e
    :try_start_0
    iget-object v3, v0, Lexm;->f:Lesh;

    invoke-virtual {v3}, Lesh;->h()V

    iget-object v4, v0, Lexm;->h:Landroid/graphics/Gainmap;

    if-eqz v4, :cond_12

    const-string v4, "uGainmapTexSampler"

    iget v5, v0, Lexm;->i:I

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v5, v6}, Lesh;->g(Ljava/lang/String;II)V

    iget-object v4, v0, Lexm;->h:Landroid/graphics/Gainmap;

    invoke-virtual {v4}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4}, Landroid/graphics/Gainmap;->getGamma()[F

    move-result-object v7

    const/16 v21, 0x0

    aget v8, v7, v21

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v8, v8, v9

    if-nez v8, :cond_f

    const/16 v19, 0x1

    aget v8, v7, v19

    cmpl-float v8, v8, v9

    if-nez v8, :cond_f

    aget v8, v7, v16

    cmpl-float v8, v8, v9

    if-nez v8, :cond_f

    const/4 v8, 0x1

    goto :goto_b

    :cond_f
    const/4 v8, 0x0

    :goto_b
    invoke-static {v7}, Lerq;->m([F)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v4}, Landroid/graphics/Gainmap;->getRatioMax()[F

    move-result-object v9

    invoke-static {v9}, Lerq;->m([F)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v4}, Landroid/graphics/Gainmap;->getRatioMin()[F

    move-result-object v9

    invoke-static {v9}, Lerq;->m([F)Z

    move-result v9

    if-eqz v9, :cond_10

    const/4 v9, 0x1

    goto :goto_c

    :cond_10
    const/4 v9, 0x0

    :goto_c
    const-string v10, "uGainmapIsAlpha"

    if-ne v5, v6, :cond_11

    const/4 v5, 0x1

    goto :goto_d

    :cond_11
    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v3, v10, v5}, Lesh;->f(Ljava/lang/String;I)V

    const-string v5, "uNoGamma"

    invoke-virtual {v3, v5, v8}, Lesh;->f(Ljava/lang/String;I)V

    const-string v5, "uSingleChannel"

    invoke-virtual {v3, v5, v9}, Lesh;->f(Ljava/lang/String;I)V

    const-string v5, "uLogRatioMin"

    invoke-virtual {v4}, Landroid/graphics/Gainmap;->getRatioMin()[F

    move-result-object v6

    invoke-static {v6}, Lerq;->n([F)[F

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lesh;->e(Ljava/lang/String;[F)V

    const-string v5, "uLogRatioMax"

    invoke-virtual {v4}, Landroid/graphics/Gainmap;->getRatioMax()[F

    move-result-object v6

    invoke-static {v6}, Lerq;->n([F)[F

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lesh;->e(Ljava/lang/String;[F)V

    const-string v5, "uEpsilonSdr"

    invoke-virtual {v4}, Landroid/graphics/Gainmap;->getEpsilonSdr()[F

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lesh;->e(Ljava/lang/String;[F)V

    const-string v5, "uEpsilonHdr"

    invoke-virtual {v4}, Landroid/graphics/Gainmap;->getEpsilonHdr()[F

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lesh;->e(Ljava/lang/String;[F)V

    const-string v5, "uGainmapGamma"

    invoke-virtual {v3, v5, v7}, Lesh;->e(Ljava/lang/String;[F)V

    const-string v5, "uDisplayRatioHdr"

    invoke-virtual {v4}, Landroid/graphics/Gainmap;->getDisplayRatioForFullHdr()F

    move-result v6

    invoke-virtual {v3, v5, v6}, Lesh;->d(Ljava/lang/String;F)V

    const-string v5, "uDisplayRatioSdr"

    invoke-virtual {v4}, Landroid/graphics/Gainmap;->getMinDisplayRatioForHdrTransition()F

    move-result v4

    invoke-virtual {v3, v5, v4}, Lesh;->d(Ljava/lang/String;F)V

    invoke-static {}, Lesj;->l()V

    :cond_12
    iget v4, v0, Lexm;->t:I

    const-string v5, "uTexSampler"

    iget-object v6, v3, Lesh;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lesg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v7, p1

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Lesg;->b(II)V

    iput v4, v5, Lesg;->h:I

    const-string v4, "uTransformationMatrix"

    iget-object v5, v0, Lexm;->q:[F

    invoke-virtual {v3, v4, v5}, Lesh;->e(Ljava/lang/String;[F)V

    iget-object v4, v0, Lexm;->r:[F

    const-string v5, "uRgbMatrix"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lesg;

    if-eqz v5, :cond_13

    invoke-virtual {v5, v4}, Lesg;->a([F)V

    :cond_13
    iget-object v4, v0, Lexm;->u:Lyuu;

    invoke-static {v4}, Lesj;->w(Ljava/util/List;)[F

    move-result-object v4

    invoke-virtual {v3, v4}, Lesh;->i([F)V

    invoke-virtual {v3}, Lesh;->b()V

    iget-object v3, v0, Lexm;->u:Lyuu;

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Lesj;->l()V
    :try_end_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x1

    iput-boolean v6, v0, Lexm;->k:Z

    :cond_14
    return-void

    :catch_0
    move-exception v0

    new-instance v3, Leqh;

    invoke-direct {v3, v0, v1, v2}, Leqh;-><init>(Ljava/lang/Throwable;J)V

    throw v3
.end method

.method public final e()V
    .locals 3

    invoke-super {p0}, Lexa;->e()V

    :try_start_0
    iget-object v0, p0, Lexm;->f:Lesh;

    invoke-virtual {v0}, Lesh;->c()V

    iget p0, p0, Lexm;->i:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Lesj;->o(I)V
    :try_end_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance v0, Leqh;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, p0, v1, v2}, Leqh;-><init>(Ljava/lang/Throwable;J)V

    throw v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lexm;->k:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lexm;->j:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
