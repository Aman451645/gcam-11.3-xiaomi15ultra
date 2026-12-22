.class final Lcn;
.super Lco;
.source "PG"


# instance fields
.field private final j:Lesx;


# direct methods
.method public constructor <init>(IILesx;)V
    .locals 1

    iget-object v0, p3, Lesx;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lbc;

    invoke-direct {p0, p1, p2, v0}, Lco;-><init>(IILbc;)V

    iput-object p3, p0, Lcn;->j:Lesx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-super {p0}, Lco;->a()V

    iget-object v0, p0, Lco;->a:Lbc;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lbc;->v:Z

    iget-object p0, p0, Lcn;->j:Lesx;

    invoke-virtual {p0}, Lesx;->h()V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-boolean v0, p0, Lco;->e:Z

    if-nez v0, :cond_7

    invoke-super {p0}, Lco;->b()V

    iget v0, p0, Lco;->i:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcn;->j:Lesx;

    iget-object v2, v0, Lesx;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Lbc;

    iget-object v4, v3, Lbc;->R:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Lbc;->X(Landroid/view/View;)V

    invoke-static {v1}, Lby;->V(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lco;->a:Lbc;

    invoke-virtual {p0}, Lbc;->F()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    invoke-static {v1}, Lby;->V(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Lesx;->e()V

    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lby;->V(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v3}, Lbc;->p()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1}, Lby;->V(I)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v3}, Lbc;->p()F

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    if-ne v0, v2, :cond_7

    iget-object p0, p0, Lcn;->j:Lesx;

    iget-object p0, p0, Lesx;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Lbc;

    invoke-virtual {v0}, Lbc;->F()Landroid/view/View;

    move-result-object v0

    invoke-static {v1}, Lby;->V(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_7
    :goto_0
    return-void
.end method
