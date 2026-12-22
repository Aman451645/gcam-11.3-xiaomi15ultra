.class public final synthetic Llwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Llwi;

.field public final synthetic b:Llwu;


# direct methods
.method public synthetic constructor <init>(Llwi;Llwu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwe;->a:Llwi;

    iput-object p2, p0, Llwe;->b:Llwu;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Llwe;->a:Llwi;

    iget-object v1, v0, Llwi;->m:Lcom/google/android/apps/camera/evcomp/EvCompView;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object p0, v0, Llwi;->m:Lcom/google/android/apps/camera/evcomp/EvCompView;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/evcomp/EvCompView;->o(Landroid/view/View;Landroid/view/MotionEvent;)[F

    invoke-virtual {v0, v3, v3}, Llwi;->k(ZZ)V

    invoke-virtual {v0, v3}, Llwi;->h(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llwe;->b:Llwu;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llwa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Llwq;->d(Llwa;)V

    iget-object p0, v0, Llwi;->o:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llvx;

    sget-object p1, Llvx;->c:Llvx;

    invoke-virtual {p0, p1}, Llvx;->equals(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    iget-object v1, v0, Llwi;->m:Lcom/google/android/apps/camera/evcomp/EvCompView;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/apps/camera/evcomp/EvCompView;->o(Landroid/view/View;Landroid/view/MotionEvent;)[F

    move-result-object p2

    aget v1, p2, v2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Llwa;

    invoke-virtual {p0, v1, v2}, Llwq;->f(FLlwa;)V

    aget v1, p2, v3

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Llwa;

    aget p2, p2, v3

    iget-boolean v0, v0, Llwi;->u:Z

    if-eqz v0, :cond_3

    sget-object v0, Llwa;->c:Llwa;

    invoke-virtual {p1, v0}, Llwa;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v0, Llwa;->d:Llwa;

    goto :goto_1

    :cond_3
    sget-object v0, Llwa;->a:Llwa;

    invoke-virtual {p1, v0}, Llwa;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v0, Llwa;->b:Llwa;

    :cond_4
    :goto_1
    invoke-virtual {p0, p2, v0}, Llwq;->f(FLlwa;)V

    goto :goto_0

    :cond_5
    :goto_2
    return v2
.end method
