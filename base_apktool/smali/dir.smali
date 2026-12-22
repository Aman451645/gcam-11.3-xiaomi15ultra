.class public final Ldir;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldbp;

.field public final b:Ldin;

.field public final c:I

.field private final d:Lckz;

.field private final e:Z

.field private f:Ldir;


# direct methods
.method public constructor <init>(Lckz;ZLdbp;Ldin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldir;->d:Lckz;

    iput-boolean p2, p0, Ldir;->e:Z

    iput-object p3, p0, Ldir;->a:Ldbp;

    iput-object p4, p0, Ldir;->b:Ldin;

    iget p1, p3, Ldbp;->c:I

    iput p1, p0, Ldir;->c:I

    return-void
.end method

.method public static synthetic l(Ldir;ZI)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldir;->e:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    move v1, v2

    :cond_1
    and-int/2addr v1, p1

    invoke-virtual {p0, v0, v1}, Ldir;->k(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final n()Lddd;
    .locals 10

    iget-object v0, p0, Ldir;->b:Ldin;

    iget-boolean v0, v0, Ldin;->a:Z

    iget-object p0, p0, Ldir;->a:Ldbp;

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object p0, p0, Ldbp;->v:Ldcj;

    invoke-virtual {p0}, Ldcj;->a()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_15

    iget-object p0, p0, Ldcj;->f:Lckz;

    move-object v0, v4

    :goto_0
    if-eqz p0, :cond_c

    iget v5, p0, Lckz;->q:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_9

    move-object v5, p0

    move-object v6, v4

    :cond_0
    :goto_1
    if-eqz v5, :cond_9

    instance-of v7, v5, Lddd;

    if-eqz v7, :cond_2

    move-object v7, v5

    check-cast v7, Lddd;

    invoke-interface {v7}, Lddd;->z()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Lddd;->y()Z

    move-result v8

    if-nez v8, :cond_16

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    if-eqz v7, :cond_8

    iget v7, v5, Lckz;->q:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_8

    instance-of v7, v5, Ldas;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Ldas;

    iget-object v7, v7, Ldas;->o:Lckz;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_7

    iget v9, v7, Lckz;->q:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_3

    move-object v5, v7

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Lcdg;

    new-array v9, v1, [Lckz;

    invoke-direct {v6, v9}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v6, v7}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_6
    :goto_4
    iget-object v7, v7, Lckz;->t:Lckz;

    goto :goto_3

    :cond_7
    if-eq v8, v3, :cond_0

    :cond_8
    invoke-static {v6}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v5

    goto :goto_1

    :cond_9
    iget v5, p0, Lckz;->r:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_c

    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_a
    iget-object p0, p0, Ldbp;->v:Ldcj;

    invoke-virtual {p0}, Ldcj;->a()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_15

    iget-object p0, p0, Ldcj;->f:Lckz;

    :goto_5
    if-eqz p0, :cond_15

    iget v0, p0, Lckz;->q:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_14

    move-object v0, p0

    move-object v5, v4

    :cond_b
    :goto_6
    if-eqz v0, :cond_14

    instance-of v6, v0, Lddd;

    if-eqz v6, :cond_d

    move-object v6, v0

    check-cast v6, Lddd;

    invoke-interface {v6}, Lddd;->z()Z

    move-result v6

    if-eqz v6, :cond_13

    :cond_c
    move-object v4, v0

    goto :goto_9

    :cond_d
    iget v6, v0, Lckz;->q:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_13

    instance-of v6, v0, Ldas;

    if-eqz v6, :cond_13

    move-object v6, v0

    check-cast v6, Ldas;

    iget-object v6, v6, Ldas;->o:Lckz;

    move v7, v2

    :goto_7
    if-eqz v6, :cond_12

    iget v8, v6, Lckz;->q:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_11

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_e

    move-object v0, v6

    goto :goto_8

    :cond_e
    if-nez v5, :cond_f

    new-instance v5, Lcdg;

    new-array v8, v1, [Lckz;

    invoke-direct {v5, v8}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v5, v0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v5, v6}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_11
    :goto_8
    iget-object v6, v6, Lckz;->t:Lckz;

    goto :goto_7

    :cond_12
    if-eq v7, v3, :cond_b

    :cond_13
    invoke-static {v5}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v0

    goto :goto_6

    :cond_14
    iget v0, p0, Lckz;->r:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_15

    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_5

    :cond_15
    :goto_9
    move-object v7, v4

    check-cast v7, Lddd;

    :cond_16
    return-object v7
.end method

.method private final o(Ldik;Ladxj;)Ldir;
    .locals 5

    new-instance v0, Ldin;

    invoke-direct {v0}, Ldin;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldin;->a:Z

    iput-boolean v1, v0, Ldin;->b:Z

    invoke-interface {p2, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ldir;

    new-instance v3, Ldiq;

    invoke-direct {v3, p2}, Ldiq;-><init>(Ladxj;)V

    new-instance p2, Ldbp;

    iget v4, p0, Ldir;->c:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    goto :goto_0

    :cond_0
    const p1, 0x77359400

    :goto_0
    add-int/2addr v4, p1

    const/4 p1, 0x1

    invoke-direct {p2, p1, v4}, Ldbp;-><init>(ZI)V

    invoke-direct {v2, v3, v1, p2, v0}, Ldir;-><init>(Lckz;ZLdbp;Ldin;)V

    iput-object p0, v2, Ldir;->f:Ldir;

    return-object v2
.end method

.method private final p(Ljava/util/List;Ldin;)V
    .locals 3

    iget-object v0, p0, Ldir;->b:Ldin;

    iget-boolean v0, v0, Ldin;->b:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Ldir;->m(Ljava/util/List;Z)Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldir;

    invoke-direct {v1}, Ldir;->q()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Ldir;->b:Ldin;

    invoke-virtual {p2, v2}, Ldin;->e(Ldin;)V

    invoke-direct {v1, p1, p2}, Ldir;->p(Ljava/util/List;Ldin;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final q()Z
    .locals 1

    iget-boolean v0, p0, Ldir;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldir;->b:Ldin;

    iget-boolean p0, p0, Ldin;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final r(Ldbp;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p1}, Ldbp;->j()Lcdg;

    move-result-object p1

    iget-object v0, p1, Lcdg;->a:[Ljava/lang/Object;

    iget p1, p1, Lcdg;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Ldbp;

    invoke-virtual {v2}, Ldbp;->al()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Ldbp;->D:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Ldbp;->v:Ldcj;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Ldcj;->i(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Ldir;->e:Z

    invoke-static {v2, v3}, Ldfd;->e(Ldbp;Z)Ldir;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-direct {p0, v2, p2}, Ldir;->r(Ldbp;Ljava/util/List;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final s(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Ldir;->m(Ljava/util/List;Z)Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldir;

    invoke-direct {v1}, Ldir;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v1, Ldir;->b:Ldin;

    iget-boolean v2, v2, Ldin;->b:Z

    if-nez v2, :cond_1

    invoke-direct {v1, p1, p2}, Ldir;->s(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcxj;)Lcnu;
    .locals 9

    invoke-virtual {p0}, Ldir;->i()Ldir;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcnu;->a:Lcnu;

    return-object p0

    :cond_0
    iget-object v0, p0, Ldir;->a:Ldbp;

    iget-object v0, v0, Ldbp;->v:Ldcj;

    invoke-virtual {v0}, Ldcj;->a()I

    move-result v1

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    iget-object v0, v0, Ldcj;->f:Lckz;

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Lckz;->q:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v5, v4

    :cond_1
    :goto_1
    if-eqz v1, :cond_9

    instance-of v6, v1, Lddd;

    if-eqz v6, :cond_2

    move-object v6, v1

    check-cast v6, Lddd;

    invoke-interface {v6}, Lddd;->z()Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_4

    :cond_2
    iget v6, v1, Lckz;->q:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_8

    instance-of v6, v1, Ldas;

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, Ldas;

    iget-object v6, v6, Ldas;->o:Lckz;

    const/4 v7, 0x0

    :goto_2
    if-eqz v6, :cond_7

    iget v8, v6, Lckz;->q:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_3

    move-object v1, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lcdg;

    const/16 v8, 0x10

    new-array v8, v8, [Lckz;

    invoke-direct {v5, v8}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v5, v1}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v5, v6}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_6
    :goto_3
    iget-object v6, v6, Lckz;->t:Lckz;

    goto :goto_2

    :cond_7
    if-eq v7, v3, :cond_1

    :cond_8
    :goto_4
    invoke-static {v5}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v1

    goto :goto_1

    :cond_9
    iget v1, v0, Lckz;->r:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    iget-object v0, v0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_a
    move-object v1, v4

    :cond_b
    check-cast v1, Lddd;

    if-eqz v1, :cond_c

    invoke-static {v1, v2}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object v4

    :cond_c
    if-nez v4, :cond_d

    invoke-virtual {p0, p1}, Ldir;->a(Lcxj;)Lcnu;

    move-result-object p0

    goto :goto_5

    :cond_d
    invoke-interface {v4, p1, v3}, Lcxj;->q(Lcxj;Z)Lcnu;

    move-result-object p0

    :goto_5
    return-object p0
.end method

.method public final b()Lcnu;
    .locals 2

    invoke-virtual {p0}, Ldir;->f()Ldco;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ldco;->w()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Lcxj;->q(Lcxj;Z)Lcnu;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lcnu;->a:Lcnu;

    :goto_0
    return-object p0
.end method

.method public final c()Lcnu;
    .locals 2

    invoke-virtual {p0}, Ldir;->f()Ldco;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ldco;->w()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0, v1}, Ldem;->z(Lcxj;Z)Lcnu;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lcnu;->a:Lcnu;

    :goto_0
    return-object p0
.end method

.method public final d()Lcnu;
    .locals 2

    invoke-direct {p0}, Ldir;->n()Lddd;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ldir;->a:Ldbp;

    invoke-virtual {p0}, Ldbp;->p()Ldco;

    move-result-object p0

    invoke-virtual {p0}, Ldco;->aD()Lcnu;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldir;->b:Ldin;

    invoke-interface {v0}, Lddd;->M()Lckz;

    move-result-object v0

    invoke-static {p0}, Ldem;->n(Ldin;)Z

    move-result p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Ldem;->o(Lckz;ZZ)Lcnu;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final e()Lcnu;
    .locals 2

    invoke-direct {p0}, Ldir;->n()Lddd;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Ldir;->a:Ldbp;

    invoke-virtual {p0}, Ldbp;->p()Ldco;

    move-result-object p0

    invoke-static {p0}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Lcxj;->q(Lcxj;Z)Lcnu;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldir;->b:Ldin;

    invoke-interface {v0}, Lddd;->M()Lckz;

    move-result-object v0

    invoke-static {p0}, Ldem;->n(Ldin;)Z

    move-result p0

    invoke-static {v0, p0, v1}, Ldem;->o(Lckz;ZZ)Lcnu;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final f()Ldco;
    .locals 1

    invoke-virtual {p0}, Ldir;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldir;->i()Ldir;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldir;->f()Ldco;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ldir;->n()Lddd;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0x8

    invoke-static {v0, p0}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ldir;->a:Ldbp;

    invoke-virtual {p0}, Ldbp;->p()Ldco;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final g()Ldin;
    .locals 2

    invoke-direct {p0}, Ldir;->q()Z

    move-result v0

    iget-object v1, p0, Ldir;->b:Ldin;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ldin;->b()Ldin;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0, v1}, Ldir;->p(Ljava/util/List;Ldin;)V

    :cond_0
    return-object v1
.end method

.method public final h()Ldir;
    .locals 4

    iget-object v0, p0, Ldir;->a:Ldbp;

    iget-object v1, p0, Ldir;->b:Ldin;

    new-instance v2, Ldir;

    iget-object p0, p0, Ldir;->d:Lckz;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3, v0, v1}, Ldir;-><init>(Lckz;ZLdbp;Ldin;)V

    return-object v2
.end method

.method public final i()Ldir;
    .locals 5

    iget-object v0, p0, Ldir;->f:Ldir;

    if-nez v0, :cond_6

    iget-boolean v0, p0, Ldir;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Ldir;->a:Ldbp;

    invoke-virtual {v2}, Ldbp;->l()Ldbp;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ldbp;->r()Ldin;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Ldin;->a:Z

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    :cond_0
    invoke-virtual {v2}, Ldbp;->l()Ldbp;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :cond_2
    if-nez v2, :cond_4

    iget-object p0, p0, Ldir;->a:Ldbp;

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_3

    iget-object p0, v2, Ldbp;->v:Ldcj;

    const/16 v3, 0x8

    invoke-virtual {p0, v3}, Ldcj;->i(I)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v2}, Ldbp;->l()Ldbp;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :cond_4
    if-nez v2, :cond_5

    move-object v0, v1

    goto :goto_2

    :cond_5
    invoke-static {v2, v0}, Ldfd;->e(Ldbp;Z)Ldir;

    move-result-object v0

    :cond_6
    :goto_2
    return-object v0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Ldir;->f:Ldir;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k(ZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Ldir;->b:Ldin;

    iget-boolean p1, p1, Ldin;->b:Z

    if-eqz p1, :cond_0

    sget-object p0, Laduj;->a:Laduj;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ldir;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2}, Ldir;->s(Ljava/util/List;Ljava/util/List;)V

    move-object p0, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Ldir;->m(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final m(Ljava/util/List;Z)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Ldir;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Laduj;->a:Laduj;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ldir;->a:Ldbp;

    invoke-direct {p0, v0, p1}, Ldir;->r(Ldbp;Ljava/util/List;)V

    if-eqz p2, :cond_3

    iget-object p2, p0, Ldir;->b:Ldin;

    sget-object v0, Ldiu;->A:Ldix;

    invoke-virtual {p2, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldik;

    if-eqz v0, :cond_1

    iget-boolean v1, p2, Ldin;->a:Z

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ldgb;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ldgb;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v1}, Ldir;->o(Ldik;Ladxj;)Ldir;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Ldiu;->a:Ldix;

    invoke-virtual {p2, v0}, Ldin;->f(Ldix;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p2, Ldin;->a:Z

    if-eqz v1, :cond_3

    invoke-virtual {p2, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_3

    new-instance v1, Ldgb;

    const/4 v2, 0x4

    invoke-direct {v1, p2, v2}, Ldgb;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v1}, Ldir;->o(Ldik;Ladxj;)Ldir;

    move-result-object p0

    const/4 p2, 0x0

    invoke-interface {p1, p2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-object p1
.end method
