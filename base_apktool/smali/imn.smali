.class public final synthetic Limn;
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

    iput p2, p0, Limn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Limn;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, Lknd;

    iget-object p1, p1, Lknd;->A:Landroid/content/res/Resources;

    const v0, 0x7f070089

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f070cf5

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int v3, v0, p1

    goto/16 :goto_1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    if-nez p1, :cond_0

    move-object p1, p0

    check-cast p1, Lknd;

    iput-object v2, p1, Lknd;->S:Ljava/lang/Float;

    :cond_0
    check-cast p0, Lknd;

    iget-object p1, p0, Lknd;->l:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sget-object v0, Ltcl;->g:Ltcl;

    invoke-virtual {p0, p1, v2, v0}, Lknd;->x(FLjava/lang/Float;Ltcl;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkmw;->a:Lkmw;

    goto :goto_0

    :cond_1
    sget-object p1, Lkmw;->b:Lkmw;

    :goto_0
    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    check-cast p0, Lknd;

    invoke-virtual {p0, p1}, Lknd;->y(Lkmw;)V

    return-void

    :pswitch_2
    check-cast p1, Lqoc;

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    check-cast p0, Lknd;

    iget-object p1, p0, Lknd;->an:Llqc;

    iget-object p1, p1, Llqc;->a:Ljava/lang/Object;

    invoke-interface {p1}, Laejf;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkou;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lknd;->g:Lkle;

    invoke-virtual {p0, p1}, Lkle;->f(Lkou;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    check-cast p0, Lkfo;

    invoke-virtual {p0, p1}, Lkfo;->j(Z)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    check-cast p0, Lkfo;

    invoke-virtual {p0, p1}, Lkfo;->h(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    check-cast p0, Lkfo;

    invoke-virtual {p0, p1}, Lkfo;->i(Ljava/util/List;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_7

    :cond_2
    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkcz;

    iget-object v4, p1, Lkcz;->f:Luul;

    invoke-virtual {v4}, Luul;->close()V

    if-eqz v0, :cond_7

    iget-object v0, p1, Lkcz;->e:Luul;

    invoke-virtual {v0}, Luul;->d()Luul;

    move-result-object v0

    iput-object v0, p1, Lkcz;->f:Luul;

    iget-object v0, p1, Lkcz;->c:Ladsx;

    iget-object v4, p1, Lkcz;->b:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljbl;

    const/4 v6, 0x6

    invoke-direct {v5, v4, p1, v2, v6}, Ljbl;-><init>(Lkda;Lkcz;Ladvm;I)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v3, v5, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v2

    new-instance v3, Ljnt;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Ljnt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Laedt;->p(Ladxj;)Laedb;

    iget-object p0, p1, Lkcz;->f:Luul;

    new-instance p1, Lkgd;

    invoke-direct {p1, v0, v1}, Lkgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    if-eqz p1, :cond_3

    check-cast p0, Lvhi;

    iget-object p0, p0, Lvhi;->b:Ljava/lang/Object;

    check-cast p0, Lkae;

    invoke-virtual {p0}, Lkae;->e()V

    return-void

    :cond_3
    check-cast p0, Lvhi;

    iget-object p0, p0, Lvhi;->b:Ljava/lang/Object;

    check-cast p0, Lkae;

    invoke-virtual {p0}, Lkae;->c()V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    if-eqz p1, :cond_4

    check-cast p0, Lvhi;

    iget-object p0, p0, Lvhi;->b:Ljava/lang/Object;

    check-cast p0, Lkae;

    invoke-virtual {p0}, Lkae;->h()V

    return-void

    :cond_4
    check-cast p0, Lvhi;

    iget-object p0, p0, Lvhi;->b:Ljava/lang/Object;

    check-cast p0, Lkae;

    invoke-virtual {p0}, Lkae;->f()V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    sget-object p1, Lpse;->B:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lpsh;->e()Ltfc;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v0, Ltfc;->c:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lpse;->B:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Ljte;->a:Lyvx;

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    sget-object p1, Lpse;->j:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_c
    check-cast p1, Lrge;

    sget-object v0, Ljte;->a:Lyvx;

    sget-object v0, Lrge;->c:Lrge;

    invoke-virtual {p1, v0}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    check-cast p0, Luwk;

    invoke-virtual {p0}, Luwk;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p1}, Luwk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast p1, Lrge;

    sget-object v0, Ljte;->a:Lyvx;

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    check-cast p0, Luwk;

    invoke-virtual {p0}, Luwk;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p1}, Luwk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/bottombar/BottomBar;

    iput-boolean p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->t:Z

    goto :goto_2

    :pswitch_f
    if-eqz p1, :cond_7

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvay;->a(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_10
    check-cast p1, Ltfc;

    sget-object v0, Ltfc;->r:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    check-cast p0, Lisj;

    iget-object v0, p0, Lisj;->a:Landroid/app/Activity;

    invoke-virtual {p0, v0, p1}, Lisj;->a(Landroid/content/Context;Ltfc;)Lism;

    move-result-object p1

    iget-object p0, p0, Lisj;->b:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    if-eqz p1, :cond_5

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lisn;

    invoke-virtual {p0}, Lisn;->b()V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lisn;

    invoke-virtual {p0}, Lisn;->a()V

    goto :goto_2

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    sget-object v0, Lrgo;->aT:Lrhe;

    check-cast p0, Limj;

    iget-object v2, p0, Limj;->h:Lrgt;

    invoke-virtual {v2, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x2

    if-ge v2, p1, :cond_7

    iget-object p1, p0, Limj;->i:Lrgt;

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object p1, p0, Limj;->c:Lstf;

    invoke-virtual {p0, p1}, Limj;->b(Lstf;)V

    goto :goto_2

    :pswitch_13
    check-cast p1, Limr;

    iget-object p0, p0, Limn;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->b()V

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p0, Lknd;

    iget-object p0, p0, Lknd;->ag:Lccm;

    invoke-virtual {p0, v3}, Lccm;->c(I)V

    :cond_7
    :goto_2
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
