.class public final Llwi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;
.implements Lsqa;


# instance fields
.field public A:Lksv;

.field public B:Lkcs;

.field private final C:Lj$/time/Duration;

.field private final D:Luul;

.field private final E:Lvbr;

.field private F:Landroid/animation/Animator;

.field private G:Lstf;

.field private H:I

.field private final I:Lnlh;

.field public final a:Landroid/content/Context;

.field public final b:Luwc;

.field public final c:Luwc;

.field public final d:Luwc;

.field public final e:Luvs;

.field public final f:Luvs;

.field public final g:Luvs;

.field public final h:Luwc;

.field public final i:Luwc;

.field public final j:Luwc;

.field public k:Llwp;

.field public l:Llwu;

.field public m:Lcom/google/android/apps/camera/evcomp/EvCompView;

.field public n:Landroid/animation/ObjectAnimator;

.field public o:Luwc;

.field public p:Lstk;

.field public q:Lymt;

.field public r:Landroid/widget/CheckBox;

.field public s:Landroid/widget/ImageButton;

.field public t:Luvs;

.field public u:Z

.field public v:F

.field public w:Lspy;

.field public final x:Luwc;

.field public y:Lsth;

.field public z:Lsth;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvbr;Luvs;Luvs;Luvs;Luwc;Luwc;Lnlh;Luwc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llwi;->b:Luwc;

    new-instance v0, Luvk;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llwi;->c:Luwc;

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llwi;->d:Luwc;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Llwi;->F:Landroid/animation/Animator;

    const/16 v0, 0xfa0

    iput v0, p0, Llwi;->H:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Llwi;->v:F

    sget-object v0, Lspy;->b:Lspy;

    iput-object v0, p0, Llwi;->w:Lspy;

    new-instance v1, Luvk;

    invoke-direct {v1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Llwi;->x:Luwc;

    iput-object p1, p0, Llwi;->a:Landroid/content/Context;

    iput-object p2, p0, Llwi;->E:Lvbr;

    iput-object p3, p0, Llwi;->e:Luvs;

    iput-object p4, p0, Llwi;->f:Luvs;

    iput-object p5, p0, Llwi;->g:Luvs;

    iput-object p6, p0, Llwi;->h:Luwc;

    iput-object p7, p0, Llwi;->i:Luwc;

    iput-object p8, p0, Llwi;->I:Lnlh;

    new-instance p2, Luul;

    invoke-direct {p2}, Luul;-><init>()V

    iput-object p2, p0, Llwi;->D:Luul;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0b00a0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p1

    iput-object p1, p0, Llwi;->C:Lj$/time/Duration;

    iput-object p9, p0, Llwi;->j:Luwc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Llwi;->E:Lvbr;

    const-string v1, "EvCompViewCtrl#disable"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Llwi;->k:Llwp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llwk;->c()V

    :cond_0
    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Llwi;->k:Llwp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llwk;->b()V

    :cond_0
    iget-object v0, p0, Llwi;->b:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Llwi;->D:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final d(IIF)V
    .locals 2

    iget-object v0, p0, Llwi;->E:Lvbr;

    const-string v1, "EvCompViewCtrl#enable"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Llwi;->k:Llwp;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Llwk;->d(IIF)V

    :cond_0
    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Llwi;->G:Lstf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Llwi;->I:Lnlh;

    invoke-virtual {v1, v0}, Lnlh;->f(Lnli;)V

    const/4 v0, 0x0

    iput-object v0, p0, Llwi;->G:Lstf;

    :cond_0
    iget-object p0, p0, Llwi;->k:Llwp;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Llwk;->e(Z)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Llwi;->q:Lymt;

    check-cast v0, Lymz;

    iget-object v0, v0, Lymz;->a:Ljava/lang/Object;

    check-cast v0, Lqcc;

    invoke-virtual {v0}, Lqcc;->g()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Llwi;->k(ZZ)V

    iget-object v1, p0, Llwi;->l:Llwu;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Llwu;->h()V

    :cond_0
    iget-object v1, p0, Llwi;->d:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Llwi;->u:Z

    if-nez v1, :cond_2

    iget-object p0, p0, Llwi;->l:Llwu;

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Llwu;->k()V

    goto :goto_0

    :cond_1
    new-instance p0, Lynx;

    const-string v1, "expected a non-null reference"

    invoke-static {v1, v0}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 0

    iget-object p0, p0, Llwi;->p:Lstk;

    iput-boolean p1, p0, Lstk;->k:Z

    return-void
.end method

.method public final h(Z)V
    .locals 2

    iget-object v0, p0, Llwi;->c:Luwc;

    move-object v1, v0

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, p1, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Llwi;->l:Llwu;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llwq;->e()V

    :cond_0
    iget-object p0, p0, Llwi;->B:Lkcs;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lkcs;->a:Ljava/lang/Object;

    sget-object v1, Lrgo;->bp:Lrhc;

    check-cast v0, Lrgt;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lkcs;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    check-cast p0, Ligu;

    iget-object p0, p0, Ligu;->a:Luwc;

    move-object p1, p0

    check-cast p1, Luvk;

    iget-object v0, p1, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ligr;

    sget-object v1, Ligr;->b:Ligr;

    invoke-virtual {v0, v1}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ligr;

    sget-object v0, Ligr;->d:Ligr;

    invoke-virtual {p1, v0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p0, v1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    check-cast p0, Ligu;

    iget-object p0, p0, Ligu;->a:Luwc;

    move-object p1, p0

    check-cast p1, Luvk;

    iget-object v0, p1, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ligr;

    sget-object v1, Ligr;->e:Ligr;

    invoke-virtual {v0, v1}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ligr;

    sget-object v0, Ligr;->g:Ligr;

    invoke-virtual {p1, v0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 1

    iput-object p1, p0, Llwi;->w:Lspy;

    iget-object v0, p0, Llwi;->x:Luwc;

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Llwi;->m:Lcom/google/android/apps/camera/evcomp/EvCompView;

    iput-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->i:Lsqb;

    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/evcomp/EvCompView;->e(Lsqb;)V

    return-void
.end method

.method public final i(Llvx;)V
    .locals 9

    iget-object v0, p0, Llwi;->o:Luwc;

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Llwi;->m:Lcom/google/android/apps/camera/evcomp/EvCompView;

    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Luwc;

    invoke-interface {v1, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->m:Lrgt;

    sget-object v2, Lrgo;->bp:Lrhc;

    invoke-virtual {v1, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {p1, v2}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setVisibility(I)V

    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {p1, v2}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setVisibility(I)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->m()V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->k()V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->l()V

    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llvz;

    iget-object v7, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {v7, v6}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->indexOfChild(Landroid/view/View;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    iget-object v7, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {v7, v6}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v7, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {v7, v6}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->indexOfChild(Landroid/view/View;)I

    move-result v7

    if-eq v7, v8, :cond_2

    iget-object v7, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {v7, v6}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->removeView(Landroid/view/View;)V

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_4
    invoke-virtual {p1}, Llvx;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x2

    if-ne p1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->j()V

    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    iget-object v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Llvz;

    invoke-virtual {p1, v2}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->addView(Landroid/view/View;)V

    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    iget-object v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->h:Llvz;

    invoke-virtual {p1, v2}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->addView(Landroid/view/View;)V

    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Llvz;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->h:Llvz;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {p1, v3}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setVisibility(I)V

    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {p1, v3}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->n()V

    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    iget-object v4, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Llvz;

    invoke-virtual {p1, v4}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->addView(Landroid/view/View;)V

    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Llvz;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {p1, v3}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setVisibility(I)V

    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {p1, v2}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setVisibility(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    move v2, v3

    :goto_3
    if-ge v2, p1, :cond_7

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llvz;

    iget v5, v4, Llvz;->d:F

    invoke-virtual {v0, v4, v5}, Lcom/google/android/apps/camera/evcomp/EvCompView;->d(Llvz;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->invalidate()V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->requestLayout()V

    iget-object p1, p0, Llwi;->l:Llwu;

    new-array v0, v3, [Ljava/lang/Object;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Llwq;->c()V

    invoke-virtual {p1}, Llwu;->h()V

    iget-object v0, p0, Llwi;->t:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Llwi;->m:Lcom/google/android/apps/camera/evcomp/EvCompView;

    iget-object v0, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llvz;

    new-instance v2, Llwe;

    invoke-direct {v2, p0, p1}, Llwe;-><init>(Llwi;Llwu;)V

    invoke-virtual {v1, v2}, Llvz;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_5

    :cond_8
    return-void

    :cond_9
    new-instance p0, Lynx;

    const-string p1, "expected a non-null reference"

    invoke-static {p1, v0}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(ZZ)V
    .locals 9

    sget-object v0, Lkqj;->a:Lkqh;

    iget-object v0, p0, Llwi;->t:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Llwi;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Llwi;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llwi;->w:Lspy;

    sget-object v1, Lspy;->b:Lspy;

    invoke-virtual {v0, v1}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    iget-object v0, p0, Llwi;->x:Luwc;

    check-cast v0, Luvk;

    iget-object v1, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lspy;

    invoke-virtual {v1}, Lspy;->a()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lspy;

    sget-object v1, Lspy;->f:Lspy;

    invoke-virtual {v0, v1}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Llwi;->g:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loct;

    iget-object v2, v1, Loct;->f:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Loct;->g:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Llwi;->o:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Llvx;->a:Llvx;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Llwi;->y:Lsth;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Llwi;->z:Lsth;

    :goto_0
    iget p2, p0, Llwi;->H:I

    iput p2, p1, Lsth;->b:I

    iget-object p2, p0, Llwi;->I:Lnlh;

    invoke-virtual {p1}, Lsth;->a()Lstf;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnlh;->a(Lnli;)Lvav;

    iput-object p1, p0, Llwi;->G:Lstf;

    return-void

    :cond_2
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v3, p0, Llwi;->o:Luwc;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Llvx;->a:Llvx;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_3

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loct;

    iget-object v0, v0, Loct;->i:Lj$/util/Optional;

    new-instance v3, Llwc;

    invoke-direct {v3, p0, v1, v2}, Llwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v5, v4, :cond_6

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v3, Llwc;->a:Ljava/lang/Object;

    iget-object v3, v3, Llwc;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    check-cast v4, Llwi;

    iget-object v6, v4, Llwi;->i:Luwc;

    invoke-interface {v6}, Luwc;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqch;

    iget v7, v7, Lqch;->b:I

    int-to-float v7, v7

    invoke-interface {v6}, Luwc;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqch;

    iget v8, v8, Lqch;->c:I

    invoke-interface {v6}, Luwc;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqch;

    iget v6, v6, Lqch;->b:I

    sub-int/2addr v8, v6

    iget-object v4, v4, Llwi;->m:Lcom/google/android/apps/camera/evcomp/EvCompView;

    sub-float/2addr v0, v7

    int-to-float v6, v8

    div-float/2addr v0, v6

    invoke-virtual {v4, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->h(F)V

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_1

    :cond_3
    iget-boolean v3, p0, Llwi;->u:Z

    const/4 v4, 0x3

    const/4 v6, 0x2

    if-eqz v3, :cond_4

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loct;

    iget-object v3, v3, Loct;->d:Lj$/util/Optional;

    new-instance v5, Ljci;

    invoke-direct {v5, p0, v1, v6}, Ljci;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lkaf;

    const/16 v7, 0x13

    invoke-direct {v6, p0, v7}, Lkaf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v6}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loct;

    iget-object v0, v0, Loct;->c:Lj$/util/Optional;

    new-instance v3, Ljci;

    invoke-direct {v3, p0, v1, v4}, Ljci;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Llts;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Llts;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v4}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loct;

    iget-object v3, v3, Loct;->b:Lj$/util/Optional;

    new-instance v7, Llwc;

    invoke-direct {v7, p0, v1, v6}, Llwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-ne v5, v6, :cond_5

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v7, Llwc;->a:Ljava/lang/Object;

    iget-object v7, v7, Llwc;->b:Ljava/lang/Object;

    check-cast v6, Llwi;

    iget-object v6, v6, Llwi;->m:Lcom/google/android/apps/camera/evcomp/EvCompView;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v6, v3}, Lcom/google/android/apps/camera/evcomp/EvCompView;->h(F)V

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loct;

    iget-object v0, v0, Loct;->e:Lj$/util/Optional;

    new-instance v3, Llwc;

    invoke-direct {v3, p0, v1, v4}, Llwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v5, v4, :cond_6

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v3, Llwc;->a:Ljava/lang/Object;

    iget-object v3, v3, Llwc;->b:Ljava/lang/Object;

    check-cast v4, Llwi;

    iget-object v4, v4, Llwi;->m:Lcom/google/android/apps/camera/evcomp/EvCompView;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->f(F)V

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p0, v2, v0}, Llwi;->k(ZZ)V

    iget-object v0, p0, Llwi;->c:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    iget-object p0, p0, Llwi;->k:Llwp;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Llwk;->f(ZZ)V

    :cond_7
    return-void
.end method

.method public final k(ZZ)V
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    iget-object p1, p0, Llwi;->s:Landroid/widget/ImageButton;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getAlpha()F

    move-result p1

    cmpl-float p1, p1, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Llwi;->s:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_6

    :cond_0
    iget-object p1, p0, Llwi;->F:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    iget-object p1, p0, Llwi;->a:Landroid/content/Context;

    const/high16 p2, 0x10b0000

    invoke-static {p1, p2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Llwi;->F:Landroid/animation/Animator;

    iget-object p2, p0, Llwi;->C:Lj$/time/Duration;

    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object p1, p0, Llwi;->F:Landroid/animation/Animator;

    iget-object p2, p0, Llwi;->s:Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-object p1, p0, Llwi;->F:Landroid/animation/Animator;

    new-instance p2, Llwg;

    invoke-direct {p2, p0}, Llwg;-><init>(Llwi;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Llwi;->F:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getAlpha()F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2

    iget-object p1, p0, Llwi;->s:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getVisibility()I

    move-result p1

    if-eq p1, v0, :cond_6

    :cond_2
    iget-object p1, p0, Llwi;->F:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    iget-object p1, p0, Llwi;->a:Landroid/content/Context;

    const p2, 0x10b0001

    invoke-static {p1, p2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Llwi;->F:Landroid/animation/Animator;

    iget-object p2, p0, Llwi;->C:Lj$/time/Duration;

    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object p1, p0, Llwi;->F:Landroid/animation/Animator;

    iget-object p2, p0, Llwi;->s:Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-object p1, p0, Llwi;->F:Landroid/animation/Animator;

    new-instance p2, Llwh;

    invoke-direct {p2, p0}, Llwh;-><init>(Llwi;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Llwi;->F:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Llwi;->s:Landroid/widget/ImageButton;

    const/4 v3, 0x1

    if-ne v3, p2, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setAlpha(F)V

    iget-object p0, p0, Llwi;->s:Landroid/widget/ImageButton;

    if-ne v3, p2, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final l(I)V
    .locals 4

    iget-object v0, p0, Llwi;->t:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llwi;->l:Llwu;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-object v1, v0, Llwu;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Llwu;->o:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->removeCallbacks(Ljava/lang/Runnable;)Z

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/apps/camera/evcomp/EvCompView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iput p1, p0, Llwi;->H:I

    :cond_1
    return-void
.end method

.method public final m(I)Lsth;
    .locals 1

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    iget-object p0, p0, Llwi;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lsth;->e:Ljava/lang/String;

    iput-object p0, v0, Lsth;->h:Landroid/content/Context;

    const/4 p0, 0x2

    iput p0, v0, Lsth;->i:I

    return-object v0
.end method
