.class public final synthetic Ltke;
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

    iput p2, p0, Ltke;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltke;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Ltke;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v0, "/promote_cuttleface"

    invoke-virtual {p0, v0, v3}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v0, "/enable_autobahn"

    invoke-virtual {p0, v0, v3}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v0, "/enter_auto_night_sight"

    invoke-virtual {p0, v0, v3}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v0, "/enter_jupiter"

    invoke-virtual {p0, v0, v3}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_3
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v0, "/exit_auto_night_sight"

    invoke-virtual {p0, v0, v3}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_4
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object v0, p0, Ltop;->o:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkns;

    sget-object v1, Ltne;->DEFAULT_INSTANCE:Ltne;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, v0, Lkns;->a:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Ltne;

    iput v2, v3, Ltne;->a:F

    iget v2, v0, Lkns;->b:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Ltne;

    iput v2, v3, Ltne;->b:F

    iget v0, v0, Lkns;->c:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Ltne;

    iput v0, v2, Ltne;->c:F

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Ltne;

    invoke-virtual {v0}, Labnc;->i()[B

    move-result-object v0

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v1, "/zoom_limit"

    invoke-virtual {p0, v1, v0}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_5
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v0, "/stop_countdown"

    invoke-virtual {p0, v0, v3}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_6
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    invoke-virtual {p0}, Ltnx;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v0, "/stop_ongoing_activity"

    invoke-virtual {p0, v0, v3}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_7
    sget-object v0, Ltmu;->DEFAULT_INSTANCE:Ltmu;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object v1, p0, Ltop;->i:Ljuz;

    invoke-virtual {v1}, Ljuz;->a()Lvky;

    move-result-object v1

    invoke-virtual {v1}, Lvky;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Ltmu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Ltmu;->a:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Ltmu;

    invoke-virtual {v0}, Labnc;->i()[B

    move-result-object v0

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v1, "/camera_facing"

    invoke-virtual {p0, v1, v0}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_8
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object v0, p0, Ltop;->k:Lsis;

    iget-object v0, v0, Lsis;->n:Lsja;

    iget v0, v0, Lsja;->f:I

    invoke-static {v0}, La;->aa(I)[B

    move-result-object v0

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v1, "/start_countdown_from_phone"

    invoke-virtual {p0, v1, v0}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_9
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ltop;

    invoke-virtual {v0}, Ltop;->I()Ltfc;

    move-result-object v4

    sget-object v5, Ltfc;->j:Ltfc;

    invoke-virtual {v4, v5}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-boolean v4, v0, Ltop;->H:Z

    if-eqz v4, :cond_0

    iget-boolean v4, v0, Ltop;->N:Z

    if-eqz v4, :cond_0

    iget-boolean v4, v0, Ltop;->P:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, Ltop;->e:Ltnx;

    const-string v6, "/switch_to_hollywood"

    invoke-virtual {v4, v6, v3}, Ltnx;->f(Ljava/lang/String;[B)V

    :cond_0
    iget-object v3, v0, Ltop;->e:Ltnx;

    iget-object v4, v0, Ltop;->n:Ltng;

    iget v4, v4, Ltng;->b:I

    sget-object v6, Ltnh;->c:Ltnh;

    iget v6, v6, Ltnh;->h:I

    if-lt v4, v6, :cond_1

    invoke-virtual {v5}, Ltfc;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v4, "LONG_EXPOSURE"

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    :goto_0
    const-string v5, "/mode_ready"

    invoke-virtual {v3, v5, v4}, Ltnx;->f(Ljava/lang/String;[B)V

    iget-boolean v3, v0, Ltop;->H:Z

    if-eqz v3, :cond_4

    iget-object v3, v0, Ltop;->u:Luwc;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Ltop;->t:Luwc;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lgpj;

    const/16 v5, 0x12

    invoke-direct {v4, p0, v1, v5}, Lgpj;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean p0, v0, Ltop;->P:Z

    if-eqz p0, :cond_4

    iget-object p0, v0, Ltop;->j:Lswj;

    invoke-interface {p0}, Lswj;->aT()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 p0, 0x96

    invoke-virtual {v0, p0}, Ltop;->D(I)V

    invoke-virtual {v0, v2}, Ltop;->D(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lswj;->aS()Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x97

    invoke-virtual {v0, p0}, Ltop;->D(I)V

    invoke-virtual {v0, v2}, Ltop;->D(I)V

    :cond_4
    :goto_1
    invoke-virtual {v0}, Ltop;->V()V

    return-void

    :cond_5
    invoke-virtual {v0}, Ltop;->ab()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Ltop;->e:Ltnx;

    invoke-virtual {v0}, Ltop;->I()Ltfc;

    move-result-object v3

    invoke-virtual {v3}, Ltfc;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v4, "/mode_ready"

    invoke-virtual {v1, v4, v3}, Ltnx;->f(Ljava/lang/String;[B)V

    iget-boolean v1, v0, Ltop;->H:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Ltol;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Ltol;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v1, v0, Ltop;->z:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Ltop;->j:Lswj;

    invoke-interface {v1}, Lswj;->aS()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v2}, Ltop;->D(I)V

    :cond_6
    iget-boolean v1, v0, Ltop;->H:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltol;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ltol;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_a
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v0, "/exit_leopard"

    invoke-virtual {p0, v0, v3}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_b
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v0, "/exit_jupiter"

    invoke-virtual {p0, v0, v3}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_c
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    invoke-virtual {p0}, Ltop;->N()V

    return-void

    :pswitch_d
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    invoke-virtual {p0}, Ltnx;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v0, "/start_ongoing_activity"

    invoke-virtual {p0, v0, v3}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_e
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object v0, p0, Ltop;->s:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "true"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v0, "false"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    :goto_2
    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v1, "/manual_lens_selection_enabled"

    invoke-virtual {p0, v1, v0}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_f
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltnn;

    invoke-virtual {p0}, Ltnn;->c()V

    return-void

    :pswitch_10
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltln;

    iget-object v0, p0, Ltln;->f:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v0, p0, Ltln;->l:Ltlm;

    iget-object p0, p0, Ltln;->f:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0, v1}, Ltlm;->ak(Ljava/lang/String;F)V

    return-void

    :pswitch_11
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    new-instance v0, Lvbq;

    move-object v4, p0

    check-cast v4, Ltkj;

    iget-object v4, v4, Ltkj;->e:Lvbr;

    const-string v5, "VFE.processPendingActiveFrame"

    invoke-direct {v0, v4, v5}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_0
    move-object v4, p0

    check-cast v4, Ltkj;

    iget-object v4, v4, Ltkj;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltki;

    if-eqz v4, :cond_13

    iget-object v4, v4, Ltki;->a:Lvdq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object v5, p0

    check-cast v5, Ltkj;

    iget-object v5, v5, Ltkj;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    new-instance v2, Lvbq;

    move-object v5, p0

    check-cast v5, Ltkj;

    iget-object v5, v5, Ltkj;->e:Lvbr;

    const-string v6, "VFE.process"

    invoke-direct {v2, v5, v6}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object v5, p0

    check-cast v5, Ltkj;

    iget-boolean v5, v5, Ltkj;->t:Z

    if-nez v5, :cond_12

    move-object v5, p0

    check-cast v5, Ltkj;

    iget-object v5, v5, Ltkj;->k:Lqkw;

    invoke-interface {v5}, Lqkw;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_12

    move-object v5, p0

    check-cast v5, Ltkj;

    iget-object v5, v5, Ltkj;->s:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v1, "No output configured yet. Aborting display."

    move-object v5, p0

    check-cast v5, Ltkj;

    invoke-virtual {v5, v4, v1}, Ltkj;->h(Lvdq;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    move-object v5, p0

    check-cast v5, Ltkj;

    iget-object v5, v5, Ltkj;->i:Lacse;

    invoke-interface {v5}, Lacse;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqkx;

    invoke-interface {v6}, Lqkx;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6, v4}, Lqkx;->c(Lvdq;)V

    goto :goto_3

    :cond_a
    move-object v5, p0

    check-cast v5, Ltkj;

    iget-object v5, v5, Ltkj;->g:Lqky;

    move-object v6, p0

    check-cast v6, Ltkj;

    invoke-virtual {v6}, Ltkj;->c()Luul;

    move-result-object v6

    invoke-interface {v4}, Lvdq;->a()Lvdq;

    move-result-object v7

    if-nez v7, :cond_b

    const-string v1, "failed to fork() frame. Aborting display."

    move-object v5, p0

    check-cast v5, Ltkj;

    invoke-virtual {v5, v4, v1}, Ltkj;->h(Lvdq;Ljava/lang/String;)V

    invoke-virtual {v6}, Luul;->close()V

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v6, v7}, Luul;->e(Lvav;)V

    iget-object v5, v5, Lqky;->c:Lvfc;

    invoke-static {v5}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-interface {v7, v5}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v7

    if-nez v7, :cond_c

    const-string v1, "can\'t display frame as frame has no associated YUV image"

    move-object v5, p0

    check-cast v5, Ltkj;

    invoke-virtual {v5, v4, v1}, Ltkj;->h(Lvdq;Ljava/lang/String;)V

    invoke-virtual {v6}, Luul;->close()V

    goto :goto_5

    :cond_c
    invoke-virtual {v6, v7}, Luul;->e(Lvav;)V

    invoke-interface {v7}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v8

    if-nez v8, :cond_d

    const-string v1, "can\'t display frame as YUV image has no associated HardwareBuffer"

    move-object v5, p0

    check-cast v5, Ltkj;

    invoke-virtual {v5, v4, v1}, Ltkj;->h(Lvdq;Ljava/lang/String;)V

    invoke-virtual {v6}, Luul;->close()V

    goto :goto_5

    :cond_d
    new-instance v9, Ltkd;

    invoke-direct {v9, v8}, Ltkd;-><init>(Landroid/hardware/HardwareBuffer;)V

    invoke-virtual {v6, v9}, Luul;->e(Lvav;)V

    move-object v9, p0

    check-cast v9, Ltkj;

    iget-object v9, v9, Ltkj;->d:Ltjp;

    iget-object v10, v9, Ltjp;->a:Luul;

    invoke-virtual {v10}, Luul;->c()Z

    move-result v10

    if-eqz v10, :cond_e

    sget-object v5, Ltkm;->c:Ltkm;

    goto :goto_4

    :cond_e
    invoke-virtual {v9}, Ltjp;->a()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltkn;

    invoke-interface {v10, v4, v5, v4}, Ltkn;->b(Lvdq;Lvfc;Lvdq;)Ltkm;

    move-result-object v10

    sget-object v11, Ltkm;->c:Ltkm;

    if-ne v10, v11, :cond_f

    move-object v5, v11

    goto :goto_4

    :cond_10
    sget-object v5, Ltkm;->a:Ltkm;

    :goto_4
    sget-object v9, Ltkm;->c:Ltkm;

    if-ne v5, v9, :cond_11

    invoke-virtual {v6}, Luul;->close()V

    goto :goto_5

    :cond_11
    move-object v5, p0

    check-cast v5, Ltkj;

    invoke-virtual {v5, v7, v8, v6, v1}, Ltkj;->j(Lvpi;Landroid/hardware/HardwareBuffer;Luul;Z)V

    goto :goto_5

    :cond_12
    const-string v1, "Pipeline was already closed. Aborting Display."

    move-object v5, p0

    check-cast v5, Ltkj;

    invoke-virtual {v5, v4, v1}, Ltkj;->h(Lvdq;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    invoke-static {v2, v3}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    check-cast p0, Ltkj;

    invoke-virtual {p0, v4}, Ltkj;->f(Lvdq;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_6

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_8
    invoke-static {v2, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    monitor-exit p0

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_a
    check-cast p0, Ltkj;

    invoke-virtual {p0, v4}, Ltkj;->f(Lvdq;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_13
    :goto_6
    invoke-static {v0, v3}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_4
    move-exception p0

    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {v0, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_12
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    check-cast p0, Ltjn;

    iget-object p0, p0, Ltjn;->h:Landroid/widget/ImageButton;

    invoke-virtual {p0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    :pswitch_13
    iget-object p0, p0, Ltke;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ltkj;

    invoke-virtual {v0}, Ltkj;->e()V

    iget-object v0, v0, Ltkj;->e:Lvbr;

    const-string v2, "VFE.close"

    new-instance v4, Lvbq;

    invoke-direct {v4, v0, v2}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_c
    move-object v0, p0

    check-cast v0, Ltkj;

    iget-object v0, v0, Ltkj;->b:Luul;

    invoke-virtual {v0}, Luul;->close()V

    monitor-enter p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    move-object v0, p0

    check-cast v0, Ltkj;

    iget-boolean v0, v0, Ltkj;->t:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    if-eqz v0, :cond_14

    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_8

    :cond_14
    :try_start_f
    move-object v0, p0

    check-cast v0, Ltkj;

    iput-boolean v1, v0, Ltkj;->t:Z

    move-object v0, p0

    check-cast v0, Ltkj;

    iget-object v0, v0, Ltkj;->g:Lqky;

    iget-object v0, v0, Lqky;->a:Lvdt;

    if-eqz v0, :cond_15

    invoke-interface {v0, p0}, Lvdt;->m(Lvds;)V

    :cond_15
    move-object v0, p0

    check-cast v0, Ltkj;

    iget-object v0, v0, Ltkj;->p:Ljava/util/Set;

    monitor-enter v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    monitor-exit v0

    move-object v0, p0

    check-cast v0, Ltkj;

    iget-object v0, v0, Ltkj;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move-object v0, p0

    check-cast v0, Ltkj;

    iget-object v0, v0, Ltkj;->e:Lvbr;

    const-string v2, "glContext"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Ltkj;

    iget-object v2, v2, Ltkj;->c:Ltju;

    invoke-virtual {v2}, Ltju;->c()V

    invoke-interface {v0}, Lvbr;->g()V

    move-object v0, p0

    check-cast v0, Ltkj;

    iget-object v0, v0, Ltkj;->l:Landroid/util/CloseGuard;

    invoke-virtual {v0}, Landroid/util/CloseGuard;->close()V

    move-object v0, p0

    check-cast v0, Ltkj;

    iget-object v0, v0, Ltkj;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltki;

    if-eqz v0, :cond_16

    iget-object v0, v0, Ltki;->a:Lvdq;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_16
    :try_start_12
    monitor-exit p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvav;

    invoke-interface {v0}, Lvav;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_7

    :cond_17
    :goto_8
    invoke-static {v4, v3}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_9

    :catchall_6
    move-exception v1

    :try_start_13
    monitor-exit v0

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_14
    monitor-exit p0

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    move-exception p0

    :try_start_15
    throw p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v4, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    :goto_9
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
