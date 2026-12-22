.class public final Lsdf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;
.implements Lvay;


# instance fields
.field public final a:Lbf;

.field public final b:Ljava/lang/Runnable;

.field private c:Z

.field private final d:Landroid/window/OnBackInvokedCallback;


# direct methods
.method public constructor <init>(Lbf;Ljava/lang/Runnable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdf;->a:Lbf;

    iput-object p2, p0, Lsdf;->b:Ljava/lang/Runnable;

    new-instance p1, Llu;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Llu;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lsdf;->d:Landroid/window/OnBackInvokedCallback;

    invoke-direct {p0, p3}, Lsdf;->c(Z)V

    return-void
.end method

.method private final c(Z)V
    .locals 2

    iget-boolean v0, p0, Lsdf;->c:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget-object p1, p0, Lsdf;->a:Lbf;

    iget-object v0, p0, Lsdf;->d:Landroid/window/OnBackInvokedCallback;

    invoke-virtual {p1}, Lbf;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsdf;->c:Z

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsdf;->b()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lsdf;->c(Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lsdf;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsdf;->a:Lbf;

    iget-object v1, p0, Lsdf;->d:Landroid/window/OnBackInvokedCallback;

    invoke-virtual {v0}, Lbf;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsdf;->c:Z

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lsdf;->b()V

    return-void
.end method
