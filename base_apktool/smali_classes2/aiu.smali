.class public final Laiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lain;


# instance fields
.field public final a:I

.field private final b:Labd;

.field private final c:Labf;

.field private final d:Lagl;

.field private final e:I

.field private f:[I

.field private g:[F

.field private h:Lagb;

.field private i:Lagb;

.field private j:Lagb;

.field private k:Lagb;

.field private l:[F

.field private m:[F

.field private n:Lpjc;


# direct methods
.method public constructor <init>(Labd;Labf;ILagl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiu;->b:Labd;

    iput-object p2, p0, Laiu;->c:Labf;

    iput p3, p0, Laiu;->a:I

    iput-object p4, p0, Laiu;->d:Lagl;

    iput p5, p0, Laiu;->e:I

    sget-object p1, Laim;->a:[I

    iput-object p1, p0, Laiu;->f:[I

    sget-object p1, Laim;->b:[F

    iput-object p1, p0, Laiu;->g:[F

    iput-object p1, p0, Laiu;->l:[F

    iput-object p1, p0, Laiu;->m:[F

    sget-object p1, Laim;->c:Lpjc;

    iput-object p1, p0, Laiu;->n:Lpjc;

    return-void
.end method

.method private final h(I)F
    .locals 2

    invoke-direct {p0, p1}, Laiu;->j(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Laiu;->i(IIZ)F

    move-result p0

    return p0
.end method

.method private final i(IIZ)F
    .locals 3

    iget-object v0, p0, Laiu;->b:Labd;

    iget v1, v0, Labd;->b:I

    add-int/lit8 v1, v1, -0x1

    const/high16 v2, 0x447a0000    # 1000.0f

    if-lt p1, v1, :cond_0

    int-to-float p0, p2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Labd;->a(I)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Labd;->a(I)I

    move-result p1

    if-ne p2, v1, :cond_1

    int-to-float p0, v1

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v1

    iget-object v0, p0, Laiu;->c:Labf;

    invoke-virtual {v0, v1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lait;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lait;->b:Lagl;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Laiu;->d:Lagl;

    :cond_3
    sub-int/2addr p2, v1

    int-to-float p0, p1

    int-to-float p1, p2

    div-float/2addr p1, p0

    invoke-interface {v0, p1}, Lagl;->a(F)F

    move-result p1

    if-eqz p3, :cond_4

    move p0, p1

    goto :goto_1

    :cond_4
    mul-float/2addr p0, p1

    int-to-float p1, v1

    add-float/2addr p0, p1

    :goto_0
    div-float/2addr p0, v2

    :goto_1
    return p0
.end method

.method private final j(I)I
    .locals 5

    iget-object p0, p0, Laiu;->b:Labd;

    iget v0, p0, Labd;->b:I

    if-ltz v0, :cond_4

    const/4 v1, -0x1

    add-int/2addr v0, v1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v0, :cond_1

    add-int v3, v2, v0

    ushr-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Labd;->a:[I

    aget v4, v4, v3

    if-ge v4, p1, :cond_0

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_0
    if-le v4, p1, :cond_2

    add-int/lit8 v0, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    neg-int v3, v2

    :cond_2
    if-ge v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x2

    neg-int v3, v3

    :cond_3
    return v3

    :cond_4
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "fromIndex (0) and toIndex ("

    const-string v1, ") must be in range 0.."

    invoke-static {v0, v0, p1, v1}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final k(Lagb;Lagb;Lagb;)V
    .locals 9

    iget-object v0, p0, Laiu;->n:Lpjc;

    sget-object v1, Laim;->c:Lpjc;

    iget-object v2, p0, Laiu;->h:Lagb;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-nez v2, :cond_5

    invoke-virtual {p1}, Lagb;->c()Lagb;

    move-result-object v2

    iput-object v2, p0, Laiu;->h:Lagb;

    invoke-virtual {p3}, Lagb;->c()Lagb;

    move-result-object p3

    iput-object p3, p0, Laiu;->i:Lagb;

    iget-object p3, p0, Laiu;->b:Labd;

    iget v2, p3, Labd;->b:I

    new-array v5, v2, [F

    move v6, v4

    :goto_1
    if-ge v6, v2, :cond_1

    invoke-virtual {p3, v6}, Labd;->a(I)I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v7, v8

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iput-object v5, p0, Laiu;->g:[F

    iget v2, p3, Labd;->b:I

    new-array v5, v2, [I

    move v6, v4

    :goto_2
    if-ge v6, v2, :cond_4

    iget-object v7, p0, Laiu;->c:Labf;

    invoke-virtual {p3, v6}, Labd;->a(I)I

    move-result v8

    invoke-virtual {v7, v8}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lait;

    if-eqz v7, :cond_2

    move v7, v4

    goto :goto_3

    :cond_2
    iget v7, p0, Laiu;->e:I

    :goto_3
    if-nez v7, :cond_3

    move v8, v3

    goto :goto_4

    :cond_3
    move v8, v4

    :goto_4
    xor-int/2addr v8, v3

    or-int/2addr v0, v8

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    iput-object v5, p0, Laiu;->f:[I

    :cond_5
    if-eqz v0, :cond_c

    iget-object p3, p0, Laiu;->n:Lpjc;

    if-eq p3, v1, :cond_6

    iget-object p3, p0, Laiu;->j:Lagb;

    invoke-static {p3, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Laiu;->k:Lagb;

    invoke-static {p3, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    :cond_6
    iput-object p1, p0, Laiu;->j:Lagb;

    iput-object p2, p0, Laiu;->k:Lagb;

    invoke-virtual {p1}, Lagb;->b()I

    move-result p3

    and-int/2addr p3, v3

    invoke-virtual {p1}, Lagb;->b()I

    move-result v0

    add-int/2addr p3, v0

    new-array v0, p3, [F

    iput-object v0, p0, Laiu;->l:[F

    new-array v0, p3, [F

    iput-object v0, p0, Laiu;->m:[F

    iget-object v0, p0, Laiu;->b:Labd;

    iget v1, v0, Labd;->b:I

    new-array v2, v1, [[F

    move v3, v4

    :goto_5
    if-ge v3, v1, :cond_b

    invoke-virtual {v0, v3}, Labd;->a(I)I

    move-result v5

    iget-object v6, p0, Laiu;->c:Labf;

    invoke-virtual {v6, v5}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lait;

    if-nez v5, :cond_8

    if-nez v6, :cond_7

    new-array v5, p3, [F

    move v6, v4

    :goto_6
    if-ge v6, p3, :cond_a

    invoke-virtual {p1, v6}, Lagb;->a(I)F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_7
    move v5, v4

    :cond_8
    iget v7, p0, Laiu;->a:I

    if-ne v5, v7, :cond_9

    if-nez v6, :cond_9

    new-array v5, p3, [F

    move v6, v4

    :goto_7
    if-ge v6, p3, :cond_a

    invoke-virtual {p2, v6}, Lagb;->a(I)F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v5, p3, [F

    move v7, v4

    :goto_8
    if-ge v7, p3, :cond_a

    iget-object v8, v6, Lait;->a:Lagb;

    invoke-virtual {v8, v7}, Lagb;->a(I)F

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_a
    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    new-instance p1, Lpjc;

    iget-object p2, p0, Laiu;->f:[I

    iget-object p3, p0, Laiu;->g:[F

    invoke-direct {p1, p2, p3, v2}, Lpjc;-><init>([I[F[[F)V

    iput-object p1, p0, Laiu;->n:Lpjc;

    :cond_c
    return-void
.end method


# virtual methods
.method public final synthetic a(Lagb;Lagb;Lagb;)J
    .locals 0

    invoke-static {p0}, La;->aW(Lain;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic b(Lagb;Lagb;Lagb;)Lagb;
    .locals 6

    invoke-static {p0}, La;->aW(Lain;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Laij;->d(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLagb;Lagb;Lagb;)Lagb;
    .locals 10

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    invoke-static {p0, p1, p2}, Laim;->a(Lain;J)J

    move-result-wide p1

    long-to-int p1, p1

    iget-object p2, p0, Laiu;->c:Labf;

    invoke-virtual {p2, p1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lait;

    if-nez v0, :cond_c

    iget v0, p0, Laiu;->a:I

    if-lt p1, v0, :cond_0

    move-object p3, p4

    return-object p3

    :cond_0
    if-lez p1, :cond_d

    invoke-direct {p0, p3, p4, p5}, Laiu;->k(Lagb;Lagb;Lagb;)V

    iget-object p5, p0, Laiu;->h:Lagb;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laiu;->n:Lpjc;

    sget-object v1, Laim;->c:Lpjc;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_8

    invoke-direct {p0, p1}, Laiu;->h(I)F

    move-result p1

    iget-object p2, p0, Laiu;->l:[F

    iget-object p0, p0, Laiu;->n:Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, [[Lage;

    array-length p3, p0

    aget-object p4, p0, v3

    aget-object p4, p4, v3

    iget p4, p4, Lage;->a:F

    add-int/lit8 v0, p3, -0x1

    aget-object v1, p0, v0

    aget-object v1, v1, v3

    iget v1, v1, Lage;->b:F

    array-length v4, p2

    cmpg-float v5, p1, p4

    if-ltz v5, :cond_4

    cmpl-float v5, p1, v1

    if-gtz v5, :cond_4

    move p4, v3

    move v0, p4

    :goto_0
    if-ge p4, p3, :cond_7

    move v1, v3

    move v5, v1

    :goto_1
    add-int/lit8 v6, v4, -0x1

    if-ge v1, v6, :cond_3

    aget-object v6, p0, p4

    aget-object v6, v6, v5

    iget v7, v6, Lage;->b:F

    cmpg-float v7, p1, v7

    if-gtz v7, :cond_2

    add-int/lit8 v0, v1, 0x1

    iget-boolean v7, v6, Lage;->g:Z

    if-eqz v7, :cond_1

    invoke-virtual {v6, p1}, Lage;->c(F)F

    move-result v7

    aput v7, p2, v1

    invoke-virtual {v6, p1}, Lage;->d(F)F

    move-result v6

    aput v6, p2, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v6, p1}, Lage;->e(F)V

    iget v7, v6, Lage;->h:F

    iget v8, v6, Lage;->e:F

    iget v9, v6, Lage;->c:F

    mul-float/2addr v8, v9

    add-float/2addr v7, v8

    aput v7, p2, v1

    iget v7, v6, Lage;->i:F

    iget v8, v6, Lage;->f:F

    iget v6, v6, Lage;->d:F

    mul-float/2addr v8, v6

    add-float/2addr v7, v8

    aput v7, p2, v0

    :goto_2
    move v0, v2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_3
    if-nez v0, :cond_7

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v4, v4, -0x1

    cmpl-float p3, p1, v1

    if-lez p3, :cond_5

    move p4, v1

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    sub-float/2addr p1, p4

    move p3, v3

    move v1, p3

    :goto_4
    if-ge p3, v4, :cond_7

    add-int/lit8 v2, p3, 0x1

    aget-object v5, p0, v0

    aget-object v5, v5, v1

    iget-boolean v6, v5, Lage;->g:Z

    if-eqz v6, :cond_6

    invoke-virtual {v5, p4}, Lage;->c(F)F

    move-result v6

    iget v7, v5, Lage;->h:F

    mul-float/2addr v7, p1

    add-float/2addr v6, v7

    aput v6, p2, p3

    invoke-virtual {v5, p4}, Lage;->d(F)F

    move-result v6

    iget v5, v5, Lage;->i:F

    mul-float/2addr v5, p1

    add-float/2addr v6, v5

    aput v6, p2, v2

    goto :goto_5

    :cond_6
    invoke-virtual {v5, p4}, Lage;->e(F)V

    iget v6, v5, Lage;->h:F

    iget v7, v5, Lage;->e:F

    iget v8, v5, Lage;->c:F

    mul-float/2addr v7, v8

    add-float/2addr v6, v7

    invoke-virtual {v5}, Lage;->a()F

    move-result v7

    mul-float/2addr v7, p1

    add-float/2addr v6, v7

    aput v6, p2, p3

    iget v6, v5, Lage;->i:F

    iget v7, v5, Lage;->f:F

    iget v8, v5, Lage;->d:F

    mul-float/2addr v7, v8

    add-float/2addr v6, v7

    invoke-virtual {v5}, Lage;->b()F

    move-result v5

    mul-float/2addr v5, p1

    add-float/2addr v6, v5

    aput v6, p2, v2

    :goto_5
    add-int/lit8 p3, p3, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    array-length p0, p2

    :goto_6
    if-ge v3, p0, :cond_b

    aget p1, p2, v3

    invoke-virtual {p5, v3, p1}, Lagb;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    invoke-direct {p0, p1}, Laiu;->j(I)I

    move-result v0

    invoke-direct {p0, v0, p1, v2}, Laiu;->i(IIZ)F

    move-result p1

    iget-object p0, p0, Laiu;->b:Labd;

    invoke-virtual {p0, v0}, Labd;->a(I)I

    move-result v1

    invoke-virtual {p2, v1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lait;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lait;->a:Lagb;

    if-eqz v1, :cond_9

    move-object p3, v1

    :cond_9
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Labd;->a(I)I

    move-result p0

    invoke-virtual {p2, p0}, Labf;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lait;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lait;->a:Lagb;

    if-eqz p0, :cond_a

    move-object p4, p0

    :cond_a
    invoke-virtual {p5}, Lagb;->b()I

    move-result p0

    :goto_7
    if-ge v3, p0, :cond_b

    invoke-virtual {p3, v3}, Lagb;->a(I)F

    move-result p2

    invoke-virtual {p4, v3}, Lagb;->a(I)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    mul-float/2addr p2, v1

    mul-float/2addr v0, p1

    add-float/2addr p2, v0

    invoke-virtual {p5, v3, p2}, Lagb;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    move-object p3, p5

    goto :goto_8

    :cond_c
    iget-object p3, v0, Lait;->a:Lagb;

    :cond_d
    :goto_8
    return-object p3
.end method

.method public final d(JLagb;Lagb;Lagb;)Lagb;
    .locals 13

    const-wide/32 v0, 0xf4240

    div-long v2, p1, v0

    invoke-static {p0, v2, v3}, Laim;->a(Lain;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gez v4, :cond_0

    move-object/from16 v10, p5

    return-object v10

    :cond_0
    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct {p0, v7, v8, v9}, Laiu;->k(Lagb;Lagb;Lagb;)V

    iget-object v10, p0, Laiu;->i:Lagb;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Laiu;->n:Lpjc;

    sget-object v5, Laim;->c:Lpjc;

    const/4 v11, 0x0

    if-eq v4, v5, :cond_7

    long-to-int v0, v2

    invoke-direct {p0, v0}, Laiu;->h(I)F

    move-result v0

    iget-object v1, p0, Laiu;->m:[F

    iget-object p0, p0, Laiu;->n:Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, [[Lage;

    aget-object v2, p0, v11

    aget-object v2, v2, v11

    iget v2, v2, Lage;->a:F

    array-length v3, p0

    add-int/lit8 v4, v3, -0x1

    aget-object v4, p0, v4

    aget-object v4, v4, v11

    iget v4, v4, Lage;->b:F

    cmpg-float v5, v0, v2

    if-gez v5, :cond_1

    move v0, v2

    :cond_1
    cmpl-float v2, v0, v4

    if-gtz v2, :cond_2

    move v4, v0

    :cond_2
    array-length v0, v1

    move v2, v11

    move v5, v2

    :goto_0
    if-ge v2, v3, :cond_6

    move v6, v11

    move v7, v6

    :goto_1
    add-int/lit8 v8, v0, -0x1

    if-ge v6, v8, :cond_5

    aget-object v8, p0, v2

    aget-object v8, v8, v7

    iget v9, v8, Lage;->b:F

    cmpg-float v9, v4, v9

    if-gtz v9, :cond_4

    add-int/lit8 v5, v6, 0x1

    iget-boolean v9, v8, Lage;->g:Z

    const/4 v12, 0x1

    if-eqz v9, :cond_3

    iget v9, v8, Lage;->h:F

    aput v9, v1, v6

    iget v8, v8, Lage;->i:F

    aput v8, v1, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v4}, Lage;->e(F)V

    invoke-virtual {v8}, Lage;->a()F

    move-result v9

    aput v9, v1, v6

    invoke-virtual {v8}, Lage;->b()F

    move-result v8

    aput v8, v1, v5

    :goto_2
    move v5, v12

    :cond_4
    add-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    if-nez v5, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    array-length p0, v1

    :goto_3
    if-ge v11, p0, :cond_8

    aget v0, v1, v11

    invoke-virtual {v10, v11, v0}, Lagb;->e(IF)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    const-wide/16 v4, -0x1

    add-long/2addr v4, v2

    mul-long v5, v4, v0

    move-object v4, p0

    invoke-interface/range {v4 .. v9}, Laij;->c(JLagb;Lagb;Lagb;)Lagb;

    move-result-object v12

    mul-long v5, v2, v0

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-interface/range {v4 .. v9}, Laij;->c(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    invoke-virtual {v12}, Lagb;->b()I

    move-result v0

    :goto_4
    if-ge v11, v0, :cond_8

    invoke-virtual {v12, v11}, Lagb;->a(I)F

    move-result v1

    invoke-virtual {p0, v11}, Lagb;->a(I)F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    invoke-virtual {v10, v11, v1}, Lagb;->e(IF)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_8
    return-object v10
.end method

.method public final synthetic e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Laiu;->a:I

    return p0
.end method
