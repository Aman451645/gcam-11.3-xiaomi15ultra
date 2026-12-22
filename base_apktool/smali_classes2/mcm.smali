.class public final synthetic Lmcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltfw;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

.field public final synthetic b:Lyvx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lyvx;I)V
    .locals 0

    iput p3, p0, Lmcm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcm;->a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    iput-object p2, p0, Lmcm;->b:Lyvx;

    return-void
.end method


# virtual methods
.method public final a(Lymt;)V
    .locals 3

    iget v0, p0, Lmcm;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    iget-object v1, p0, Lmcm;->a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->e()V

    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b()V

    :cond_0
    iget-object p0, p0, Lmcm;->b:Lyvx;

    iget-object p1, v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->d()V

    iget-object p1, v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lmci;

    invoke-interface {p1, p0}, Lmci;->d(Lyvx;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmcm;->b:Lyvx;

    iget-object p0, p0, Lmcm;->a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    iget-object v1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->J:Ltfy;

    invoke-interface {v1}, Ltfy;->a()Ltfx;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->c()V

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lmci;

    invoke-interface {v0, p1}, Lmci;->c(Lyvx;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->e()V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b()V

    new-instance v0, Lmcm;

    invoke-direct {v0, p0, p1, v2}, Lmcm;-><init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lyvx;I)V

    invoke-interface {v1, v0}, Ltfx;->b(Ltfw;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmcm;->a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    iget-object v0, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lmci;

    iget-object p0, p0, Lmcm;->b:Lyvx;

    invoke-interface {v0, p0}, Lmci;->d(Lyvx;)V

    iget-object p0, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Luwc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmcm;->a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    iget-object v0, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->d()V

    iget-object p1, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lmci;

    iget-object p0, p0, Lmcm;->b:Lyvx;

    invoke-interface {p1, p0}, Lmci;->d(Lyvx;)V

    :cond_4
    :goto_0
    return-void
.end method
