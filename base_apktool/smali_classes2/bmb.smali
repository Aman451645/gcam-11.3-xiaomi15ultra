.class public final Lbmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfg;


# instance fields
.field final synthetic a:Lbmd;

.field private b:Z

.field private c:Ldks;

.field private d:Lble;


# direct methods
.method public constructor <init>(Lbmd;)V
    .locals 0

    iput-object p1, p0, Lbmb;->a:Lbmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbmb;->b:Z

    sget-object p1, Lbld;->a:Lble;

    iput-object p1, p0, Lbmb;->d:Lble;

    return-void
.end method

.method private final g()V
    .locals 7

    iget-object v0, p0, Lbmb;->a:Lbmd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbmd;->p(Lbeq;)V

    invoke-virtual {v0, v1}, Lbmd;->n(Lcnt;)V

    sget-object v2, Lbld;->a:Lble;

    iput-object v2, p0, Lbmb;->d:Lble;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lbmd;->t(Z)V

    iget-object v3, p0, Lbmb;->c:Ldks;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Ldks;->b:J

    invoke-static {v3, v4}, Ldks;->i(J)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v3

    iget-wide v3, v3, Ldon;->b:J

    invoke-static {v3, v4}, Ldks;->i(J)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    sget-object v4, Lber;->c:Lber;

    goto :goto_1

    :cond_1
    sget-object v4, Lber;->b:Lber;

    :goto_1
    invoke-virtual {v0, v4}, Lbmd;->q(Lber;)V

    iget-object v4, v0, Lbmd;->d:Lbey;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    invoke-static {v0, v2}, La;->be(Lbmd;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    invoke-virtual {v4, v6}, Lbey;->o(Z)V

    :cond_3
    iget-object v4, v0, Lbmd;->d:Lbey;

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    invoke-static {v0, v5}, La;->be(Lbmd;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_3

    :cond_4
    move v6, v5

    :goto_3
    invoke-virtual {v4, v6}, Lbey;->n(Z)V

    :cond_5
    iget-object v4, v0, Lbmd;->d:Lbey;

    if-eqz v4, :cond_8

    if-eqz v3, :cond_6

    invoke-static {v0, v2}, La;->be(Lbmd;Z)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    move v2, v5

    :cond_7
    invoke-virtual {v4, v2}, Lbey;->l(Z)V

    :cond_8
    iget-boolean p0, p0, Lbmb;->b:Z

    if-eqz p0, :cond_9

    iget-object p0, v0, Lbmd;->l:Ldks;

    invoke-virtual {v0, p0}, Lbmd;->m(Ldks;)V

    :cond_9
    iput-object v1, v0, Lbmd;->l:Ldks;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-direct {p0}, Lbmb;->g()V

    return-void
.end method

.method public final b(J)V
    .locals 9

    iget-object v0, p0, Lbmb;->a:Lbmd;

    invoke-virtual {v0}, Lbmd;->v()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v1

    invoke-virtual {v1}, Ldon;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, v0, Lbmd;->m:J

    invoke-static {v1, v2, p1, p2}, Lfvt;->cA(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lbmd;->m:J

    iget-object p1, v0, Lbmd;->d:Lbey;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lbey;->u()Livm;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-wide v1, v0, Lbmd;->k:J

    iget-wide v3, v0, Lbmd;->m:J

    invoke-static {v1, v2, v3, v4}, Lfvt;->cA(JJ)J

    move-result-wide v1

    new-instance v3, Lcnt;

    invoke-direct {v3, v1, v2}, Lcnt;-><init>(J)V

    invoke-virtual {v0, v3}, Lbmd;->n(Lcnt;)V

    iget-object v1, v0, Lbmd;->l:Ldks;

    const/16 v2, 0x9

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lbmd;->d()Lcnt;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Lcnt;->a:J

    invoke-virtual {p1, v3, v4}, Livm;->f(J)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lbmd;->b:Ldof;

    iget-wide v3, v0, Lbmd;->k:J

    const/4 v5, 0x1

    invoke-virtual {p1, v3, v4, v5}, Livm;->c(JZ)I

    move-result v3

    invoke-interface {v1, v3}, Ldof;->b(I)I

    move-result v1

    iget-object v3, v0, Lbmd;->b:Ldof;

    invoke-virtual {v0}, Lbmd;->d()Lcnt;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v4, Lcnt;->a:J

    invoke-virtual {p1, v6, v7, v5}, Livm;->c(JZ)I

    move-result p1

    invoke-interface {v3, p1}, Ldof;->b(I)I

    move-result p1

    if-ne v1, p1, :cond_0

    sget-object p1, Lbld;->a:Lble;

    goto :goto_0

    :cond_0
    sget-object p1, Lbld;->b:Lble;

    :goto_0
    move-object v6, p1

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v1

    invoke-virtual {v0}, Lbmd;->d()Lcnt;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcty;

    invoke-direct {v8, v2}, Lcty;-><init>(I)V

    iget-wide v2, p1, Lcnt;->a:J

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v8}, Lbmd;->b(Ldon;JZZLble;ZLcty;)J

    move-result-wide v1

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lbmd;->l:Ldks;

    if-eqz v1, :cond_2

    iget-wide v3, v1, Ldks;->b:J

    invoke-static {v3, v4}, Ldks;->e(J)I

    move-result v1

    goto :goto_1

    :cond_2
    iget-wide v3, v0, Lbmd;->k:J

    invoke-virtual {p1, v3, v4, p2}, Livm;->c(JZ)I

    move-result v1

    :goto_1
    invoke-virtual {v0}, Lbmd;->d()Lcnt;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Lcnt;->a:J

    invoke-virtual {p1, v3, v4, p2}, Livm;->c(JZ)I

    move-result p1

    iget-object v3, v0, Lbmd;->l:Ldks;

    if-nez v3, :cond_3

    if-eq v1, p1, :cond_5

    :cond_3
    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v1

    invoke-virtual {v0}, Lbmd;->d()Lcnt;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lbmb;->d:Lble;

    new-instance v8, Lcty;

    invoke-direct {v8, v2}, Lcty;-><init>(I)V

    iget-wide v2, p1, Lcnt;->a:J

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v8}, Lbmd;->b(Ldon;JZZLble;ZLcty;)J

    move-result-wide v1

    :goto_2
    new-instance p1, Ldks;

    invoke-direct {p1, v1, v2}, Ldks;-><init>(J)V

    iput-object p1, p0, Lbmb;->c:Ldks;

    iget-object p1, v0, Lbmd;->l:Ldks;

    invoke-static {v1, v2, p1}, Ldks;->h(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean p2, p0, Lbmb;->b:Z

    :cond_4
    invoke-virtual {v0, p2}, Lbmd;->t(Z)V

    :cond_5
    return-void
.end method

.method public final c(JLble;)V
    .locals 10

    iget-object v0, p0, Lbmb;->a:Lbmd;

    invoke-virtual {v0}, Lbmd;->v()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lbmd;->c()Lbeq;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lbeq;->c:Lbeq;

    invoke-virtual {v0, v1}, Lbmd;->p(Lbeq;)V

    invoke-virtual {v0}, Lbmd;->A()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbmb;->b:Z

    iput-object p3, p0, Lbmb;->d:Lble;

    invoke-virtual {v0}, Lbmd;->l()V

    iget-object p3, v0, Lbmd;->d:Lbey;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lbey;->u()Livm;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Livm;->f(J)Z

    move-result p3

    if-ne p3, v1, :cond_0

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object p3

    invoke-virtual {p3}, Ldon;->a()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v0, v3}, Lbmd;->j(Z)V

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object p3

    sget-wide v4, Ldks;->a:J

    const/4 v1, 0x5

    invoke-static {p3, v2, v4, v5, v1}, Ldon;->b(Ldon;Ldjq;JI)Ldon;

    move-result-object v1

    iget-object v6, p0, Lbmb;->d:Lble;

    new-instance v8, Lcty;

    invoke-direct {v8, v3}, Lcty;-><init>(I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-wide v2, p1

    invoke-virtual/range {v0 .. v8}, Lbmd;->b(Ldon;JZZLble;ZLcty;)J

    move-result-wide p1

    move-wide v4, v2

    new-instance p3, Ldks;

    invoke-direct {p3, p1, p2}, Ldks;-><init>(J)V

    iput-object p3, v0, Lbmd;->l:Ldks;

    new-instance p3, Ldks;

    invoke-direct {p3, p1, p2}, Ldks;-><init>(J)V

    iput-object p3, p0, Lbmb;->c:Ldks;

    goto :goto_0

    :cond_0
    move-wide v4, p1

    iget-object p1, v0, Lbmd;->d:Lbey;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lbey;->u()Livm;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v4, v5, v1}, Livm;->c(JZ)I

    move-result p1

    iget-object p2, v0, Lbmd;->b:Ldof;

    invoke-interface {p2, p1}, Ldof;->b(I)I

    move-result p1

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object p2

    iget-object p2, p2, Ldon;->a:Ldjq;

    invoke-static {p1, p1}, Ldvc;->A(II)J

    move-result-wide v6

    sget-wide v8, Ldks;->a:J

    new-instance p1, Ldon;

    invoke-direct {p1, p2, v6, v7, v2}, Ldon;-><init>(Ldjq;JLdks;)V

    invoke-virtual {v0, v3}, Lbmd;->j(Z)V

    iget-object p2, v0, Lbmd;->y:Lpjc;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v3}, Lpjc;->R(I)V

    :cond_1
    iget-object p2, v0, Lbmd;->c:Ladxj;

    invoke-interface {p2, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p1, Ldon;->b:J

    new-instance p3, Ldks;

    invoke-direct {p3, p1, p2}, Ldks;-><init>(J)V

    iput-object p3, v0, Lbmd;->o:Ldks;

    :cond_2
    iput-boolean v3, p0, Lbmb;->b:Z

    :goto_0
    sget-object p0, Lber;->a:Lber;

    invoke-virtual {v0, p0}, Lbmd;->q(Lber;)V

    iput-wide v4, v0, Lbmd;->k:J

    new-instance p0, Lcnt;

    invoke-direct {p0, v4, v5}, Lcnt;-><init>(J)V

    invoke-virtual {v0, p0}, Lbmd;->n(Lcnt;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v0, Lbmd;->m:J

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 0

    invoke-direct {p0}, Lbmb;->g()V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
