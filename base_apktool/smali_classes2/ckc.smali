.class public final Lckc;
.super Lcis;
.source "PG"


# instance fields
.field public a:Lcis;

.field private final b:J


# direct methods
.method public constructor <init>(Lcis;)V
    .locals 3

    sget-object v0, Lcja;->a:Ladxj;

    const-wide/16 v0, 0x0

    sget-object v2, Lciz;->a:Lciz;

    invoke-direct {p0, v0, v1, v2}, Lcis;-><init>(JLciz;)V

    iput-object p1, p0, Lckc;->a:Lcis;

    invoke-static {}, Lcbl;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lckc;->b:J

    return-void
.end method

.method private final a()Lcis;
    .locals 0

    iget-object p0, p0, Lckc;->a:Lcis;

    if-nez p0, :cond_0

    sget-object p0, Lcja;->h:Lcij;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b(Ladxj;)Lcis;
    .locals 0

    invoke-direct {p0}, Lckc;->a()Lcis;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcis;->b(Ladxj;)Lcis;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcis;->j:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lckc;->a:Lcis;

    iget-wide v0, p0, Lckc;->b:J

    invoke-static {}, Lcbl;->e()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object v0, Lcja;->k:Lvhi;

    invoke-virtual {v0, p0}, Lvhi;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    invoke-direct {p0}, Lckc;->a()Lcis;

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

.method public final h()I
    .locals 0

    invoke-direct {p0}, Lckc;->a()Lcis;

    move-result-object p0

    invoke-virtual {p0}, Lcis;->h()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic i()Ladxj;
    .locals 0

    invoke-direct {p0}, Lckc;->a()Lcis;

    move-result-object p0

    invoke-virtual {p0}, Lcis;->i()Ladxj;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ladxj;
    .locals 0

    invoke-direct {p0}, Lckc;->a()Lcis;

    move-result-object p0

    invoke-virtual {p0}, Lcis;->k()Ladxj;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic n(Lcjv;)V
    .locals 0

    invoke-static {}, Lcja;->u()V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final q(I)V
    .locals 0

    invoke-direct {p0}, Lckc;->a()Lcis;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcis;->q(I)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final v()J
    .locals 2

    invoke-direct {p0}, Lckc;->a()Lcis;

    move-result-object p0

    invoke-virtual {p0}, Lcis;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x()Lciz;
    .locals 0

    invoke-direct {p0}, Lckc;->a()Lcis;

    move-result-object p0

    invoke-virtual {p0}, Lcis;->x()Lciz;

    move-result-object p0

    return-object p0
.end method
