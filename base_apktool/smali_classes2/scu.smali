.class public final synthetic Lscu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lscu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lscu;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljbq;Lppf;I)V
    .locals 0

    .line 10
    iput p3, p0, Lscu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lscu;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 6

    iget v0, p0, Lscu;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lscu;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;

    invoke-virtual {p1}, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lscu;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lscu;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    invoke-virtual {p1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lscu;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lscu;->b:Ljava/lang/Object;

    check-cast v0, Luwi;

    invoke-virtual {v0}, Luwi;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppg;

    iget-object p0, p0, Lscu;->a:Ljava/lang/Object;

    check-cast p0, Ljbq;

    iget-object v1, p0, Ljbq;->e:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrgc;

    iget-object v2, p0, Ljbq;->j:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loct;

    iget-object v3, p0, Ljbq;->i:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, Ljbq;->k:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lqoc;

    move v3, p1

    invoke-static/range {v0 .. v5}, Ljbq;->t(Lppg;Lrgc;Loct;ZZLqoc;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ljbq;->c:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lscu;->a:Ljava/lang/Object;

    check-cast p1, Lpqw;

    invoke-virtual {p1}, Lpqw;->M()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lscu;->b:Ljava/lang/Object;

    check-cast p0, Laegf;

    invoke-virtual {p0, p1}, Laegf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method
