.class public final Likq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Like;


# instance fields
.field private final a:Liku;

.field private b:Lymt;

.field private c:Lymt;

.field private final d:Lksv;


# direct methods
.method public constructor <init>(Liku;Lksv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Likq;->b:Lymt;

    iput-object v0, p0, Likq;->c:Lymt;

    iput-object p2, p0, Likq;->d:Lksv;

    iput-object p1, p0, Likq;->a:Liku;

    return-void
.end method


# virtual methods
.method public final a(Lvpd;)V
    .locals 8

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v1, p0, Likq;->c:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Likq;->b:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object v1, p0, Likq;->b:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    new-instance v1, Lymz;

    invoke-direct {v1, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Likq;->b:Lymt;

    iget-object v1, p0, Likq;->a:Liku;

    iget-object v3, p0, Likq;->c:Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lymz;

    invoke-direct {v4, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Liku;->k:Lymt;

    iget-object v4, v1, Liku;->r:Lvsw;

    iget-object v5, v4, Lvsw;->b:Ljava/lang/Object;

    if-eqz v5, :cond_1

    move-object v6, v3

    check-cast v6, Lvkq;

    invoke-static {v6, v0}, Likw;->e(Lvkq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v5, Likv;

    iget-object v5, v5, Likv;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    iget-object v5, v1, Liku;->a:Likw;

    check-cast v3, Lvkq;

    invoke-static {v3, v0}, Likw;->e(Lvkq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v5, Likw;->d:Lrrw;

    new-instance v6, Likv;

    const-string v7, ""

    invoke-virtual {v3, v0, v7}, Lrrw;->e(Ljava/lang/String;Ljava/lang/String;)Luwc;

    move-result-object v3

    iget-object v5, v5, Likw;->c:Lksv;

    invoke-direct {v6, v0, v3, v5}, Likv;-><init>(Ljava/lang/String;Luwc;Lksv;)V

    iget-object v0, v6, Likv;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lvsw;->g(Likv;)V

    iput v2, v1, Liku;->n:I

    iget-object v3, v1, Liku;->e:Ljava/util/Map;

    new-instance v4, Liev;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Liev;-><init>(I)V

    invoke-static {v3, v0, v4}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, v1, Liku;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v1, Liku;->h:Luwc;

    iget-object v3, v1, Liku;->s:Lhgi;

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Luwc;->a(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, Liku;->g()V

    :cond_3
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Likq;->a:Liku;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v2, :cond_4

    const/4 v3, 0x0

    :cond_4
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lymz;

    invoke-direct {v0, p1}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Liku;->l:Lymt;

    :cond_5
    return-void
.end method

.method public final b()Likc;
    .locals 1

    new-instance v0, Likp;

    iget-object p0, p0, Likq;->d:Lksv;

    invoke-direct {v0, p0}, Likp;-><init>(Lksv;)V

    return-object v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lvkq;)V
    .locals 2

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Likq;->c:Lymt;

    iget-object p1, p0, Likq;->d:Lksv;

    sget-object v0, Lkoy;->g:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Likq;->a:Liku;

    iget-object p1, p0, Liku;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Liku;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Liku;->g()V

    :cond_1
    return-void
.end method

.method public final e(Lvkn;)V
    .locals 0

    return-void
.end method

.method public final f(Liki;)V
    .locals 0

    return-void
.end method
