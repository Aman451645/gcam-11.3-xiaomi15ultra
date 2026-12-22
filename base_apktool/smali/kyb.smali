.class public final synthetic Lkyb;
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

    iput p2, p0, Lkyb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lkyb;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lmsf;

    iget-object v2, v0, Lmsf;->c:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfc;

    sget-object v4, Ltfc;->b:Ltfc;

    invoke-virtual {v3, v4}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lmsf;->h:Luwc;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object p0, v0, Lmsf;->m:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_d

    iget-object p0, v0, Lmsf;->k:Lmux;

    iget-object p0, p0, Lmux;->b:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    check-cast p0, Lmsf;

    invoke-virtual {p0}, Lmsf;->a()V

    iget-object p1, p0, Lmsf;->c:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc;

    iget-object v0, p0, Lmsf;->o:Lswj;

    invoke-interface {v0, p1}, Lswj;->A(Ltfc;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmsf;->w:J

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lmsf;->d:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    check-cast p0, Lmsc;

    iput-boolean v1, p0, Lmsc;->a:Z

    return-void

    :pswitch_2
    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    check-cast p0, Lmsj;

    iget-object v0, p0, Lmsj;->b:Luvs;

    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v2, Lrfz;->a:I

    sub-int/2addr v2, v1

    if-ne v0, v2, :cond_2

    iget-object p1, p0, Lmsj;->a:Luwc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    sget-object p1, Lzpz;->j:Lzpz;

    invoke-virtual {p0, p1}, Lmsj;->c(Lzpz;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lmsj;->c:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmsj;->c:Z

    invoke-virtual {p0}, Lmsj;->b()V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    check-cast p0, Lmlw;

    invoke-virtual {p0, p1}, Lmlw;->p(Ljava/lang/Boolean;)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    check-cast p0, Lmlw;

    invoke-virtual {p0}, Lmlw;->n()V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    check-cast p0, Lmlw;

    invoke-virtual {p0}, Lmlw;->n()V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    check-cast p0, Lmlw;

    invoke-virtual {p0}, Lmlw;->n()V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    check-cast p0, Lmlw;

    invoke-virtual {p0}, Lmlw;->n()V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    check-cast p0, Lmlw;

    invoke-virtual {p0, p1}, Lmlw;->o(Z)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    check-cast p0, Lmlw;

    invoke-virtual {p0}, Lmlw;->n()V

    return-void

    :pswitch_a
    check-cast p1, Lrgc;

    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    check-cast p0, Lmlw;

    invoke-virtual {p0}, Lmlw;->n()V

    return-void

    :pswitch_b
    check-cast p1, Lmfb;

    iget-object v0, p0, Lkyb;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p1, Lmfb;->b:Z

    move-object p1, v0

    check-cast p1, Llyz;

    invoke-virtual {p1, p0}, Llyz;->g(Z)V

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

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lkyb;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    move-object p0, v0

    check-cast p0, Llyz;

    invoke-virtual {p0, v2}, Llyz;->g(Z)V

    :cond_3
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

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lkyb;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    move-object p0, v0

    check-cast p0, Llyz;

    invoke-virtual {p0}, Llyz;->i()V

    move-object p0, v0

    check-cast p0, Llyz;

    invoke-virtual {p0}, Llyz;->d()V

    move-object p0, v0

    check-cast p0, Llyz;

    invoke-virtual {p0, v2}, Llyz;->c(Z)V

    goto :goto_2

    :cond_4
    move-object p0, v0

    check-cast p0, Llyz;

    iget-boolean p0, p0, Llyz;->b:Z

    if-eqz p0, :cond_5

    move-object p0, v0

    check-cast p0, Llyz;

    invoke-virtual {p0, v1}, Llyz;->c(Z)V

    move-object p0, v0

    check-cast p0, Llyz;

    invoke-virtual {p0}, Llyz;->e()V

    :cond_5
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3

    :pswitch_e
    check-cast p1, Ltfc;

    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    check-cast p0, Llyf;

    invoke-virtual {p0}, Llyf;->e()V

    return-void

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    check-cast p0, Llyf;

    invoke-virtual {p0}, Llyf;->e()V

    return-void

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    check-cast p0, Llwi;

    invoke-virtual {p0, v0}, Llwi;->h(Z)V

    iget-object p0, p0, Llwi;->l:Llwu;

    invoke-static {p0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Llwu;->l(Z)V

    return-void

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-interface {p0, v2, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, Lkyc;

    iget-object p1, p1, Lkyc;->a:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lpsm;->aO:Lpsm;

    if-eq p1, v0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    check-cast p0, Lkyc;

    iget-object p0, p0, Lkyc;->b:Lktm;

    invoke-interface {p0, v1}, Lktm;->X(Z)V

    return-void

    :pswitch_13
    check-cast p1, Lpsm;

    iget-object p0, p0, Lkyb;->a:Ljava/lang/Object;

    sget-object v0, Lpsm;->aO:Lpsm;

    if-ne p1, v0, :cond_8

    check-cast p0, Lkyc;

    iget-object p1, p0, Lkyc;->b:Lktm;

    iget-object p0, p0, Lkyc;->c:Luwc;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lktm;->X(Z)V

    goto :goto_4

    :cond_8
    check-cast p0, Lkyc;

    iget-object p0, p0, Lkyc;->b:Lktm;

    invoke-interface {p0, v2}, Lktm;->X(Z)V

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfc;

    invoke-virtual {p0}, Ltfc;->ordinal()I

    move-result p0

    if-ne p0, v1, :cond_a

    iget-object p0, v0, Lmsf;->o:Lswj;

    invoke-interface {p0}, Lswj;->w()V

    goto :goto_4

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "squad is not supported in mode "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    check-cast p0, Lmsf;

    iget-object v0, p0, Lmsf;->h:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lmsf;->o:Lswj;

    invoke-interface {v1}, Lswj;->aR()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object p0, p0, Lmsf;->c:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfc;

    invoke-interface {v1, p0}, Lswj;->A(Ltfc;)V

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lmsf;->b()V

    iget-object p1, p0, Lmsf;->o:Lswj;

    iget-object p0, p0, Lmsf;->c:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfc;

    invoke-interface {p1, p0}, Lswj;->A(Ltfc;)V

    :cond_d
    :goto_4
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
