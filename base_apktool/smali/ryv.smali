.class public final synthetic Lryv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lryv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lryv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lryv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lryv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lryv;->$cid:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lryv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lryv;->a:Ljava/lang/Object;

    sget-object v2, Lxhe;->c:Lxhe;

    if-eq v0, v2, :cond_1

    sget-object v2, Lxhe;->g:Lxhe;

    if-ne v0, v2, :cond_0

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p0, Lryv;->b:Ljava/lang/Object;

    check-cast v0, Lspj;

    iget-object v0, v0, Lspj;->b:Landroid/view/View;

    iget-object p0, p0, Lryv;->a:Ljava/lang/Object;

    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x40

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lryv;->a:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->sendAccessibilityEvent(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lsmh;

    iget-object p0, p0, Lryv;->b:Ljava/lang/Object;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lsmh;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x9c4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    sget-object v0, Lsog;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1bec

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Intent selection Gemini failed with ErrorReason: %s"

    iget-object v2, p0, Lryv;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lryv;->b:Ljava/lang/Object;

    check-cast p0, Lsof;

    iget-object p0, p0, Lsof;->b:Lsog;

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v3}, Lsog;->v(ILsop;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lryv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lryv;->a:Ljava/lang/Object;

    check-cast p0, Lsog;

    check-cast v0, Lsol;

    invoke-virtual {p0, v0}, Lsog;->i(Lsol;)V

    return-void

    :pswitch_4
    sget-object v0, Lsog;->a:Lzbb;

    iget-object v0, p0, Lryv;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object p0, p0, Lryv;->b:Ljava/lang/Object;

    check-cast p0, Lrhp;

    invoke-virtual {p0}, Lrhp;->a()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lryv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lryv;->a:Ljava/lang/Object;

    check-cast p0, Lsog;

    check-cast v0, Lsol;

    invoke-virtual {p0, v0}, Lsog;->e(Lsol;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lryv;->a:Ljava/lang/Object;

    iget-object p0, p0, Lryv;->b:Ljava/lang/Object;

    check-cast p0, Lsog;

    check-cast v0, Lmla;

    invoke-virtual {p0, v0}, Lsog;->l(Lmla;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lryv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lryv;->a:Ljava/lang/Object;

    check-cast p0, Lsog;

    check-cast v0, Lsol;

    invoke-virtual {p0, v0}, Lsog;->f(Lsol;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lryv;->a:Ljava/lang/Object;

    sget-object v1, Llxi;->r:Llxi;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    check-cast v0, Lsmm;

    iget-object v0, v0, Lsmm;->a:Lsmo;

    iget-object p0, p0, Lryv;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lsmo;->f:Llxh;

    invoke-virtual {v0, v1, v4, p0, v2}, Llxh;->e(Llxi;ILjava/lang/String;Ljava/util/Locale;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lryv;->b:Ljava/lang/Object;

    check-cast v0, Lsmo;

    iget-object v0, v0, Lsmo;->f:Llxh;

    iget-object p0, p0, Lryv;->a:Ljava/lang/Object;

    check-cast p0, Llxi;

    invoke-virtual {v0, p0}, Llxh;->d(Llxi;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lryv;->a:Ljava/lang/Object;

    sget-object v1, Llxi;->o:Llxi;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    check-cast v0, Lsmo;

    iget-object v0, v0, Lsmo;->f:Llxh;

    iget-object p0, p0, Lryv;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, v4, p0, v2}, Llxh;->e(Llxi;ILjava/lang/String;Ljava/util/Locale;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lryv;->b:Ljava/lang/Object;

    check-cast v0, Lsop;

    iget-object v0, v0, Lsop;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lryv;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    iget-object v1, p0, Lsmo;->e:Landroid/content/Context;

    const v2, 0x7f130378

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Llxi;->w:Llxi;

    iget-object v1, v1, Llxi;->z:Ljava/lang/String;

    iget-object p0, p0, Lsmo;->f:Llxh;

    invoke-virtual {p0, v0, v1}, Llxh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lryv;->a:Ljava/lang/Object;

    check-cast v0, Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    new-instance v2, Luul;

    invoke-direct {v2}, Luul;-><init>()V

    iget-object p0, p0, Lryv;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lsky;

    iget-object v6, v5, Lsky;->c:Luvs;

    const/4 v7, 0x5

    new-array v7, v7, [Luvs;

    aput-object v6, v7, v4

    iget-object v4, v5, Lsky;->d:Luvs;

    aput-object v4, v7, v1

    const/4 v1, 0x2

    iget-object v4, v5, Lsky;->e:Luvs;

    aput-object v4, v7, v1

    iget-object v1, v5, Lsky;->f:Luvs;

    const/4 v4, 0x3

    aput-object v1, v7, v4

    const/4 v1, 0x4

    iget-object v6, v5, Lsky;->h:Luvs;

    aput-object v6, v7, v1

    invoke-static {v7}, Luvx;->a([Luvs;)Luvs;

    move-result-object v1

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v6, Lrrg;

    invoke-direct {v6, p0, v2, v4, v3}, Lrrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, v5, Lsky;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v1, v6, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v2, p0}, Luul;->e(Lvav;)V

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lryv;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/ui/views/HelpUi;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->h()V

    iget-object p0, p0, Lryv;->a:Ljava/lang/Object;

    check-cast p0, Lsky;

    invoke-virtual {p0, v2}, Lsky;->e(I)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lryv;->a:Ljava/lang/Object;

    iget-object p0, p0, Lryv;->b:Ljava/lang/Object;

    check-cast v0, Lnzh;

    invoke-virtual {v0, p0}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lryv;->a:Ljava/lang/Object;

    check-cast v0, Lsbr;

    iget-object v1, v0, Lsbr;->d:Lscg;

    iget-object p0, p0, Lryv;->b:Ljava/lang/Object;

    invoke-interface {v1, p0}, Lscg;->f(Lvpi;)V

    invoke-interface {p0}, Lvpi;->close()V

    iput-boolean v4, v0, Lsbr;->c:Z

    return-void

    :pswitch_10
    iget-object v0, p0, Lryv;->a:Ljava/lang/Object;

    iget-object p0, p0, Lryv;->b:Ljava/lang/Object;

    check-cast v0, Lnzh;

    invoke-virtual {v0, p0}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lryv;->a:Ljava/lang/Object;

    check-cast v0, Lsav;

    iget-object v0, v0, Lsav;->h:Lnlh;

    iget-object p0, p0, Lryv;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lnlh;->f(Lnli;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lryv;->b:Ljava/lang/Object;

    check-cast v0, Lsat;

    invoke-virtual {v0}, Lsat;->f()Z

    move-result v0

    iget-object p0, p0, Lryv;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    invoke-virtual {p0, v0}, Lryz;->c(Z)V

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, Lryv;->b:Ljava/lang/Object;

    check-cast v0, Lsat;

    invoke-virtual {v0}, Lsat;->f()Z

    move-result v0

    iget-object p0, p0, Lryv;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    invoke-virtual {p0, v0}, Lryz;->c(Z)V

    goto :goto_1

    :cond_0
    check-cast p0, Lovg;

    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Lsre;

    iget-object p0, p0, Lsre;->f:Lsua;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsua;->c:Lsuc;

    sget-object v0, Lrfi;->b:Lrfi;

    invoke-virtual {p0, v0}, Lsuc;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lsuc;->b(I)Lsue;

    move-result-object v0

    iget-boolean v2, v0, Lsue;->j:Z

    if-nez v2, :cond_2

    new-instance v2, Lsud;

    invoke-direct {v2, v0}, Lsud;-><init>(Lsue;)V

    invoke-virtual {v2, v1}, Lsud;->f(Z)V

    invoke-virtual {v2}, Lsud;->a()Lsue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsuc;->c(Lsue;)V

    goto :goto_1

    :cond_1
    :goto_0
    check-cast p0, Lovg;

    iget-object p0, p0, Lovg;->a:Ljava/lang/Object;

    check-cast p0, Lsre;

    iget-object p0, p0, Lsre;->f:Lsua;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsua;->c:Lsuc;

    sget-object v1, Lrfi;->b:Lrfi;

    sget-object v2, Lrfi;->a:Lrfi;

    invoke-virtual {v0, v1}, Lsuc;->a(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0, v3}, Lsuc;->b(I)Lsue;

    move-result-object v3

    iget-boolean v5, v3, Lsue;->j:Z

    if-eqz v5, :cond_2

    new-instance v5, Lsud;

    invoke-direct {v5, v3}, Lsud;-><init>(Lsue;)V

    invoke-virtual {v5, v4}, Lsud;->f(Z)V

    invoke-virtual {v5}, Lsud;->a()Lsue;

    move-result-object v3

    invoke-virtual {v0, v3}, Lsuc;->c(Lsue;)V

    iget-object v0, v0, Lsuc;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, v2}, Lsua;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void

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
