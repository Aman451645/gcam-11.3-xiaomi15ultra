.class public final synthetic Ltog;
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

    iput p2, p0, Ltog;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltog;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ltog;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    if-eqz p1, :cond_5

    check-cast p0, Ltpy;

    iget-boolean p1, p0, Ltpy;->k:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Ltpy;->n:Lpqw;

    iget-object p1, p1, Lpqw;->a:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-static {p1}, Lnwt;->o(I)V

    iput-boolean v1, p0, Ltpy;->k:Z

    goto/16 :goto_1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltpy;

    iput-boolean v2, p0, Ltpy;->k:Z

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltpp;

    invoke-virtual {p0}, Ltpp;->n()V

    return-void

    :pswitch_2
    check-cast p1, Loot;

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltpp;

    invoke-virtual {p0}, Ltpp;->n()V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltpp;

    invoke-virtual {p0}, Ltpp;->n()V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltpp;

    invoke-virtual {p0}, Ltpp;->n()V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltpe;

    invoke-virtual {p0, v1, v2}, Ltpe;->d(ZZ)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltpe;

    invoke-virtual {p0, v2, v1}, Ltpe;->d(ZZ)V

    return-void

    :pswitch_7
    check-cast p1, Ljvp;

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltpe;

    invoke-virtual {p0, v2, v1}, Ltpe;->d(ZZ)V

    return-void

    :pswitch_8
    check-cast p1, Ltfc;

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltpe;

    iget-boolean p1, p0, Ltpe;->p:Z

    if-nez p1, :cond_6

    invoke-virtual {p0, v2, v1}, Ltpe;->d(ZZ)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltpe;

    invoke-virtual {p0}, Ltpe;->e()V

    return-void

    :pswitch_a
    check-cast p1, Lspy;

    sget-object v0, Lspy;->e:Lspy;

    invoke-virtual {p1, v0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltpe;

    invoke-virtual {p0, v2, v2}, Ltpe;->d(ZZ)V

    return-void

    :pswitch_b
    check-cast p1, Lknt;

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltpe;

    iget-object v0, p0, Ltpe;->u:Lspy;

    invoke-virtual {v0}, Lspy;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ltpe;->q:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltpe;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Ltpe;->q:Landroid/animation/AnimatorSet;

    :cond_0
    sget-object v0, Lknt;->b:Lknt;

    invoke-virtual {p1, v0}, Lknt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Ltpe;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v1, p0, Ltpe;->v:Z

    goto :goto_0

    :cond_1
    sget-object v0, Lknt;->a:Lknt;

    invoke-virtual {p1, v0}, Lknt;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ltpe;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->reverse()V

    iput-boolean v2, p0, Ltpe;->v:Z

    :cond_2
    :goto_0
    iget-object p1, p0, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Ltpe;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    return-void

    :pswitch_c
    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltpe;

    iget-object v0, p0, Ltpe;->h:Luvs;

    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Ltpe;->f(Z)V

    iget-object p0, p0, Ltpe;->t:Ltpl;

    invoke-virtual {p0}, Ltpf;->j()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v2}, Ltpe;->f(Z)V

    iget-object p0, p0, Ltpe;->t:Ltpl;

    invoke-virtual {p0}, Ltpf;->e()V

    goto :goto_2

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltpe;

    iget-object p1, p0, Ltpe;->u:Lspy;

    sget-object v0, Lspy;->b:Lspy;

    invoke-virtual {p1, v0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v1, v2}, Ltpe;->d(ZZ)V

    goto :goto_2

    :pswitch_e
    check-cast p1, Lrgc;

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    invoke-virtual {p0}, Ltop;->R()V

    goto :goto_2

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    invoke-virtual {p0}, Ltop;->U()V

    goto :goto_2

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    invoke-virtual {p0}, Ltop;->S()V

    goto :goto_2

    :pswitch_11
    check-cast p1, Lvky;

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    invoke-virtual {p0}, Ltop;->P()V

    goto :goto_2

    :pswitch_12
    check-cast p1, Lkns;

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    invoke-virtual {p0}, Ltop;->V()V

    goto :goto_2

    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Ltog;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    invoke-virtual {p0}, Ltop;->W()V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ltpy;->i()V

    goto :goto_2

    :cond_5
    check-cast p0, Ltpy;

    invoke-virtual {p0}, Ltpy;->h()V

    :cond_6
    :goto_2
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
