.class public final Laceg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/lang/String;

.field private final c:[C

.field private d:I

.field private e:Ljava/lang/StringBuilder;

.field private final f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Laceg;->c:[C

    const/4 v0, 0x0

    iput v0, p0, Laceg;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    array-length p1, p1

    add-int/lit8 p1, p1, 0x5

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Laceg;->e:Ljava/lang/StringBuilder;

    iput-boolean p2, p0, Laceg;->f:Z

    return-void
.end method

.method private final i()C
    .locals 4

    iget v0, p0, Laceg;->d:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Laceg;->c:[C

    array-length v3, v2

    iput v1, p0, Laceg;->d:I

    if-ne v0, v3, :cond_0

    const p0, 0xffff

    goto :goto_0

    :cond_0
    aget-char p0, v2, v0

    :goto_0
    return p0
.end method

.method private final j()I
    .locals 7

    invoke-direct {p0}, Laceg;->u()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Laceg;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Laceg;->d:I

    iget-object v1, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    invoke-direct {p0}, Laceg;->i()C

    move-result v4

    invoke-static {v4}, Laceg;->y(C)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    if-eqz v3, :cond_0

    iput-boolean v2, p0, Laceg;->g:Z

    const/16 v3, 0x5f

    invoke-direct {p0, v3}, Laceg;->n(C)V

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {v4}, Labfu;->c(C)C

    move-result v3

    invoke-direct {p0, v3}, Laceg;->n(C)V

    move v3, v6

    goto :goto_0

    :cond_1
    iget v2, p0, Laceg;->d:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Laceg;->d:I

    iget-object v2, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v1

    if-eqz v2, :cond_6

    const/4 v3, 0x2

    if-lt v2, v3, :cond_4

    const/4 v3, 0x3

    if-gt v2, v3, :cond_4

    if-ne v2, v3, :cond_6

    invoke-direct {p0, v1}, Laceg;->m(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Laceh;->g:[Ljava/lang/String;

    invoke-static {v2, v0}, Laceh;->a([Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_2

    sget-object v0, Laceh;->e:[Ljava/lang/String;

    aget-object v0, v0, v2

    goto :goto_1

    :cond_2
    sget-object v2, Laceh;->h:[Ljava/lang/String;

    invoke-static {v2, v0}, Laceh;->a([Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    sget-object v2, Laceh;->f:[Ljava/lang/String;

    aget-object v0, v2, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    invoke-direct {p0, v1, v0}, Laceg;->q(ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    iput v0, p0, Laceg;->d:I

    add-int/lit8 v1, v1, -0x1

    iget-object v0, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iput-boolean v6, p0, Laceg;->g:Z

    goto :goto_2

    :cond_5
    iget-object p0, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    :cond_6
    :goto_2
    return v1
.end method

.method private final k()I
    .locals 6

    invoke-direct {p0}, Laceg;->u()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Laceg;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Laceg;->d:I

    iget-object v1, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    invoke-direct {p0}, Laceg;->i()C

    move-result v4

    invoke-static {v4}, Laceg;->y(C)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4}, Labfu;->i(C)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v3, :cond_0

    const/16 v3, 0x5f

    invoke-direct {p0, v3}, Laceg;->n(C)V

    invoke-static {v4}, Labfu;->c(C)C

    move-result v3

    invoke-direct {p0, v3}, Laceg;->n(C)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Labfu;->b(C)C

    move-result v4

    invoke-direct {p0, v4}, Laceg;->n(C)V

    goto :goto_0

    :cond_1
    iget v3, p0, Laceg;->d:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Laceg;->d:I

    sub-int/2addr v3, v0

    const/4 v4, 0x5

    if-eq v3, v4, :cond_2

    iput v0, p0, Laceg;->d:I

    iget-object p0, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    add-int/2addr v1, v2

    goto :goto_1

    :cond_3
    iget-object p0, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    :goto_1
    return v1
.end method

.method private final l()I
    .locals 10

    iget-object v0, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v1

    move v5, v3

    move v6, v5

    move v4, v2

    :cond_0
    :goto_0
    invoke-direct {p0}, Laceg;->i()C

    move-result v7

    const v8, 0xffff

    if-eq v7, v8, :cond_a

    const/16 v8, 0x2e

    if-ne v7, v8, :cond_1

    move v4, v1

    goto :goto_2

    :cond_1
    const/16 v8, 0x40

    if-ne v7, v8, :cond_3

    iget v3, p0, Laceg;->d:I

    :goto_1
    iget-object v4, p0, Laceg;->c:[C

    array-length v5, v4

    if-ge v3, v5, :cond_2

    aget-char v4, v4, v3

    const/16 v5, 0x3d

    if-eq v4, v5, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move v5, v1

    move v3, v2

    move v4, v3

    goto :goto_0

    :cond_3
    const/16 v8, 0x2d

    const/16 v9, 0x5f

    if-eqz v3, :cond_5

    if-eq v7, v9, :cond_4

    if-eq v7, v8, :cond_4

    iget v3, p0, Laceg;->d:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Laceg;->d:I

    :cond_4
    :goto_2
    move v3, v2

    goto :goto_0

    :cond_5
    if-nez v4, :cond_0

    if-eqz v5, :cond_7

    if-eqz v6, :cond_6

    iget-boolean v5, p0, Laceg;->g:Z

    if-nez v5, :cond_6

    invoke-direct {p0, v9}, Laceg;->n(C)V

    add-int/lit8 v0, v0, 0x1

    :cond_6
    invoke-direct {p0, v9}, Laceg;->n(C)V

    if-eqz v6, :cond_7

    add-int/lit8 v0, v0, 0x1

    move v6, v2

    :cond_7
    invoke-static {v7}, Labfu;->c(C)C

    move-result v5

    if-eq v5, v8, :cond_8

    const/16 v7, 0x2c

    if-eq v5, v7, :cond_8

    move v9, v5

    :cond_8
    invoke-direct {p0, v9}, Laceg;->n(C)V

    iget-object v5, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    sub-int/2addr v5, v0

    const/16 v7, 0xb3

    if-gt v5, v7, :cond_9

    move v5, v2

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "variants is too long"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    iget v1, p0, Laceg;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Laceg;->d:I

    return v0
.end method

.method private final m(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final n(C)V
    .locals 0

    iget-object p0, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final o(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final p()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Laceg;->d:I

    iget-object v0, p0, Laceg;->c:[C

    new-instance v1, Ljava/lang/StringBuilder;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x5

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v1, p0, Laceg;->e:Ljava/lang/StringBuilder;

    return-void
.end method

.method private final q(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final r()V
    .locals 1

    invoke-direct {p0}, Laceg;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Laceg;->d:I

    :cond_0
    invoke-direct {p0}, Laceg;->t()V

    return-void
.end method

.method private final s()V
    .locals 3

    invoke-direct {p0}, Laceg;->u()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Laceg;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Laceg;->d:I

    :cond_0
    invoke-direct {p0}, Laceg;->i()C

    move-result v1

    invoke-static {v1}, Laceg;->y(C)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Labfu;->i(C)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    iget v1, p0, Laceg;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Laceg;->d:I

    sub-int/2addr v1, v0

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    iput v0, p0, Laceg;->d:I

    :cond_2
    return-void
.end method

.method private final t()V
    .locals 1

    :cond_0
    invoke-direct {p0}, Laceg;->i()C

    move-result v0

    invoke-static {v0}, Laceg;->y(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Laceg;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Laceg;->d:I

    return-void
.end method

.method private final u()Z
    .locals 2

    iget-object v0, p0, Laceg;->c:[C

    iget p0, p0, Laceg;->d:I

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-char p0, v0, p0

    invoke-static {p0}, Laceg;->w(C)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final v()Z
    .locals 4

    iget-object p0, p0, Laceg;->c:[C

    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-le v0, v1, :cond_2

    const/4 v0, 0x1

    aget-char v1, p0, v0

    const/16 v3, 0x2d

    if-eq v1, v3, :cond_0

    const/16 v3, 0x5f

    if-ne v1, v3, :cond_2

    :cond_0
    aget-char p0, p0, v2

    const/16 v1, 0x78

    if-eq p0, v1, :cond_1

    const/16 v1, 0x58

    if-eq p0, v1, :cond_1

    const/16 v1, 0x69

    if-eq p0, v1, :cond_1

    const/16 v1, 0x49

    if-ne p0, v1, :cond_2

    :cond_1
    move v2, v0

    :cond_2
    return v2
.end method

.method private static final w(C)Z
    .locals 1

    const/16 v0, 0x40

    if-eq p0, v0, :cond_0

    const v0, 0xffff

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2e

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final x()V
    .locals 4

    iget-object v0, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-direct {p0}, Laceg;->v()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Laceg;->c:[C

    aget-char v1, v1, v2

    invoke-static {v1}, Labfu;->b(C)C

    move-result v1

    invoke-direct {p0, v1}, Laceg;->n(C)V

    const/16 v1, 0x2d

    invoke-direct {p0, v1}, Laceg;->n(C)V

    const/4 v1, 0x2

    iput v1, p0, Laceg;->d:I

    :cond_0
    :goto_0
    invoke-direct {p0}, Laceg;->i()C

    move-result v1

    invoke-static {v1}, Laceg;->y(C)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Labfu;->b(C)C

    move-result v1

    invoke-direct {p0, v1}, Laceg;->n(C)V

    goto :goto_0

    :cond_1
    iget v1, p0, Laceg;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Laceg;->d:I

    iget-object v1, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-direct {p0, v2}, Laceg;->m(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Laceh;->c:[Ljava/lang/String;

    invoke-static {v1, v0}, Laceh;->a([Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_2

    sget-object v0, Laceh;->a:[Ljava/lang/String;

    aget-object v0, v0, v1

    goto :goto_1

    :cond_2
    sget-object v1, Laceh;->d:[Ljava/lang/String;

    invoke-static {v1, v0}, Laceh;->a([Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    sget-object v1, Laceh;->b:[Ljava/lang/String;

    aget-object v0, v1, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-direct {p0, v2, v0}, Laceg;->q(ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method private static final y(C)Z
    .locals 1

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Laceg;->w(C)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laceg;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laceg;->h()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laceg;->m(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Laceg;->p()V

    invoke-direct {p0}, Laceg;->r()V

    invoke-direct {p0}, Laceg;->s()V

    invoke-direct {p0}, Laceg;->j()I

    move-result v0

    invoke-direct {p0, v0}, Laceg;->m(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Laceg;->p()V

    invoke-direct {p0}, Laceg;->x()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laceg;->m(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Laceg;->h()V

    iget-object v0, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    invoke-virtual {p0}, Laceg;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    if-eq v1, v3, :cond_0

    const/16 v3, 0x3b

    goto :goto_1

    :cond_0
    const/16 v3, 0x40

    :goto_1
    invoke-direct {p0, v3}, Laceg;->n(C)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v3}, Laceg;->o(Ljava/lang/String;)V

    const/16 v3, 0x3d

    invoke-direct {p0, v3}, Laceg;->n(C)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v3}, Laceg;->o(Ljava/lang/String;)V

    move v3, v2

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Laceg;->m(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Laceg;->p()V

    invoke-direct {p0}, Laceg;->r()V

    invoke-direct {p0}, Laceg;->k()I

    move-result v0

    invoke-direct {p0, v0}, Laceg;->m(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Laceg;->p()V

    invoke-direct {p0}, Laceg;->r()V

    invoke-direct {p0}, Laceg;->s()V

    invoke-direct {p0}, Laceg;->u()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Laceg;->c:[C

    iget v1, p0, Laceg;->d:I

    aget-char v0, v0, v1

    const/16 v2, 0x5f

    if-eq v0, v2, :cond_0

    const/16 v2, 0x2d

    if-ne v0, v2, :cond_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Laceg;->d:I

    :cond_1
    invoke-direct {p0}, Laceg;->t()V

    iget v0, p0, Laceg;->d:I

    sub-int/2addr v0, v1

    const/4 v2, 0x2

    if-lt v0, v2, :cond_2

    const/4 v2, 0x3

    if-le v0, v2, :cond_3

    :cond_2
    iput v1, p0, Laceg;->d:I

    :cond_3
    invoke-direct {p0}, Laceg;->l()I

    move-result v0

    invoke-direct {p0, v0}, Laceg;->m(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/util/Map;
    .locals 8

    iget-object v0, p0, Laceg;->a:Ljava/util/Map;

    if-nez v0, :cond_d

    iget v0, p0, Laceg;->d:I

    :goto_0
    iget-object v1, p0, Laceg;->c:[C

    array-length v2, v1

    const/4 v3, 0x0

    if-ge v0, v2, :cond_b

    add-int/lit8 v4, v0, 0x1

    aget-char v0, v1, v0

    const/16 v5, 0x40

    if-ne v0, v5, :cond_a

    iget-boolean v0, p0, Laceg;->f:Z

    const/16 v5, 0x3d

    if-eqz v0, :cond_1

    move v0, v4

    :goto_1
    array-length v2, v1

    if-ge v0, v2, :cond_b

    aget-char v2, v1, v0

    if-ne v2, v5, :cond_0

    iput v4, p0, Laceg;->d:I

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    if-ge v4, v2, :cond_b

    iput v4, p0, Laceg;->d:I

    :cond_2
    :goto_2
    iget v0, p0, Laceg;->d:I

    :cond_3
    invoke-direct {p0}, Laceg;->i()C

    move-result v2

    const v4, 0xffff

    if-eq v2, v4, :cond_4

    if-ne v2, v5, :cond_3

    :cond_4
    iget v2, p0, Laceg;->d:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Laceg;->d:I

    sub-int/2addr v2, v0

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1, v0, v2}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Labfu;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    invoke-direct {p0}, Laceg;->i()C

    move-result v2

    const/16 v6, 0x3b

    if-eq v2, v5, :cond_5

    if-eq v2, v4, :cond_b

    goto :goto_4

    :cond_5
    iget v2, p0, Laceg;->d:I

    :cond_6
    invoke-direct {p0}, Laceg;->i()C

    move-result v7

    if-eq v7, v4, :cond_7

    if-ne v7, v6, :cond_6

    :cond_7
    iget v4, p0, Laceg;->d:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Laceg;->d:I

    sub-int/2addr v4, v2

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v1, v2, v4}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_9

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/TreeMap;

    new-instance v4, Ldii;

    const/16 v7, 0xc

    invoke-direct {v4, v7}, Ldii;-><init>(I)V

    invoke-direct {v3, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :goto_3
    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    invoke-direct {p0}, Laceg;->i()C

    move-result v0

    if-eq v0, v6, :cond_2

    goto :goto_5

    :cond_a
    move v0, v4

    goto/16 :goto_0

    :cond_b
    :goto_5
    if-nez v3, :cond_c

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_6

    :cond_c
    move-object v0, v3

    :goto_6
    iput-object v0, p0, Laceg;->a:Ljava/util/Map;

    :cond_d
    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Laceg;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Laceg;->q(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Laceg;->p()V

    invoke-direct {p0}, Laceg;->x()V

    invoke-direct {p0}, Laceg;->k()I

    invoke-direct {p0}, Laceg;->j()I

    invoke-direct {p0}, Laceg;->l()I

    iget-object v0, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Laceg;->e:Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v2, 0x5f

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Laceg;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method
