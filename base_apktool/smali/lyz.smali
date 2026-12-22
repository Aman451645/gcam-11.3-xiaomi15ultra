.class public final Llyz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Llyy;

.field public final b:Z

.field public c:Z

.field private final d:Luwc;

.field private final e:Luvs;

.field private final f:Luvs;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private h:Z


# direct methods
.method public constructor <init>(Llyy;Luwc;Luvs;Luvs;Luvs;Luun;Liil;Lksv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyz;->a:Llyy;

    iput-object p2, p0, Llyz;->d:Luwc;

    iput-object p4, p0, Llyz;->e:Luvs;

    iput-object p5, p0, Llyz;->f:Luvs;

    const/4 p1, 0x0

    iput-boolean p1, p0, Llyz;->h:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Llyz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lkqj;->f:Lkqi;

    invoke-virtual {p8, v0}, Lksv;->n(Lkqi;)Z

    move-result p8

    iput-boolean p8, p0, Llyz;->b:Z

    invoke-virtual {p7}, Liil;->h()Luul;

    move-result-object p8

    const/4 v0, 0x2

    new-array v0, v0, [Luvs;

    aput-object p2, v0, p1

    const/4 p1, 0x1

    aput-object p3, v0, p1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Luvx;->f(Ljava/util/Collection;)Luvs;

    move-result-object p1

    new-instance p2, Lkyb;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lkyb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2, p6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p8, p1}, Luul;->e(Lvav;)V

    invoke-virtual {p7}, Liil;->h()Luul;

    move-result-object p1

    new-instance p2, Lkyb;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lkyb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p4, p2, p6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p2

    invoke-virtual {p1, p2}, Luul;->e(Lvav;)V

    invoke-virtual {p7}, Liil;->h()Luul;

    move-result-object p1

    new-instance p2, Lkyb;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Lkyb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p5, p2, p6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object p0, p0, Llyz;->a:Llyy;

    iget-object p0, p0, Llyy;->a:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    iput-boolean p1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k:Z

    :cond_0
    return-void
.end method

.method public final b(Landroid/util/Size;)V
    .locals 1

    iget-object p0, p0, Llyz;->a:Llyy;

    iget-object p0, p0, Llyy;->a:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzj;

    iget-object p0, p0, Llzj;->l:Lvby;

    invoke-virtual {p0, p1}, Lvby;->b(Landroid/util/Size;)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Llyz;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Llyz;->d:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_0
    iput-boolean p1, p0, Llyz;->h:Z

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Llyz;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Llyz;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Llyz;->a:Llyy;

    iget-object p0, p0, Llyy;->a:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->d(Z)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Llyz;->h:Z

    if-eqz v0, :cond_1

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Llyz;->a:Llyy;

    iget-object v0, v0, Llyy;->a:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c()V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b()V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Llyz;->c:Z

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Llyz;->a:Llyy;

    iget-object p0, p0, Llyy;->a:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    iput-boolean p1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->h:Z

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-object v0, p0, Llyz;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_2

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Llyz;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmfb;

    iget-boolean v0, v0, Lmfb;->b:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    iget-object v0, p0, Llyz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Llyz;->a:Llyy;

    iget-object p0, p0, Llyy;->a:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzj;

    iget-object p0, p0, Llzj;->l:Lvby;

    invoke-virtual {p0, p1}, Lvby;->f(Z)V

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 2

    iget-boolean v0, p0, Llyz;->h:Z

    if-eqz v0, :cond_1

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Llyz;->a:Llyy;

    iget-object v0, v0, Llyy;->a:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c()V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Llyz;->c:Z

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 4

    iget-boolean v0, p0, Llyz;->h:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Llyz;->c:Z

    if-eqz v0, :cond_1

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Llyz;->a:Llyy;

    iget-object v0, v0, Llyy;->a:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b()V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->setVisibility(I)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    iput-boolean v2, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->j:Z

    :cond_0
    iput-boolean v2, p0, Llyz;->c:Z

    :cond_1
    return-void
.end method

.method public final j(Ljava/util/Set;)V
    .locals 0

    iget-object p0, p0, Llyz;->a:Llyy;

    iget-object p0, p0, Llyy;->a:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    iput-object p1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->i:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->f()V

    return-void
.end method

.method public final k()Z
    .locals 2

    iget-object p0, p0, Llyz;->a:Llyy;

    iget-object p0, p0, Llyy;->a:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    iget-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    add-int/2addr v0, p0

    if-lez v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final l()Z
    .locals 1

    iget-object p0, p0, Llyz;->a:Llyy;

    iget-object p0, p0, Llyy;->a:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
