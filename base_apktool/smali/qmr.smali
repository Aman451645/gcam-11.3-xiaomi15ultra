.class public final synthetic Lqmr;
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

    iput p2, p0, Lqmr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lqmr;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    check-cast p0, Lrce;

    invoke-virtual {p0}, Lrce;->k()V

    return-void

    :pswitch_0
    check-cast p1, Ltfc;

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    check-cast p0, Lrce;

    invoke-virtual {p0}, Lrce;->k()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    check-cast p0, Lrce;

    invoke-virtual {p0}, Lrce;->k()V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    check-cast p0, Lrcd;

    invoke-virtual {p0}, Lrcd;->a()V

    return-void

    :pswitch_3
    check-cast p1, Ljvp;

    iget-object p1, p1, Ljvp;->a:Lphq;

    invoke-virtual {p1}, Lvkz;->m()Lvky;

    move-result-object p1

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    sget-object v0, Lvky;->a:Lvky;

    if-ne p1, v0, :cond_0

    move v4, v5

    :cond_0
    check-cast p0, Lrcd;

    iput-boolean v4, p0, Lrcd;->m:Z

    invoke-virtual {p0}, Lrcd;->a()V

    return-void

    :pswitch_4
    check-cast p1, Ltfc;

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    check-cast p0, Lrcd;

    invoke-virtual {p0}, Lrcd;->a()V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    check-cast p0, Lrcd;

    invoke-virtual {p0}, Lrcd;->a()V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    check-cast p0, Lrcd;

    invoke-virtual {p0}, Lrcd;->a()V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    check-cast p0, Lrcd;

    invoke-virtual {p0}, Lrcd;->a()V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    check-cast p0, Lrcd;

    invoke-virtual {p0}, Lrcd;->a()V

    return-void

    :pswitch_9
    check-cast p1, Ljvp;

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lrbw;

    iget-object v0, p1, Lrbw;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object p1, p0

    check-cast p1, Lrbw;

    iget-object p1, p1, Lrbw;->g:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmey;

    sget-object v1, Lmey;->d:Lmey;

    invoke-virtual {p1, v1}, Lmey;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    move-object v1, p0

    check-cast v1, Lrbw;

    iput-boolean p1, v1, Lrbw;->a:Z

    move-object p1, p0

    check-cast p1, Lrbw;

    iget-object p1, p1, Lrbw;->b:Landroid/os/Handler;

    move-object v1, p0

    check-cast v1, Lrbw;

    iget-object v1, v1, Lrbw;->j:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lrbw;

    iget-object v1, v1, Lrbw;->j:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    check-cast p0, Lrbw;

    invoke-virtual {p0}, Lrbw;->a()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_a
    check-cast p1, Ltfc;

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lrbw;

    iget-object v0, p1, Lrbw;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    check-cast p0, Lrbw;

    invoke-virtual {p0}, Lrbw;->a()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_b
    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    check-cast p1, Loct;

    move-object v0, p0

    check-cast v0, Lqox;

    invoke-virtual {v0}, Lqox;->e()V

    iget-object v6, p1, Loct;->g:Lj$/util/Optional;

    new-instance v7, Lqog;

    invoke-direct {v7, p0, v1}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v5, v1, :cond_2

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v7, v7, Lqog;->a:Ljava/lang/Object;

    check-cast v7, Lqox;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v7, v1}, Lqox;->f(Ljava/lang/Long;)V

    :cond_2
    iget-object v1, v0, Lqox;->j:Landroid/widget/ImageView;

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-eq v5, v6, :cond_3

    move v6, v4

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Loct;->f:Lj$/util/Optional;

    new-instance v6, Lqog;

    invoke-direct {v6, p0, v2}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v5, p0, :cond_4

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v2, v6, Lqog;->a:Ljava/lang/Object;

    check-cast v2, Lqox;

    iget-object v6, v2, Lqox;->h:Landroid/widget/TextView;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    iget-object v2, v2, Lqox;->a:Landroid/content/Context;

    const v7, 0x7f1303f6

    invoke-virtual {v2, v7, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p0, v0, Lqox;->k:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eq v5, v1, :cond_5

    move v3, v4

    :cond_5
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Loct;->a:Lj$/util/Optional;

    iget-object p1, v0, Lqox;->d:Lacse;

    invoke-interface {p1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmdi;

    invoke-interface {p1}, Lmdi;->p()Luvs;

    move-result-object p1

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p0, p1}, Lqox;->c(Lj$/util/Optional;Z)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    check-cast p0, Lqoh;

    invoke-virtual {p0, p1}, Lqoh;->B(Z)V

    return-void

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    check-cast p0, Lqng;

    invoke-virtual {p0, p1}, Lqng;->C(Z)V

    return-void

    :pswitch_e
    check-cast p1, Landroid/util/Range;

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    check-cast p0, Lqms;

    iget-object p1, p0, Lqms;->i:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lqmy;

    invoke-virtual {p0, p1}, Lqms;->v(Lqmy;)V

    return-void

    :pswitch_f
    check-cast p1, Lqmy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    check-cast p0, Lqms;

    invoke-virtual {p0, p1}, Lqms;->v(Lqmy;)V

    goto :goto_3

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    check-cast p0, Lqms;

    invoke-virtual {p0, p1}, Lqms;->w(Z)V

    goto :goto_3

    :pswitch_11
    check-cast p1, Landroid/util/Range;

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    check-cast p0, Lqms;

    iget-object p1, p0, Lqms;->i:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lqmy;

    invoke-virtual {p0, p1}, Lqms;->x(Lqmy;)V

    goto :goto_3

    :pswitch_12
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvky;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loct;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc;

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    sget-object v3, Lvky;->a:Lvky;

    if-ne v0, v3, :cond_6

    invoke-static {p1, v2}, Lqwn;->p(Ltfc;Ljava/lang/Integer;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {p1, v6}, Lqwn;->p(Ltfc;Ljava/lang/Integer;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v1, Loct;->a:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    move v4, v5

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_13
    check-cast p1, Lqmy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmr;->a:Ljava/lang/Object;

    check-cast p0, Lqms;

    invoke-virtual {p0, p1}, Lqms;->x(Lqmy;)V

    :goto_3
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
