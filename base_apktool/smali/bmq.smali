.class final Lbmq;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lbnc;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lbmm;

.field final synthetic e:Ldpy;

.field final synthetic f:Ladxn;


# direct methods
.method public constructor <init>(Lbnc;Ljava/util/Map;Lbmm;Ldpy;Ladxn;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbmq;->b:Lbnc;

    iput-object p2, p0, Lbmq;->c:Ljava/util/Map;

    iput-object p3, p0, Lbmq;->d:Lbmm;

    iput-object p4, p0, Lbmq;->e:Ldpy;

    iput-object p5, p0, Lbmq;->f:Ladxn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbmq;

    invoke-virtual {p0, p1}, Lbmq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    new-instance v0, Lbmq;

    iget-object v1, p0, Lbmq;->b:Lbnc;

    iget-object v2, p0, Lbmq;->c:Ljava/util/Map;

    iget-object v3, p0, Lbmq;->d:Lbmm;

    iget-object v4, p0, Lbmq;->e:Ldpy;

    iget-object v5, p0, Lbmq;->f:Ladxn;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbmq;-><init>(Lbnc;Ljava/util/Map;Lbmm;Ldpy;Ladxn;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lbmq;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Lbmq;->b:Lbnc;

    iget-object v1, p0, Lbmq;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lbnc;->g()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p1, Lbnc;->g:Lcaw;

    invoke-interface {v3, v1}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object v3, p0, Lbmq;->d:Lbmm;

    iget-object v4, p1, Lbnc;->m:Lcaw;

    invoke-interface {v4, v3}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object v3, p0, Lbmq;->f:Ladxn;

    iget-object v4, p0, Lbmq;->e:Ldpy;

    new-instance v5, Lbaf;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct {v5, v1, v3, v6, v7}, Lbaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v3, p1, Lbnc;->k:Lcaw;

    invoke-interface {v3, v5}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object v3, p1, Lbnc;->l:Lcav;

    const/high16 v5, 0x42fa0000    # 125.0f

    invoke-interface {v4, v5}, Ldpy;->fK(F)F

    move-result v4

    invoke-interface {v3, v4}, Lcav;->f(F)V

    const/4 v3, 0x1

    iput v3, p0, Lbmq;->a:I

    invoke-virtual {p1, v2, v1, p0}, Lbnc;->e(Ljava/util/Map;Ljava/util/Map;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_1

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_1
    return-object v0
.end method
