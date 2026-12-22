.class public final synthetic Lamw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Lcnu;

.field public final synthetic b:Lcpc;

.field public final synthetic c:Lcok;

.field public final synthetic d:F

.field public final synthetic e:Lcoe;


# direct methods
.method public synthetic constructor <init>(Lcnu;Lcpc;Lcok;FLcoe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamw;->a:Lcnu;

    iput-object p2, p0, Lamw;->b:Lcpc;

    iput-object p3, p0, Lamw;->c:Lcok;

    iput p4, p0, Lamw;->d:F

    iput-object p5, p0, Lamw;->e:Lcoe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcqy;

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v2

    iget-object v2, v2, Lcqv;->c:Laaas;

    iget-object v3, v0, Lamw;->a:Lcnu;

    iget v4, v3, Lcnu;->c:F

    iget v3, v3, Lcnu;->b:F

    neg-float v3, v3

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Laaas;->j(FF)V

    iget-object v7, v0, Lamw;->e:Lcoe;

    iget v2, v0, Lamw;->d:F

    iget-object v5, v0, Lamw;->c:Lcok;

    iget-object v0, v0, Lamw;->b:Lcpc;

    neg-float v8, v4

    neg-float v9, v3

    :try_start_0
    iget-object v0, v0, Lcpc;->a:Lcoe;

    new-instance v10, Lcrb;

    add-float v11, v2, v2

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcrb;-><init>(FFIII)V

    const/4 v4, 0x0

    const/16 v6, 0x34

    move-object v2, v0

    move-object v3, v5

    move-object v5, v10

    invoke-static/range {v1 .. v6}, Ldem;->aq(Lcqy;Lcoe;Lcok;FLdem;I)V

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v2, v4

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v5

    shr-long/2addr v5, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v2, v0

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v5

    const-wide v10, 0xffffffffL

    and-long/2addr v5, v10

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v4

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v4

    and-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v0, v4

    invoke-interface {v1}, Lcqy;->n()J

    move-result-wide v4

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v10

    invoke-virtual {v10}, Lcqv;->a()J

    move-result-wide v11

    invoke-virtual {v10}, Lcqv;->b()Lcom;

    move-result-object v6

    invoke-interface {v6}, Lcom;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v10, Lcqv;->c:Laaas;

    invoke-virtual {v6, v2, v0, v4, v5}, Laaas;->i(FFJ)V

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v4, 0x0

    move-object v2, v7

    invoke-static/range {v1 .. v6}, Ldem;->aq(Lcqy;Lcoe;Lcok;FLdem;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, Lcqv;->b()Lcom;

    move-result-object v0

    invoke-interface {v0}, Lcom;->e()V

    invoke-virtual {v10, v11, v12}, Lcqv;->h(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v0

    iget-object v0, v0, Lcqv;->c:Laaas;

    invoke-virtual {v0, v9, v8}, Laaas;->j(FF)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v10}, Lcqv;->b()Lcom;

    move-result-object v2

    invoke-interface {v2}, Lcom;->e()V

    invoke-virtual {v10, v11, v12}, Lcqv;->h(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v1

    iget-object v1, v1, Lcqv;->c:Laaas;

    invoke-virtual {v1, v9, v8}, Laaas;->j(FF)V

    throw v0
.end method
