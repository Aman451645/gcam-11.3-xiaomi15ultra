.class final Llz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final a:Lfk;

.field final synthetic b:Lmb;


# direct methods
.method public constructor <init>(Lmb;)V
    .locals 2

    iput-object p1, p0, Llz;->b:Lmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfk;

    iget-object v1, p1, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lmb;->c:Ljava/lang/CharSequence;

    invoke-direct {v0, v1, p1}, Lfk;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iput-object v0, p0, Llz;->a:Lfk;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Llz;->b:Lmb;

    iget-object v0, p1, Lmb;->d:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lmb;->e:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iget-object p0, p0, Llz;->a:Lfk;

    invoke-interface {v0, p1, p0}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :cond_0
    return-void
.end method
