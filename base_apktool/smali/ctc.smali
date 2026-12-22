.class public final Lctc;
.super Lcrh;
.source "PG"


# instance fields
.field public final a:Lcss;

.field public b:Lbzd;

.field public final c:Lcaw;

.field private final d:Lcaw;

.field private final e:Lcaw;

.field private f:F

.field private g:Lcoo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 60
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lctc;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Lcrp;Lpvi;)V
    .locals 3

    invoke-direct {p0}, Lcrh;-><init>()V

    new-instance v0, Lcnw;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcnw;-><init>(J)V

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Lctc;->d:Lcaw;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Lctc;->e:Lcaw;

    new-instance v0, Lcss;

    invoke-direct {v0, p1, p2}, Lcss;-><init>(Lcrp;Lpvi;)V

    new-instance p1, Lakk;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lakk;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lcss;->d:Ladwy;

    iput-object v0, p0, Lctc;->a:Lcss;

    sget-object p1, Ladtr;->a:Ladtr;

    sget-object p2, Lcby;->b:Lcby;

    new-instance v0, Lcbg;

    invoke-direct {v0, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Lctc;->c:Lcaw;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lctc;->f:F

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 1

    .line 61
    new-instance p1, Lcrp;

    invoke-direct {p1}, Lcrp;-><init>()V

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, v0}, Lctc;-><init>(Lcrp;Lpvi;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lctc;->d:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcnw;

    iget-wide v0, p0, Lcnw;->a:J

    return-wide v0
.end method

.method protected final b(Lcqy;)V
    .locals 10

    iget-object v0, p0, Lctc;->a:Lcss;

    iget-object v1, p0, Lctc;->g:Lcoo;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcss;->d()Lcoo;

    move-result-object v1

    :cond_0
    iget-object v2, p0, Lctc;->e:Lcaw;

    invoke-interface {v2}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lcqy;->p()Ldqj;

    move-result-object v2

    sget-object v3, Ldqj;->b:Ldqj;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Lcqy;->n()J

    move-result-wide v2

    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object v4

    invoke-virtual {v4}, Lcqv;->a()J

    move-result-wide v5

    invoke-virtual {v4}, Lcqv;->b()Lcom;

    move-result-object v7

    invoke-interface {v7}, Lcom;->g()V

    :try_start_0
    iget-object v7, v4, Lcqv;->c:Laaas;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v2, v3}, Laaas;->i(FFJ)V

    iget v2, p0, Lctc;->f:F

    invoke-virtual {v0, p1, v2, v1}, Lcss;->e(Lcqy;FLcoo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lcqv;->b()Lcom;

    move-result-object p1

    invoke-interface {p1}, Lcom;->e()V

    invoke-virtual {v4, v5, v6}, Lcqv;->h(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Lcqv;->b()Lcom;

    move-result-object p1

    invoke-interface {p1}, Lcom;->e()V

    invoke-virtual {v4, v5, v6}, Lcqv;->h(J)V

    throw p0

    :cond_1
    iget v2, p0, Lctc;->f:F

    invoke-virtual {v0, p1, v2, v1}, Lcss;->e(Lcqy;FLcoo;)V

    :goto_0
    iget-object p0, p0, Lctc;->c:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    return-void
.end method

.method protected final d(Lcoo;)Z
    .locals 0

    iput-object p1, p0, Lctc;->g:Lcoo;

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Z)V
    .locals 0

    iget-object p0, p0, Lctc;->e:Lcaw;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method protected final gs(F)Z
    .locals 0

    iput p1, p0, Lctc;->f:F

    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lcoo;)V
    .locals 0

    iget-object p0, p0, Lctc;->a:Lcss;

    iget-object p0, p0, Lcss;->e:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lctc;->a:Lcss;

    iput-object p1, p0, Lcss;->b:Ljava/lang/String;

    return-void
.end method

.method public final j(J)V
    .locals 1

    new-instance v0, Lcnw;

    invoke-direct {v0, p1, p2}, Lcnw;-><init>(J)V

    iget-object p0, p0, Lctc;->d:Lcaw;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(J)V
    .locals 1

    iget-object p0, p0, Lctc;->a:Lcss;

    iget-object p0, p0, Lcss;->f:Lcaw;

    new-instance v0, Lcnw;

    invoke-direct {v0, p1, p2}, Lcnw;-><init>(J)V

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method
