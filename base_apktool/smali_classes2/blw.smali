.class public final Lblw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfg;


# instance fields
.field final synthetic a:Lbmd;


# direct methods
.method public constructor <init>(Lbmd;)V
    .locals 0

    iput-object p1, p0, Lblw;->a:Lbmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(J)V
    .locals 4

    iget-object p0, p0, Lblw;->a:Lbmd;

    iget-wide v0, p0, Lbmd;->m:J

    invoke-static {v0, v1, p1, p2}, Lfvt;->cA(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lbmd;->m:J

    iget-object p1, p0, Lbmd;->d:Lbey;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lbey;->u()Livm;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lbmd;->k:J

    iget-wide v2, p0, Lbmd;->m:J

    invoke-static {v0, v1, v2, v3}, Lfvt;->cA(JJ)J

    move-result-wide v0

    new-instance p2, Lcnt;

    invoke-direct {p2, v0, v1}, Lcnt;-><init>(J)V

    invoke-virtual {p0, p2}, Lbmd;->n(Lcnt;)V

    iget-object p2, p0, Lbmd;->b:Ldof;

    invoke-virtual {p0}, Lbmd;->d()Lcnt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lcnt;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Livm;->c(JZ)I

    move-result p1

    invoke-interface {p2, p1}, Ldof;->b(I)I

    move-result p1

    invoke-static {p1, p1}, Ldvc;->A(II)J

    move-result-wide p1

    sget-wide v0, Ldks;->a:J

    invoke-virtual {p0}, Lbmd;->f()Ldon;

    move-result-object v0

    iget-wide v0, v0, Ldon;->b:J

    invoke-static {p1, p2, v0, v1}, La;->y(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lbmd;->d:Lbey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbey;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lbmd;->y:Lpjc;

    if-eqz v0, :cond_1

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lpjc;->R(I)V

    :cond_1
    iget-object v0, p0, Lbmd;->c:Ladxj;

    invoke-virtual {p0}, Lbmd;->f()Ldon;

    move-result-object v1

    iget-object v1, v1, Ldon;->a:Ldjq;

    new-instance v2, Ldon;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, p2, v3}, Ldon;-><init>(Ldjq;JLdks;)V

    invoke-interface {v0, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ldks;

    invoke-direct {v0, p1, p2}, Ldks;-><init>(J)V

    iput-object v0, p0, Lbmd;->o:Ldks;

    :cond_2
    return-void
.end method

.method public final c(JLble;)V
    .locals 0

    iget-object p0, p0, Lblw;->a:Lbmd;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lbmd;->a(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Lblp;->a(J)J

    move-result-wide p1

    iget-object p3, p0, Lbmd;->d:Lbey;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lbey;->u()Livm;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Livm;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Lbmd;->k:J

    new-instance p3, Lcnt;

    invoke-direct {p3, p1, p2}, Lcnt;-><init>(J)V

    invoke-virtual {p0, p3}, Lbmd;->n(Lcnt;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbmd;->m:J

    sget-object p1, Lbeq;->a:Lbeq;

    invoke-virtual {p0, p1}, Lbmd;->p(Lbeq;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lbmd;->t(Z)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lblw;->a:Lbmd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbmd;->p(Lbeq;)V

    invoke-virtual {p0, v0}, Lbmd;->n(Lcnt;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lblw;->a:Lbmd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbmd;->p(Lbeq;)V

    invoke-virtual {p0, v0}, Lbmd;->n(Lcnt;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
