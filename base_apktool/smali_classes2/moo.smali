.class public final synthetic Lmoo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmoo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmoo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lmoo;->$cid:I

    const-string v1, "container"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    check-cast p0, Lodi;

    iget-object p1, p0, Lodi;->n:Lodl;

    invoke-virtual {p1}, Lodl;->b()V

    iget-object p1, p0, Lodi;->e:Luwc;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lodi;->g:Luwc;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lodi;->t()V

    return-void

    :pswitch_0
    check-cast p1, Ltfc;

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0}, Locq;->H()V

    return-void

    :pswitch_1
    check-cast p1, Llvx;

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0, p1}, Locq;->e(Llvx;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0, p1}, Locq;->d(Z)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Locw;->d:Locw;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0, v0, p1, v3}, Locq;->i(Locw;ZZ)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0}, Locq;->l()V

    iput-boolean v4, p0, Locq;->l:Z

    iget-boolean p1, p0, Locq;->o:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Locq;->n:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Locq;->k:Loed;

    invoke-virtual {p1, v4}, Loed;->k(Z)V

    invoke-virtual {p0}, Locq;->n()V

    return-void

    :pswitch_5
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgd;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lnum;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xf10

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Skipping updating options since empty camera id: %s"

    invoke-interface {p0, p1, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lnum;

    iget-object p0, v2, Lnum;->i:Ljava/util/Map;

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/googlex/gcam/StaticMetadata;

    iget v3, v0, Lrgd;->d:I

    if-nez p0, :cond_1

    new-instance p0, Lcom/google/googlex/gcam/StaticMetadata;

    invoke-direct {p0}, Lcom/google/googlex/gcam/StaticMetadata;-><init>()V

    :cond_1
    move-object v5, p0

    iget-object p0, v2, Lnum;->c:Lnuq;

    new-instance v1, Lhjp;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lhjp;-><init>(Lnum;ILjava/lang/String;Lcom/google/googlex/gcam/StaticMetadata;I)V

    invoke-virtual {p0, v1}, Lnuq;->f(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    check-cast p1, Lnvh;

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    check-cast p0, Lnue;

    iput-object p1, p0, Lnue;->o:Lnvh;

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Luvk;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/graphics/Rect;

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    check-cast p0, Lnqu;

    invoke-virtual {p0}, Lnqu;->r()V

    invoke-virtual {p0}, Lnqu;->b()I

    move-result p1

    invoke-virtual {p0}, Lnqu;->c()I

    move-result v0

    iget-boolean v1, p0, Lnqu;->m:Z

    if-eq v3, v1, :cond_2

    const v1, 0x7f070cb6

    goto :goto_0

    :cond_2
    const v1, 0x7f070cb2

    :goto_0
    invoke-virtual {p0, v1}, Lnqu;->e(I)I

    move-result v1

    invoke-virtual {p0}, Lnqu;->d()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lnqu;->update(IIII)V

    iget-boolean p1, p0, Lnqu;->m:Z

    iget-boolean v0, p0, Lnqu;->l:Z

    invoke-virtual {p0, p1, v0}, Lnqu;->s(ZZ)V

    iget-boolean p1, p0, Lnqu;->l:Z

    invoke-virtual {p0, p1}, Lnqu;->q(Z)V

    iget-boolean p1, p0, Lnqu;->m:Z

    iget-boolean v0, p0, Lnqu;->l:Z

    invoke-virtual {p0, p1, v0}, Lnqu;->p(ZZ)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    check-cast p0, Lnqm;

    iput-boolean v0, p0, Lnqm;->h:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lnqm;->a()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lnqm;->b()V

    return-void

    :pswitch_b
    check-cast p1, Luul;

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llyu;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Llyu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    if-eqz p1, :cond_4

    check-cast p0, Lnlh;

    invoke-virtual {p0}, Lnlh;->g()V

    return-void

    :cond_4
    check-cast p0, Lnlh;

    invoke-virtual {p0}, Lnlh;->j()V

    return-void

    :pswitch_d
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lknt;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    check-cast p0, Lnlh;

    iput-object v0, p0, Lnlh;->k:Lj$/util/Optional;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnlh;->l:Z

    iget-object p1, p0, Lnlh;->k:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Lnlh;->l()V

    return-void

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    check-cast p0, Lnin;

    iget-object p1, p0, Lnin;->K:Lemc;

    invoke-static {p1}, Liii;->o(Lemc;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lnin;->d()V

    invoke-virtual {p1}, Lemc;->w()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p1}, Lemc;->w()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "com.google.assistant.extra.CAMERA_OPEN_ONLY"

    invoke-virtual {p0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void

    :pswitch_f
    check-cast p1, Lqfs;

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    sget-object v0, Lqfs;->e:Lqfs;

    if-eq p1, v0, :cond_5

    sget-object v0, Lqfs;->f:Lqfs;

    if-eq p1, v0, :cond_5

    check-cast p0, Lmpp;

    iget-object p0, p0, Lmpp;->z:Lmnr;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lmnr;->c()V

    return-void

    :cond_5
    check-cast p0, Lmpp;

    iget-object p0, p0, Lmpp;->z:Lmnr;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lmnr;->d()V

    return-void

    :pswitch_10
    check-cast p1, Lsqb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    check-cast p0, Lmpp;

    iget-object p0, p0, Lmpp;->D:Lmqq;

    invoke-virtual {p0, p1}, Lmqq;->b(Lsqb;)V

    goto :goto_5

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    if-eqz p1, :cond_7

    check-cast p0, Lmot;

    iget-object p0, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p0, :cond_6

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, p0

    :goto_1
    const/4 p0, 0x4

    invoke-virtual {v2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setImportantForAccessibility(I)V

    goto :goto_5

    :cond_7
    check-cast p0, Lmot;

    iget-object p0, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p0, :cond_8

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v2, p0

    :goto_2
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setImportantForAccessibility(I)V

    goto :goto_5

    :pswitch_12
    check-cast p1, Lmpw;

    iget-boolean p1, p1, Lmpw;->b:Z

    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    check-cast p0, Lmot;

    iput-boolean p1, p0, Lmot;->v:Z

    iget-object p1, p0, Lmot;->r:Leiq;

    if-nez p1, :cond_9

    const-string p1, "ghostViewfinderAnimation"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v2, p1

    :goto_3
    invoke-virtual {p0}, Lmot;->a()F

    move-result p0

    invoke-virtual {v2, p0}, Leiq;->n(F)V

    goto :goto_5

    :pswitch_13
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lsqb;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lspy;

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, Lspy;->b:Lspy;

    if-ne p1, v3, :cond_b

    :cond_a
    sget-object v0, Lsqb;->a:Lsqb;

    :cond_b
    iget-object p0, p0, Lmoo;->a:Ljava/lang/Object;

    check-cast p0, Lmot;

    iget-object p1, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_c

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v2, p1

    :goto_4
    invoke-static {v2, v0}, Lufz;->bY(Landroid/view/View;Lsqb;)V

    invoke-virtual {p0, v4}, Lmot;->f(Z)V

    :cond_d
    :goto_5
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
