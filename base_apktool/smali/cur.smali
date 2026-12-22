.class public final Lcur;
.super Lckz;
.source "PG"

# interfaces
.implements Lddi;
.implements Lcuj;


# instance fields
.field public a:Lcuj;

.field public b:Lcum;

.field private c:Lcur;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcuj;Lcum;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lcur;->a:Lcuj;

    if-nez p2, :cond_0

    new-instance p2, Lcum;

    invoke-direct {p2}, Lcum;-><init>()V

    :cond_0
    iput-object p2, p0, Lcur;->b:Lcum;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Lcur;->d:Ljava/lang/Object;

    return-void
.end method

.method private final i()Lcuj;
    .locals 1

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcur;->e()Lcur;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(JJI)J
    .locals 6

    iget-object v0, p0, Lcur;->a:Lcuj;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcuj;->a(JJI)J

    move-result-wide p1

    invoke-direct {p0}, Lcur;->i()Lcuj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p1, p2}, Lfvt;->cA(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, p1, p2}, Labfy;->o(JJ)J

    move-result-wide v3

    invoke-interface/range {v0 .. v5}, Lcuj;->a(JJI)J

    move-result-wide p3

    goto :goto_0

    :cond_0
    const-wide/16 p3, 0x0

    :goto_0
    invoke-static {p1, p2, p3, p4}, Lfvt;->cA(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(JI)J
    .locals 2

    invoke-direct {p0}, Lcur;->i()Lcuj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcuj;->b(JI)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcur;->a:Lcuj;

    invoke-static {p1, p2, v0, v1}, Labfy;->o(JJ)J

    move-result-wide p1

    invoke-interface {p0, p1, p2, p3}, Lcuj;->b(JI)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lfvt;->cA(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(JJLadvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lcup;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcup;

    iget v1, v0, Lcup;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcup;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcup;

    invoke-direct {v0, p0, p5}, Lcup;-><init>(Lcur;Ladvm;)V

    :goto_0
    move-object p5, v0

    iget-object v0, p5, Lcup;->d:Ljava/lang/Object;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v1, p5, Lcup;->f:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-wide p0, p5, Lcup;->c:J

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p3, p5, Lcup;->b:J

    iget-wide p1, p5, Lcup;->a:J

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, p0, Lcur;->a:Lcuj;

    iput-wide p1, p5, Lcup;->a:J

    iput-wide p3, p5, Lcup;->b:J

    iput v2, p5, Lcup;->f:I

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcuj;->c(JJLadvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_6

    move-wide p1, v1

    move-wide p3, v3

    :goto_1
    check-cast v0, Ldqn;

    iget-wide v0, v0, Ldqn;->a:J

    iget-boolean v2, p0, Lckz;->z:Z

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcur;->i()Lcuj;

    move-result-object p0

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcur;->c:Lcur;

    :goto_2
    if-eqz p0, :cond_5

    move-wide v2, p1

    invoke-static {v2, v3, v0, v1}, Lfvt;->cA(JJ)J

    move-result-wide p1

    move-wide v4, p3

    invoke-static {v4, v5, v0, v1}, Labfy;->o(JJ)J

    move-result-wide p3

    iput-wide v2, p5, Lcup;->a:J

    iput-wide v4, p5, Lcup;->b:J

    iput-wide v0, p5, Lcup;->c:J

    iput v7, p5, Lcup;->f:I

    invoke-interface/range {p0 .. p5}, Lcuj;->c(JJLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_6

    move-wide v8, v0

    move-object v0, p0

    move-wide p0, v8

    :goto_3
    check-cast v0, Ldqn;

    iget-wide p2, v0, Ldqn;->a:J

    move-wide v0, p0

    goto :goto_4

    :cond_5
    const-wide/16 p2, 0x0

    :goto_4
    invoke-static {v0, v1, p2, p3}, Lfvt;->cA(JJ)J

    move-result-wide p0

    new-instance v6, Ldqn;

    invoke-direct {v6, p0, p1}, Ldqn;-><init>(J)V

    :cond_6
    return-object v6
.end method

.method public final d(JLadvm;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcuq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcuq;

    iget v1, v0, Lcuq;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcuq;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcuq;

    invoke-direct {v0, p0, p3}, Lcuq;-><init>(Lcur;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lcuq;->c:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lcuq;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lcuq;->b:J

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v0, Lcuq;->a:J

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcur;->i()Lcuj;

    move-result-object p3

    if-eqz p3, :cond_4

    iput-wide p1, v0, Lcuq;->a:J

    iput v4, v0, Lcuq;->e:I

    invoke-interface {p3, p1, p2, v0}, Lcuj;->d(JLadvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_5

    :goto_1
    check-cast p3, Ldqn;

    iget-wide v4, p3, Ldqn;->a:J

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    :goto_2
    iget-object p0, p0, Lcur;->a:Lcuj;

    invoke-static {p1, p2, v4, v5}, Labfy;->o(JJ)J

    move-result-wide v6

    iput-wide p1, v0, Lcuq;->a:J

    iput-wide v4, v0, Lcuq;->b:J

    iput v3, v0, Lcuq;->e:I

    invoke-interface {p0, v6, v7, v0}, Lcuj;->d(JLadvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_5

    move-wide p0, v4

    :goto_3
    check-cast p3, Ldqn;

    iget-wide p2, p3, Ldqn;->a:J

    invoke-static {p0, p1, p2, p3}, Lfvt;->cA(JJ)J

    move-result-wide p0

    new-instance v1, Ldqn;

    invoke-direct {v1, p0, p1}, Ldqn;-><init>(J)V

    :cond_5
    return-object v1
.end method

.method public final e()Lcur;
    .locals 10

    iget-boolean v0, p0, Lckz;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lckz;->p:Lckz;

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lckz;->p:Lckz;

    iget-object v0, v0, Lckz;->s:Lckz;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_c

    iget-object v3, v2, Ldbp;->v:Ldcj;

    iget-object v3, v3, Ldcj;->f:Lckz;

    iget v3, v3, Lckz;->r:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v3, v0, Lckz;->q:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v1

    :cond_1
    :goto_2
    if-eqz v3, :cond_9

    instance-of v6, v3, Lddi;

    if-eqz v6, :cond_2

    move-object v6, v3

    check-cast v6, Lddi;

    iget-object v7, p0, Lcur;->d:Ljava/lang/Object;

    invoke-interface {v6}, Lddi;->fB()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {p0, v6}, Lcdt;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v1, v6

    goto :goto_5

    :cond_2
    iget v6, v3, Lckz;->q:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_8

    instance-of v6, v3, Ldas;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Ldas;

    iget-object v6, v6, Ldas;->o:Lckz;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lckz;->q:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lcdg;

    const/16 v8, 0x10

    new-array v8, v8, [Lckz;

    invoke-direct {v5, v8}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v5, v6}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_6
    :goto_4
    iget-object v6, v6, Lckz;->t:Lckz;

    goto :goto_3

    :cond_7
    if-eq v7, v8, :cond_1

    :cond_8
    invoke-static {v5}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lckz;->s:Lckz;

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Ldbp;->l()Ldbp;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v2, Ldbp;->v:Ldcj;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ldcj;->e:Lckz;

    goto :goto_0

    :cond_b
    move-object v0, v1

    goto :goto_0

    :cond_c
    :goto_5
    check-cast v1, Lcur;

    :cond_d
    return-object v1
.end method

.method public final f()Laeck;
    .locals 3

    invoke-virtual {p0}, Lcur;->e()Lcur;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcur;->f()Laeck;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Laecn;->i(Laeck;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    iget-object p0, p0, Lcur;->b:Lcum;

    iget-object v0, p0, Lcum;->d:Laeck;

    :cond_2
    return-object v0
.end method

.method public final fB()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcur;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final fD()V
    .locals 0

    invoke-virtual {p0}, Lcur;->h()V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcur;->b:Lcum;

    iget-object v1, v0, Lcum;->a:Lcur;

    if-ne v1, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lcum;->a:Lcur;

    iput-object p0, v0, Lcum;->d:Laeck;

    sget-object p0, Lcus;->a:Ladwy;

    iput-object p0, v0, Lcum;->c:Ladwy;

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcur;->b:Lcum;

    iput-object p0, v0, Lcum;->a:Lcur;

    const/4 v1, 0x0

    iput-object v1, v0, Lcum;->b:Lcur;

    iput-object v1, p0, Lcur;->c:Lcur;

    new-instance v1, Lcuo;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcuo;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcum;->c:Ladwy;

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object p0

    iput-object p0, v0, Lcum;->d:Laeck;

    return-void
.end method

.method public final q()V
    .locals 3

    sget-object v0, Lcus;->a:Ladwy;

    new-instance v0, Ladys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lckv;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lckv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Ldem;->i(Lddi;Ladxj;)V

    iget-object v0, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Lddi;

    check-cast v0, Lcur;

    iput-object v0, p0, Lcur;->c:Lcur;

    iget-object v1, p0, Lcur;->b:Lcum;

    iput-object v0, v1, Lcum;->b:Lcur;

    invoke-virtual {p0}, Lcur;->g()V

    return-void
.end method
