.class public final Lqrn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Ladxj;

.field final synthetic b:Lqsq;

.field final synthetic c:Lqrz;

.field final synthetic d:Lksv;

.field final synthetic e:Lpqw;


# direct methods
.method public constructor <init>(Lksv;Ladxj;Lqrz;Lqsq;Lpqw;)V
    .locals 0

    iput-object p1, p0, Lqrn;->d:Lksv;

    iput-object p2, p0, Lqrn;->a:Ladxj;

    iput-object p3, p0, Lqrn;->c:Lqrz;

    iput-object p4, p0, Lqrn;->b:Lqsq;

    iput-object p5, p0, Lqrn;->e:Lpqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvqn;)Lqry;
    .locals 6

    iget-object v1, p0, Lqrn;->d:Lksv;

    invoke-static {v1}, Lkpg;->b(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqrn;->a:Ladxj;

    invoke-interface {v0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lqrn;->c:Lqrz;

    iget-object v3, p0, Lqrn;->b:Lqsq;

    iget-object v4, p0, Lqrn;->e:Lpqw;

    new-instance v0, Lqry;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lqry;-><init>(Lksv;Lqrz;Lqsq;Lpqw;Lvqn;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkpg;->e:Lkqi;

    invoke-virtual {v1, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lqrn;->e:Lpqw;

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lpqw;->q(ILjava/lang/Long;)V

    :cond_1
    :goto_0
    return-object v0
.end method
