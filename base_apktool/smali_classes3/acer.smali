.class public final Lacer;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final m:Laccy;

.field private static final s:Laccp;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lacqi;

.field public k:Ljava/lang/String;

.field public l:Lacqm;

.field private n:I

.field private o:I

.field private p:I

.field private q:[B

.field private r:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laccp;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Laccp;-><init>(I)V

    sput-object v0, Lacer;->s:Laccp;

    new-instance v0, Laccy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lacer;->m:Laccy;

    return-void
.end method

.method public static a(I)I
    .locals 1

    const v0, 0xfc00

    if-lt p0, v0, :cond_0

    shr-int/lit8 p0, p0, 0x1

    and-int/lit16 p0, p0, 0xff

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static n(I)Z
    .locals 1

    const v0, 0xfe00

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final u(I)Z
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private final v(Lacre;II)V
    .locals 5

    invoke-virtual {p1, p3}, Lacre;->c(I)I

    move-result v0

    const v1, 0x3fffff

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    if-eqz p2, :cond_0

    or-int/2addr v0, p2

    invoke-virtual {p1, p3, v0}, Lacre;->h(II)V

    goto :goto_1

    :cond_0
    const v1, 0x1fffff

    and-int/2addr v1, v0

    const/high16 v2, 0x200000

    and-int v3, v0, v2

    iget-object v4, p0, Lacer;->r:Ljava/util/ArrayList;

    if-nez v3, :cond_1

    const/high16 v3, -0x200000

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p1, p3, v0}, Lacre;->h(II)V

    iget-object p0, p0, Lacer;->r:Ljava/util/ArrayList;

    new-instance p1, Lacpv;

    invoke-direct {p1}, Lacpv;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Lacpv;->D(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lacpv;

    :cond_2
    :goto_0
    invoke-virtual {p1, p2}, Lacpv;->D(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    iget v0, p0, Lacer;->h:I

    if-lt p1, v0, :cond_0

    iget p0, p0, Lacer;->g:I

    sub-int/2addr p1, v0

    add-int/2addr p1, p0

    :cond_0
    shr-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final c(I)I
    .locals 4

    iget v0, p0, Lacer;->a:I

    const/4 v1, 0x0

    if-lt p1, v0, :cond_4

    const v0, 0xffff

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lacer;->q:[B

    shr-int/lit8 v2, p1, 0x8

    aget-byte v0, v0, v2

    if-eqz v0, :cond_4

    shr-int/lit8 v2, p1, 0x5

    and-int/lit8 v2, v2, 0x7

    shr-int/2addr v0, v2

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0, p1}, Lacer;->d(I)I

    move-result v0

    iget v2, p0, Lacer;->g:I

    if-lt v0, v2, :cond_3

    const v2, 0xfc00

    if-lt v0, v2, :cond_1

    shr-int/lit8 v0, v0, 0x1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 p0, v0, 0x8

    or-int v1, v0, p0

    goto :goto_0

    :cond_1
    iget v2, p0, Lacer;->i:I

    if-ge v0, v2, :cond_4

    iget v2, p0, Lacer;->h:I

    if-ge v0, v2, :cond_3

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    if-gt v2, v3, :cond_2

    shr-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v0}, Lacer;->f(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lacer;->e(I)I

    move-result v0

    :cond_3
    iget p1, p0, Lacer;->c:I

    if-le v0, p1, :cond_4

    invoke-virtual {p0, v0}, Lacer;->m(I)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, v0}, Lacer;->b(I)I

    move-result p1

    iget-object v0, p0, Lacer;->k:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    shr-int/lit8 v1, v0, 0x8

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    iget-object p0, p0, Lacer;->k:Ljava/lang/String;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const p1, 0xff00

    and-int/2addr p0, p1

    or-int/2addr v1, p0

    :cond_4
    :goto_0
    return v1
.end method

.method public final d(I)I
    .locals 1

    invoke-static {p1}, Laasv;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lacer;->j:Lacqi;

    invoke-virtual {p0, p1}, Lacqm;->c(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e(I)I
    .locals 0

    iget-object p0, p0, Lacer;->j:Lacqi;

    invoke-virtual {p0, p1}, Lacqm;->c(I)I

    move-result p0

    return p0
.end method

.method public final f(II)I
    .locals 0

    shr-int/lit8 p2, p2, 0x3

    add-int/2addr p1, p2

    iget p0, p0, Lacer;->p:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public final g(Lacpv;)V
    .locals 5

    new-instance v0, Lacqb;

    invoke-direct {v0}, Lacqb;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lacer;->j:Lacqi;

    invoke-virtual {v2, v1, v0}, Lacqd;->a(ILacqb;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v0, Lacqb;->a:I

    iget v3, v0, Lacqb;->b:I

    invoke-virtual {p1, v1}, Lacpv;->D(I)V

    if-eq v1, v2, :cond_1

    invoke-virtual {p0, v3}, Lacer;->i(I)Z

    move-result v4

    if-eqz v4, :cond_1

    and-int/lit8 v3, v3, 0x6

    const/4 v4, 0x2

    if-le v3, v4, :cond_1

    invoke-virtual {p0, v1}, Lacer;->c(I)I

    move-result v3

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    if-gt v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lacer;->c(I)I

    move-result v4

    if-eq v4, v3, :cond_0

    invoke-virtual {p1, v1}, Lacpv;->D(I)V

    move v3, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_2
    const p0, 0xac00

    :goto_2
    const v0, 0xd7a4

    if-ge p0, v0, :cond_3

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    add-int/lit8 v0, p0, 0x1

    invoke-virtual {p1, v0}, Lacpv;->D(I)V

    add-int/lit8 p0, p0, 0x1c

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Lacpv;->D(I)V

    return-void
.end method

.method public final h(Ljava/lang/CharSequence;II)Z
    .locals 0

    if-eq p2, p3, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p1

    iget p2, p0, Lacer;->b:I

    if-lt p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lacer;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lacer;->p(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final i(I)Z
    .locals 1

    iget v0, p0, Lacer;->g:I

    if-gt v0, p1, :cond_0

    iget p0, p0, Lacer;->h:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j(I)Z
    .locals 0

    iget p0, p0, Lacer;->d:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k(I)Z
    .locals 1

    iget v0, p0, Lacer;->g:I

    if-gt v0, p1, :cond_0

    iget p0, p0, Lacer;->h:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final l(I)Z
    .locals 0

    iget p0, p0, Lacer;->c:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m(I)Z
    .locals 1

    iget p0, p0, Lacer;->n:I

    const/4 v0, 0x1

    or-int/2addr p0, v0

    if-eq p1, p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final o(I)Z
    .locals 0

    iget p0, p0, Lacer;->i:I

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final p(I)Z
    .locals 1

    iget v0, p0, Lacer;->o:I

    if-lt p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lacer;->i(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final declared-synchronized q()V
    .locals 34

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lacer;->l:Lacqm;

    if-nez v0, :cond_72

    new-instance v2, Lacre;

    invoke-direct {v2}, Lacre;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lacer;->r:Ljava/util/ArrayList;

    new-instance v0, Lacqb;

    invoke-direct {v0}, Lacqb;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v1, Lacer;->j:Lacqi;

    invoke-virtual {v5, v4, v0}, Lacqd;->a(ILacqb;)Z

    move-result v5

    const/16 v6, 0x80

    const/4 v7, 0x1

    if-eqz v5, :cond_c

    iget v5, v0, Lacqb;->a:I

    iget v8, v0, Lacqb;->b:I

    if-eq v8, v7, :cond_b

    iget v7, v1, Lacer;->c:I

    if-gt v7, v8, :cond_0

    iget v7, v1, Lacer;->d:I

    if-lt v8, v7, :cond_b

    :cond_0
    iget v7, v1, Lacer;->h:I

    if-gt v7, v8, :cond_1

    iget v7, v1, Lacer;->i:I

    if-lt v8, v7, :cond_b

    :cond_1
    :goto_1
    if-gt v4, v5, :cond_b

    invoke-virtual {v2, v4}, Lacre;->c(I)I

    move-result v7

    invoke-virtual {v1, v8}, Lacer;->o(I)Z

    move-result v9

    const/high16 v10, -0x80000000

    if-eqz v9, :cond_2

    or-int/2addr v10, v7

    const v9, 0xfc00

    if-ge v8, v9, :cond_9

    const/high16 v9, -0x40000000    # -2.0f

    :goto_2
    or-int v10, v7, v9

    goto/16 :goto_6

    :cond_2
    iget v9, v1, Lacer;->c:I

    if-ge v8, v9, :cond_3

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v8}, Lacer;->k(I)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v1, v4, v8}, Lacer;->f(II)I

    move-result v9

    invoke-virtual {v1, v9}, Lacer;->e(I)I

    move-result v11

    goto :goto_3

    :cond_4
    move v9, v4

    move v11, v8

    :goto_3
    iget v12, v1, Lacer;->c:I

    if-le v11, v12, :cond_8

    iget-object v12, v1, Lacer;->k:Ljava/lang/String;

    shr-int/lit8 v13, v11, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v12

    and-int/lit8 v14, v12, 0x1f

    and-int/2addr v12, v6

    if-eqz v12, :cond_5

    if-ne v4, v9, :cond_5

    iget-object v9, v1, Lacer;->k:Ljava/lang/String;

    add-int/lit8 v12, v13, -0x1

    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v9

    and-int/lit16 v9, v9, 0xff

    if-eqz v9, :cond_5

    or-int v9, v7, v10

    goto :goto_4

    :cond_5
    move v9, v7

    :goto_4
    if-eqz v14, :cond_7

    add-int/lit8 v13, v13, 0x1

    iget-object v12, v1, Lacer;->k:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    invoke-direct {v1, v2, v4, v12}, Lacer;->v(Lacre;II)V

    iget v15, v1, Lacer;->d:I

    if-lt v11, v15, :cond_7

    move v11, v13

    :cond_6
    :goto_5
    add-int v15, v13, v14

    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v11, v12

    if-ge v11, v15, :cond_7

    iget-object v12, v1, Lacer;->k:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    invoke-virtual {v2, v12}, Lacre;->c(I)I

    move-result v15

    and-int v16, v15, v10

    if-nez v16, :cond_6

    or-int/2addr v15, v10

    invoke-virtual {v2, v12, v15}, Lacre;->h(II)V

    goto :goto_5

    :cond_7
    move v10, v9

    goto :goto_6

    :cond_8
    invoke-direct {v1, v2, v4, v9}, Lacer;->v(Lacre;II)V

    move v10, v7

    :cond_9
    :goto_6
    if-eq v10, v7, :cond_a

    invoke-virtual {v2, v4, v10}, Lacre;->h(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v4, v5, 0x1

    goto/16 :goto_0

    :cond_c
    const v0, 0x10ffff

    :try_start_1
    invoke-virtual {v2, v0}, Lacre;->c(I)I

    move-result v0

    iput v0, v2, Lacre;->h:I

    iget v0, v2, Lacre;->g:I

    const/4 v4, 0x4

    shr-int/2addr v0, v4

    :goto_7
    const/16 v5, 0x10

    if-lez v0, :cond_11

    iget-object v8, v2, Lacre;->j:[B

    add-int/lit8 v9, v0, -0x1

    aget-byte v8, v8, v9

    iget-object v10, v2, Lacre;->a:[I

    if-nez v8, :cond_d

    aget v8, v10, v9

    iget v10, v2, Lacre;->h:I

    if-eq v8, v10, :cond_e

    goto :goto_9

    :cond_d
    aget v8, v10, v9

    move v10, v3

    :goto_8
    if-ne v10, v5, :cond_f

    :cond_e
    move v0, v9

    goto :goto_7

    :cond_f
    iget-object v11, v2, Lacre;->c:[I

    add-int v12, v8, v10

    aget v11, v11, v12

    iget v12, v2, Lacre;->h:I

    if-ne v11, v12, :cond_10

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_10
    :goto_9
    shl-int/2addr v0, v4

    goto :goto_a

    :cond_11
    move v0, v3

    :goto_a
    add-int/lit16 v0, v0, 0x1ff

    and-int/lit16 v0, v0, -0x200

    const/high16 v8, 0x110000

    if-ne v0, v8, :cond_12

    iget v0, v2, Lacre;->f:I

    iput v0, v2, Lacre;->h:I

    move v0, v8

    :cond_12
    const/16 v8, 0x1000

    const/16 v9, 0x100

    if-ge v0, v8, :cond_14

    shr-int/lit8 v10, v0, 0x4

    :goto_b
    if-ge v10, v9, :cond_13

    iget-object v11, v2, Lacre;->j:[B

    aput-byte v3, v11, v10

    iget-object v11, v2, Lacre;->a:[I

    iget v12, v2, Lacre;->h:I

    aput v12, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_13
    iput v8, v2, Lacre;->g:I

    goto :goto_c

    :cond_14
    iput v0, v2, Lacre;->g:I

    :goto_c
    new-array v10, v6, [I

    move v11, v3

    :goto_d
    if-ge v11, v6, :cond_15

    invoke-virtual {v2, v11}, Lacre;->c(I)I

    move-result v12

    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_15
    new-instance v11, Lacrc;

    invoke-direct {v11}, Lacrc;-><init>()V

    iget v12, v2, Lacre;->g:I

    shr-int/2addr v12, v4

    const/16 v14, 0x94

    move v15, v3

    move/from16 v16, v4

    move/from16 v18, v16

    const/16 v17, 0x40

    :goto_e
    const/16 v8, 0x20

    const/16 v19, -0x1

    if-ge v15, v12, :cond_24

    if-ne v15, v9, :cond_16

    move v4, v7

    goto :goto_f

    :cond_16
    move/from16 v4, v16

    :goto_f
    const/16 v20, 0x2

    if-ne v15, v9, :cond_17

    move/from16 v17, v5

    :cond_17
    iget-object v5, v2, Lacre;->a:[I

    aget v5, v5, v15

    move/from16 v21, v3

    iget-object v3, v2, Lacre;->j:[B

    aget-byte v3, v3, v15

    if-ne v3, v7, :cond_18

    iget-object v3, v2, Lacre;->c:[I

    aget v13, v3, v5

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v17, -0x1

    invoke-static {v3, v5, v6, v13}, Lacre;->i([IIII)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v2, Lacre;->j:[B

    aput-byte v21, v3, v15

    iget-object v3, v2, Lacre;->a:[I

    aput v13, v3, v15

    move v5, v13

    goto :goto_11

    :cond_18
    if-le v4, v7, :cond_1a

    add-int v3, v15, v4

    add-int/lit8 v6, v15, 0x1

    :goto_10
    if-ge v6, v3, :cond_1a

    iget-object v13, v2, Lacre;->a:[I

    aget v13, v13, v6

    if-eq v13, v5, :cond_19

    invoke-virtual {v2, v15}, Lacre;->d(I)I

    move-result v3

    if-gez v3, :cond_23

    move/from16 v14, v19

    goto/16 :goto_19

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_1a
    :goto_11
    iget v3, v11, Lacrc;->b:I

    const/4 v6, -0x2

    if-ltz v3, :cond_1b

    iget-object v13, v11, Lacrc;->d:[I

    aget v13, v13, v3

    if-ne v13, v5, :cond_1b

    iget-object v8, v11, Lacrc;->e:[I

    aget v13, v8, v3

    add-int/2addr v13, v4

    aput v13, v8, v3

    iget-object v8, v11, Lacrc;->c:[I

    aget v19, v8, v3

    goto :goto_13

    :cond_1b
    move/from16 v3, v21

    :goto_12
    iget v13, v11, Lacrc;->a:I

    if-ge v3, v13, :cond_1d

    iget-object v13, v11, Lacrc;->d:[I

    aget v13, v13, v3

    if-ne v13, v5, :cond_1c

    iput v3, v11, Lacrc;->b:I

    iget-object v8, v11, Lacrc;->e:[I

    aget v13, v8, v3

    add-int/2addr v13, v4

    aput v13, v8, v3

    iget-object v8, v11, Lacrc;->c:[I

    aget v19, v8, v3

    goto :goto_13

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1d
    if-ne v13, v8, :cond_1e

    move v3, v6

    goto :goto_14

    :cond_1e
    iput v13, v11, Lacrc;->b:I

    iget-object v3, v11, Lacrc;->c:[I

    aput v15, v3, v13

    iget-object v3, v11, Lacrc;->d:[I

    aput v5, v3, v13

    iget-object v3, v11, Lacrc;->e:[I

    add-int/lit8 v8, v13, 0x1

    iput v8, v11, Lacrc;->a:I

    aput v4, v3, v13

    :goto_13
    move/from16 v3, v19

    :goto_14
    if-ne v3, v6, :cond_22

    move/from16 v8, v18

    move/from16 v3, v21

    :goto_15
    if-ne v3, v15, :cond_1f

    invoke-virtual {v11, v15, v4, v5}, Lacrc;->a(III)V

    goto :goto_17

    :cond_1f
    if-ne v3, v9, :cond_20

    move v8, v7

    :cond_20
    iget-object v13, v2, Lacre;->j:[B

    aget-byte v13, v13, v3

    if-nez v13, :cond_21

    iget-object v13, v2, Lacre;->a:[I

    aget v13, v13, v3

    if-ne v13, v5, :cond_21

    add-int/2addr v8, v4

    invoke-virtual {v11, v3, v8, v5}, Lacrc;->a(III)V

    goto :goto_16

    :cond_21
    add-int/2addr v3, v8

    goto :goto_15

    :cond_22
    :goto_16
    move v6, v3

    :goto_17
    if-ltz v6, :cond_23

    iget-object v3, v2, Lacre;->j:[B

    aput-byte v20, v3, v15

    iget-object v3, v2, Lacre;->a:[I

    aput v6, v3, v15

    goto :goto_18

    :cond_23
    add-int v14, v14, v17

    :goto_18
    add-int/2addr v15, v4

    move/from16 v16, v4

    move/from16 v3, v21

    const/16 v5, 0x10

    goto/16 :goto_e

    :cond_24
    move/from16 v21, v3

    const/16 v20, 0x2

    :goto_19
    invoke-static {v10, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iget v4, v11, Lacrc;->a:I

    if-nez v4, :cond_25

    move/from16 v4, v19

    goto :goto_1b

    :cond_25
    move/from16 v6, v19

    move/from16 v4, v21

    move v5, v4

    :goto_1a
    iget v10, v11, Lacrc;->a:I

    if-ge v4, v10, :cond_27

    iget-object v10, v11, Lacrc;->e:[I

    aget v10, v10, v4

    if-le v10, v5, :cond_26

    move v6, v4

    move v5, v10

    :cond_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_27
    iget-object v4, v11, Lacrc;->c:[I

    aget v4, v4, v6

    :goto_1b
    new-instance v5, Lacrd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v21

    move v10, v6

    const/16 v11, 0x80

    :goto_1c
    if-ge v6, v11, :cond_28

    iget-object v12, v2, Lacre;->a:[I

    aput v6, v12, v10

    add-int/lit8 v6, v6, 0x40

    add-int/lit8 v10, v10, 0x4

    goto :goto_1c

    :cond_28
    array-length v10, v3

    const/16 v11, 0x40

    invoke-virtual {v5, v10, v11}, Lacrd;->g(II)V

    move/from16 v10, v21

    invoke-virtual {v5, v3, v10, v6}, Lacrd;->h([III)V

    iget v10, v2, Lacre;->g:I

    shr-int/lit8 v10, v10, 0x4

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/16 v13, 0x40

    :goto_1d
    if-ge v11, v10, :cond_3c

    if-ne v11, v9, :cond_29

    array-length v11, v3

    const/16 v12, 0x10

    invoke-virtual {v5, v11, v12}, Lacrd;->g(II)V

    const/4 v11, 0x0

    invoke-virtual {v5, v3, v11, v6}, Lacrd;->h([III)V

    move v12, v6

    move/from16 v18, v7

    move v11, v9

    const/16 v13, 0x10

    :cond_29
    iget-object v14, v2, Lacre;->j:[B

    aget-byte v14, v14, v11

    if-nez v14, :cond_36

    iget-object v14, v2, Lacre;->a:[I

    aget v14, v14, v11

    move v15, v7

    move/from16 v23, v15

    move v8, v14

    :goto_1e
    iget v7, v5, Lacrd;->d:I

    if-ge v15, v7, :cond_2a

    mul-int/lit8 v8, v8, 0x25

    add-int/2addr v8, v14

    add-int/lit8 v15, v15, 0x1

    goto :goto_1e

    :cond_2a
    iget v7, v5, Lacrd;->b:I

    shl-int v7, v8, v7

    iget v15, v5, Lacrd;->a:I

    add-int/lit8 v15, v15, -0x1

    invoke-static {v8, v15}, Lacrd;->i(II)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    move v15, v8

    :goto_1f
    iget-object v9, v5, Lacrd;->e:Ljava/lang/Object;

    check-cast v9, [I

    aget v9, v9, v15

    if-nez v9, :cond_2b

    not-int v15, v15

    move/from16 v32, v10

    goto :goto_20

    :cond_2b
    move/from16 v24, v9

    iget v9, v5, Lacrd;->c:I

    move/from16 v32, v10

    not-int v10, v9

    and-int v10, v24, v10

    if-ne v10, v7, :cond_35

    and-int v9, v24, v9

    add-int/lit8 v9, v9, -0x1

    iget v10, v5, Lacrd;->d:I

    invoke-static {v3, v9, v10, v14}, Lacre;->i([IIII)Z

    move-result v9

    if-eqz v9, :cond_35

    :goto_20
    if-ltz v15, :cond_2f

    iget-object v7, v5, Lacrd;->e:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v15

    iget v8, v5, Lacrd;->c:I

    and-int/2addr v7, v8

    add-int/lit8 v7, v7, -0x1

    :cond_2c
    :goto_21
    if-ltz v7, :cond_31

    if-ne v11, v4, :cond_31

    const/16 v8, 0x100

    if-lt v11, v8, :cond_31

    if-ge v7, v12, :cond_31

    iget-object v9, v2, Lacre;->a:[I

    const/4 v10, 0x0

    :goto_22
    if-ge v10, v8, :cond_31

    aget v8, v9, v10

    if-ne v8, v7, :cond_30

    sub-int v8, v6, v13

    add-int/lit8 v7, v7, 0x1

    :goto_23
    if-gt v7, v8, :cond_2f

    aget v9, v3, v7

    if-ne v9, v14, :cond_2e

    move/from16 v9, v23

    :goto_24
    if-eq v9, v13, :cond_2c

    add-int v10, v7, v9

    aget v15, v3, v10

    if-eq v15, v14, :cond_2d

    move v7, v10

    goto :goto_25

    :cond_2d
    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_2e
    :goto_25
    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_2f
    move/from16 v7, v19

    goto :goto_21

    :cond_30
    add-int/lit8 v10, v10, 0x4

    const/16 v8, 0x100

    goto :goto_22

    :cond_31
    if-ltz v7, :cond_32

    iget-object v8, v2, Lacre;->a:[I

    aput v7, v8, v11

    goto :goto_28

    :cond_32
    add-int/lit8 v7, v13, -0x1

    sub-int v7, v6, v7

    move v8, v6

    :goto_26
    if-ge v7, v8, :cond_33

    add-int/lit8 v9, v8, -0x1

    aget v10, v3, v9

    if-ne v10, v14, :cond_33

    move v8, v9

    goto :goto_26

    :cond_33
    sub-int v7, v6, v8

    iget-object v8, v2, Lacre;->a:[I

    sub-int v9, v6, v7

    aput v9, v8, v11

    move v8, v6

    :goto_27
    if-ge v7, v13, :cond_34

    add-int/lit8 v9, v8, 0x1

    aput v14, v3, v8

    add-int/lit8 v7, v7, 0x1

    move v8, v9

    goto :goto_27

    :cond_34
    invoke-virtual {v5, v3, v6, v8}, Lacrd;->h([III)V

    move v6, v8

    :goto_28
    move-object v8, v5

    move-object v5, v3

    goto/16 :goto_2c

    :cond_35
    invoke-virtual {v5, v8, v15}, Lacrd;->e(II)I

    move-result v15

    move/from16 v10, v32

    goto/16 :goto_1f

    :cond_36
    move/from16 v23, v7

    move/from16 v32, v10

    iget-object v7, v2, Lacre;->a:[I

    move/from16 v8, v23

    if-ne v14, v8, :cond_3b

    aget v7, v7, v11

    iget-object v8, v2, Lacre;->c:[I

    invoke-virtual {v5, v8, v7}, Lacrd;->d([II)I

    move-result v30

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v3

    move-object/from16 v24, v5

    move/from16 v29, v7

    move-object/from16 v27, v8

    invoke-virtual/range {v24 .. v30}, Lacrd;->c([I[C[I[CII)I

    move-result v3

    move-object/from16 v8, v24

    move-object/from16 v5, v25

    if-ltz v3, :cond_37

    iget-object v9, v8, Lacrd;->e:Ljava/lang/Object;

    check-cast v9, [I

    aget v3, v9, v3

    iget v9, v8, Lacrd;->c:I

    and-int/2addr v3, v9

    add-int/lit8 v3, v3, -0x1

    goto :goto_29

    :cond_37
    move/from16 v3, v19

    :goto_29
    if-ltz v3, :cond_38

    iget-object v7, v2, Lacre;->a:[I

    aput v3, v7, v11

    goto :goto_2c

    :cond_38
    iget-object v3, v2, Lacre;->c:[I

    add-int/lit8 v9, v13, -0x1

    :goto_2a
    if-lez v9, :cond_39

    sub-int v10, v6, v9

    invoke-static {v5, v10, v3, v7, v9}, Lacre;->l([II[III)Z

    move-result v10

    if-nez v10, :cond_39

    add-int/lit8 v9, v9, -0x1

    goto :goto_2a

    :cond_39
    iget-object v3, v2, Lacre;->a:[I

    sub-int v10, v6, v9

    aput v10, v3, v11

    move v3, v6

    :goto_2b
    if-ge v9, v13, :cond_3a

    add-int/lit8 v10, v3, 0x1

    iget-object v14, v2, Lacre;->c:[I

    add-int/lit8 v15, v9, 0x1

    add-int/2addr v9, v7

    aget v9, v14, v9

    aput v9, v5, v3

    move v3, v10

    move v9, v15

    goto :goto_2b

    :cond_3a
    invoke-virtual {v8, v5, v6, v3}, Lacrd;->h([III)V

    move v6, v3

    goto :goto_2c

    :cond_3b
    move-object v8, v5

    move-object v5, v3

    aget v3, v7, v11

    aget v3, v7, v3

    aput v3, v7, v11

    :goto_2c
    add-int v11, v11, v18

    move-object v3, v5

    move-object v5, v8

    move/from16 v10, v32

    const/4 v7, 0x1

    const/16 v9, 0x100

    goto/16 :goto_1d

    :cond_3c
    move-object v8, v5

    move-object v5, v3

    iput-object v5, v2, Lacre;->c:[I

    iput v6, v2, Lacre;->d:I

    const v3, 0x4000f

    if-gt v6, v3, :cond_71

    if-ltz v4, :cond_3d

    iget-object v3, v2, Lacre;->a:[I

    aget v3, v3, v4

    iput v3, v2, Lacre;->e:I

    iget-object v4, v2, Lacre;->c:[I

    aget v3, v4, v3

    iput v3, v2, Lacre;->f:I

    goto :goto_2d

    :cond_3d
    const v3, 0xfffff

    iput v3, v2, Lacre;->e:I

    :goto_2d
    iget v3, v2, Lacre;->g:I

    shr-int/lit8 v3, v3, 0x6

    const/16 v4, 0x7fff

    const/16 v11, 0x40

    if-gt v3, v11, :cond_3e

    iput v4, v2, Lacre;->b:I

    move v13, v11

    goto/16 :goto_47

    :cond_3e
    new-array v3, v11, [C

    move/from16 v7, v19

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x100

    :goto_2e
    if-ge v5, v9, :cond_43

    iget-object v10, v2, Lacre;->a:[I

    aget v10, v10, v5

    int-to-char v11, v10

    aput-char v11, v3, v6

    iget v11, v2, Lacre;->e:I

    if-ne v10, v11, :cond_40

    if-gez v7, :cond_3f

    move v7, v6

    goto :goto_2f

    :cond_3f
    iget v11, v2, Lacre;->b:I

    if-gez v11, :cond_41

    sub-int v11, v6, v7

    const/16 v23, 0x1

    add-int/lit8 v11, v11, 0x1

    const/16 v12, 0x20

    if-ne v11, v12, :cond_41

    iput v7, v2, Lacre;->b:I

    goto :goto_2f

    :cond_40
    move/from16 v7, v19

    :cond_41
    :goto_2f
    add-int/lit8 v11, v5, 0x4

    :goto_30
    const/16 v23, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v11, :cond_42

    const/16 v16, 0x10

    add-int/lit8 v10, v10, 0x10

    iget-object v12, v2, Lacre;->a:[I

    aput v10, v12, v5

    goto :goto_30

    :cond_42
    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    :cond_43
    const/16 v11, 0x40

    const/16 v12, 0x20

    invoke-virtual {v8, v11, v12}, Lacrd;->g(II)V

    const/4 v10, 0x0

    invoke-virtual {v8, v3, v10, v10, v11}, Lacrd;->f([CIII)V

    iget v5, v2, Lacre;->b:I

    iget v6, v2, Lacre;->g:I

    shr-int/lit8 v7, v6, 0x4

    move v11, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_31
    if-ge v10, v7, :cond_4b

    add-int/lit8 v14, v10, 0x20

    move/from16 v18, v10

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v24, 0x3

    :goto_32
    iget-object v13, v2, Lacre;->a:[I

    aget v4, v13, v18

    or-int/2addr v15, v4

    iget v12, v2, Lacre;->e:I

    if-eq v4, v12, :cond_44

    const/4 v4, 0x0

    goto :goto_33

    :cond_44
    const/4 v4, 0x1

    :goto_33
    and-int v16, v4, v16

    add-int/lit8 v4, v18, 0x1

    if-lt v4, v14, :cond_4a

    if-eqz v16, :cond_46

    iget-object v12, v2, Lacre;->j:[B

    const/16 v21, 0x0

    aput-byte v21, v12, v10

    if-gez v11, :cond_49

    const v10, 0xffff

    if-gt v15, v10, :cond_45

    add-int/lit8 v5, v5, 0x20

    goto :goto_34

    :cond_45
    add-int/lit8 v5, v5, 0x24

    const/4 v9, 0x1

    :goto_34
    const/4 v11, 0x0

    goto :goto_35

    :cond_46
    const v12, 0xffff

    if-gt v15, v12, :cond_48

    invoke-virtual {v8, v3, v13, v10}, Lacrd;->b([C[II)I

    move-result v12

    iget-object v13, v2, Lacre;->j:[B

    if-ltz v12, :cond_47

    const/16 v23, 0x1

    aput-byte v23, v13, v10

    iget-object v13, v2, Lacre;->a:[I

    aput v12, v13, v10

    goto :goto_35

    :cond_47
    aput-byte v20, v13, v10

    add-int/lit8 v5, v5, 0x20

    goto :goto_35

    :cond_48
    iget-object v9, v2, Lacre;->j:[B

    aput-byte v24, v9, v10

    add-int/lit8 v5, v5, 0x24

    const/4 v9, 0x1

    :cond_49
    :goto_35
    move v10, v4

    goto :goto_31

    :cond_4a
    move/from16 v18, v4

    goto :goto_32

    :cond_4b
    const/16 v24, 0x3

    shr-int/lit8 v6, v6, 0x9

    add-int/lit8 v4, v6, 0x1f

    shr-int/lit8 v4, v4, 0x5

    const/16 v22, 0x40

    add-int/lit8 v4, v4, 0x40

    add-int/2addr v5, v4

    add-int/2addr v5, v6

    const/16 v23, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v3

    iput-object v3, v2, Lacre;->i:[C

    const/16 v12, 0x20

    invoke-virtual {v8, v5, v12}, Lacrd;->g(II)V

    const/16 v3, 0x24

    if-eqz v9, :cond_4c

    new-instance v10, Lacrd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v5, v3}, Lacrd;->g(II)V

    goto :goto_36

    :cond_4c
    const/4 v10, 0x0

    :goto_36
    new-array v5, v6, [C

    iget v6, v2, Lacre;->b:I

    move v13, v4

    move v11, v6

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_37
    if-ge v6, v7, :cond_60

    iget-object v14, v2, Lacre;->j:[B

    aget-byte v14, v14, v6

    if-nez v14, :cond_4f

    if-gez v11, :cond_4e

    iget v11, v2, Lacre;->e:I

    const v15, 0xffff

    if-gt v11, v15, :cond_4d

    move/from16 v11, v20

    goto :goto_38

    :cond_4d
    move/from16 v11, v24

    :goto_38
    const/4 v14, 0x0

    goto :goto_39

    :cond_4e
    move v14, v11

    const/4 v11, 0x0

    goto :goto_39

    :cond_4f
    move/from16 v33, v14

    move v14, v11

    move/from16 v11, v33

    :goto_39
    if-nez v11, :cond_50

    iget v11, v2, Lacre;->b:I

    goto :goto_3a

    :cond_50
    const/4 v15, 0x1

    if-ne v11, v15, :cond_51

    iget-object v11, v2, Lacre;->a:[I

    aget v11, v11, v6

    :goto_3a
    move/from16 v17, v6

    move/from16 v16, v7

    move/from16 v27, v9

    goto/16 :goto_41

    :cond_51
    move/from16 v15, v20

    if-ne v11, v15, :cond_58

    iget-object v11, v2, Lacre;->i:[C

    iget-object v15, v2, Lacre;->a:[I

    invoke-virtual {v8, v11, v15, v6}, Lacrd;->b([C[II)I

    move-result v11

    if-ltz v11, :cond_52

    move/from16 v17, v6

    move/from16 v16, v7

    move/from16 v27, v9

    const/16 v20, 0x2

    goto/16 :goto_41

    :cond_52
    if-ne v13, v4, :cond_53

    move/from16 v16, v7

    const/4 v3, 0x0

    goto :goto_3c

    :cond_53
    iget-object v11, v2, Lacre;->i:[C

    iget-object v15, v2, Lacre;->a:[I

    const/16 v16, 0x1f

    move/from16 v3, v16

    :goto_3b
    if-lez v3, :cond_54

    move/from16 v16, v7

    sub-int v7, v13, v3

    invoke-static {v11, v7, v15, v6, v3}, Lacre;->k([CI[III)Z

    move-result v7

    if-nez v7, :cond_55

    add-int/lit8 v3, v3, -0x1

    move/from16 v7, v16

    goto :goto_3b

    :cond_54
    move/from16 v16, v7

    :cond_55
    :goto_3c
    move v7, v3

    move v11, v13

    :goto_3d
    iget-object v15, v2, Lacre;->i:[C

    move/from16 v27, v3

    const/16 v3, 0x20

    if-ge v7, v3, :cond_56

    add-int/lit8 v17, v11, 0x1

    iget-object v3, v2, Lacre;->a:[I

    add-int/lit8 v29, v7, 0x1

    add-int/2addr v7, v6

    aget v3, v3, v7

    int-to-char v3, v3

    aput-char v3, v15, v11

    move/from16 v11, v17

    move/from16 v3, v27

    move/from16 v7, v29

    goto :goto_3d

    :cond_56
    invoke-virtual {v8, v15, v4, v13, v11}, Lacrd;->f([CIII)V

    sub-int v3, v13, v27

    if-eqz v9, :cond_57

    iget-object v7, v2, Lacre;->i:[C

    invoke-virtual {v10, v7, v4, v13, v11}, Lacrd;->f([CIII)V

    :cond_57
    move/from16 v17, v6

    move/from16 v27, v9

    move v13, v11

    const/16 v20, 0x2

    move v11, v3

    goto/16 :goto_41

    :cond_58
    move/from16 v16, v7

    add-int/lit8 v3, v6, 0x20

    move v11, v6

    move v7, v13

    :goto_3e
    add-int/lit8 v15, v7, 0x1

    move/from16 v17, v6

    iget-object v6, v2, Lacre;->a:[I

    add-int/lit8 v27, v11, 0x1

    move-object/from16 v29, v6

    aget v6, v29, v11

    const/high16 v30, 0x30000

    and-int v30, v6, v30

    const/16 v20, 0x2

    shr-int/lit8 v30, v30, 0x2

    move/from16 v31, v7

    iget-object v7, v2, Lacre;->i:[C

    add-int/lit8 v32, v31, 0x2

    int-to-char v6, v6

    aput-char v6, v7, v15

    add-int/lit8 v6, v11, 0x2

    aget v15, v29, v27

    move/from16 v27, v6

    shr-int/lit8 v6, v15, 0x4

    and-int/lit16 v6, v6, 0x3000

    or-int v30, v30, v6

    add-int/lit8 v6, v31, 0x3

    int-to-char v15, v15

    aput-char v15, v7, v32

    add-int/lit8 v15, v11, 0x3

    move/from16 v32, v6

    aget v6, v29, v27

    move/from16 v27, v9

    shr-int/lit8 v9, v6, 0x6

    and-int/lit16 v9, v9, 0xc00

    or-int v30, v30, v9

    add-int/lit8 v9, v31, 0x4

    int-to-char v6, v6

    aput-char v6, v7, v32

    add-int/lit8 v6, v11, 0x4

    aget v15, v29, v15

    move/from16 v32, v6

    shr-int/lit8 v6, v15, 0x8

    and-int/lit16 v6, v6, 0x300

    or-int v30, v30, v6

    add-int/lit8 v6, v31, 0x5

    int-to-char v15, v15

    aput-char v15, v7, v9

    add-int/lit8 v9, v11, 0x5

    aget v15, v29, v32

    move/from16 v32, v6

    shr-int/lit8 v6, v15, 0xa

    and-int/lit16 v6, v6, 0xc0

    or-int v30, v30, v6

    add-int/lit8 v6, v31, 0x6

    int-to-char v15, v15

    aput-char v15, v7, v32

    add-int/lit8 v15, v11, 0x6

    aget v9, v29, v9

    shr-int/lit8 v32, v9, 0xc

    and-int/lit8 v32, v32, 0x30

    or-int v30, v30, v32

    add-int/lit8 v32, v31, 0x7

    int-to-char v9, v9

    aput-char v9, v7, v6

    add-int/lit8 v6, v11, 0x7

    aget v9, v29, v15

    shr-int/lit8 v15, v9, 0xe

    and-int/lit8 v15, v15, 0xc

    or-int v30, v30, v15

    add-int/lit8 v15, v31, 0x8

    int-to-char v9, v9

    aput-char v9, v7, v32

    add-int/lit8 v11, v11, 0x8

    aget v6, v29, v6

    shr-int/lit8 v9, v6, 0x10

    and-int/lit8 v9, v9, 0x3

    or-int v9, v30, v9

    add-int/lit8 v29, v31, 0x9

    int-to-char v6, v6

    aput-char v6, v7, v15

    int-to-char v6, v9

    aput-char v6, v7, v31

    if-lt v11, v3, :cond_5f

    invoke-virtual {v10, v7, v7, v13}, Lacrd;->a([C[CI)I

    move-result v3

    if-ltz v3, :cond_59

    const v6, 0x8000

    or-int v11, v3, v6

    goto :goto_41

    :cond_59
    if-ne v13, v4, :cond_5a

    const/4 v3, 0x0

    const/16 v6, 0x24

    goto :goto_3f

    :cond_5a
    iget-object v3, v2, Lacre;->i:[C

    const/16 v6, 0x24

    invoke-static {v3, v13, v3, v13, v6}, Lacre;->e([CI[CII)I

    move-result v3

    :goto_3f
    sub-int v7, v13, v3

    const v9, 0x8000

    or-int v11, v7, v9

    if-lez v3, :cond_5b

    move v7, v13

    :goto_40
    if-ge v3, v6, :cond_5c

    iget-object v9, v2, Lacre;->i:[C

    add-int/lit8 v15, v7, 0x1

    add-int/lit8 v18, v3, 0x1

    add-int/2addr v3, v13

    aget-char v3, v9, v3

    aput-char v3, v9, v7

    move v7, v15

    move/from16 v3, v18

    goto :goto_40

    :cond_5b
    add-int/lit8 v7, v13, 0x24

    :cond_5c
    iget-object v3, v2, Lacre;->i:[C

    invoke-virtual {v8, v3, v4, v13, v7}, Lacrd;->f([CIII)V

    if-eqz v27, :cond_5d

    iget-object v3, v2, Lacre;->i:[C

    invoke-virtual {v10, v3, v4, v13, v7}, Lacrd;->f([CIII)V

    :cond_5d
    move v13, v7

    :goto_41
    iget v3, v2, Lacre;->b:I

    if-gez v3, :cond_5e

    if-ltz v14, :cond_5e

    iput v11, v2, Lacre;->b:I

    :cond_5e
    add-int/lit8 v3, v12, 0x1

    int-to-char v7, v11

    aput-char v7, v5, v12

    add-int/lit8 v7, v17, 0x20

    move v12, v3

    move v6, v7

    move v11, v14

    move/from16 v7, v16

    move/from16 v9, v27

    goto/16 :goto_37

    :cond_5f
    move/from16 v6, v17

    move/from16 v9, v27

    move/from16 v7, v29

    goto/16 :goto_3e

    :cond_60
    iget v3, v2, Lacre;->b:I

    if-gez v3, :cond_61

    const/16 v3, 0x7fff

    iput v3, v2, Lacre;->b:I

    :cond_61
    const v3, 0x801f

    if-ge v13, v3, :cond_70

    const/16 v3, 0x20

    const/4 v10, 0x0

    :goto_42
    if-ge v10, v12, :cond_68

    sub-int v6, v12, v10

    iget-object v7, v2, Lacre;->i:[C

    if-lt v6, v3, :cond_62

    invoke-virtual {v8, v7, v5, v10}, Lacrd;->a([C[CI)I

    move-result v6

    goto :goto_44

    :cond_62
    sub-int v3, v13, v6

    move v9, v4

    :goto_43
    if-gt v9, v3, :cond_63

    invoke-static {v7, v9, v5, v10, v6}, Lacre;->j([CI[CII)Z

    move-result v11

    if-nez v11, :cond_64

    add-int/lit8 v9, v9, 0x1

    goto :goto_43

    :cond_63
    move/from16 v9, v19

    :cond_64
    move v3, v6

    move v6, v9

    :goto_44
    if-gez v6, :cond_67

    if-ne v13, v4, :cond_65

    const/4 v6, 0x0

    goto :goto_45

    :cond_65
    iget-object v6, v2, Lacre;->i:[C

    invoke-static {v6, v13, v5, v10, v3}, Lacre;->e([CI[CII)I

    move-result v6

    :goto_45
    move v7, v6

    move v9, v13

    :goto_46
    iget-object v11, v2, Lacre;->i:[C

    if-ge v7, v3, :cond_66

    add-int/lit8 v14, v9, 0x1

    add-int/lit8 v15, v7, 0x1

    add-int/2addr v7, v10

    aget-char v7, v5, v7

    aput-char v7, v11, v9

    move v9, v14

    move v7, v15

    goto :goto_46

    :cond_66
    sub-int v6, v13, v6

    invoke-virtual {v8, v11, v4, v13, v9}, Lacrd;->f([CIII)V

    move v13, v9

    :cond_67
    iget-object v7, v2, Lacre;->i:[C

    add-int/lit8 v9, v22, 0x1

    int-to-char v6, v6

    aput-char v6, v7, v22

    add-int/2addr v10, v3

    move/from16 v22, v9

    goto :goto_42

    :cond_68
    :goto_47
    iput v0, v2, Lacre;->g:I

    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_69

    iget-object v3, v2, Lacre;->i:[C

    add-int/lit8 v4, v13, 0x1

    const v5, 0xffee

    aput-char v5, v3, v13

    move v13, v4

    :cond_69
    iget-object v3, v2, Lacre;->c:[I

    iget v4, v2, Lacre;->d:I

    add-int/lit8 v5, v4, -0x1

    aget v10, v3, v5

    if-nez v10, :cond_6b

    add-int/lit8 v5, v4, -0x2

    aget v5, v3, v5

    iget v6, v2, Lacre;->h:I

    if-eq v5, v6, :cond_6a

    const/4 v10, 0x0

    goto :goto_49

    :cond_6a
    const/16 v21, 0x0

    :goto_48
    const/16 v3, 0x1000

    goto :goto_4a

    :cond_6b
    :goto_49
    iget v5, v2, Lacre;->h:I

    if-eq v10, v5, :cond_6c

    add-int/lit8 v6, v4, 0x1

    iput v6, v2, Lacre;->d:I

    aput v5, v3, v4

    move v4, v6

    :cond_6c
    add-int/lit8 v5, v4, 0x1

    iput v5, v2, Lacre;->d:I

    const/16 v21, 0x0

    aput v21, v3, v4

    goto :goto_48

    :goto_4a
    if-gt v0, v3, :cond_6d

    new-array v0, v13, [C

    move/from16 v3, v21

    :goto_4b
    if-ge v3, v13, :cond_6f

    iget-object v4, v2, Lacre;->a:[I

    aget v4, v4, v21

    int-to-char v4, v4

    aput-char v4, v0, v3

    add-int/lit8 v21, v21, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4b

    :cond_6d
    iget-object v0, v2, Lacre;->i:[C

    array-length v3, v0

    if-ne v13, v3, :cond_6e

    const/4 v3, 0x0

    iput-object v3, v2, Lacre;->i:[C

    goto :goto_4c

    :cond_6e
    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v0

    :cond_6f
    :goto_4c
    move-object v4, v0

    iget-object v0, v2, Lacre;->c:[I

    iget v3, v2, Lacre;->d:I

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    new-instance v3, Lacql;

    iget v6, v2, Lacre;->g:I

    iget v7, v2, Lacre;->b:I

    iget v8, v2, Lacre;->e:I

    invoke-direct/range {v3 .. v8}, Lacql;-><init>([C[IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Lacre;->g()V

    iput-object v3, v1, Lacer;->l:Lacqm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    goto :goto_4d

    :cond_70
    :try_start_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "The trie data exceeds limitations of the data structure."

    invoke-direct {v0, v3}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "The trie data exceeds limitations of the data structure."

    invoke-direct {v0, v3}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v2}, Lacre;->g()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_72
    monitor-exit p0

    :goto_4d
    return-void

    :goto_4e
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4e
.end method

.method public final r(Ljava/nio/ByteBuffer;)V
    .locals 6

    :try_start_0
    sget-object v0, Lacer;->s:Laccp;

    const v1, 0x4e726d32

    invoke-static {p1, v1, v0}, Laccu;->k(Ljava/nio/ByteBuffer;ILacco;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    const/16 v1, 0x12

    if-le v0, v1, :cond_3

    new-array v1, v0, [I

    shl-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    aget v0, v1, v0

    iput v0, p0, Lacer;->a:I

    const/16 v0, 0x9

    aget v0, v1, v0

    iput v0, p0, Lacer;->b:I

    const/16 v0, 0xa

    aget v0, v1, v0

    iput v0, p0, Lacer;->c:I

    const/16 v0, 0xe

    aget v0, v1, v0

    iput v0, p0, Lacer;->n:I

    const/16 v0, 0xb

    aget v0, v1, v0

    iput v0, p0, Lacer;->d:I

    const/16 v0, 0xf

    aget v0, v1, v0

    iput v0, p0, Lacer;->e:I

    const/16 v0, 0x10

    aget v0, v1, v0

    iput v0, p0, Lacer;->o:I

    const/16 v0, 0x11

    aget v0, v1, v0

    iput v0, p0, Lacer;->f:I

    const/16 v0, 0xc

    aget v0, v1, v0

    iput v0, p0, Lacer;->g:I

    const/16 v0, 0x14

    aget v0, v1, v0

    iput v0, p0, Lacer;->h:I

    const/16 v4, 0x15

    aget v4, v1, v4

    const/16 v4, 0xd

    aget v4, v1, v4

    iput v4, p0, Lacer;->i:I

    shr-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x41

    iput v0, p0, Lacer;->p:I

    aget v0, v1, v3

    aget v4, v1, v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    invoke-static {v2, v2, p1}, Lacqm;->h(IILjava/nio/ByteBuffer;)Lacqm;

    move-result-object v2

    check-cast v2, Lacqi;

    iput-object v2, p0, Lacer;->j:Lacqi;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    sub-int/2addr v2, v5

    sub-int v0, v4, v0

    if-gt v2, v0, :cond_2

    sub-int/2addr v0, v2

    invoke-static {p1, v0}, Laccu;->h(Ljava/nio/ByteBuffer;I)V

    const/4 v0, 0x2

    aget v1, v1, v0

    sub-int/2addr v1, v4

    div-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-static {p1, v1, v3}, Laccu;->c(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lacer;->k:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, p0, Lacer;->q:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-void

    :cond_2
    new-instance p0, Lacqt;

    const-string p1, "Normalizer2 data: not enough bytes for normTrie"

    invoke-direct {p0, p1}, Lacqt;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lacqt;

    const-string p1, "Normalizer2 data: not enough indexes"

    invoke-direct {p0, p1}, Lacqt;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lacqt;

    invoke-direct {p1, p0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final s(Ljava/lang/CharSequence;IIZLaceq;)I
    .locals 8

    :cond_0
    if-ge p2, p3, :cond_d

    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    if-eqz p4, :cond_1

    iget v1, p0, Lacer;->b:I

    if-lt v0, v1, :cond_d

    :cond_1
    invoke-virtual {p0, v0}, Lacer;->d(I)I

    move-result v1

    if-eqz p4, :cond_2

    invoke-virtual {p0, v1}, Lacer;->p(I)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_2
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr p2, v2

    iget v2, p0, Lacer;->g:I

    if-lt v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lacer;->o(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Lacer;->a(I)I

    move-result v2

    invoke-virtual {p5, v0, v2}, Laceq;->a(II)V

    goto/16 :goto_4

    :cond_3
    iget v2, p0, Lacer;->h:I

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v0, v1}, Lacer;->f(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lacer;->e(I)I

    move-result v2

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    iget v3, p0, Lacer;->c:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_5

    invoke-virtual {p5, v0, v4}, Laceq;->a(II)V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p0, v2}, Lacer;->l(I)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {p0, v2}, Lacer;->m(I)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {p0, v2}, Lacer;->b(I)I

    move-result v0

    iget-object v2, p0, Lacer;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    and-int/lit8 v3, v2, 0x1f

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_6

    iget-object v2, p0, Lacer;->k:Ljava/lang/String;

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    shr-int/lit8 v4, v2, 0x8

    :cond_6
    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lacer;->k:Ljava/lang/String;

    add-int/2addr v3, v0

    if-eq v0, v3, :cond_c

    iget v6, p5, Laceq;->f:I

    if-le v6, v4, :cond_8

    if-eqz v4, :cond_8

    invoke-static {v2, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v0, v7

    invoke-virtual {p5, v6, v4}, Laceq;->b(II)V

    :goto_1
    if-ge v0, v3, :cond_c

    invoke-static {v2, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v0, v6

    if-ge v0, v3, :cond_7

    iget-object v6, p5, Laceq;->a:Lacer;

    invoke-virtual {v6, v4}, Lacer;->d(I)I

    move-result v6

    invoke-static {v6}, Lacer;->a(I)I

    move-result v6

    goto :goto_2

    :cond_7
    move v6, v5

    :goto_2
    invoke-virtual {p5, v4, v6}, Laceq;->a(II)V

    goto :goto_1

    :cond_8
    const/4 v6, 0x1

    if-gt v5, v6, :cond_9

    iget-object v4, p5, Laceq;->c:Ljava/lang/StringBuilder;

    sub-int v6, v3, v0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/2addr v4, v6

    iput v4, p5, Laceq;->e:I

    goto :goto_3

    :cond_9
    if-gt v4, v6, :cond_a

    iget-object v4, p5, Laceq;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/2addr v4, v6

    iput v4, p5, Laceq;->e:I

    :cond_a
    :goto_3
    iget-object v4, p5, Laceq;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iput v5, p5, Laceq;->f:I

    goto :goto_4

    :cond_b
    invoke-static {v0, p5}, Laasv;->b(ILjava/lang/Appendable;)V

    :cond_c
    :goto_4
    if-eqz p4, :cond_0

    invoke-static {v1}, Lacer;->u(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d
    return p2
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v0, p1, v1}, Laccu;->e(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Z)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lacer;->r(Ljava/nio/ByteBuffer;)V

    return-void
.end method
