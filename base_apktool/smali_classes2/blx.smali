.class public final Lblx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfg;


# instance fields
.field final synthetic a:Lbmd;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lbmd;Z)V
    .locals 0

    iput-object p1, p0, Lblx;->a:Lbmd;

    iput-boolean p2, p0, Lblx;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(J)V
    .locals 9

    iget-object v0, p0, Lblx;->a:Lbmd;

    iget-wide v1, v0, Lbmd;->m:J

    invoke-static {v1, v2, p1, p2}, Lfvt;->cA(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lbmd;->m:J

    iget-wide v1, v0, Lbmd;->k:J

    invoke-static {v1, v2, p1, p2}, Lfvt;->cA(JJ)J

    move-result-wide p1

    new-instance v1, Lcnt;

    invoke-direct {v1, p1, p2}, Lcnt;-><init>(J)V

    invoke-virtual {v0, v1}, Lbmd;->n(Lcnt;)V

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v1

    invoke-virtual {v0}, Lbmd;->d()Lcnt;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbld;->d:Lble;

    new-instance v8, Lcty;

    const/16 p2, 0x9

    invoke-direct {v8, p2}, Lcty;-><init>(I)V

    iget-wide v2, p1, Lcnt;->a:J

    iget-boolean v5, p0, Lblx;->b:Z

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v8}, Lbmd;->b(Ldon;JZZLble;ZLcty;)J

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lbmd;->t(Z)V

    return-void
.end method

.method public final c(JLble;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lblx;->a:Lbmd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbmd;->p(Lbeq;)V

    invoke-virtual {p0, v0}, Lbmd;->n(Lcnt;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lbmd;->t(Z)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lblx;->a:Lbmd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbmd;->p(Lbeq;)V

    invoke-virtual {p0, v0}, Lbmd;->n(Lcnt;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lbmd;->t(Z)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lblx;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Lbeq;->b:Lbeq;

    goto :goto_0

    :cond_0
    sget-object v1, Lbeq;->c:Lbeq;

    :goto_0
    iget-object p0, p0, Lblx;->a:Lbmd;

    invoke-virtual {p0, v1}, Lbmd;->p(Lbeq;)V

    invoke-virtual {p0, v0}, Lbmd;->a(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Lblp;->a(J)J

    move-result-wide v0

    iget-object v2, p0, Lbmd;->d:Lbey;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lbey;->u()Livm;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Livm;->e(J)J

    move-result-wide v0

    iput-wide v0, p0, Lbmd;->k:J

    new-instance v2, Lcnt;

    invoke-direct {v2, v0, v1}, Lcnt;-><init>(J)V

    invoke-virtual {p0, v2}, Lbmd;->n(Lcnt;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbmd;->m:J

    invoke-virtual {p0}, Lbmd;->A()V

    iget-object v0, p0, Lbmd;->d:Lbey;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbey;->i(Z)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbmd;->t(Z)V

    :cond_2
    return-void
.end method
