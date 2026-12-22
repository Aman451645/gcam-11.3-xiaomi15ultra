.class public final synthetic Laom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laeck;Lcaw;Lvsw;I)V
    .locals 0

    .line 19
    iput p4, p0, Laom;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laom;->b:Ljava/lang/Object;

    iput-object p2, p0, Laom;->c:Ljava/lang/Object;

    iput-object p3, p0, Laom;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Laeck;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Laom;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laom;->c:Ljava/lang/Object;

    iput-object p2, p0, Laom;->b:Ljava/lang/Object;

    iput-object p3, p0, Laom;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Laom;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laom;->b:Ljava/lang/Object;

    iput-object p2, p0, Laom;->a:Ljava/lang/Object;

    iput-object p3, p0, Laom;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 16
    iput p4, p0, Laom;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laom;->a:Ljava/lang/Object;

    iput-object p2, p0, Laom;->c:Ljava/lang/Object;

    iput-object p3, p0, Laom;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 17
    iput p4, p0, Laom;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laom;->a:Ljava/lang/Object;

    iput-object p2, p0, Laom;->b:Ljava/lang/Object;

    iput-object p3, p0, Laom;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 18
    iput p4, p0, Laom;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laom;->c:Ljava/lang/Object;

    iput-object p2, p0, Laom;->a:Ljava/lang/Object;

    iput-object p3, p0, Laom;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgwv;I)V
    .locals 0

    iput p3, p0, Laom;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=?)"

    iput-object p3, p0, Laom;->c:Ljava/lang/Object;

    iput-object p1, p0, Laom;->b:Ljava/lang/Object;

    iput-object p2, p0, Laom;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Laom;->$cid:I

    const/16 v3, 0x13

    const/16 v4, 0x12

    const/16 v5, 0x11

    const/16 v8, 0xe

    const/4 v9, 0x4

    const/high16 v16, 0x3f800000    # 1.0f

    const-wide v17, 0xffffffffL

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/16 v19, 0x20

    const/4 v15, 0x1

    const/4 v14, 0x0

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lgjb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Laom;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v2

    iget-object v3, v0, Laom;->a:Ljava/lang/Object;

    iget-object v0, v0, Laom;->b:Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_0
    check-cast v1, Lgjb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Laom;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v2

    iget-object v13, v0, Laom;->a:Ljava/lang/Object;

    iget-object v0, v0, Laom;->b:Ljava/lang/Object;

    :try_start_0
    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v15, v0}, Lgij;->i(ILjava/lang/String;)V

    new-instance v0, Laar;

    invoke-direct {v0}, Laar;-><init>()V

    new-instance v12, Laar;

    invoke-direct {v12}, Laar;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v2}, Lgij;->l()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v2, v14}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lacq;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v7, v6}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v2, v14}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Lacq;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v6, v7}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lgij;->j()V

    move-object v6, v13

    check-cast v6, Lgwv;

    invoke-virtual {v6, v1, v0}, Lgwv;->H(Lgjb;Laar;)V

    check-cast v13, Lgwv;

    invoke-virtual {v13, v1, v12}, Lgwv;->G(Lgjb;Laar;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v2}, Lgij;->l()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2, v14}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v2, v15}, Lgij;->b(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Lgge;->f(I)Lgrn;

    move-result-object v29

    invoke-interface {v2, v10}, Lgij;->m(I)[B

    move-result-object v6

    sget-object v7, Lgqi;->a:Lgqi;

    invoke-static {v6}, Lekz;->h([B)Lgqi;

    move-result-object v30

    invoke-interface {v2, v11}, Lgij;->b(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-interface {v2, v9}, Lgij;->b(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-interface {v2, v8}, Lgij;->b(I)J

    move-result-wide v31

    const/16 v11, 0xf

    invoke-interface {v2, v11}, Lgij;->b(I)J

    move-result-wide v33

    const/16 v11, 0x10

    invoke-interface {v2, v11}, Lgij;->b(I)J

    move-result-wide v35

    invoke-interface {v2, v5}, Lgij;->b(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Lgge;->n(I)I

    move-result v39

    invoke-interface {v2, v4}, Lgij;->b(I)J

    move-result-wide v40

    invoke-interface {v2, v3}, Lgij;->b(I)J

    move-result-wide v42

    const/16 v7, 0x14

    invoke-interface {v2, v7}, Lgij;->b(I)J

    move-result-wide v7

    long-to-int v7, v7

    const/16 v8, 0x15

    invoke-interface {v2, v8}, Lgij;->b(I)J

    move-result-wide v46

    const/16 v8, 0x16

    invoke-interface {v2, v8}, Lgij;->b(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v4, 0x17

    invoke-interface {v2, v4}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v50

    move/from16 v38, v6

    const/4 v4, 0x5

    invoke-interface {v2, v4}, Lgij;->b(I)J

    move-result-wide v5

    long-to-int v4, v5

    invoke-static {v4}, Lgge;->o(I)I

    move-result v54

    const/4 v4, 0x6

    invoke-interface {v2, v4}, Lgij;->m(I)[B

    move-result-object v4

    invoke-static {v4}, Lgge;->g([B)Lgxe;

    move-result-object v53

    const/4 v4, 0x7

    invoke-interface {v2, v4}, Lgij;->b(I)J

    move-result-wide v5

    long-to-int v4, v5

    if-eqz v4, :cond_3

    move/from16 v55, v15

    goto :goto_2

    :cond_3
    move/from16 v55, v14

    :goto_2
    const/16 v4, 0x8

    invoke-interface {v2, v4}, Lgij;->b(I)J

    move-result-wide v5

    long-to-int v4, v5

    if-eqz v4, :cond_4

    move/from16 v56, v15

    goto :goto_3

    :cond_4
    move/from16 v56, v14

    :goto_3
    const/16 v4, 0x9

    invoke-interface {v2, v4}, Lgij;->b(I)J

    move-result-wide v5

    long-to-int v4, v5

    if-eqz v4, :cond_5

    move/from16 v57, v15

    goto :goto_4

    :cond_5
    move/from16 v57, v14

    :goto_4
    const/16 v4, 0xa

    invoke-interface {v2, v4}, Lgij;->b(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    move/from16 v58, v15

    goto :goto_5

    :cond_6
    move/from16 v58, v14

    :goto_5
    const/16 v4, 0xb

    invoke-interface {v2, v4}, Lgij;->b(I)J

    move-result-wide v59

    const/16 v4, 0xc

    invoke-interface {v2, v4}, Lgij;->b(I)J

    move-result-wide v61

    const/16 v4, 0xd

    invoke-interface {v2, v4}, Lgij;->m(I)[B

    move-result-object v4

    invoke-static {v4}, Lgge;->h([B)Ljava/util/Set;

    move-result-object v63

    new-instance v37, Lgqf;

    move-object/from16 v52, v37

    invoke-direct/range {v52 .. v63}, Lgqf;-><init>(Lgxe;IZZZZJJLjava/util/Set;)V

    move-object/from16 v37, v52

    invoke-interface {v2, v14}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Laarh;->ae(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v49, v4

    check-cast v49, Ljava/util/List;

    invoke-interface {v2, v14}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Laarh;->ae(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v51, v4

    check-cast v51, Ljava/util/List;

    new-instance v27, Lgwg;

    move/from16 v48, v3

    move/from16 v44, v7

    move/from16 v45, v10

    invoke-direct/range {v27 .. v51}, Lgwg;-><init>(Ljava/lang/String;Lgrn;Lgqi;JJJLgqf;IIJJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v3, v27

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0x13

    const/16 v4, 0x12

    const/16 v5, 0x11

    const/16 v8, 0xe

    const/4 v10, 0x2

    const/4 v11, 0x3

    goto/16 :goto_1

    :cond_7
    invoke-interface {v2}, Lgij;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Lgij;->close()V

    throw v0

    :pswitch_1
    check-cast v1, Ldem;

    new-instance v1, Ladys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Laom;->b:Ljava/lang/Object;

    iget-object v3, v0, Laom;->c:Ljava/lang/Object;

    new-instance v4, Lemt;

    check-cast v3, Lemu;

    invoke-direct {v4, v3, v1, v2}, Lemt;-><init>(Lemu;Ladys;Ladxj;)V

    iget-object v0, v0, Laom;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lelh;->G()Lelc;

    move-result-object v2

    invoke-virtual {v2, v4}, Lelc;->b(Lelg;)V

    new-instance v2, Lkuf;

    invoke-direct {v2, v0, v4, v1, v15}, Lkuf;-><init>(Lelh;Lelf;Ljava/lang/Object;I)V

    :goto_6
    move-object v1, v2

    return-object v1

    :pswitch_2
    check-cast v1, Lcqy;

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v1

    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object v1

    iget-object v2, v0, Laom;->c:Ljava/lang/Object;

    check-cast v2, Ldqv;

    iget-object v3, v2, Ldqv;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_a

    iget-object v3, v0, Laom;->a:Ljava/lang/Object;

    iput-boolean v15, v2, Ldqv;->v:Z

    check-cast v3, Ldbp;

    iget-object v3, v3, Ldbp;->k:Ldcx;

    instance-of v4, v3, Ldef;

    if-eq v15, v4, :cond_8

    const/4 v3, 0x0

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {v1}, Lcny;->a(Lcom;)Landroid/graphics/Canvas;

    move-result-object v1

    check-cast v3, Ldef;

    iget-object v3, v3, Ldef;->v:Ldey;

    if-eqz v3, :cond_9

    iget-object v0, v0, Laom;->b:Ljava/lang/Object;

    check-cast v0, Ldqv;

    invoke-virtual {v0, v1}, Ldqv;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    iput-boolean v14, v2, Ldqv;->v:Z

    :cond_a
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_3
    iget-object v2, v0, Laom;->a:Ljava/lang/Object;

    iget-object v3, v0, Laom;->c:Ljava/lang/Object;

    check-cast v1, Lcqy;

    move-object v4, v3

    check-cast v4, Ldbr;

    iget-object v5, v4, Ldbr;->b:Ldax;

    iput-object v2, v4, Ldbr;->b:Ldax;

    iget-object v0, v0, Laom;->b:Ljava/lang/Object;

    :try_start_1
    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v2

    invoke-virtual {v2}, Lcqv;->c()Ldpy;

    move-result-object v2

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v6

    invoke-virtual {v6}, Lcqv;->d()Ldqj;

    move-result-object v6

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v7

    invoke-virtual {v7}, Lcqv;->b()Lcom;

    move-result-object v7

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v8

    invoke-virtual {v8}, Lcqv;->a()J

    move-result-wide v8

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v1

    iget-object v1, v1, Lcqv;->a:Lcrd;

    invoke-interface {v3}, Lcqy;->s()Lcqv;

    move-result-object v10

    invoke-virtual {v10}, Lcqv;->c()Ldpy;

    move-result-object v10

    invoke-interface {v3}, Lcqy;->s()Lcqv;

    move-result-object v11

    invoke-virtual {v11}, Lcqv;->d()Ldqj;

    move-result-object v11

    invoke-interface {v3}, Lcqy;->s()Lcqv;

    move-result-object v12

    invoke-virtual {v12}, Lcqv;->b()Lcom;

    move-result-object v12

    invoke-interface {v3}, Lcqy;->s()Lcqv;

    move-result-object v13

    invoke-virtual {v13}, Lcqv;->a()J

    move-result-wide v13

    invoke-interface {v3}, Lcqy;->s()Lcqv;

    move-result-object v15

    iget-object v15, v15, Lcqv;->a:Lcrd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object/from16 p1, v4

    :try_start_2
    invoke-interface {v3}, Lcqy;->s()Lcqv;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcqv;->f(Ldpy;)V

    invoke-virtual {v4, v6}, Lcqv;->g(Ldqj;)V

    invoke-virtual {v4, v7}, Lcqv;->e(Lcom;)V

    invoke-virtual {v4, v8, v9}, Lcqv;->h(J)V

    iput-object v1, v4, Lcqv;->a:Lcrd;

    invoke-interface {v7}, Lcom;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v0, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v7}, Lcom;->e()V

    invoke-interface {v3}, Lcqy;->s()Lcqv;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcqv;->f(Ldpy;)V

    invoke-virtual {v0, v11}, Lcqv;->g(Ldqj;)V

    invoke-virtual {v0, v12}, Lcqv;->e(Lcom;)V

    invoke-virtual {v0, v13, v14}, Lcqv;->h(J)V

    iput-object v15, v0, Lcqv;->a:Lcrd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v1, p1

    iput-object v5, v1, Ldbr;->b:Ldax;

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :catchall_1
    move-exception v0

    move-object/from16 v1, p1

    :try_start_5
    invoke-interface {v7}, Lcom;->e()V

    invoke-interface {v3}, Lcqy;->s()Lcqv;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcqv;->f(Ldpy;)V

    invoke-virtual {v2, v11}, Lcqv;->g(Ldqj;)V

    invoke-virtual {v2, v12}, Lcqv;->e(Lcom;)V

    invoke-virtual {v2, v13, v14}, Lcqv;->h(J)V

    iput-object v15, v2, Lcqv;->a:Lcrd;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v1, v4

    :goto_7
    iput-object v5, v1, Ldbr;->b:Ldax;

    throw v0

    :pswitch_4
    check-cast v1, Lcno;

    iget-object v2, v0, Laom;->c:Ljava/lang/Object;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Laom;->a:Ljava/lang/Object;

    check-cast v2, Lcnc;

    iget-object v2, v2, Lcnc;->b:Lcno;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v0, v0, Laom;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Focus search landed at the root."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v2, v0, Laom;->c:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Laom;->a:Ljava/lang/Object;

    check-cast v2, Lcau;

    iget-object v2, v2, Lcau;->a:Lacj;

    invoke-virtual {v2, v1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v0, Laom;->b:Ljava/lang/Object;

    instance-of v2, v1, Lacl;

    if-eqz v2, :cond_11

    check-cast v1, Lacl;

    iget-object v2, v1, Lacl;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lacl;->a:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_13

    move v4, v14

    :goto_8
    aget-wide v5, v1, v4

    not-long v7, v5

    const/16 v25, 0x7

    shl-long v7, v7, v25

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_10

    sub-int v7, v4, v3

    move v8, v14

    :goto_9
    not-int v9, v7

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v12, v9, 0x8

    if-ge v8, v12, :cond_f

    const-wide/16 v9, 0xff

    and-long/2addr v9, v5

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_e

    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    aget-object v9, v2, v9

    check-cast v9, Laegr;

    move-object v10, v0

    check-cast v10, Ladys;

    iget-object v11, v10, Ladys;->a:Ljava/lang/Object;

    if-nez v11, :cond_d

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v10, Ladys;->a:Ljava/lang/Object;

    :cond_d
    iget-object v10, v10, Ladys;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    const/16 v9, 0x8

    shr-long/2addr v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_f
    const/16 v9, 0x8

    if-ne v12, v9, :cond_13

    :cond_10
    if-eq v4, v3, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_11
    check-cast v1, Laegr;

    check-cast v0, Ladys;

    iget-object v2, v0, Ladys;->a:Ljava/lang/Object;

    if-nez v2, :cond_12

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ladys;->a:Ljava/lang/Object;

    :cond_12
    iget-object v0, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_6
    check-cast v1, Lczc;

    iget-object v2, v0, Laom;->c:Ljava/lang/Object;

    iget-object v3, v0, Laom;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lcyk;->fW()Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v4, v3

    check-cast v4, Lbwm;

    iget-object v5, v4, Lbwm;->a:Laoe;

    invoke-virtual {v5}, Laoe;->o()Laoq;

    move-result-object v5

    iget-object v4, v4, Lbwm;->a:Laoe;

    invoke-virtual {v4}, Laoe;->k()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Laoq;->c(Ljava/lang/Object;)F

    move-result v4

    goto :goto_a

    :cond_14
    move-object v4, v3

    check-cast v4, Lbwm;

    iget-object v4, v4, Lbwm;->a:Laoe;

    invoke-virtual {v4}, Laoe;->c()F

    move-result v4

    :goto_a
    invoke-interface {v2}, Lcyk;->fW()Z

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-static {v3}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v2

    iget-object v2, v2, Ldbp;->s:Ldqj;

    sget-object v5, Ldqj;->b:Ldqj;

    if-ne v2, v5, :cond_15

    move-object v2, v3

    check-cast v2, Lbwm;

    iget-object v2, v2, Lbwm;->c:Lara;

    sget-object v5, Lara;->b:Lara;

    if-ne v2, v5, :cond_15

    const/high16 v16, -0x40800000    # -1.0f

    :cond_15
    check-cast v3, Lbwm;

    iget-object v2, v3, Lbwm;->c:Lara;

    sget-object v3, Lara;->b:Lara;

    if-ne v2, v3, :cond_16

    mul-float v16, v16, v4

    move/from16 v3, v16

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    :goto_b
    iget-object v0, v0, Laom;->b:Ljava/lang/Object;

    sget-object v5, Lara;->a:Lara;

    if-eq v2, v5, :cond_17

    const/4 v15, 0x0

    goto :goto_c

    :cond_17
    move v15, v4

    :goto_c
    new-instance v2, Lbwl;

    invoke-direct {v2, v0, v3, v15, v14}, Lbwl;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v1, v2}, Lczc;->w(Ladxj;)V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :cond_18
    new-instance v0, Lbvy;

    check-cast v3, Lbwm;

    iget-boolean v1, v3, Lbwm;->d:Z

    iget-object v4, v3, Lbwm;->a:Laoe;

    invoke-virtual {v4}, Laoe;->o()Laoq;

    move-result-object v4

    iget-object v3, v3, Lbwm;->a:Laoe;

    invoke-virtual {v3}, Laoe;->k()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v2, v1, v4, v3}, Lbvy;-><init>(ZZLaoq;Ljava/lang/Object;)V

    throw v0

    :pswitch_7
    check-cast v1, Ldiy;

    iget-object v2, v0, Laom;->a:Ljava/lang/Object;

    new-instance v3, Lbxn;

    iget-object v4, v0, Laom;->b:Ljava/lang/Object;

    invoke-direct {v3, v4, v2, v15}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Laom;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v3}, Ldff;->g(Ldiy;Ljava/lang/String;Ladwy;)V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_8
    move-object v2, v1

    check-cast v2, Lcnm;

    iget-object v1, v0, Laom;->a:Ljava/lang/Object;

    iget-object v3, v0, Laom;->c:Ljava/lang/Object;

    move-object v4, v1

    new-instance v1, Lako;

    check-cast v4, Lvsw;

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lako;-><init>(Lcnm;Lcaw;Lvsw;Ladvm;I)V

    iget-object v0, v0, Laom;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v13, 0x3

    invoke-static {v0, v2, v14, v1, v13}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_9
    check-cast v1, Lcnt;

    iget-object v1, v0, Laom;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladxj;

    iget-object v2, v0, Laom;->a:Ljava/lang/Object;

    check-cast v2, Lbtu;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lbtu;->h(FLadxj;)V

    invoke-virtual {v2}, Lbtu;->l()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v0, v0, Laom;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladwy;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    :cond_19
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_a
    check-cast v1, Lbsu;

    iget-object v2, v0, Laom;->b:Ljava/lang/Object;

    iget-object v3, v0, Laom;->c:Ljava/lang/Object;

    new-instance v4, Lbst;

    iget-object v0, v0, Laom;->a:Ljava/lang/Object;

    invoke-direct {v4, v0, v3, v1, v2}, Lbst;-><init>(Ljava/util/Set;Ladwy;Lbsu;Ladxj;)V

    move-object v1, v4

    return-object v1

    :pswitch_b
    check-cast v1, Lbja;

    invoke-virtual {v1}, Lbja;->d()V

    iget-object v6, v0, Laom;->c:Ljava/lang/Object;

    sget-object v3, Lbfe;->a:Lbfe;

    move-object v7, v6

    check-cast v7, Lbmd;

    invoke-virtual {v7}, Lbmd;->w()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v7}, Lbmd;->u()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v7, Lbmd;->x:Lpjc;

    if-eqz v2, :cond_1a

    move v4, v15

    goto :goto_d

    :cond_1a
    move v4, v14

    :goto_d
    iget-object v2, v0, Laom;->a:Ljava/lang/Object;

    move-object v5, v1

    iget-object v1, v0, Laom;->b:Ljava/lang/Object;

    move-object v0, v5

    new-instance v5, Lafn;

    const/4 v10, 0x0

    const/4 v13, 0x3

    invoke-direct {v5, v7, v10, v13, v10}, Lafn;-><init>(Lbmd;Ladvm;I[B)V

    check-cast v2, Landroid/content/Context;

    invoke-static/range {v0 .. v5}, Lc;->ab(Lbja;Laeck;Landroid/content/Context;Lbfe;ZLadxj;)V

    sget-object v3, Lbfe;->b:Lbfe;

    invoke-virtual {v7}, Lbmd;->w()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v7, Lbmd;->x:Lpjc;

    if-eqz v4, :cond_1b

    move v4, v15

    goto :goto_e

    :cond_1b
    move v4, v14

    :goto_e
    new-instance v5, Lafn;

    const/4 v10, 0x0

    invoke-direct {v5, v7, v10, v9, v10}, Lafn;-><init>(Lbmd;Ladvm;I[C)V

    invoke-static/range {v0 .. v5}, Lc;->ab(Lbja;Laeck;Landroid/content/Context;Lbfe;ZLadxj;)V

    sget-object v3, Lbfe;->c:Lbfe;

    invoke-virtual {v7}, Lbmd;->u()Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v7, Lbmd;->p:Lcaw;

    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v7, Lbmd;->x:Lpjc;

    if-eqz v4, :cond_1c

    move v4, v15

    goto :goto_f

    :cond_1c
    move v4, v14

    :goto_f
    new-instance v5, Lafn;

    const/4 v9, 0x5

    const/4 v10, 0x0

    invoke-direct {v5, v7, v10, v9, v10}, Lafn;-><init>(Lbmd;Ladvm;I[S)V

    invoke-static/range {v0 .. v5}, Lc;->ab(Lbja;Laeck;Landroid/content/Context;Lbfe;ZLadxj;)V

    sget-object v1, Lbfe;->d:Lbfe;

    invoke-virtual {v7}, Lbmd;->f()Ldon;

    move-result-object v3

    iget-wide v3, v3, Ldon;->b:J

    shr-long v9, v3, v19

    and-long v3, v3, v17

    sget-wide v11, Ldks;->a:J

    long-to-int v5, v9

    long-to-int v3, v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v7}, Lbmd;->f()Ldon;

    move-result-object v3

    invoke-virtual {v3}, Ldon;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v4, v3, :cond_1d

    move v3, v15

    goto :goto_10

    :cond_1d
    move v3, v14

    :goto_10
    new-instance v4, Lbiu;

    const/16 v8, 0x11

    invoke-direct {v4, v6, v8}, Lbiu;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lbiu;

    const/16 v8, 0x12

    invoke-direct {v5, v6, v8}, Lbiu;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v64, v2

    move-object v2, v1

    move-object/from16 v1, v64

    invoke-static/range {v0 .. v5}, Lc;->aa(Lbja;Landroid/content/Context;Lbfe;ZLadwy;Ladwy;)V

    move-object v2, v1

    sget-object v1, Lbfe;->e:Lbfe;

    invoke-virtual {v7}, Lbmd;->u()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v7}, Lbmd;->f()Ldon;

    move-result-object v3

    iget-wide v3, v3, Ldon;->b:J

    invoke-static {v3, v4}, Ldks;->i(J)Z

    move-result v3

    if-eqz v3, :cond_1e

    move v3, v15

    goto :goto_11

    :cond_1e
    move v3, v14

    :goto_11
    new-instance v5, Lbiu;

    const/16 v4, 0x13

    invoke-direct {v5, v6, v4}, Lbiu;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object/from16 v64, v2

    move-object v2, v1

    move-object/from16 v1, v64

    invoke-static/range {v0 .. v5}, Lc;->aa(Lbja;Landroid/content/Context;Lbfe;ZLadwy;Ladwy;)V

    invoke-virtual {v0}, Lbja;->d()V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_c
    check-cast v1, Lcvl;

    iget-wide v2, v1, Lcvl;->c:J

    iget-object v4, v0, Laom;->c:Ljava/lang/Object;

    iget-object v5, v0, Laom;->a:Ljava/lang/Object;

    invoke-interface {v5, v2, v3, v4}, Lbkm;->b(JLble;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v0, v0, Laom;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lcvl;->b()V

    check-cast v0, Ladyo;

    iput-boolean v15, v0, Ladyo;->a:Z

    :cond_1f
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_d
    check-cast v1, Lbja;

    sget v2, Lbhf;->a:I

    iget-object v2, v0, Laom;->c:Ljava/lang/Object;

    check-cast v2, Lbgn;

    iget-object v2, v2, Lbgn;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v14

    :goto_12
    if-ge v4, v3, :cond_27

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbgm;

    instance-of v6, v5, Lbgo;

    if-eqz v6, :cond_21

    new-instance v6, Lamx;

    const/16 v7, 0x9

    invoke-direct {v6, v5, v7}, Lamx;-><init>(Ljava/lang/Object;I)V

    move-object v7, v5

    check-cast v7, Lbgo;

    iget v7, v7, Lbgo;->c:I

    if-nez v7, :cond_20

    const/4 v8, 0x0

    goto :goto_13

    :cond_20
    new-instance v7, Lbhn;

    invoke-direct {v7, v5, v15}, Lbhn;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lchf;

    const v9, -0x731428a5

    invoke-direct {v8, v9, v15, v7}, Lchf;-><init>(IZLjava/lang/Object;)V

    :goto_13
    iget-object v7, v0, Laom;->b:Ljava/lang/Object;

    new-instance v9, Lnp;

    const/16 v11, 0xe

    invoke-direct {v9, v5, v7, v11}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6, v8, v9}, Lbja;->w(Lbja;Ladxn;Ladxo;Ladwy;)V

    goto :goto_16

    :cond_21
    instance-of v6, v5, Lbgs;

    if-eqz v6, :cond_25

    iget-object v6, v0, Laom;->a:Ljava/lang/Object;

    check-cast v5, Lbgs;

    if-eqz v6, :cond_26

    iget v7, v5, Lbgs;->c:I

    iget-object v8, v5, Lbgs;->b:Landroid/view/textclassifier/TextClassification;

    iget-object v5, v5, Lbgs;->d:Landroid/graphics/drawable/Drawable;

    if-gez v7, :cond_23

    new-instance v7, Lbhj;

    invoke-direct {v7, v8}, Lbhj;-><init>(Landroid/view/textclassifier/TextClassification;)V

    if-eqz v5, :cond_22

    new-instance v9, Lbhn;

    invoke-direct {v9, v5, v14}, Lbhn;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lchf;

    const v10, -0x42f30a7b

    invoke-direct {v5, v10, v15, v9}, Lchf;-><init>(IZLjava/lang/Object;)V

    goto :goto_14

    :cond_22
    const/4 v5, 0x0

    :goto_14
    new-instance v9, Lbhk;

    check-cast v6, Landroid/content/Context;

    invoke-direct {v9, v6, v8}, Lbhk;-><init>(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    invoke-static {v1, v7, v5, v9}, Lbja;->w(Lbja;Ladxn;Ladxo;Ladwy;)V

    goto :goto_16

    :cond_23
    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/RemoteAction;

    new-instance v8, Lbhl;

    invoke-direct {v8, v6}, Lbhl;-><init>(Landroid/app/RemoteAction;)V

    if-eqz v5, :cond_24

    new-instance v9, Lbhn;

    const/4 v7, 0x2

    invoke-direct {v9, v5, v7}, Lbhn;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lchf;

    const v10, 0x41eeb29c

    invoke-direct {v5, v10, v15, v9}, Lchf;-><init>(IZLjava/lang/Object;)V

    goto :goto_15

    :cond_24
    const/4 v5, 0x0

    :goto_15
    new-instance v9, Lbhm;

    invoke-direct {v9, v6}, Lbhm;-><init>(Landroid/app/RemoteAction;)V

    invoke-static {v1, v8, v5, v9}, Lbja;->w(Lbja;Ladxn;Ladxo;Ladwy;)V

    goto :goto_16

    :cond_25
    instance-of v5, v5, Lbgq;

    if-eqz v5, :cond_26

    iget-object v5, v1, Lbja;->b:Ljava/lang/Object;

    sget-object v6, Lanb;->b:Ladxo;

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_16
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_12

    :cond_27
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_e
    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Laom;->b:Ljava/lang/Object;

    check-cast v2, Ladys;

    iget-object v2, v2, Ladys;->a:Ljava/lang/Object;

    check-cast v2, Lbja;

    iget-object v3, v0, Laom;->c:Ljava/lang/Object;

    iget-object v0, v0, Laom;->a:Ljava/lang/Object;

    check-cast v0, Lftz;

    invoke-static {v1, v0, v3, v2}, Latz;->z(Ljava/util/List;Lftz;Ladxj;Lbja;)V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_f
    check-cast v1, Ldjo;

    iget-object v2, v0, Laom;->b:Ljava/lang/Object;

    check-cast v2, Ladyo;

    iget-boolean v3, v2, Ladyo;->a:Z

    iget-object v4, v0, Laom;->a:Ljava/lang/Object;

    if-eqz v3, :cond_29

    iget-object v3, v1, Ldjo;->a:Ljava/lang/Object;

    instance-of v3, v3, Ldkj;

    if-eqz v3, :cond_29

    iget v3, v1, Ldjo;->b:I

    move-object v5, v4

    check-cast v5, Ldjo;

    iget v6, v5, Ldjo;->b:I

    if-ne v3, v6, :cond_29

    iget v6, v1, Ldjo;->c:I

    iget v5, v5, Ldjo;->c:I

    if-ne v6, v5, :cond_29

    iget-object v0, v0, Laom;->c:Ljava/lang/Object;

    new-instance v5, Ldjo;

    if-nez v0, :cond_28

    new-instance v7, Ldkj;

    const/16 v24, 0x0

    const v25, 0xffff

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v7 .. v25}, Ldkj;-><init>(JJLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;I)V

    move-object v0, v7

    :cond_28
    invoke-direct {v5, v0, v3, v6}, Ldjo;-><init>(Ljava/lang/Object;II)V

    goto :goto_17

    :cond_29
    move-object v5, v1

    :goto_17
    invoke-static {v4, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Ladyo;->a:Z

    move-object v1, v5

    return-object v1

    :pswitch_10
    check-cast v1, Lcqy;

    iget-object v2, v0, Laom;->a:Ljava/lang/Object;

    check-cast v2, Lbey;

    invoke-virtual {v2}, Lbey;->u()Livm;

    move-result-object v3

    if-eqz v3, :cond_35

    iget-object v7, v0, Laom;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v1

    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object v4

    invoke-virtual {v2}, Lbey;->c()J

    move-result-wide v5

    move-wide v8, v5

    invoke-virtual {v2}, Lbey;->b()J

    move-result-wide v5

    move-wide v10, v5

    move-wide v5, v8

    iget-object v9, v2, Lbey;->r:Lcoc;

    iget-wide v1, v2, Lbey;->p:J

    invoke-static {v5, v6}, Ldks;->i(J)Z

    move-result v8

    iget-object v3, v3, Livm;->a:Ljava/lang/Object;

    const-wide/high16 v12, -0x100000000000000L

    if-nez v8, :cond_2a

    invoke-virtual {v9, v1, v2}, Lcoc;->j(J)V

    move-object v8, v3

    check-cast v8, Ldkq;

    invoke-static/range {v4 .. v9}, Latz;->r(Lcom;JLdof;Ldkq;Lcoc;)V

    goto :goto_1a

    :cond_2a
    invoke-static {v10, v11}, Ldks;->i(J)Z

    move-result v5

    if-nez v5, :cond_2d

    move-object v8, v3

    check-cast v8, Ldkq;

    iget-object v0, v8, Ldkq;->a:Ldkp;

    iget-object v0, v0, Ldkp;->b:Ldkt;

    invoke-virtual {v0}, Ldkt;->f()J

    move-result-wide v0

    new-instance v2, Lcon;

    invoke-direct {v2, v0, v1}, Lcon;-><init>(J)V

    iget-wide v0, v2, Lcon;->a:J

    const-wide/16 v5, 0x10

    cmp-long v0, v0, v5

    if-nez v0, :cond_2b

    const/4 v14, 0x0

    goto :goto_18

    :cond_2b
    move-object v14, v2

    :goto_18
    if-eqz v14, :cond_2c

    iget-wide v0, v14, Lcon;->a:J

    move-wide/from16 v20, v0

    goto :goto_19

    :cond_2c
    move-wide/from16 v20, v12

    :goto_19
    invoke-static/range {v20 .. v21}, Lcon;->a(J)F

    move-result v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float v22, v0, v1

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lcon;->h(JFFFFI)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcoc;->j(J)V

    move-wide v5, v10

    invoke-static/range {v4 .. v9}, Latz;->r(Lcom;JLdof;Ldkq;Lcoc;)V

    goto :goto_1a

    :cond_2d
    iget-object v0, v0, Laom;->b:Ljava/lang/Object;

    check-cast v0, Ldon;

    iget-wide v5, v0, Ldon;->b:J

    invoke-static {v5, v6}, Ldks;->i(J)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v9, v1, v2}, Lcoc;->j(J)V

    move-object v8, v3

    check-cast v8, Ldkq;

    invoke-static/range {v4 .. v9}, Latz;->r(Lcom;JLdof;Ldkq;Lcoc;)V

    :cond_2e
    :goto_1a
    move-object v0, v3

    check-cast v0, Ldkq;

    invoke-virtual {v0}, Ldkq;->o()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-wide v5, v0, Ldkq;->c:J

    shr-long v7, v5, v19

    long-to-int v2, v7

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    and-long v5, v5, v17

    long-to-int v2, v5

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v7, v7, v19

    and-long v5, v5, v17

    or-long/2addr v7, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v7, v8}, Lcbl;->n(JJ)Lcnu;

    move-result-object v2

    invoke-interface {v4}, Lcom;->g()V

    invoke-interface {v4, v2}, Lcom;->r(Lcnu;)V

    :cond_2f
    iget-object v0, v0, Ldkq;->a:Ldkp;

    iget-object v0, v0, Ldkp;->b:Ldkt;

    iget-object v0, v0, Ldkt;->b:Ldkj;

    iget-object v2, v0, Ldkj;->m:Ldpl;

    if-nez v2, :cond_30

    sget-object v2, Ldpl;->a:Ldpl;

    :cond_30
    iget-object v5, v0, Ldkj;->n:Lcpn;

    if-nez v5, :cond_31

    sget-object v5, Lcpn;->a:Lcpn;

    :cond_31
    iget-object v6, v0, Ldkj;->p:Ldem;

    if-nez v6, :cond_32

    sget-object v6, Lcra;->a:Lcra;

    :cond_32
    move-object v14, v6

    :try_start_6
    invoke-virtual {v0}, Ldkj;->f()V

    iget-object v0, v0, Ldkj;->a:Ldpp;

    sget-object v6, Ldpo;->a:Ldpo;

    if-eq v0, v6, :cond_33

    invoke-interface {v0}, Ldpp;->b()J

    move-result-wide v12

    :cond_33
    move-wide v10, v12

    check-cast v3, Ldkq;

    iget-object v8, v3, Ldkq;->b:Ldjx;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object v13, v2

    move-object v9, v4

    move-object v12, v5

    :try_start_7
    invoke-virtual/range {v8 .. v14}, Ldjx;->m(Lcom;JLcpn;Ldpl;Ldem;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object v4, v9

    if-eqz v1, :cond_35

    invoke-interface {v4}, Lcom;->e()V

    goto :goto_1c

    :catchall_5
    move-exception v0

    move-object v4, v9

    goto :goto_1b

    :catchall_6
    move-exception v0

    :goto_1b
    if-eqz v1, :cond_34

    invoke-interface {v4}, Lcom;->e()V

    :cond_34
    throw v0

    :cond_35
    :goto_1c
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_11
    check-cast v1, Lapd;

    iget-wide v1, v1, Lapd;->d:J

    iget-object v3, v0, Laom;->c:Ljava/lang/Object;

    check-cast v3, Laqd;

    iget-boolean v3, v3, Laqd;->j:Z

    if-eq v15, v3, :cond_36

    move/from16 v14, v16

    goto :goto_1d

    :cond_36
    const/high16 v14, -0x40800000    # -1.0f

    :goto_1d
    invoke-static {v1, v2, v14}, Lcnt;->b(JF)J

    move-result-wide v1

    iget-object v3, v0, Laom;->b:Ljava/lang/Object;

    check-cast v3, Lara;

    invoke-static {v1, v2, v3}, Laqb;->a(JLara;)F

    move-result v1

    iget-object v0, v0, Laom;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lapx;->a(F)V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_12
    check-cast v1, Lady;

    sget-object v2, Laee;->a:Ladxj;

    invoke-virtual {v1}, Lady;->ordinal()I

    move-result v1

    iget-object v2, v0, Laom;->b:Ljava/lang/Object;

    iget-object v3, v0, Laom;->c:Ljava/lang/Object;

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v1, :cond_3a

    if-eq v1, v15, :cond_39

    const/4 v7, 0x2

    if-ne v1, v7, :cond_38

    check-cast v3, Laej;

    iget-object v0, v3, Laej;->c:Ladz;

    iget-object v0, v0, Ladz;->d:Laer;

    if-eqz v0, :cond_37

    iget-wide v0, v0, Laer;->b:J

    goto :goto_1e

    :cond_37
    invoke-static {v4, v4}, Lfvt;->cz(FF)J

    move-result-wide v0

    :goto_1e
    new-instance v14, Lcpu;

    invoke-direct {v14, v0, v1}, Lcpu;-><init>(J)V

    goto :goto_1f

    :cond_38
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_39
    move-object v14, v2

    goto :goto_1f

    :cond_3a
    iget-object v0, v0, Laom;->a:Ljava/lang/Object;

    check-cast v0, Laei;

    iget-object v0, v0, Laei;->b:Ladz;

    iget-object v0, v0, Ladz;->d:Laer;

    if-eqz v0, :cond_3b

    new-instance v14, Lcpu;

    iget-wide v0, v0, Laer;->b:J

    invoke-direct {v14, v0, v1}, Lcpu;-><init>(J)V

    goto :goto_1f

    :cond_3b
    check-cast v3, Laej;

    iget-object v0, v3, Laej;->c:Ladz;

    iget-object v0, v0, Ladz;->d:Laer;

    if-eqz v0, :cond_3c

    new-instance v14, Lcpu;

    iget-wide v0, v0, Laer;->b:J

    invoke-direct {v14, v0, v1}, Lcpu;-><init>(J)V

    goto :goto_1f

    :cond_3c
    const/4 v14, 0x0

    :goto_1f
    if-eqz v14, :cond_3d

    check-cast v14, Lcpu;

    iget-wide v0, v14, Lcpu;->a:J

    goto :goto_20

    :cond_3d
    invoke-static {v4, v4}, Lfvt;->cz(FF)J

    move-result-wide v0

    :goto_20
    new-instance v2, Lcpu;

    invoke-direct {v2, v0, v1}, Lcpu;-><init>(J)V

    goto/16 :goto_6

    :pswitch_13
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Laom;->a:Ljava/lang/Object;

    check-cast v2, Laop;

    iget-boolean v3, v2, Laop;->c:Z

    if-eq v15, v3, :cond_3e

    const/high16 v14, -0x40800000    # -1.0f

    goto :goto_21

    :cond_3e
    move/from16 v14, v16

    :goto_21
    mul-float v3, v14, v1

    iget-object v2, v2, Laop;->b:Lasb;

    invoke-virtual {v2, v3}, Lasb;->f(F)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lasb;->d(J)J

    move-result-wide v3

    iget-object v5, v0, Laom;->c:Ljava/lang/Object;

    check-cast v5, Laaas;

    invoke-virtual {v5, v3, v4}, Laaas;->o(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lasb;->d(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lasb;->b(J)F

    move-result v2

    mul-float/2addr v14, v2

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3f

    iget-object v0, v0, Laom;->b:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scroll animation cancelled because scroll was not consumed (|"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "| < |"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "|)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v0, v1, v10}, Laecn;->p(Laedt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :goto_22
    :try_start_8
    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v15, v0}, Lgij;->i(ILjava/lang/String;)V

    new-instance v0, Laar;

    invoke-direct {v0}, Laar;-><init>()V

    new-instance v4, Laar;

    invoke-direct {v4}, Laar;-><init>()V

    :cond_40
    :goto_23
    invoke-interface {v2}, Lgij;->l()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v2, v14}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lacq;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v5, v6}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-interface {v2, v14}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lacq;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v5, v6}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_42
    invoke-interface {v2}, Lgij;->j()V

    move-object v5, v3

    check-cast v5, Lgwv;

    invoke-virtual {v5, v1, v0}, Lgwv;->H(Lgjb;Laar;)V

    check-cast v3, Lgwv;

    invoke-virtual {v3, v1, v4}, Lgwv;->G(Lgjb;Laar;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_24
    invoke-interface {v2}, Lgij;->l()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v2, v14}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v2, v15}, Lgij;->b(I)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-static {v3}, Lgge;->f(I)Lgrn;

    move-result-object v29

    const/4 v7, 0x2

    invoke-interface {v2, v7}, Lgij;->m(I)[B

    move-result-object v3

    sget-object v5, Lgqi;->a:Lgqi;

    invoke-static {v3}, Lekz;->h([B)Lgqi;

    move-result-object v30

    const/4 v13, 0x3

    invoke-interface {v2, v13}, Lgij;->b(I)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-interface {v2, v9}, Lgij;->b(I)J

    move-result-wide v5

    long-to-int v5, v5

    const/16 v11, 0xe

    invoke-interface {v2, v11}, Lgij;->b(I)J

    move-result-wide v31

    const/16 v6, 0xf

    invoke-interface {v2, v6}, Lgij;->b(I)J

    move-result-wide v33

    const/16 v6, 0x10

    invoke-interface {v2, v6}, Lgij;->b(I)J

    move-result-wide v35

    const/16 v8, 0x11

    invoke-interface {v2, v8}, Lgij;->b(I)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-static {v9}, Lgge;->n(I)I

    move-result v39

    const/16 v9, 0x12

    invoke-interface {v2, v9}, Lgij;->b(I)J

    move-result-wide v40

    const/16 v10, 0x13

    invoke-interface {v2, v10}, Lgij;->b(I)J

    move-result-wide v42

    const/16 v12, 0x14

    invoke-interface {v2, v12}, Lgij;->b(I)J

    move-result-wide v6

    long-to-int v6, v6

    const/16 v7, 0x15

    invoke-interface {v2, v7}, Lgij;->b(I)J

    move-result-wide v46

    const/16 v7, 0x16

    invoke-interface {v2, v7}, Lgij;->b(I)J

    move-result-wide v8

    long-to-int v7, v8

    const/16 v8, 0x17

    invoke-interface {v2, v8}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v50

    const/4 v9, 0x5

    invoke-interface {v2, v9}, Lgij;->b(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v10}, Lgge;->o(I)I

    move-result v54

    const/4 v10, 0x6

    invoke-interface {v2, v10}, Lgij;->m(I)[B

    move-result-object v10

    invoke-static {v10}, Lgge;->g([B)Lgxe;

    move-result-object v53

    const/4 v10, 0x7

    invoke-interface {v2, v10}, Lgij;->b(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_43

    move/from16 v55, v15

    goto :goto_25

    :cond_43
    move/from16 v55, v14

    :goto_25
    const/16 v9, 0x8

    invoke-interface {v2, v9}, Lgij;->b(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_44

    move/from16 v56, v15

    goto :goto_26

    :cond_44
    move/from16 v56, v14

    :goto_26
    const/16 v10, 0x9

    invoke-interface {v2, v10}, Lgij;->b(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_45

    move/from16 v57, v15

    goto :goto_27

    :cond_45
    move/from16 v57, v14

    :goto_27
    const/16 v8, 0xa

    invoke-interface {v2, v8}, Lgij;->b(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_46

    move/from16 v58, v15

    goto :goto_28

    :cond_46
    move/from16 v58, v14

    :goto_28
    const/16 v8, 0xb

    invoke-interface {v2, v8}, Lgij;->b(I)J

    move-result-wide v59

    const/16 v8, 0xc

    invoke-interface {v2, v8}, Lgij;->b(I)J

    move-result-wide v61

    const/16 v8, 0xd

    invoke-interface {v2, v8}, Lgij;->m(I)[B

    move-result-object v8

    invoke-static {v8}, Lgge;->h([B)Ljava/util/Set;

    move-result-object v63

    new-instance v37, Lgqf;

    move-object/from16 v52, v37

    invoke-direct/range {v52 .. v63}, Lgqf;-><init>(Lgxe;IZZZZJJLjava/util/Set;)V

    move-object/from16 v37, v52

    invoke-interface {v2, v14}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Laarh;->ae(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v49, v8

    check-cast v49, Ljava/util/List;

    invoke-interface {v2, v14}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Laarh;->ae(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v51, v8

    check-cast v51, Ljava/util/List;

    new-instance v27, Lgwg;

    move/from16 v38, v3

    move/from16 v45, v5

    move/from16 v44, v6

    move/from16 v48, v7

    invoke-direct/range {v27 .. v51}, Lgwg;-><init>(Ljava/lang/String;Lgrn;Lgqi;JJJLgqf;IIJJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v3, v27

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    const/4 v9, 0x4

    goto/16 :goto_24

    :cond_47
    invoke-interface {v2}, Lgij;->close()V

    return-object v1

    :catchall_7
    move-exception v0

    invoke-interface {v2}, Lgij;->close()V

    throw v0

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
