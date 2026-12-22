.class public final synthetic Lamy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcpc;

.field public final synthetic b:Lcok;

.field public final synthetic c:Ladwy;

.field public final synthetic d:Lcnu;

.field public final synthetic e:J

.field public final synthetic f:Lcoe;


# direct methods
.method public synthetic constructor <init>(Lcpc;Lcok;Ladwy;Lcnu;JLcoe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamy;->a:Lcpc;

    iput-object p2, p0, Lamy;->b:Lcok;

    iput-object p3, p0, Lamy;->c:Ladwy;

    iput-object p4, p0, Lamy;->d:Lcnu;

    iput-wide p5, p0, Lamy;->e:J

    iput-object p7, p0, Lamy;->f:Lcoe;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, Lcqy;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ladyd;->d(FF)F

    move-result p1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcnw;->a(J)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, p2}, Ladyd;->d(FF)F

    move-result v6

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcnw;->a(J)F

    move-result p1

    add-float p2, v6, v6

    cmpl-float p1, p2, p1

    iget-object v7, p0, Lamy;->f:Lcoe;

    iget-wide v8, p0, Lamy;->e:J

    iget-object v4, p0, Lamy;->a:Lcpc;

    iget-object v3, p0, Lamy;->b:Lcok;

    if-lez p1, :cond_0

    iget-object v2, v4, Lcpc;->a:Lcoe;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ldem;->aq(Lcqy;Lcoe;Lcok;FLdem;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lamy;->d:Lcnu;

    iget-object p0, p0, Lamy;->c:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcrd;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcrd;->k(I)V

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object p2

    iget-object p2, p2, Lcqv;->c:Laaas;

    iget v0, p1, Lcnu;->b:F

    iget v2, p1, Lcnu;->c:F

    invoke-virtual {p2, v0, v2}, Laaas;->j(FF)V

    neg-float p2, v2

    neg-float v10, v0

    :try_start_0
    new-instance v2, Lamw;

    move-object v5, v3

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lamw;-><init>(Lcnu;Lcpc;Lcok;FLcoe;)V

    move-object p1, p0

    check-cast p1, Lcrd;

    invoke-interface {v1, p1, v8, v9, v2}, Lcqy;->q(Lcrd;JLadxj;)V

    check-cast p0, Lcrd;

    invoke-static {v1, p0}, Ldem;->L(Lcqy;Lcrd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object p0

    iget-object p0, p0, Lcqv;->c:Laaas;

    invoke-virtual {p0, v10, p2}, Laaas;->j(FF)V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object p1

    iget-object p1, p1, Lcqv;->c:Laaas;

    invoke-virtual {p1, v10, p2}, Laaas;->j(FF)V

    throw p0
.end method
