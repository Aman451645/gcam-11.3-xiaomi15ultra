.class final Lprt;
.super Lxtq;
.source "PG"


# instance fields
.field final synthetic a:Lprv;


# direct methods
.method public constructor <init>(Lprv;)V
    .locals 0

    iput-object p1, p0, Lprt;->a:Lprv;

    invoke-direct {p0}, Lxtq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 4

    const/4 p1, 0x5

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eq p2, p1, :cond_0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_2

    move p2, p1

    :cond_0
    iget-object p1, p0, Lprt;->a:Lprv;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p1, Lprv;->A:Luwc;

    invoke-interface {v3, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v2, p1, Lprv;->n:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->j()V

    iget-object v2, p1, Lprv;->g:Lvky;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lprv;->y:Lprx;

    iput-object v2, v3, Lprx;->c:Lvky;

    invoke-virtual {p1}, Lprv;->e()Ltfc;

    move-result-object v2

    iput-object v2, v3, Lprx;->b:Ltfc;

    iget v2, p1, Lprv;->H:I

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lprx;->b()V

    iput v1, p1, Lprv;->H:I

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lprx;->b()V

    :goto_0
    invoke-virtual {p1, v1}, Lprv;->w(Z)V

    iget-object p1, p1, Lprv;->r:Lptw;

    invoke-interface {p1, v0}, Lptw;->sendAccessibilityEvent(I)V

    :cond_2
    const/4 p1, 0x3

    if-ne p2, p1, :cond_4

    iget-object p0, p0, Lprt;->a:Lprv;

    iget-object p1, p0, Lprv;->k:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object p1, p0, Lprv;->D:Lpse;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lprv;->p:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->B(Lpse;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, v1}, Lprv;->r(I)V

    iget-object p0, p0, Lprv;->p:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->z(Lpse;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lprv;->q:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->B(Lpse;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lprv;->r(I)V

    iget-object p0, p0, Lprv;->q:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->z(Lpse;)V

    :cond_4
    :goto_1
    return-void
.end method
