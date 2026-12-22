.class public final synthetic Lkaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkaf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkaf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lkaf;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    check-cast p0, Llwu;

    iget-object v0, p0, Llwu;->b:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llwk;

    invoke-virtual {v0, v2}, Llwk;->e(Z)V

    iget-object v0, p0, Llwu;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvx;

    sget-object v1, Llvx;->a:Llvx;

    invoke-virtual {v0, v1}, Llvx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Llwu;->n:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Llwu;->m:Lymt;

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    check-cast p0, Lqcc;

    invoke-virtual {p0}, Lqcc;->f()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    check-cast p0, Llwi;

    iget-object v0, p0, Llwi;->m:Lcom/google/android/apps/camera/evcomp/EvCompView;

    iget p0, p0, Llwi;->v:F

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->h(F)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Llsy;

    iget-object p0, p0, Llsy;->f:Luvk;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Llsy;

    iget-object p0, p0, Llsy;->f:Luvk;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    check-cast p0, Llsy;

    iget-object p0, p0, Llsy;->e:Ljkm;

    if-eqz p0, :cond_4

    new-instance v0, Lkyj;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lkyj;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Llev;

    iget-object p0, p0, Llev;->h:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    check-cast p0, Llsy;

    iget-object p0, p0, Llsy;->e:Ljkm;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljkm;->hc()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Llsy;

    iget-object p0, p0, Llsy;->d:Luvk;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Llsy;

    iget-object p0, p0, Llsy;->d:Luvk;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    check-cast p0, Llea;

    invoke-virtual {p0}, Llea;->a()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    check-cast p0, Lldw;

    invoke-virtual {p0}, Lldw;->b()V

    invoke-virtual {p0}, Lldw;->c()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    check-cast p0, Lljy;

    iget-object p0, p0, Lljy;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :pswitch_a
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    check-cast p0, Lkxv;

    iget-boolean v0, p0, Lkxv;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkxv;->v:Lrgt;

    sget-object v3, Lrgo;->am:Lrhc;

    invoke-virtual {v0, v3}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Luwc;->a(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lkxv;->s:Z

    iput-boolean v2, p0, Lkxv;->l:Z

    :cond_0
    iput-object v1, p0, Lkxv;->o:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkxv;->q:Z

    iput-object v1, p0, Lkxv;->j:Luul;

    invoke-virtual {p0}, Lkxv;->b()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lkvy;

    iget-object v0, v0, Lkvy;->c:Lnzh;

    invoke-virtual {v0, p0}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lkum;

    iget-object v0, v0, Lkum;->c:Lnzh;

    invoke-virtual {v0, p0}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lknd;

    iget-object v0, v0, Lknd;->e:Lnzh;

    invoke-virtual {v0, p0}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    check-cast p0, Lkfo;

    iget-object p0, p0, Lkfo;->g:Lkdi;

    const/16 v0, 0x8

    invoke-interface {p0, v0}, Lkdi;->d(I)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    check-cast p0, Lkfo;

    invoke-virtual {p0}, Lkfo;->d()Lcom/google/android/apps/camera/ui/views/HelpUi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0802c2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lkfo;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lkfo;->d()Lcom/google/android/apps/camera/ui/views/HelpUi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f0802c1

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Lkfo;->d()Lcom/google/android/apps/camera/ui/views/HelpUi;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f040129

    invoke-static {v4, v5, v2}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v2

    invoke-static {v3, v2}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lkfo;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lkfo;->d()Lcom/google/android/apps/camera/ui/views/HelpUi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->l()V

    iget-object v2, p0, Lkfo;->m:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    const-string v2, "baseIcon"

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/views/HelpUi;->j(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lkfo;->d:Luvs;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    iget-object v1, p0, Lkfo;->h:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lkfo;->i:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lkfo;->j:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lkfo;->g(Ljava/util/List;)V

    iget-object v0, p0, Lkfo;->o:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lkfo;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lkfo;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lkfo;->c:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lkfo;->i(Ljava/util/List;)V

    invoke-virtual {p0}, Lkfo;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkfo;->p:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lkfo;->j(Z)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_10
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    check-cast p0, Lkfo;

    invoke-virtual {p0}, Lkfo;->f()V

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lrro;->a()V

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    check-cast p0, Lkae;

    invoke-virtual {p0}, Lkae;->e()V

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Lkaf;->a:Ljava/lang/Object;

    check-cast p0, Lkae;

    invoke-virtual {p0}, Lkae;->k()V

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
