.class public final Lsux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsux;->$cid:I

    iput-object p1, p0, Lsux;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lsux;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsux;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lsux;->$cid:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    check-cast p0, Ltjn;

    iget-object p0, p0, Ltjn;->g:Landroid/widget/ImageButton;

    invoke-virtual {p0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    check-cast p0, Ltjn;

    iget-object p0, p0, Ltjn;->l:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    check-cast p0, Ltjn;

    iget-object p0, p0, Ltjn;->h:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    check-cast p0, Ltjn;

    iget-object p0, p0, Ltjn;->g:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    check-cast p0, Ltjn;

    iget-object p0, p0, Ltjn;->l:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lsux;->a:Ljava/lang/Object;

    check-cast v0, Laasa;

    iget-boolean v1, v0, Laasa;->b:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Laasa;->d:Ljava/lang/Object;

    invoke-static {v1}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-object v0, v0, Laasa;->c:Ljava/lang/Object;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v2

    check-cast v0, Ltjn;

    invoke-virtual {v0, v2}, Ltjn;->b(I)V

    const-wide/16 v2, 0xa

    invoke-virtual {v1, p0, v2, v3}, Landroid/widget/VideoView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_5
    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ltgq;

    iget-object v1, v0, Ltgq;->f:Labfb;

    iget-object v4, v1, Labfb;->a:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Labfb;->c:Ljava/lang/Object;

    check-cast v1, Lyck;

    iget-object v5, v1, Lyck;->a:Lydg;

    if-nez v5, :cond_0

    invoke-static {}, Lyck;->b()Lunm;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v5, Ltxk;

    invoke-direct {v5, v2}, Ltxk;-><init>([B)V

    iget-object v2, v1, Lyck;->a:Lydg;

    new-instance v6, Lycg;

    invoke-direct {v6, v1, v5, v4, v5}, Lycg;-><init>(Lyck;Ltxk;Ljava/lang/String;Ltxk;)V

    invoke-virtual {v2, v6, v5}, Lydg;->e(Lycx;Ltxk;)V

    iget-object v1, v5, Ltxk;->a:Ljava/lang/Object;

    :goto_0
    iget-object v0, v0, Ltgq;->b:Luun;

    new-instance v2, Ltof;

    invoke-direct {v2, p0, v3}, Ltof;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lunm;

    invoke-virtual {v1, v0, v2}, Lunm;->l(Ljava/util/concurrent/Executor;Luni;)V

    new-instance v2, Ltoi;

    invoke-direct {v2, p0, v3}, Ltoi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Lunm;->k(Ljava/util/concurrent/Executor;Lunh;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    sget-object v0, Lrgo;->aN:Lrhe;

    check-cast p0, Ltgl;

    iget-object v2, p0, Ltgl;->k:Lrgt;

    invoke-virtual {v2, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Ltgl;->l:Lrgt;

    invoke-virtual {v3, v0, v2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v4, v4}, Ltgl;->v(III)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    sget-object v0, Lrgo;->aM:Lrhe;

    check-cast p0, Ltgl;

    iget-object v1, p0, Ltgl;->k:Lrgt;

    invoke-virtual {v1, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Ltgl;->l:Lrgt;

    invoke-virtual {p0, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    check-cast p0, Ltgl;

    iget-object p0, p0, Ltgl;->i:Ltgq;

    invoke-virtual {p0}, Ltgq;->d()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    sget-object v0, Lrgo;->bd:Lrhe;

    check-cast p0, Ltdf;

    iget-object v1, p0, Ltdf;->m:Lrgt;

    invoke-virtual {v1, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lrfz;->a(I)I

    move-result v0

    iget-object v1, p0, Ltdf;->k:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object p0, p0, Ltdf;->a:Lpsr;

    invoke-interface {p0, v0, v1}, Lpsr;->q(ILjava/lang/Boolean;)V

    return-void

    :pswitch_a
    new-instance v0, Lsux;

    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1, v2}, Lsux;-><init>(Ljava/lang/Object;I[B)V

    check-cast p0, Ltdf;

    iget-object p0, p0, Ltdf;->f:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_b
    new-instance v0, Lsux;

    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1, v2}, Lsux;-><init>(Ljava/lang/Object;I[B)V

    check-cast p0, Ltdf;

    iget-object p0, p0, Ltdf;->f:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    check-cast p0, Ltdf;

    iget-object v0, p0, Ltdf;->m:Lrgt;

    sget-object v1, Lrgo;->bd:Lrhe;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lrfz;->a(I)I

    move-result v1

    iget-object v2, p0, Ltdf;->b:Logu;

    invoke-virtual {v2}, Logu;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lkrg;->a:Lkqh;

    sget v2, Lrfz;->a:I

    if-eq v1, v2, :cond_3

    iget-object v2, p0, Ltdf;->g:Ljuz;

    invoke-virtual {v2}, Ljuz;->a()Lvky;

    move-result-object v5

    sget-object v6, Lvky;->a:Lvky;

    if-ne v5, v6, :cond_1

    iget-object v5, p0, Ltdf;->j:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lppg;->c:Lppg;

    iget-object v6, v6, Lppg;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_1
    invoke-virtual {v2}, Ljuz;->a()Lvky;

    move-result-object v2

    sget-object v5, Lvky;->b:Lvky;

    if-ne v2, v5, :cond_2

    iget-object v2, p0, Ltdf;->i:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v5, Lppg;->c:Lppg;

    iget-object v5, v5, Lppg;->d:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, p0, Ltdf;->e:Lmux;

    iget-object v2, v2, Lmux;->b:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lrgo;->bh:Lrhe;

    invoke-virtual {v0, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lrfv;->a(I)I

    move-result v0

    sget v2, Lrfv;->b:I

    if-ne v0, v2, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, p0, Ltdf;->a:Lpsr;

    invoke-interface {v0, v1}, Lpsr;->r(I)V

    :cond_5
    iget-object v0, p0, Ltdf;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfu;

    iget-object v1, p0, Ltdf;->c:Llyf;

    invoke-virtual {v1}, Llyf;->a()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Ltdf;->n:Lksv;

    sget-object v2, Lkpw;->e:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lrfu;->a:Lrfu;

    if-eq v0, v1, :cond_8

    iget-object p0, p0, Ltdf;->a:Lpsr;

    invoke-interface {p0, v0, v3}, Lpsr;->k(Lrfu;Z)V

    goto :goto_3

    :pswitch_d
    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/views/HelpUi;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;->setTranslationX(F)V

    goto :goto_3

    :pswitch_e
    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/views/HelpUi;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->i()V

    goto :goto_3

    :pswitch_f
    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/views/HelpUi;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->i:Lsky;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lsky;->o:Lpqw;

    invoke-virtual {v3, v1}, Lpqw;->h(Ljava/lang/String;)I

    iget-object v0, v0, Lsky;->k:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->b:Landroid/widget/TextView;

    if-nez v0, :cond_7

    const-string v0, "hint"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    :goto_1
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->d:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, p0, v0, v1}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :pswitch_10
    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvbt;->a()V

    goto :goto_3

    :pswitch_11
    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    check-cast p0, Lsvf;

    invoke-virtual {p0}, Lsvf;->c()V

    goto :goto_3

    :pswitch_12
    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_3

    :pswitch_13
    iget-object p0, p0, Lsux;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsur;

    invoke-interface {v0}, Lsur;->a()V

    goto :goto_2

    :cond_8
    :goto_3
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
