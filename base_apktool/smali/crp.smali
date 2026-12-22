.class public final Lcrp;
.super Lcsp;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Z

.field public c:J

.field public d:Ladxj;

.field private e:[F

.field private f:Ljava/util/List;

.field private g:Z

.field private final h:Ladxj;

.field private i:Ljava/lang/String;

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:Z

.field private r:Lcoe;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcsp;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcrp;->a:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcrp;->b:Z

    sget-object v1, Lcqd;->a:[F

    const/4 v1, 0x0

    sget-object v2, Lcqd;->u:Lcqq;

    invoke-static {v1, v1, v1, v1, v2}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v1

    iput-wide v1, p0, Lcrp;->c:J

    sget-object v1, Lctb;->a:Ljava/util/List;

    iput-object v1, p0, Lcrp;->f:Ljava/util/List;

    iput-boolean v0, p0, Lcrp;->g:Z

    new-instance v1, Lbas;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lbas;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcrp;->h:Ladxj;

    const-string v1, ""

    iput-object v1, p0, Lcrp;->i:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcrp;->m:F

    iput v1, p0, Lcrp;->n:F

    iput-boolean v0, p0, Lcrp;->q:Z

    return-void
.end method

.method private final r()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcrp;->b:Z

    sget-object v0, Lcqd;->a:[F

    const/4 v0, 0x0

    sget-object v1, Lcqd;->u:Lcqq;

    invoke-static {v0, v0, v0, v0, v1}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v0

    iput-wide v0, p0, Lcrp;->c:J

    return-void
.end method

.method private final s(Lcok;)V
    .locals 2

    iget-boolean v0, p0, Lcrp;->b:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcpq;

    if-eqz v0, :cond_0

    check-cast p1, Lcpq;

    iget-wide v0, p1, Lcpq;->a:J

    invoke-direct {p0, v0, v1}, Lcrp;->t(J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcrp;->r()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final t(J)V
    .locals 4

    iget-boolean v0, p0, Lcrp;->b:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcrp;->c:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcrp;->c:J

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Lcon;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Lcon;->d(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Lcon;->c(J)F

    move-result v0

    invoke-static {p1, p2}, Lcon;->c(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Lcon;->b(J)F

    move-result v0

    invoke-static {p1, p2}, Lcon;->b(J)F

    move-result p1

    cmpg-float p1, v0, p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcrp;->r()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final u()Z
    .locals 0

    iget-object p0, p0, Lcrp;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcrp;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final b()Ladxj;
    .locals 0

    iget-object p0, p0, Lcrp;->d:Ladxj;

    return-object p0
.end method

.method public final c(Lcqy;)V
    .locals 7

    iget-boolean v0, p0, Lcrp;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcrp;->e:[F

    if-nez v0, :cond_0

    invoke-static {}, Lcpb;->f()[F

    move-result-object v0

    iput-object v0, p0, Lcrp;->e:[F

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcpb;->c([F)V

    :goto_0
    iget v2, p0, Lcrp;->o:F

    iget v3, p0, Lcrp;->k:F

    add-float/2addr v2, v3

    iget v3, p0, Lcrp;->p:F

    iget v4, p0, Lcrp;->l:F

    add-float/2addr v3, v4

    invoke-static {v0, v2, v3}, Lcpb;->h([FFF)V

    iget v2, p0, Lcrp;->j:F

    invoke-static {v0, v2}, Lcpb;->d([FF)V

    iget v2, p0, Lcrp;->m:F

    iget v3, p0, Lcrp;->n:F

    invoke-static {v0, v2, v3}, Lcpb;->g([FFF)V

    iget v2, p0, Lcrp;->k:F

    neg-float v2, v2

    iget v3, p0, Lcrp;->l:F

    neg-float v3, v3

    invoke-static {v0, v2, v3}, Lcpb;->h([FFF)V

    iput-boolean v1, p0, Lcrp;->q:Z

    :cond_1
    iget-boolean v0, p0, Lcrp;->g:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcrp;->u()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcrp;->r:Lcoe;

    if-nez v0, :cond_2

    new-instance v0, Lcoe;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcoe;-><init>([B)V

    iput-object v0, p0, Lcrp;->r:Lcoe;

    :cond_2
    iget-object v2, p0, Lcrp;->f:Ljava/util/List;

    invoke-static {v2, v0}, Ldem;->K(Ljava/util/List;Lcoe;)V

    :cond_3
    iput-boolean v1, p0, Lcrp;->g:Z

    :cond_4
    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object v0

    invoke-virtual {v0}, Lcqv;->a()J

    move-result-wide v2

    invoke-virtual {v0}, Lcqv;->b()Lcom;

    move-result-object v4

    invoke-interface {v4}, Lcom;->g()V

    :try_start_0
    iget-object v4, v0, Lcqv;->c:Laaas;

    iget-object v5, p0, Lcrp;->e:[F

    if-eqz v5, :cond_5

    new-instance v6, Lcpb;

    invoke-direct {v6, v5}, Lcpb;-><init>([F)V

    iget-object v5, v6, Lcpb;->a:[F

    iget-object v6, v4, Laaas;->a:Ljava/lang/Object;

    check-cast v6, Lcqv;

    invoke-virtual {v6}, Lcqv;->b()Lcom;

    move-result-object v6

    invoke-interface {v6, v5}, Lcom;->b([F)V

    :cond_5
    iget-object v5, p0, Lcrp;->r:Lcoe;

    invoke-direct {p0}, Lcrp;->u()Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v4, v5}, Laaas;->l(Lcoe;)V

    :cond_6
    iget-object p0, p0, Lcrp;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v1, v4, :cond_7

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcsp;

    invoke-virtual {v5, p1}, Lcsp;->c(Lcqy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcqv;->b()Lcom;

    move-result-object p0

    invoke-interface {p0}, Lcom;->e()V

    invoke-virtual {v0, v2, v3}, Lcqv;->h(J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lcqv;->b()Lcom;

    move-result-object p1

    invoke-interface {p1}, Lcom;->e()V

    invoke-virtual {v0, v2, v3}, Lcqv;->h(J)V

    throw p0
.end method

.method public final d(ILcsp;)V
    .locals 2

    invoke-virtual {p0}, Lcrp;->a()I

    move-result v0

    iget-object v1, p0, Lcrp;->a:Ljava/util/List;

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, p2}, Lcrp;->e(Lcsp;)V

    iget-object p1, p0, Lcrp;->h:Ladxj;

    invoke-virtual {p2, p1}, Lcsp;->h(Ladxj;)V

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final e(Lcsp;)V
    .locals 2

    instance-of v0, p1, Lcrt;

    if-eqz v0, :cond_0

    check-cast p1, Lcrt;

    iget-object v0, p1, Lcrt;->a:Lcok;

    invoke-direct {p0, v0}, Lcrp;->s(Lcok;)V

    iget-object p1, p1, Lcrt;->b:Lcok;

    invoke-direct {p0, p1}, Lcrp;->s(Lcok;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcrp;

    if-eqz v0, :cond_2

    check-cast p1, Lcrp;

    iget-boolean v0, p1, Lcrp;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcrp;->b:Z

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lcrp;->c:J

    invoke-direct {p0, v0, v1}, Lcrp;->t(J)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcrp;->r()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(II)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    iget-object v1, p0, Lcrp;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcsp;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcsp;->h(Ladxj;)V

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcrp;->f:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcrp;->g:Z

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final h(Ladxj;)V
    .locals 0

    iput-object p1, p0, Lcrp;->d:Ladxj;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcrp;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lcrp;->k:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcrp;->q:Z

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final k(F)V
    .locals 0

    iput p1, p0, Lcrp;->l:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcrp;->q:Z

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final l(F)V
    .locals 0

    iput p1, p0, Lcrp;->j:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcrp;->q:Z

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iput p1, p0, Lcrp;->m:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcrp;->q:Z

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final n(F)V
    .locals 0

    iput p1, p0, Lcrp;->n:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcrp;->q:Z

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final o(F)V
    .locals 0

    iput p1, p0, Lcrp;->o:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcrp;->q:Z

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final p(F)V
    .locals 0

    iput p1, p0, Lcrp;->p:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcrp;->q:Z

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcrp;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcrp;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcsp;

    const/16 v4, 0x9

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcsp;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
