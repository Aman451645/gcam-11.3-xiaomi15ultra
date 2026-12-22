.class final Ltde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsqa;


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Ltdf;


# direct methods
.method public constructor <init>(Ltdf;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p2, p0, Ltde;->a:Landroid/view/ViewGroup;

    iput-object p1, p0, Ltde;->b:Ltdf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 1

    invoke-virtual {p1}, Lspy;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltde;->b:Ltdf;

    iget-object p1, p1, Ltdf;->l:Lvop;

    invoke-virtual {p1}, Lvop;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lsqb;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lvop;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lsqb;->d()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    sget-object p1, Lspz;->b:Lspz;

    goto :goto_1

    :cond_1
    sget-object p1, Lspz;->a:Lspz;

    :goto_1
    iget-object p2, p0, Ltde;->b:Ltdf;

    iget-object p0, p0, Ltde;->a:Landroid/view/ViewGroup;

    iget-object p2, p2, Ltdf;->h:Lszz;

    iget-object p2, p2, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {p2, p0, p1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->k(Landroid/view/View;Lspz;)V

    return-void
.end method
