.class public final synthetic Lsdn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsdw;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic f:Lymt;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lsdw;Landroid/view/View;Landroid/view/View;ZILandroid/content/DialogInterface$OnDismissListener;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdn;->a:Lsdw;

    iput-object p2, p0, Lsdn;->b:Landroid/view/View;

    iput-object p3, p0, Lsdn;->c:Landroid/view/View;

    iput-boolean p4, p0, Lsdn;->d:Z

    iput p5, p0, Lsdn;->g:I

    iput-object p6, p0, Lsdn;->e:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p7, p0, Lsdn;->f:Lymt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lsdn;->a:Lsdw;

    iget-object v1, p0, Lsdn;->b:Landroid/view/View;

    iget-object v2, p0, Lsdn;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4}, Lsdw;->c(Landroid/view/View;Landroid/content/Context;I)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1, v2}, Lsdw;->e(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-boolean v2, p0, Lsdn;->d:Z

    const-string v3, "  "

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v0, v1}, Lsdw;->f(Landroid/view/ViewGroup;)V

    iget-object v1, v0, Lsdw;->c:Lxtx;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v3}, Ldy;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lsdn;->f:Lymt;

    iget-object v2, p0, Lsdn;->e:Landroid/content/DialogInterface$OnDismissListener;

    iget p0, p0, Lsdn;->g:I

    invoke-virtual {v0, p0, v2, v1}, Lsdw;->o(ILandroid/content/DialogInterface$OnDismissListener;Lymt;)V

    iget-object p0, v0, Lsdw;->c:Lxtx;

    invoke-virtual {p0}, Lxtx;->show()V

    :cond_2
    return-void
.end method
