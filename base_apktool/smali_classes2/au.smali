.class public final synthetic Lau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldyv;Landroid/graphics/Typeface;I)V
    .locals 0

    iput p3, p0, Lau;->$cid:I

    iput-object p1, p0, Lau;->a:Ljava/lang/Object;

    iput-object p2, p0, Lau;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Lau;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau;->a:Ljava/lang/Object;

    iput-object p2, p0, Lau;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lau;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau;->b:Ljava/lang/Object;

    iput-object p2, p0, Lau;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 12
    iput p3, p0, Lau;->$cid:I

    iput-object p1, p0, Lau;->b:Ljava/lang/Object;

    iput-object p2, p0, Lau;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lau;->$cid:I

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0xfa

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lau;->b:Ljava/lang/Object;

    check-cast v1, Lerv;

    iget v2, v1, Lerv;->e:I

    if-nez v2, :cond_a

    iget-object v0, v0, Lau;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lerv;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lau;->b:Ljava/lang/Object;

    check-cast v1, Lerv;

    iget v2, v1, Lerv;->e:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lerv;->e:I

    if-nez v2, :cond_a

    iget-object v0, v0, Lau;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lerv;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lau;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    sput-object v1, Lli;->a:Landroid/media/AudioManager;

    iget-object v0, v0, Lau;->a:Ljava/lang/Object;

    check-cast v0, Lnje;

    invoke-virtual {v0}, Lnje;->g()Z

    return-void

    :pswitch_2
    iget-object v1, v0, Lau;->b:Ljava/lang/Object;

    check-cast v1, Leno;

    invoke-virtual {v1}, Leno;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Leno;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lau;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Leno;->b(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x3

    iput v0, v1, Leno;->f:I

    return-void

    :pswitch_3
    iget-object v1, v0, Lau;->b:Ljava/lang/Object;

    iget-object v0, v0, Lau;->a:Ljava/lang/Object;

    sget v2, Lejk;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Policy violation with PENALTY_DEATH in "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "FragmentStrictMode"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v1

    :pswitch_4
    iget-object v1, v0, Lau;->b:Ljava/lang/Object;

    iget-object v0, v0, Lau;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ldxp;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v1, v0, Lau;->a:Ljava/lang/Object;

    iget-object v0, v0, Lau;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    check-cast v1, Ldyv;

    invoke-virtual {v1, v0}, Ldyv;->i(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_6
    iget-object v1, v0, Lau;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ldhi;

    iget-boolean v3, v2, Ldhi;->c:Z

    if-nez v3, :cond_a

    iget-object v0, v0, Lau;->a:Ljava/lang/Object;

    check-cast v0, Lelc;

    iput-object v0, v2, Ldhi;->d:Lelc;

    invoke-virtual {v0, v1}, Lelc;->b(Lelg;)V

    return-void

    :pswitch_7
    iget-object v1, v0, Lau;->b:Ljava/lang/Object;

    iget-object v0, v0, Lau;->a:Ljava/lang/Object;

    check-cast v0, Lclq;

    check-cast v1, Landroid/util/LongSparseArray;

    invoke-static {v0, v1}, Lkh;->A(Lclq;Landroid/util/LongSparseArray;)V

    return-void

    :pswitch_8
    iget-object v1, v0, Lau;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lld;

    iget-object v6, v0, Lau;->b:Ljava/lang/Object;

    iget-object v7, v4, Lld;->a:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    check-cast v6, Llj;

    iget-object v9, v6, Llj;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    const-wide/16 v10, 0x78

    invoke-virtual {v9, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    new-instance v10, Liv;

    invoke-direct {v10, v6, v4, v7, v8}, Liv;-><init>(Llj;Lld;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lau;->b:Ljava/lang/Object;

    check-cast v0, Llj;

    iget-object v0, v0, Llj;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    iget-object v1, v0, Lau;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    :goto_2
    if-ge v5, v7, :cond_6

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liz;

    iget-object v9, v0, Lau;->b:Ljava/lang/Object;

    iget-object v10, v8, Liz;->a:Lld;

    const/4 v11, 0x0

    if-nez v10, :cond_2

    move-object v10, v11

    goto :goto_3

    :cond_2
    iget-object v10, v10, Lld;->a:Landroid/view/View;

    :goto_3
    iget-object v12, v8, Liz;->b:Lld;

    if-eqz v12, :cond_3

    iget-object v11, v12, Lld;->a:Landroid/view/View;

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    invoke-virtual {v12, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    move-object v13, v9

    check-cast v13, Llj;

    iget-object v14, v13, Llj;->h:Ljava/util/ArrayList;

    iget-object v15, v8, Liz;->a:Lld;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v14, v8, Liz;->e:I

    iget v15, v8, Liz;->c:I

    sub-int/2addr v14, v15

    int-to-float v14, v14

    invoke-virtual {v12, v14}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    iget v14, v8, Liz;->f:I

    iget v15, v8, Liz;->d:I

    sub-int/2addr v14, v15

    int-to-float v14, v14

    invoke-virtual {v12, v14}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v12, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v14

    new-instance v15, Lix;

    invoke-direct {v15, v13, v8, v12, v10}, Lix;-><init>(Llj;Liz;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    invoke-virtual {v14, v15}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    if-eqz v11, :cond_5

    check-cast v9, Llj;

    iget-object v10, v9, Llj;->h:Ljava/util/ArrayList;

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    iget-object v13, v8, Liz;->b:Lld;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    new-instance v13, Liy;

    invoke-direct {v13, v9, v8, v12, v11}, Liy;-><init>(Llj;Liz;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    invoke-virtual {v10, v13}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lau;->b:Ljava/lang/Object;

    check-cast v0, Llj;

    iget-object v0, v0, Llj;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    iget-object v1, v0, Lau;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_9

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfns;

    iget-object v8, v0, Lau;->b:Ljava/lang/Object;

    iget-object v9, v7, Lfns;->e:Ljava/lang/Object;

    iget v10, v7, Lfns;->a:I

    iget v11, v7, Lfns;->c:I

    iget v12, v7, Lfns;->b:I

    iget v7, v7, Lfns;->d:I

    move-object v15, v9

    check-cast v15, Lld;

    iget-object v13, v15, Lld;->a:Landroid/view/View;

    sub-int v16, v12, v10

    sub-int v18, v7, v11

    if-eqz v16, :cond_7

    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_7
    if-eqz v18, :cond_8

    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_8
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    move-object v14, v8

    check-cast v14, Llj;

    iget-object v8, v14, Llj;->f:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    move-object/from16 v17, v13

    new-instance v13, Liw;

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v19}, Liw;-><init>(Llj;Lld;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v8, v13}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lau;->b:Ljava/lang/Object;

    check-cast v0, Llj;

    iget-object v0, v0, Llj;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    iget-object v1, v0, Lau;->b:Ljava/lang/Object;

    check-cast v1, Lhjp;

    iget-object v2, v1, Lhjp;->b:Ljava/lang/Object;

    check-cast v2, Leo;

    iget v3, v2, Leo;->f:I

    iget v4, v1, Lhjp;->a:I

    if-ne v3, v4, :cond_a

    iget-object v0, v0, Lau;->a:Ljava/lang/Object;

    iget-object v1, v1, Lhjp;->c:Ljava/lang/Object;

    iput-object v1, v2, Leo;->d:Ljava/util/List;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Leo;->e:Ljava/util/List;

    iget-object v1, v2, Leo;->a:Ley;

    check-cast v0, Leu;

    invoke-virtual {v0, v1}, Leu;->a(Ley;)V

    invoke-virtual {v2}, Leo;->a()V

    return-void

    :pswitch_c
    iget-object v1, v0, Lau;->a:Ljava/lang/Object;

    iget-object v2, v0, Lau;->b:Ljava/lang/Object;

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, Ldg;

    invoke-virtual {v2}, Ldg;->a()V

    goto :goto_5

    :catchall_0
    move-exception v0

    check-cast v2, Ldg;

    invoke-virtual {v2}, Ldg;->a()V

    throw v0

    :pswitch_d
    iget-object v1, v0, Lau;->a:Ljava/lang/Object;

    check-cast v1, Lcp;

    iget-object v2, v1, Lcp;->b:Ljava/util/List;

    iget-object v0, v0, Lau;->b:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcp;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_e
    iget-object v1, v0, Lau;->a:Ljava/lang/Object;

    check-cast v1, Lcp;

    iget-object v2, v1, Lcp;->b:Ljava/util/List;

    iget-object v0, v0, Lau;->b:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    check-cast v0, Lco;

    iget v2, v0, Lco;->h:I

    iget-object v0, v0, Lco;->a:Lbc;

    iget-object v0, v0, Lbc;->R:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcp;->a:Landroid/view/ViewGroup;

    invoke-static {v2, v0, v1}, La;->aQ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_5

    :pswitch_f
    iget-object v1, v0, Lau;->b:Ljava/lang/Object;

    iget-object v0, v0, Lau;->a:Ljava/lang/Object;

    check-cast v0, Lbc;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lbc;->d(Landroid/os/Bundle;)V

    goto :goto_5

    :pswitch_10
    iget-object v1, v0, Lau;->a:Ljava/lang/Object;

    check-cast v1, Lbc;

    iget-object v2, v1, Lbc;->R:Landroid/view/View;

    iget-object v0, v0, Lau;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0}, Lbc;->S(Landroid/view/View;Landroid/os/Bundle;)V

    goto :goto_5

    :pswitch_11
    iget-object v1, v0, Lau;->b:Ljava/lang/Object;

    iget-object v0, v0, Lau;->a:Ljava/lang/Object;

    check-cast v0, Lbc;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lbc;->j(Landroid/os/Bundle;)V

    goto :goto_5

    :pswitch_12
    iget-object v1, v0, Lau;->b:Ljava/lang/Object;

    iget-object v0, v0, Lau;->a:Ljava/lang/Object;

    check-cast v0, Lcp;

    check-cast v1, Lco;

    invoke-virtual {v0, v1}, Lcp;->d(Lco;)V

    goto :goto_5

    :pswitch_13
    iget-object v1, v0, Lau;->b:Ljava/lang/Object;

    iget-object v0, v0, Lau;->a:Ljava/lang/Object;

    check-cast v0, Lbc;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lbc;->g(Landroid/os/Bundle;)V

    :cond_a
    :goto_5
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
