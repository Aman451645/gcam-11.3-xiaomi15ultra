.class public final Lachu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lacpv;

.field public b:Z

.field private c:Lacpv;

.field private d:Ljava/util/ArrayList;

.field private e:[S

.field private final f:I

.field private g:Z

.field private h:Ladmd;


# direct methods
.method public constructor <init>(Lacpv;Ljava/util/ArrayList;I)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lacpv;

    const v1, 0x10ffff

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lacpv;-><init>(II)V

    iput-object v0, p0, Lachu;->a:Lacpv;

    iput-object p2, p0, Lachu;->d:Ljava/util/ArrayList;

    const/16 p2, 0x7f

    const/4 v1, 0x1

    if-ne p3, p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    iput-boolean p2, p0, Lachu;->g:Z

    invoke-virtual {v0, p1}, Lacpv;->A(Lacpv;)V

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lachu;->a:Lacpv;

    iput-object p2, p0, Lachu;->c:Lacpv;

    :cond_1
    new-instance p2, Ladmd;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ladmd;-><init>([B)V

    iput-object p2, p0, Lachu;->h:Ladmd;

    iget-object p2, p0, Lachu;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iput-boolean v2, p0, Lachu;->b:Z

    move v0, v2

    move v3, v0

    :goto_1
    const/4 v4, 0x2

    if-ge v0, p2, :cond_5

    iget-object v5, p0, Lachu;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    iget-object v4, p0, Lachu;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_2
    iget-object v7, p0, Lachu;->a:Lacpv;

    invoke-virtual {v7, v5, v2, v4}, Lacpv;->q(Ljava/lang/CharSequence;II)I

    move-result v4

    if-ge v4, v6, :cond_3

    iput-boolean v1, p0, Lachu;->b:Z

    :cond_3
    if-le v6, v3, :cond_4

    move v3, v6

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    iput v3, p0, Lachu;->f:I

    iget-boolean v0, p0, Lachu;->b:Z

    if-nez v0, :cond_6

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_12

    :cond_6
    iget-boolean v0, p0, Lachu;->g:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lachu;->a:Lacpv;

    invoke-virtual {v0}, Lacpv;->y()V

    :cond_7
    iget-boolean v0, p0, Lachu;->g:Z

    if-eqz v0, :cond_8

    shl-int/lit8 v3, p2, 0x1

    goto :goto_2

    :cond_8
    move v3, p2

    :goto_2
    new-array v3, v3, [S

    iput-object v3, p0, Lachu;->e:[S

    if-eq v1, v0, :cond_9

    move v0, v2

    goto :goto_3

    :cond_9
    move v0, p2

    :goto_3
    move v1, v2

    :goto_4
    if-ge v1, p2, :cond_11

    iget-object v3, p0, Lachu;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, p0, Lachu;->a:Lacpv;

    invoke-virtual {v6, v3, v2, v4}, Lacpv;->q(Ljava/lang/CharSequence;II)I

    move-result v6

    if-ge v6, v5, :cond_e

    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_b

    and-int/lit8 v7, p3, 0x10

    and-int/lit8 v8, p3, 0x20

    if-eqz v8, :cond_a

    iget-object v8, p0, Lachu;->e:[S

    invoke-static {v6}, Lachu;->c(I)S

    move-result v6

    aput-short v6, v8, v1

    :cond_a
    if-eqz v7, :cond_c

    add-int v6, v0, v1

    iget-object v7, p0, Lachu;->a:Lacpv;

    invoke-virtual {v7, v3, v5, v4}, Lacpv;->r(Ljava/lang/CharSequence;II)I

    move-result v7

    sub-int v7, v5, v7

    iget-object v8, p0, Lachu;->e:[S

    invoke-static {v7}, Lachu;->c(I)S

    move-result v7

    aput-short v7, v8, v6

    goto :goto_5

    :cond_b
    add-int v6, v0, v1

    iget-object v7, p0, Lachu;->e:[S

    aput-short v2, v7, v6

    aput-short v2, v7, v1

    :cond_c
    :goto_5
    if-eqz p1, :cond_10

    and-int/lit8 v6, p3, 0x10

    and-int/lit8 v7, p3, 0x20

    if-eqz v7, :cond_d

    invoke-virtual {v3, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    invoke-direct {p0, v7}, Lachu;->g(I)V

    :cond_d
    if-eqz v6, :cond_10

    invoke-virtual {v3, v5}, Ljava/lang/String;->codePointBefore(I)I

    move-result v3

    invoke-direct {p0, v3}, Lachu;->g(I)V

    goto :goto_6

    :cond_e
    iget-boolean v3, p0, Lachu;->g:Z

    iget-object v5, p0, Lachu;->e:[S

    const/16 v6, 0xff

    if-eqz v3, :cond_f

    add-int v3, v0, v1

    aput-short v6, v5, v3

    aput-short v6, v5, v1

    goto :goto_6

    :cond_f
    aput-short v6, v5, v1

    :cond_10
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_11
    iget-boolean p1, p0, Lachu;->g:Z

    if-eqz p1, :cond_12

    iget-object p0, p0, Lachu;->c:Lacpv;

    invoke-virtual {p0}, Lacpv;->y()V

    :cond_12
    return-void
.end method

.method static a(Lacpv;Ljava/lang/CharSequence;II)I
    .locals 3

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const v1, 0xd800

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    const v1, 0xdbff

    if-gt v0, v1, :cond_1

    const/4 v1, 0x2

    if-lt p3, v1, :cond_1

    add-int/2addr p2, v2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Labfx;->f(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v0, p1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p1

    invoke-virtual {p0, p1}, Lacpv;->l(I)Z

    move-result p0

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, -0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lacpv;->l(I)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v2, -0x1

    :cond_2
    :goto_0
    return v2
.end method

.method static b(Lacpv;Ljava/lang/CharSequence;I)I
    .locals 3

    add-int/lit8 v0, p2, -0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const v1, 0xdc00

    if-lt v0, v1, :cond_0

    const v1, 0xdfff

    if-gt v0, v1, :cond_0

    const/4 v1, 0x2

    if-lt p2, v1, :cond_0

    const/4 v2, -0x2

    add-int/2addr p2, v2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Labfx;->e(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1, v0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p1

    invoke-virtual {p0, p1}, Lacpv;->l(I)Z

    move-result p0

    if-nez p0, :cond_2

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lacpv;->l(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    :goto_0
    return v1
.end method

.method static c(I)S
    .locals 1

    const/16 v0, 0xfe

    if-ge p0, v0, :cond_0

    int-to-short v0, p0

    :cond_0
    return v0
.end method

.method static d(Ljava/lang/CharSequence;IILjava/lang/String;I)Z
    .locals 5

    add-int v0, p1, p4

    move v1, v0

    :cond_0
    const/4 v2, 0x0

    if-lez p4, :cond_1

    add-int/lit8 p4, p4, -0x1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {p3, p4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    add-int/lit8 p3, p1, -0x1

    invoke-interface {p0, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    invoke-static {p3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_2
    const/4 p1, 0x1

    if-ge v0, p2, :cond_3

    add-int/lit8 p2, v0, -0x1

    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move v2, p1

    :cond_4
    :goto_0
    return v2
.end method

.method private final g(I)V
    .locals 2

    iget-object v0, p0, Lachu;->c:Lacpv;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lachv;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lachu;->c:Lacpv;

    iget-object v1, p0, Lachu;->a:Lacpv;

    invoke-static {v0, v1}, Lachv;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lachu;->a:Lacpv;

    invoke-virtual {v0, p1}, Lacpv;->l(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lachu;->a:Lacpv;

    new-instance v1, Lacpv;

    invoke-direct {v1, v0}, Lacpv;-><init>(Lacpv;)V

    iput-object v1, p0, Lachu;->c:Lacpv;

    :cond_1
    iget-object p0, p0, Lachu;->c:Lacpv;

    invoke-virtual {p0, p1}, Lacpv;->D(I)V

    :cond_2
    return-void
.end method

.method private final declared-synchronized h(Ljava/lang/CharSequence;II)I
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lachu;->h:Ladmd;

    iget v1, p0, Lachu;->f:I

    invoke-virtual {v0, v1}, Ladmd;->g(I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int v1, v0, p3

    iget-object v2, p0, Lachu;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int p2, p3, p2

    :goto_0
    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_5

    iget-object v5, p0, Lachu;->e:[S

    aget-short v5, v5, v4

    const/16 v6, 0xff

    if-eq v5, v6, :cond_4

    iget-object v6, p0, Lachu;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0xfe

    if-lt v5, v8, :cond_0

    const/4 v5, -0x1

    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v5

    :cond_0
    if-le v5, p2, :cond_1

    move v5, p2

    :cond_1
    sub-int v8, v7, v5

    :goto_2
    if-gt v8, v1, :cond_4

    iget-object v9, p0, Lachu;->h:Ladmd;

    invoke-virtual {v9, v8}, Ladmd;->i(I)Z

    move-result v9

    if-nez v9, :cond_3

    sub-int v9, p3, v5

    invoke-static {p1, v9, v0, v6, v7}, Lachu;->d(Ljava/lang/CharSequence;IILjava/lang/String;I)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_3

    if-ne v8, v1, :cond_2

    monitor-exit p0

    goto :goto_3

    :cond_2
    :try_start_1
    iget-object v9, p0, Lachu;->h:Ladmd;

    invoke-virtual {v9, v8}, Ladmd;->f(I)V

    :cond_3
    if-eqz v5, :cond_4

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    if-nez p2, :cond_9

    if-eqz p3, :cond_9

    iget-object p2, p0, Lachu;->h:Ladmd;

    invoke-virtual {p2}, Ladmd;->j()Z

    move-result p2

    iget-object v4, p0, Lachu;->a:Lacpv;

    if-eqz p2, :cond_7

    const/4 p2, 0x2

    invoke-virtual {v4, p1, p3, p2}, Lacpv;->q(Ljava/lang/CharSequence;II)I

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-int v3, p2, p3

    if-eq v3, v1, :cond_6

    if-eqz v3, :cond_6

    add-int/2addr p3, v3

    sub-int/2addr v1, v3

    goto :goto_5

    :cond_6
    monitor-exit p0

    move v0, p2

    goto :goto_3

    :cond_7
    :try_start_2
    invoke-static {v4, p1, p3, v1}, Lachu;->a(Lacpv;Ljava/lang/CharSequence;II)I

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lez p2, :cond_a

    if-ne p2, v1, :cond_8

    monitor-exit p0

    goto :goto_3

    :cond_8
    add-int/2addr p3, p2

    :try_start_3
    iget-object v4, p0, Lachu;->h:Ladmd;

    invoke-virtual {v4, p2}, Ladmd;->h(I)V

    goto :goto_4

    :cond_9
    iget-object p2, p0, Lachu;->h:Ladmd;

    invoke-virtual {p2}, Ladmd;->j()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p2, :cond_a

    monitor-exit p0

    move v0, p3

    :goto_3
    return v0

    :cond_a
    :try_start_4
    iget-object p2, p0, Lachu;->h:Ladmd;

    invoke-virtual {p2}, Ladmd;->k()I

    move-result p2

    add-int/2addr p3, p2

    :goto_4
    sub-int/2addr v1, p2

    :goto_5
    move p2, v3

    goto/16 :goto_0

    :goto_6
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_6
.end method


# virtual methods
.method public final e(Ljava/lang/CharSequence;II)I
    .locals 7

    const/4 v0, 0x1

    if-ne p3, v0, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    iget-object v1, p0, Lachu;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_0
    iget-object v2, p0, Lachu;->c:Lacpv;

    invoke-virtual {v2, p1, p2, v0}, Lacpv;->q(Ljava/lang/CharSequence;II)I

    move-result p2

    if-eq p2, p3, :cond_5

    iget-object v2, p0, Lachu;->a:Lacpv;

    sub-int v3, p3, p2

    invoke-static {v2, p1, p2, v3}, Lachu;->a(Lacpv;Ljava/lang/CharSequence;II)I

    move-result v2

    if-gtz v2, :cond_1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    iget-object v5, p0, Lachu;->e:[S

    aget-short v5, v5, v4

    const/16 v6, 0xff

    if-eq v5, v6, :cond_2

    iget-object v5, p0, Lachu;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v6, v3, :cond_2

    invoke-static {p1, p2, p3, v5, v6}, Lachu;->d(Ljava/lang/CharSequence;IILjava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    move p3, p2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    sub-int/2addr p2, v2

    add-int/2addr v3, v2

    if-nez v3, :cond_0

    goto :goto_1

    :cond_4
    iget-object p3, p0, Lachu;->a:Lacpv;

    const/4 v0, 0x2

    invoke-virtual {p3, p1, p2, v0}, Lacpv;->q(Ljava/lang/CharSequence;II)I

    move-result p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq p3, v0, :cond_5

    invoke-direct {p0, p1, p2, p3}, Lachu;->h(Ljava/lang/CharSequence;II)I

    move-result p3

    :cond_5
    :goto_1
    return p3
.end method

.method public final declared-synchronized f(Ljava/lang/CharSequence;II)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    monitor-enter p0

    const/16 v3, 0xff

    const/4 v4, 0x0

    const/4 v5, 0x1

    move/from16 v6, p3

    if-ne v6, v5, :cond_5

    :try_start_0
    iget-object v6, v1, Lachu;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :cond_0
    iget-object v8, v1, Lachu;->c:Lacpv;

    invoke-virtual {v8, v0, v7, v5}, Lacpv;->r(Ljava/lang/CharSequence;II)I

    move-result v7

    if-eqz v7, :cond_4

    iget-object v8, v1, Lachu;->a:Lacpv;

    invoke-static {v8, v0, v7}, Lachu;->b(Lacpv;Ljava/lang/CharSequence;I)I

    move-result v8

    if-gtz v8, :cond_1

    move v9, v4

    :goto_0
    if-ge v9, v6, :cond_3

    iget-object v10, v1, Lachu;->e:[S

    aget-short v10, v10, v9

    if-eq v10, v3, :cond_2

    iget-object v10, v1, Lachu;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-gt v11, v7, :cond_2

    sub-int v12, v7, v11

    invoke-static {v0, v12, v2, v10, v11}, Lachu;->d(Ljava/lang/CharSequence;IILjava/lang/String;I)Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v10, :cond_2

    :cond_1
    move v4, v7

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    add-int/2addr v7, v8

    if-nez v7, :cond_0

    :cond_4
    :goto_1
    monitor-exit p0

    return v4

    :cond_5
    :try_start_1
    iget-object v6, v1, Lachu;->a:Lacpv;

    const/4 v7, 0x2

    invoke-virtual {v6, v0, v2, v7}, Lacpv;->r(Ljava/lang/CharSequence;II)I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_6

    monitor-exit p0

    return v4

    :cond_6
    sub-int v8, v2, v6

    :try_start_2
    iget v9, v1, Lachu;->f:I

    iget-object v10, v1, Lachu;->h:Ladmd;

    invoke-virtual {v10, v9}, Ladmd;->g(I)V

    iget-object v9, v1, Lachu;->d:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-boolean v10, v1, Lachu;->g:Z

    if-eqz v10, :cond_7

    move v10, v9

    goto :goto_2

    :cond_7
    move v10, v4

    :goto_2
    move v11, v4

    :goto_3
    if-ge v11, v9, :cond_d

    iget-object v12, v1, Lachu;->e:[S

    add-int v13, v10, v11

    aget-short v12, v12, v13

    if-eq v12, v3, :cond_c

    iget-object v13, v1, Lachu;->d:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v15, 0xfe

    if-lt v12, v15, :cond_8

    invoke-virtual {v13, v4, v5}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v12

    sub-int v12, v14, v12

    :cond_8
    if-le v12, v8, :cond_9

    move v12, v8

    :cond_9
    sub-int v15, v14, v12

    :goto_4
    if-gt v15, v6, :cond_c

    iget-object v3, v1, Lachu;->h:Ladmd;

    invoke-virtual {v3, v15}, Ladmd;->i(I)Z

    move-result v3

    if-nez v3, :cond_b

    sub-int v3, v6, v15

    invoke-static {v0, v3, v2, v13, v14}, Lachu;->d(Ljava/lang/CharSequence;IILjava/lang/String;I)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_b

    if-ne v15, v6, :cond_a

    monitor-exit p0

    goto :goto_5

    :cond_a
    :try_start_3
    iget-object v3, v1, Lachu;->h:Ladmd;

    invoke-virtual {v3, v15}, Ladmd;->f(I)V

    :cond_b
    if-eqz v12, :cond_c

    add-int/lit8 v12, v12, -0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_c
    add-int/lit8 v11, v11, 0x1

    const/16 v3, 0xff

    goto :goto_3

    :cond_d
    if-nez v8, :cond_11

    if-eq v6, v2, :cond_11

    iget-object v3, v1, Lachu;->h:Ladmd;

    invoke-virtual {v3}, Ladmd;->j()Z

    move-result v3

    iget-object v8, v1, Lachu;->a:Lacpv;

    if-eqz v3, :cond_f

    invoke-virtual {v8, v0, v6, v7}, Lacpv;->r(Ljava/lang/CharSequence;II)I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sub-int v8, v6, v3

    if-eqz v3, :cond_e

    if-eqz v8, :cond_e

    move v6, v3

    goto :goto_7

    :cond_e
    monitor-exit p0

    move v4, v3

    goto :goto_5

    :cond_f
    :try_start_4
    invoke-static {v8, v0, v6}, Lachu;->b(Lacpv;Ljava/lang/CharSequence;I)I

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-lez v3, :cond_12

    if-ne v3, v6, :cond_10

    monitor-exit p0

    goto :goto_5

    :cond_10
    :try_start_5
    iget-object v8, v1, Lachu;->h:Ladmd;

    invoke-virtual {v8, v3}, Ladmd;->h(I)V

    goto :goto_6

    :cond_11
    iget-object v3, v1, Lachu;->h:Ladmd;

    invoke-virtual {v3}, Ladmd;->j()Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v3, :cond_12

    monitor-exit p0

    move v4, v6

    :goto_5
    return v4

    :cond_12
    :try_start_6
    iget-object v3, v1, Lachu;->h:Ladmd;

    invoke-virtual {v3}, Ladmd;->k()I

    move-result v3

    :goto_6
    sub-int/2addr v6, v3

    move v8, v4

    :goto_7
    const/16 v3, 0xff

    goto/16 :goto_2

    :goto_8
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_8
.end method
