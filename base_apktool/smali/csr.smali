.class public final synthetic Lcsr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcsr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    iput-object p1, p0, Lcsr;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I[B)V
    .locals 0

    .line 10
    iput p1, p0, Lcsr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "DELETE FROM WorkProgress"

    iput-object p1, p0, Lcsr;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I[C)V
    .locals 0

    .line 11
    iput p1, p0, Lcsr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "SELECT * FROM workspec WHERE state IN (0, 1) AND schedule_requested_at<>-1"

    iput-object p1, p0, Lcsr;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I[I)V
    .locals 0

    .line 12
    iput p1, p0, Lcsr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    iput-object p1, p0, Lcsr;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I[S)V
    .locals 0

    .line 13
    iput p1, p0, Lcsr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    iput-object p1, p0, Lcsr;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p2, p0, Lcsr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lcsr;->$cid:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Ljuv;->D(Ljava/lang/String;Lgjb;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lgij;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Lgij;->b(I)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v2, v2

    :cond_0
    invoke-interface {v1}, Lgij;->close()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lgij;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Ljuv;->D(Ljava/lang/String;Lgjb;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Lgij;->l()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Lgij;->close()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lgij;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Ljuv;->E(Ljava/lang/String;Lgjb;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    check-cast v0, Lcmx;

    iget-object v0, v0, Lcmx;->b:Ljava/lang/Object;

    check-cast v0, Lgii;

    iget-boolean v0, v0, Lgii;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Ledh;

    iget-object v2, v2, Ledh;->i:Lpjc;

    new-instance v3, Leds;

    invoke-direct {v3, v1}, Leds;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lpjc;->I(Leec;)Leec;

    :cond_2
    check-cast v0, Ledh;

    iget-object v1, v0, Ledh;->e:Ladtc;

    invoke-interface {v1}, Ladtc;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ledh;->i()Ledp;

    move-result-object v0

    invoke-virtual {v0}, Ledp;->a()V

    :cond_3
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ldnb;

    iget-object v2, v1, Ldnb;->b:Ldmu;

    iget v3, v1, Ldnb;->c:I

    iget v4, v1, Ldnb;->d:I

    iget-object v1, v1, Ldnb;->e:Ljava/lang/Object;

    new-instance v1, Ldnb;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v3, v4}, Ldnb;-><init>(Ldmk;Ldmu;II)V

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    check-cast v0, Laenb;

    invoke-virtual {v0, v1}, Laenb;->E(Ldnb;)Lccv;

    move-result-object v0

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcqy;

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v2

    invoke-virtual {v2}, Lcqv;->b()Lcom;

    move-result-object v2

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    check-cast v0, Ldfx;

    iget-object v0, v0, Ldfx;->a:Ladxn;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v1

    iget-object v1, v1, Lcqv;->a:Lcrd;

    invoke-interface {v0, v2, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_9
    sget-object v1, Ldfw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    invoke-interface {v0, v1}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ldgo;

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    check-cast v0, Ldel;

    invoke-virtual {v0, v1}, Ldel;->w(Ldgo;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    check-cast v0, Ldel;

    iget-object v0, v0, Ldel;->a:Ldef;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/accessibility/AccessibilityEvent;

    invoke-virtual {v0}, Ldef;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    check-cast v1, Lczk;

    check-cast v0, Lddy;

    invoke-virtual {v0}, Lddy;->g()Lczy;

    move-result-object v0

    invoke-virtual {v0}, Lczy;->a()Leae;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v0, Lczy;->d:Labf;

    iget-object v4, v0, Labf;->b:[I

    iget-object v5, v0, Labf;->c:[Ljava/lang/Object;

    iget-object v0, v0, Labf;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_d

    move v7, v2

    move v8, v7

    :goto_0
    aget-wide v9, v0, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_c

    sub-int v11, v7, v6

    move v12, v2

    :goto_1
    not-int v13, v11

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    if-ge v12, v13, :cond_b

    const-wide/16 v15, 0xff

    and-long/2addr v15, v9

    const-wide/16 v17, 0x80

    cmp-long v13, v15, v17

    if-gez v13, :cond_a

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v15, v4, v13

    aget-object v13, v5, v13

    check-cast v13, Lczw;

    invoke-interface {v13}, Lczw;->a()Lczg;

    move-result-object v2

    invoke-static {v1, v2}, Lczy;->b(Lczk;Lczg;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v13}, Lczw;->a()Lczg;

    :cond_6
    :goto_2
    move v2, v3

    move v8, v2

    goto :goto_3

    :cond_7
    invoke-interface {v13}, Lczw;->b()Lczg;

    move-result-object v2

    invoke-static {v1, v2}, Lczy;->b(Lczk;Lczg;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v13}, Lczw;->b()Lczg;

    goto :goto_2

    :cond_8
    const/4 v2, -0x1

    if-eq v15, v2, :cond_9

    sget-object v2, Lczy;->b:Labf;

    invoke-virtual {v2, v15}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lczg;

    if-eqz v2, :cond_9

    invoke-static {v1, v2}, Lczy;->b(Lczk;Lczg;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lczy;->c:Labf;

    invoke-virtual {v2, v15}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lczg;

    if-eqz v2, :cond_9

    invoke-static {v1, v2}, Lczy;->b(Lczk;Lczg;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_11

    :cond_a
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_b
    if-ne v13, v14, :cond_e

    :cond_c
    if-eq v7, v6, :cond_e

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_d
    const/4 v8, 0x0

    :cond_e
    sget v0, Lczw;->a:I

    sget-object v0, Lczv;->i:Lczw;

    check-cast v0, Lczx;

    iget-object v2, v0, Lczx;->b:Lczg;

    invoke-static {v1, v2}, Lczy;->b(Lczk;Lczg;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v0, v0, Lczx;->c:Lczg;

    invoke-static {v1, v0}, Lczy;->b(Lczk;Lczg;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move v0, v3

    move v8, v0

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_11

    sget-object v0, Lczy;->a:[Lczg;

    const/4 v2, 0x0

    :goto_5
    const/4 v4, 0x4

    if-ge v2, v4, :cond_11

    aget-object v4, v0, v2

    invoke-static {v1, v4}, Lczy;->b(Lczk;Lczg;)Z

    move-result v4

    if-nez v4, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_11
    if-ne v8, v3, :cond_13

    :cond_12
    move v2, v3

    goto :goto_6

    :cond_13
    const/4 v2, 0x0

    :cond_14
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Laeck;

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    new-instance v2, Ldep;

    move-object v3, v0

    check-cast v3, Ldef;

    invoke-virtual {v3}, Ldef;->V()Lbja;

    move-result-object v3

    check-cast v0, Landroid/view/View;

    invoke-direct {v2, v0, v3, v1}, Ldep;-><init>(Landroid/view/View;Lbja;Laeck;)V

    move-object v0, v2

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lcno;

    sget-object v2, Ldef;->a:Ljava/lang/Class;

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    check-cast v0, Ladys;

    iput-object v1, v0, Ladys;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lcky;

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    check-cast v0, Lacd;

    invoke-virtual {v0, v1}, Lacd;->p(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lczc;

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    check-cast v0, Lczd;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v5}, Lczc;->y(Lczc;Lczd;IILadxj;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_7

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ldem;

    new-instance v1, Laie;

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Laie;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    goto :goto_7

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lcsp;

    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    check-cast v0, Lcss;

    iput-boolean v3, v0, Lcss;->c:Z

    iget-object v0, v0, Lcss;->d:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_7

    :pswitch_13
    iget-object v0, v0, Lcsr;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    check-cast v1, Lcqy;

    check-cast v0, Lcss;

    iget v2, v0, Lcss;->g:F

    iget v3, v0, Lcss;->h:F

    invoke-interface {v1}, Lcqy;->s()Lcqv;

    move-result-object v4

    invoke-virtual {v4}, Lcqv;->a()J

    move-result-wide v5

    invoke-virtual {v4}, Lcqv;->b()Lcom;

    move-result-object v7

    invoke-interface {v7}, Lcom;->g()V

    iget-object v0, v0, Lcss;->a:Lcrp;

    :try_start_2
    iget-object v7, v4, Lcqv;->c:Laaas;

    const-wide/16 v8, 0x0

    invoke-virtual {v7, v2, v3, v8, v9}, Laaas;->i(FFJ)V

    invoke-virtual {v0, v1}, Lcrp;->c(Lcqy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v4}, Lcqv;->b()Lcom;

    move-result-object v0

    invoke-interface {v0}, Lcom;->e()V

    invoke-virtual {v4, v5, v6}, Lcqv;->h(J)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_7

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Lcqv;->b()Lcom;

    move-result-object v1

    invoke-interface {v1}, Lcom;->e()V

    invoke-virtual {v4, v5, v6}, Lcqv;->h(J)V

    throw v0

    :goto_7
    return-object v0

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
