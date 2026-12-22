.class final Laze;
.super Lckz;
.source "PG"

# interfaces
.implements Ldax;


# instance fields
.field public a:Lazw;


# direct methods
.method public constructor <init>(Lazw;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Laze;->a:Lazw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Laze;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Laze;

    iget-object p0, p0, Laze;->a:Lazw;

    iget-object p1, p1, Laze;->a:Lazw;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final fD()V
    .locals 1

    iget-object v0, p0, Laze;->a:Lazw;

    iput-object p0, v0, Lazw;->b:Ldax;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laze;->a:Lazw;

    invoke-virtual {p0}, Lazw;->hashCode()I

    move-result p0

    return p0
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final p(Ldbr;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Laze;->a:Lazw;

    iget-object v0, v0, Lazw;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbbf;

    invoke-virtual {v3}, Lbbf;->e()Lcrd;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lbbf;->c()J

    move-result-wide v5

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    invoke-virtual {v3}, Lbbf;->c()J

    move-result-wide v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    iget-wide v12, v4, Lcrd;->j:J

    shr-long v14, v12, v7

    and-long/2addr v12, v10

    invoke-interface/range {p1 .. p1}, Lcqy;->s()Lcqv;

    move-result-object v3

    iget-object v3, v3, Lcqv;->c:Laaas;

    long-to-int v7, v14

    long-to-int v5, v5

    int-to-float v5, v5

    int-to-float v6, v7

    sub-float/2addr v5, v6

    long-to-int v6, v12

    long-to-int v7, v8

    int-to-float v7, v7

    int-to-float v6, v6

    sub-float/2addr v7, v6

    invoke-virtual {v3, v5, v7}, Laaas;->j(FF)V

    neg-float v3, v5

    neg-float v5, v7

    move-object/from16 v6, p1

    :try_start_0
    invoke-static {v6, v4}, Ldem;->L(Lcqy;Lcrd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Lcqy;->s()Lcqv;

    move-result-object v4

    iget-object v4, v4, Lcqv;->c:Laaas;

    invoke-virtual {v4, v3, v5}, Laaas;->j(FF)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Lcqy;->s()Lcqv;

    move-result-object v1

    iget-object v1, v1, Lcqv;->c:Laaas;

    invoke-virtual {v1, v3, v5}, Laaas;->j(FF)V

    throw v0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v6, p1

    invoke-virtual {v6}, Ldbr;->r()V

    return-void
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Laze;->a:Lazw;

    invoke-virtual {p0}, Lazw;->b()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Laze;->a:Lazw;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsNode(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
