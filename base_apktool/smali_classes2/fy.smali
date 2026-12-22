.class final Lfy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lgh;


# instance fields
.field public final a:Lfx;

.field public b:Ldd;

.field c:Lft;


# direct methods
.method public constructor <init>(Lfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy;->a:Lfx;

    return-void
.end method


# virtual methods
.method public final a(Lfx;Z)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, Lfy;->a:Lfx;

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p0, p0, Lfy;->b:Ldd;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ldy;->dismiss()V

    :cond_1
    return-void
.end method

.method public final b(Lfx;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lfy;->c:Lft;

    invoke-virtual {p1}, Lft;->a()Landroid/widget/ListAdapter;

    move-result-object p1

    check-cast p1, Lfs;

    invoke-virtual {p1, p2}, Lfs;->a(I)Lfz;

    move-result-object p1

    iget-object p0, p0, Lfy;->a:Lfx;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lfx;->z(Landroid/view/MenuItem;Lgi;I)Z

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lfy;->c:Lft;

    iget-object p0, p0, Lfy;->a:Lfx;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lft;->c(Lfx;Z)V

    return-void
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x52

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    move p2, v0

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lfy;->b:Ldd;

    invoke-virtual {p1}, Ldd;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lfy;->b:Ldd;

    invoke-virtual {v0}, Ldd;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lfy;->a:Lfx;

    invoke-virtual {p0, v1}, Lfx;->i(Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lfy;->a:Lfx;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p3, p1}, Lfx;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :goto_0
    return v1
.end method
