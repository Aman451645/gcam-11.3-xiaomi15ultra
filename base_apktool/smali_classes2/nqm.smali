.class public final Lnqm;
.super Landroid/widget/PopupWindow;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/Window;

.field public final c:Landroid/view/WindowManager;

.field public d:Landroid/view/View$OnLayoutChangeListener;

.field public e:Lsqb;

.field public f:Lspy;

.field public g:Landroid/view/View;

.field public h:Z

.field public final i:Liil;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Liil;Landroid/view/WindowManager;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    sget-object v0, Lsqb;->a:Lsqb;

    iput-object v0, p0, Lnqm;->e:Lsqb;

    sget-object v0, Lspy;->b:Lspy;

    iput-object v0, p0, Lnqm;->f:Lspy;

    iput-object p1, p0, Lnqm;->a:Landroid/content/Context;

    iput-object p2, p0, Lnqm;->b:Landroid/view/Window;

    iput-object p3, p0, Lnqm;->i:Liil;

    iput-object p4, p0, Lnqm;->c:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lnqm;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lnqm;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnqm;->e:Lsqb;

    sget-object v1, Lsqb;->b:Lsqb;

    invoke-virtual {v0, v1}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnqm;->e:Lsqb;

    sget-object v1, Lsqb;->c:Lsqb;

    invoke-virtual {v0, v1}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnqm;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnqm;->c:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0, v1}, Lnqm;->setWidth(I)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0, v0}, Lnqm;->setHeight(I)V

    iget-object v0, p0, Lnqm;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2, v2}, Lnqm;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lnqm;->d:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lnqm;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnqm;->d:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lnqm;->dismiss()V

    return-void
.end method
