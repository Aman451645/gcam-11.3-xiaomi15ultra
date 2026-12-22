.class public abstract Ldbz;
.super Ldby;
.source "PG"

# interfaces
.implements Lcyf;


# instance fields
.field private f:Ljava/util/Map;

.field public final g:Ldco;

.field public h:J

.field public final s:Lcyc;

.field public final t:Lacb;

.field private u:Lcyh;


# direct methods
.method public constructor <init>(Ldco;)V
    .locals 2

    invoke-direct {p0}, Ldby;-><init>()V

    iput-object p1, p0, Ldbz;->g:Ldco;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldbz;->h:J

    new-instance p1, Lcyc;

    invoke-direct {p1, p0}, Lcyc;-><init>(Ldbz;)V

    iput-object p1, p0, Ldbz;->s:Lcyc;

    sget-object p1, Lacc;->a:Lacb;

    new-instance p1, Lacb;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lacb;-><init>(I)V

    iput-object p1, p0, Ldbz;->t:Lacb;

    return-void
.end method


# virtual methods
.method public final D(J)V
    .locals 2

    iget-wide v0, p0, Ldbz;->h:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_1

    iput-wide p1, p0, Ldbz;->h:J

    invoke-virtual {p0}, Ldbz;->N()Ldbp;

    move-result-object p1

    iget-object p1, p1, Ldbp;->w:Ldbt;

    iget-object p1, p1, Ldbt;->p:Ldca;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldca;->v()V

    :cond_0
    iget-object p1, p0, Ldbz;->g:Ldco;

    invoke-static {p1}, Ldbz;->X(Ldco;)V

    :cond_1
    iget-boolean p1, p0, Ldby;->n:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ldbz;->M()Lcyh;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldby;->R(Lcyh;)V

    :cond_2
    return-void
.end method

.method public final E(Lcyh;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcyh;->c()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1}, Lcyh;->b()I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lczd;->fM(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lczd;->fM(J)V

    :goto_0
    iget-object v0, p0, Ldbz;->u:Lcyh;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Ldbz;->f:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Lcyh;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, Lcyh;->f()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Ldbz;->f:Ljava/util/Map;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ldbz;->w()Ldaj;

    move-result-object v0

    check-cast v0, Ldca;

    iget-object v0, v0, Ldca;->p:Ldai;

    invoke-virtual {v0}, Ldai;->e()V

    iget-object v0, p0, Ldbz;->f:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ldbz;->f:Ljava/util/Map;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lcyh;->f()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, Ldbz;->u:Lcyh;

    return-void
.end method

.method public final K()J
    .locals 2

    iget-wide v0, p0, Ldbz;->h:J

    return-wide v0
.end method

.method public final L()Lcxj;
    .locals 0

    iget-object p0, p0, Ldbz;->s:Lcyc;

    return-object p0
.end method

.method public final M()Lcyh;
    .locals 0

    iget-object p0, p0, Ldbz;->u:Lcyh;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final N()Ldbp;
    .locals 0

    iget-object p0, p0, Ldbz;->g:Ldco;

    iget-object p0, p0, Ldco;->w:Ldbp;

    return-object p0
.end method

.method public final O()Ldby;
    .locals 0

    iget-object p0, p0, Ldbz;->g:Ldco;

    iget-object p0, p0, Ldco;->z:Ldco;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldco;->E()Ldbz;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final P()Ldby;
    .locals 0

    iget-object p0, p0, Ldbz;->g:Ldco;

    iget-object p0, p0, Ldco;->A:Ldco;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldco;->E()Ldbz;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final S()V
    .locals 4

    iget-wide v0, p0, Ldbz;->h:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Ldbz;->fF(JFLadxj;)V

    return-void
.end method

.method public final W()Z
    .locals 0

    iget-object p0, p0, Ldbz;->u:Lcyh;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Ldbz;->g:Ldco;

    invoke-virtual {p0}, Ldco;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Ldbz;->g:Ldco;

    invoke-virtual {p0}, Ldco;->b()F

    move-result p0

    return p0
.end method

.method public c(I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d(I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e(I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public f(I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final fF(JFLadxj;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ldbz;->D(J)V

    iget-boolean p1, p0, Ldby;->m:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ldbz;->t()V

    :cond_0
    return-void
.end method

.method public final fW()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldbz;->g:Ldco;

    invoke-virtual {p0}, Lczd;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ldqj;
    .locals 0

    iget-object p0, p0, Ldbz;->g:Ldco;

    invoke-virtual {p0}, Ldco;->p()Ldqj;

    move-result-object p0

    return-object p0
.end method

.method protected t()V
    .locals 0

    invoke-virtual {p0}, Ldbz;->M()Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->i()V

    return-void
.end method

.method public final u()J
    .locals 6

    iget v0, p0, Lczd;->a:I

    int-to-long v0, v0

    iget p0, p0, Lczd;->b:I

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final v(Ldbz;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Ldby;->l:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, Ldbz;->h:J

    invoke-static {v0, v1, v2, v3}, Ldqg;->d(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, Ldbz;->g:Ldco;

    iget-object p0, p0, Ldco;->A:Ldco;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ldco;->E()Ldbz;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final w()Ldaj;
    .locals 0

    iget-object p0, p0, Ldbz;->g:Ldco;

    iget-object p0, p0, Ldco;->w:Ldbp;

    iget-object p0, p0, Ldbp;->w:Ldbt;

    iget-object p0, p0, Ldbt;->p:Ldca;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
