.class public Lxxa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Landroid/window/OnBackInvokedCallback;


# virtual methods
.method public a(Lxwz;)Landroid/window/OnBackInvokedCallback;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llu;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Llu;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public b(Lxwz;Landroid/view/View;Z)V
    .locals 0

    iget-object p3, p0, Lxxa;->a:Landroid/window/OnBackInvokedCallback;

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lxxa;->a(Lxwz;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    iput-object p1, p0, Lxxa;->a:Landroid/window/OnBackInvokedCallback;

    const/4 p0, 0x0

    invoke-interface {p2, p0, p1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lxxa;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lxxa;->a:Landroid/window/OnBackInvokedCallback;

    invoke-interface {p1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lxxa;->a:Landroid/window/OnBackInvokedCallback;

    :cond_0
    return-void
.end method

.method final d()Z
    .locals 0

    iget-object p0, p0, Lxxa;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
