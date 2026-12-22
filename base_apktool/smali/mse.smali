.class public final synthetic Lmse;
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

    iput p2, p0, Lmse;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmse;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lmse;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvky;

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0}, Locq;->q()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0, p1}, Locq;->g(Z)V

    return-void

    :pswitch_1
    check-cast p1, Lqym;

    sget-object v0, Lqxz;->a:Lqxz;

    if-ne p1, v0, :cond_0

    move v10, v2

    move v2, v1

    move v1, v10

    :cond_0
    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    sget-object p1, Locw;->l:Locw;

    check-cast p0, Locq;

    invoke-virtual {p0, p1, v1}, Locq;->s(Locw;Z)V

    sget-object p1, Locw;->k:Locw;

    invoke-virtual {p0, p1, v2}, Locq;->s(Locw;Z)V

    iget-object p1, p0, Locq;->n:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Locq;->l()V

    invoke-virtual {p0}, Locq;->B()V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0, p1}, Locq;->k(Z)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0, p1}, Locq;->j(Z)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Locw;->e:Locw;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0, v0, p1, v2}, Locq;->i(Locw;ZZ)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Locq;->a:Lzbb;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Locz;->f(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-interface {p0, p1}, Locz;->g(Z)V

    return-void

    :pswitch_6
    check-cast p1, Lsqb;

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lsqa;->hB(Lsqb;)V

    return-void

    :pswitch_7
    check-cast p1, Lknt;

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    sget-object v0, Lknt;->b:Lknt;

    if-ne p1, v0, :cond_1

    check-cast p0, Locq;

    invoke-virtual {p0}, Locq;->G()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Locq;->g:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Locq;->l()V

    iput-boolean v2, p0, Locq;->l:Z

    return-void

    :cond_1
    check-cast p0, Locq;

    iget-boolean p1, p0, Locq;->l:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0, v1}, Locq;->x(Z)V

    iput-boolean v1, p0, Locq;->l:Z

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    iget-object p1, p0, Locq;->j:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Locq;->m()V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0, p1}, Locq;->b(Z)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0, p1}, Locq;->h(Z)V

    return-void

    :pswitch_b
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0, p1}, Locq;->c(Ljava/util/List;)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvky;

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    check-cast p0, Loaq;

    iget-object v2, p0, Loaq;->a:Lvay;

    invoke-static {p1}, Lrfv;->a(I)I

    move-result p1

    iget-object p0, p0, Loaq;->b:Loaj;

    invoke-virtual {p0, v0, v1, p1}, Loaj;->j(Ltfc;Lvky;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, Lvay;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast p1, Lmyb;

    sget-object v0, Lmyb;->d:Lmyb;

    invoke-virtual {p1, v0}, Lmyb;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, Lmzl;

    iget-object v0, p1, Lmzl;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmzl;->a:Llfe;

    iget-object p1, p1, Lmzl;->b:Ltfc;

    invoke-interface {v0, p1}, Llfe;->aK(Ltfc;)V

    :cond_2
    sget-object p1, Lylm;->a:Lylm;

    check-cast p0, Lmzl;

    iput-object p1, p0, Lmzl;->d:Lymt;

    return-void

    :pswitch_f
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmti;

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget p1, p1, Lmti;->b:F

    goto :goto_0

    :cond_3
    iget p1, p1, Lmti;->a:F

    :goto_0
    const v3, -0x3b864000    # -999.0f

    cmpl-float v3, v0, v3

    if-eqz v3, :cond_4

    cmpg-float p1, v0, p1

    if-gez p1, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast p1, Lwyb;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p1, Lwyb;->d:Ljava/lang/Object;

    check-cast v2, [Landroid/hardware/camera2/params/Face;

    array-length v3, v2

    :goto_1
    iget-object v4, p0, Lmse;->a:Ljava/lang/Object;

    if-ge v1, v3, :cond_6

    aget-object v5, v2, v1

    check-cast v4, Lmwl;

    iget-object v4, v4, Lmwl;->b:Ljava/util/HashMap;

    invoke-virtual {v5}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_5
    const-wide/16 v6, 0x0

    :goto_2
    invoke-virtual {v5}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v8, p1, Lwyb;->a:J

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    check-cast v4, Lmwl;

    iput-object v0, v4, Lmwl;->b:Ljava/util/HashMap;

    return-void

    :pswitch_11
    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    check-cast p0, Lmsf;

    iget-object v0, p0, Lmsf;->h:Luwc;

    check-cast p1, Ljava/util/Set;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lmsf;->l:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyz;

    invoke-virtual {p0, p1}, Llyz;->j(Ljava/util/Set;)V

    return-void

    :pswitch_12
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    sget-object v1, Ltfc;->b:Ltfc;

    if-eq v0, v1, :cond_7

    move-object v0, p0

    check-cast v0, Lmsf;

    iget-object v1, v0, Lmsf;->h:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lmsf;->a()V

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast p0, Lmsf;

    iget-object p1, p0, Lmsf;->h:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lmsf;->b()V

    :cond_8
    iget-object p0, p0, Lmsf;->g:Luwc;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lmse;->a:Ljava/lang/Object;

    check-cast p0, Lmsf;

    iget-object p1, p0, Lmsf;->h:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmsf;->j:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_9

    iget-object p1, p0, Lmsf;->q:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lrgb;->a(I)I

    move-result p1

    iget-object p0, p0, Lmsf;->p:Lpsr;

    invoke-interface {p0, v2, p1, v2}, Lpsr;->p(ZIZ)V

    :cond_9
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
