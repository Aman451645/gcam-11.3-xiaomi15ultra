.class public final Lciq;
.super Lcis;
.source "PG"


# instance fields
.field private final a:Ladxj;

.field private final b:Lcis;


# direct methods
.method public constructor <init>(JLciz;Ladxj;Lcis;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcis;-><init>(JLciz;)V

    iput-object p4, p0, Lciq;->a:Ladxj;

    iput-object p5, p0, Lciq;->b:Lcis;

    invoke-virtual {p5}, Lcis;->f()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ladxj;)Lcis;
    .locals 7

    iget-object v0, p0, Lciq;->a:Ladxj;

    new-instance v1, Lciq;

    iget-wide v2, p0, Lcis;->i:J

    iget-object v4, p0, Lcis;->h:Lciz;

    const/4 v5, 0x1

    invoke-static {p1, v0, v5}, Lcja;->o(Ladxj;Ladxj;Z)Ladxj;

    move-result-object v5

    iget-object v6, p0, Lciq;->b:Lcis;

    invoke-direct/range {v1 .. v6}, Lciq;-><init>(JLciz;Ladxj;Lcis;)V

    return-object v1
.end method

.method public final d()V
    .locals 5

    iget-boolean v0, p0, Lcis;->j:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcis;->i:J

    iget-object v2, p0, Lciq;->b:Lcis;

    invoke-virtual {v2}, Lcis;->v()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcis;->y()V

    :cond_0
    invoke-virtual {v2}, Lcis;->g()V

    invoke-super {p0}, Lcis;->d()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 0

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

    iget-object p0, p0, Lciq;->a:Ladxj;

    return-object p0
.end method

.method public final k()Ladxj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic n(Lcjv;)V
    .locals 0

    invoke-static {}, Lcja;->u()V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
