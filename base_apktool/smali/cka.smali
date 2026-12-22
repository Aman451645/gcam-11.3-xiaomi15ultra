.class public final Lcka;
.super Lcio;
.source "PG"


# instance fields
.field public l:Ladxj;

.field public m:Ladxj;

.field public final n:J

.field private o:Lcio;

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Lcio;Ladxj;Ladxj;ZZ)V
    .locals 6

    sget-object v0, Lcja;->a:Ladxj;

    sget-object v3, Lciz;->a:Lciz;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcio;-><init>(JLciz;Ladxj;Ladxj;)V

    iput-object p1, v0, Lcka;->o:Lcio;

    iput-boolean p4, v0, Lcka;->p:Z

    iput-boolean p5, v0, Lcka;->q:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcio;->j()Ladxj;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lcja;->h:Lcij;

    iget-object p0, p0, Lcio;->a:Ladxj;

    :cond_1
    invoke-static {p2, p0, p4}, Lcja;->o(Ladxj;Ladxj;Z)Ladxj;

    move-result-object p0

    iput-object p0, v0, Lcka;->l:Ladxj;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcio;->k()Ladxj;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    sget-object p0, Lcja;->h:Lcij;

    iget-object p0, p0, Lcio;->b:Ladxj;

    :cond_3
    invoke-static {p3, p0}, Lcja;->p(Ladxj;Ladxj;)Ladxj;

    move-result-object p0

    iput-object p0, v0, Lcka;->m:Ladxj;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide p0

    iput-wide p0, v0, Lcka;->n:J

    return-void
.end method

.method private final F()Lcio;
    .locals 0

    iget-object p0, p0, Lcka;->o:Lcio;

    if-nez p0, :cond_0

    sget-object p0, Lcja;->h:Lcij;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A(Lciz;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final B(J)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final E(Lcio;Ladxj;ZZ)V
    .locals 1

    iput-object p1, p0, Lcka;->o:Lcio;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcio;->j()Ladxj;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcja;->h:Lcij;

    iget-object v0, v0, Lcio;->a:Ladxj;

    :cond_1
    invoke-static {p2, v0, p3}, Lcja;->o(Ladxj;Ladxj;Z)Ladxj;

    move-result-object p2

    iput-object p2, p0, Lcka;->l:Ladxj;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcio;->k()Ladxj;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    sget-object p1, Lcja;->h:Lcij;

    iget-object p1, p1, Lcio;->b:Ladxj;

    :cond_3
    iput-object p1, p0, Lcka;->m:Ladxj;

    iput-boolean p3, p0, Lcka;->p:Z

    iput-boolean p4, p0, Lcka;->q:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcis;->j:Z

    return-void
.end method

.method public final a(Ladxj;Ladxj;)Lcio;
    .locals 6

    iget-object v0, p0, Lcka;->l:Ladxj;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcja;->o(Ladxj;Ladxj;Z)Ladxj;

    move-result-object v2

    iget-object p1, p0, Lcka;->m:Ladxj;

    invoke-static {p2, p1}, Lcja;->p(Ladxj;Ladxj;)Ladxj;

    move-result-object v3

    iget-boolean p1, p0, Lcka;->p:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcka;->F()Lcio;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v3}, Lcio;->a(Ladxj;Ladxj;)Lcio;

    move-result-object v1

    new-instance v0, Lcka;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcka;-><init>(Lcio;Ladxj;Ladxj;ZZ)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcka;->F()Lcio;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcio;->a(Ladxj;Ladxj;)Lcio;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final b(Ladxj;)Lcis;
    .locals 2

    iget-object v0, p0, Lcka;->l:Ladxj;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcja;->o(Ladxj;Ladxj;Z)Ladxj;

    move-result-object p1

    iget-boolean v0, p0, Lcka;->p:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcka;->F()Lcio;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcio;->b(Ladxj;)Lcis;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lcja;->a(Lcis;Ladxj;Z)Lcis;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcka;->F()Lcio;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcio;->b(Ladxj;)Lcis;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()Lciw;
    .locals 0

    invoke-direct {p0}, Lcka;->F()Lcio;

    move-result-object p0

    invoke-virtual {p0}, Lcio;->c()Lciw;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcis;->j:Z

    iget-boolean v0, p0, Lcka;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcka;->o:Lcio;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcis;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcka;->o:Lcio;

    iput-object v0, p0, Lcka;->l:Ladxj;

    iput-object v0, p0, Lcka;->m:Ladxj;

    iget-wide v0, p0, Lcka;->n:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    sget-object v0, Lcja;->j:Lvhi;

    invoke-virtual {v0, p0}, Lvhi;->l(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 0

    invoke-direct {p0}, Lcka;->F()Lcio;

    move-result-object p0

    invoke-virtual {p0}, Lcio;->e()V

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final synthetic g()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final h()I
    .locals 0

    invoke-direct {p0}, Lcka;->F()Lcio;

    move-result-object p0

    invoke-virtual {p0}, Lcis;->h()I

    move-result p0

    return p0
.end method

.method public final synthetic i()Ladxj;
    .locals 0

    iget-object p0, p0, Lcka;->l:Ladxj;

    return-object p0
.end method

.method public final j()Ladxj;
    .locals 0

    iget-object p0, p0, Lcka;->l:Ladxj;

    return-object p0
.end method

.method public final k()Ladxj;
    .locals 0

    iget-object p0, p0, Lcka;->m:Ladxj;

    return-object p0
.end method

.method public final n(Lcjv;)V
    .locals 0

    invoke-direct {p0}, Lcka;->F()Lcio;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcio;->n(Lcjv;)V

    return-void
.end method

.method public final q(I)V
    .locals 0

    invoke-direct {p0}, Lcka;->F()Lcio;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcis;->q(I)V

    return-void
.end method

.method public final r()Z
    .locals 0

    invoke-direct {p0}, Lcka;->F()Lcio;

    move-result-object p0

    invoke-virtual {p0}, Lcio;->r()Z

    const/4 p0, 0x0

    return p0
.end method

.method public final s()Lacl;
    .locals 0

    invoke-direct {p0}, Lcka;->F()Lcio;

    move-result-object p0

    invoke-virtual {p0}, Lcio;->s()Lacl;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lacl;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final v()J
    .locals 2

    invoke-direct {p0}, Lcka;->F()Lcio;

    move-result-object p0

    invoke-virtual {p0}, Lcis;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x()Lciz;
    .locals 0

    invoke-direct {p0}, Lcka;->F()Lcio;

    move-result-object p0

    invoke-virtual {p0}, Lcis;->x()Lciz;

    move-result-object p0

    return-object p0
.end method
