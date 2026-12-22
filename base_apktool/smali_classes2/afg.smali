.class public final Lafg;
.super Lckz;
.source "PG"

# interfaces
.implements Ldax;


# instance fields
.field public a:Laei;

.field public b:Laej;

.field public c:Laet;

.field public d:Lhro;


# direct methods
.method public constructor <init>(Lhro;Laei;Laej;Laet;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lafg;->d:Lhro;

    iput-object p2, p0, Lafg;->a:Laei;

    iput-object p3, p0, Lafg;->b:Laej;

    iput-object p4, p0, Lafg;->c:Laet;

    return-void
.end method


# virtual methods
.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final p(Ldbr;)V
    .locals 12

    invoke-virtual {p1}, Ldbr;->r()V

    iget-object v0, p0, Lafg;->d:Lhro;

    new-instance v1, Lsc;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lsc;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lafg;->c:Laet;

    invoke-virtual {v2}, Laet;->h()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-wide v2, v2, Laet;->b:J

    new-instance v5, Lcon;

    invoke-direct {v5, v2, v3}, Lcon;-><init>(J)V

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    new-instance v2, Lbfi;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lbfi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v5, v4, v2}, Lhro;->c(Ladxj;Ljava/lang/Object;Lagb;Ladxj;)Lccv;

    move-result-object v0

    iget-object v1, p0, Lafg;->c:Laet;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcon;

    iget-wide v2, v0, Lcon;->a:J

    iput-wide v2, v1, Laet;->j:J

    invoke-virtual {v1}, Laet;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Laet;->s:Ldcz;

    invoke-virtual {v0}, Ldcz;->i()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Laet;->a()Laep;

    move-result-object v4

    sget-object v5, Laep;->c:Laep;

    if-ne v4, v5, :cond_2

    invoke-virtual {v1}, Laet;->e()Lafo;

    move-result-object v4

    invoke-virtual {v4}, Lafo;->k()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Laet;->e()Lafo;

    move-result-object v0

    invoke-virtual {v0}, Lafo;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcon;

    iget-wide v2, v0, Lcon;->a:J

    :cond_1
    :goto_1
    move-wide v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Laet;->a()Laep;

    move-result-object v4

    if-eq v4, v5, :cond_3

    invoke-virtual {v1}, Laet;->a()Laep;

    move-result-object v4

    sget-object v5, Laep;->d:Laep;

    if-ne v4, v5, :cond_1

    :cond_3
    invoke-virtual {v0}, Ldcz;->d()J

    move-result-wide v2

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Laet;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-wide v3, v1, Laet;->b:J

    :cond_4
    invoke-static {v3, v4}, Lcon;->a(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lafg;->a:Laei;

    iget-object v0, v0, Laei;->b:Ladz;

    iget-object p0, p0, Lafg;->b:Laej;

    iget-object p0, p0, Laej;->c:Ladz;

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v11}, Ldem;->P(Lcqy;JJJFLcoo;I)V

    :cond_5
    return-void
.end method
