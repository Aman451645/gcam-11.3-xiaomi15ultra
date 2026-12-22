.class public final Lgdj;
.super Lgde;
.source "PG"


# instance fields
.field private final a:Landroid/window/OnBackInvokedDispatcher;

.field private final b:I

.field private final e:Landroid/window/OnBackInvokedCallback;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/window/OnBackInvokedDispatcher;I)V
    .locals 0

    invoke-direct {p0}, Lgde;-><init>()V

    iput-object p1, p0, Lgdj;->a:Landroid/window/OnBackInvokedDispatcher;

    iput p2, p0, Lgdj;->b:I

    new-instance p1, Lgdi;

    invoke-direct {p1, p0}, Lgdi;-><init>(Lgdj;)V

    iput-object p1, p0, Lgdj;->e:Landroid/window/OnBackInvokedCallback;

    return-void
.end method

.method private final e(Z)V
    .locals 2

    iget-boolean v0, p0, Lgdj;->f:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget-object p1, p0, Lgdj;->a:Landroid/window/OnBackInvokedDispatcher;

    iget v0, p0, Lgdj;->b:I

    iget-object v1, p0, Lgdj;->e:Landroid/window/OnBackInvokedCallback;

    invoke-interface {p1, v0, v1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgdj;->f:Z

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lgdj;->a:Landroid/window/OnBackInvokedDispatcher;

    iget-object v0, p0, Lgdj;->e:Landroid/window/OnBackInvokedCallback;

    invoke-interface {p1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgdj;->f:Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected final c(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lgdj;->e(Z)V

    return-void
.end method

.method protected final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgdj;->e(Z)V

    return-void
.end method
