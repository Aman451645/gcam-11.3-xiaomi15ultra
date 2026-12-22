.class public final Lckb;
.super Lcis;
.source "PG"


# instance fields
.field public a:Ladxj;

.field public final b:J

.field private final c:Lcis;

.field private final d:Z

.field private final e:Z


# direct methods
.method public constructor <init>(Lcis;Ladxj;ZZ)V
    .locals 3

    sget-object v0, Lcja;->a:Ladxj;

    const-wide/16 v0, 0x0

    sget-object v2, Lciz;->a:Lciz;

    invoke-direct {p0, v0, v1, v2}, Lcis;-><init>(JLciz;)V

    iput-object p1, p0, Lckb;->c:Lcis;

    iput-boolean p3, p0, Lckb;->d:Z

    iput-boolean p4, p0, Lckb;->e:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcis;->i()Ladxj;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lcja;->h:Lcij;

    iget-object p1, p1, Lcio;->a:Ladxj;

    :cond_1
    invoke-static {p2, p1, p3}, Lcja;->o(Ladxj;Ladxj;Z)Ladxj;

    move-result-object p1

    iput-object p1, p0, Lckb;->a:Ladxj;

    invoke-static {}, Lcbl;->e()J

    move-result-wide p1

    iput-wide p1, p0, Lckb;->b:J

    return-void
.end method

.method private final a()Lcis;
    .locals 0

    iget-object p0, p0, Lckb;->c:Lcis;

    if-nez p0, :cond_0

    sget-object p0, Lcja;->h:Lcij;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b(Ladxj;)Lcis;
    .locals 2

    iget-object v0, p0, Lckb;->a:Ladxj;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcja;->o(Ladxj;Ladxj;Z)Ladxj;

    move-result-object p1

    iget-boolean v0, p0, Lckb;->d:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lckb;->a()Lcis;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcis;->b(Ladxj;)Lcis;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lcja;->a(Lcis;Ladxj;Z)Lcis;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lckb;->a()Lcis;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcis;->b(Ladxj;)Lcis;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcis;->j:Z

    iget-boolean v0, p0, Lckb;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lckb;->c:Lcis;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcis;->d()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    invoke-direct {p0}, Lckb;->a()Lcis;

    move-result-object p0

    invoke-virtual {p0}, Lcis;->e()V

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    invoke-static {}, Lcim;->a()V

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    invoke-static {}, Lcim;->a()V

    return-void
.end method

.method public final synthetic i()Ladxj;
    .locals 0

    iget-object p0, p0, Lckb;->a:Ladxj;

    return-object p0
.end method

.method public final k()Ladxj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Lcjv;)V
    .locals 0

    invoke-direct {p0}, Lckb;->a()Lcis;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcis;->n(Lcjv;)V

    return-void
.end method

.method public final r()Z
    .locals 0

    invoke-direct {p0}, Lckb;->a()Lcis;

    move-result-object p0

    invoke-virtual {p0}, Lcis;->r()Z

    move-result p0

    return p0
.end method

.method public final v()J
    .locals 2

    invoke-direct {p0}, Lckb;->a()Lcis;

    move-result-object p0

    invoke-virtual {p0}, Lcis;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x()Lciz;
    .locals 0

    invoke-direct {p0}, Lckb;->a()Lcis;

    move-result-object p0

    invoke-virtual {p0}, Lcis;->x()Lciz;

    move-result-object p0

    return-object p0
.end method
