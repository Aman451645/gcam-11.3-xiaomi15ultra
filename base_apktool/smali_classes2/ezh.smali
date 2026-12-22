.class public final synthetic Lezh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, Lezh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezh;->c:Ljava/lang/Object;

    iput p2, p0, Lezh;->a:I

    iput p3, p0, Lezh;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lezh;->$cid:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lezh;->c:Ljava/lang/Object;

    check-cast v0, Lkgw;

    iget-object v1, v0, Lkgw;->i:Luvs;

    iget v2, p0, Lezh;->b:I

    iget p0, p0, Lezh;->a:I

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lsqb;->b:Lsqb;

    if-eq v3, v4, :cond_0

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lsqb;->c:Lsqb;

    if-eq v1, v3, :cond_0

    move p0, v2

    :cond_0
    iget-object v1, v0, Lkgw;->r:Landroid/support/v7/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, Lfvt;->ca(Landroid/view/View;I)V

    :cond_1
    iget-object v1, v0, Lkgw;->j:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspy;

    invoke-virtual {v1}, Lspy;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lkgw;->s:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0, p0}, Lfvt;->ca(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lkgw;->s:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-static {p0, v2}, Lfvt;->ca(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    sget v0, Lijo;->a:I

    iget-object v0, p0, Lezh;->c:Ljava/lang/Object;

    check-cast v0, Ljvj;

    iget-object v1, v0, Ljvj;->f:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    invoke-static {v2, v1}, Lijo;->c(Landroid/content/Context;Landroid/app/Activity;)V

    iget v1, p0, Lezh;->a:I

    add-int/lit8 v2, v1, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Hardware help dialog for unavailability of any cameras due to reason: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lezh;->b:I

    invoke-static {p0}, Lfvt;->cq(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " at stage "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Learn more button clicked"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Ljvj;->a:Ljava/lang/Object;

    invoke-interface {v3, v2}, Lvbh;->b(Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1, p0}, Ljvj;->c(III)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lezh;->c:Ljava/lang/Object;

    check-cast v0, Leyt;

    iget-object v0, v0, Leyt;->a:Leyx;

    iget v1, p0, Lezh;->b:I

    iget-object v0, v0, Leyx;->c:Leqn;

    iget p0, p0, Lezh;->a:I

    invoke-interface {v0, p0, v1}, Leqn;->e(II)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lezh;->c:Ljava/lang/Object;

    check-cast v0, Lezj;

    iget-object v0, v0, Lezj;->b:Lezk;

    iget v1, p0, Lezh;->b:I

    iget-object v0, v0, Lezk;->a:Leqn;

    iget p0, p0, Lezh;->a:I

    invoke-interface {v0, p0, v1}, Leqn;->e(II)V

    :cond_6
    :goto_0
    return-void
.end method
