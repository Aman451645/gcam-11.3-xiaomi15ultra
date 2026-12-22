.class public final synthetic Ljnt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljnt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnt;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ljnt;->$cid:I

    const-string v2, "rebootCount"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x20

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_10

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lknd;

    iget-object v0, v2, Lknd;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v1, v3, :cond_10

    iget-object v3, v2, Lknd;->o:Ljava/util/Set;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcvl;

    iget-wide v8, v1, Lcvl;->b:J

    new-instance v7, Ltbj;

    invoke-static {v1}, Lcox;->s(Lcvl;)J

    move-result-wide v2

    shr-long/2addr v2, v6

    iget-wide v11, v1, Lcvl;->c:J

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-direct/range {v7 .. v12}, Ltbj;-><init>(JFJ)V

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    invoke-interface {v0, v7}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcvl;->b()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ltbj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ldem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Laie;

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Laie;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ldiy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldff;->c(Ldiy;)V

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Ldff;->h(Ldiy;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcxj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lcxj;->k(J)J

    move-result-wide v2

    shr-long v4, v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    long-to-int v3, v4

    new-instance v4, Landroid/graphics/RectF;

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v1}, Lcxj;->h()J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int v6, v10

    int-to-float v6, v6

    add-float/2addr v3, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, Lcxj;->h()J

    move-result-wide v10

    and-long/2addr v10, v7

    long-to-int v1, v10

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-direct {v4, v5, v9, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    invoke-interface {v0, v4}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ldpy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqb;

    iget v0, v0, Ldqb;->a:F

    invoke-interface {v1, v0}, Ldpy;->fP(F)I

    move-result v0

    int-to-long v0, v0

    new-instance v2, Ldqg;

    shl-long/2addr v0, v6

    invoke-direct {v2, v0, v1}, Ldqg;-><init>(J)V

    move-object v0, v2

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lcnt;

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v0

    iget-object v0, v0, Lkkl;->j:Lkkv;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lkkv;->c:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    :cond_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    invoke-static {v0}, Lxky;->p(Lccv;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcpl;->o(F)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcpl;->x(F)V

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcpl;->y(F)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lkhy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkhy;->a:Lkhy;

    if-ne v1, v2, :cond_2

    move v3, v5

    :cond_2
    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v2, Lkgg;->a:Lrhc;

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    check-cast v0, Lkdn;

    iget-object v0, v0, Lkdn;->f:Ladxj;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ldbr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ldbr;->r()V

    invoke-virtual {v1}, Ldbr;->o()J

    move-result-wide v4

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    check-cast v0, Lcok;

    const/16 v7, 0x9

    const/16 v8, 0x3a

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v8}, Ldem;->ar(Lcqy;Lcok;JJLdem;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    if-eqz v1, :cond_3

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_3

    sget-object v2, Lkcz;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    const/16 v2, 0x474

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Exception thrown during coaching session."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lkcz;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lkcz;->d(I)V

    :cond_3
    check-cast v0, Lkcz;

    iget-object v1, v0, Lkcz;->f:Luul;

    invoke-virtual {v1}, Luul;->close()V

    iget-object v0, v0, Lkcz;->d:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lkhy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkhy;->ordinal()I

    move-result v1

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    if-nez v1, :cond_4

    move-object v1, v0

    check-cast v1, Lkcz;

    invoke-virtual {v1}, Lkcz;->b()V

    :cond_4
    check-cast v0, Lkcz;

    iget-object v0, v0, Lkcz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    const-string v3, "SELECT * FROM HardwareHelpDialogCounts WHERE reason = ?"

    invoke-virtual {v1, v3}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    :try_start_0
    check-cast v0, Ljwn;

    invoke-virtual {v0}, Ljwn;->ordinal()I

    move-result v0

    int-to-long v6, v0

    invoke-interface {v1, v5, v6, v7}, Lgij;->g(IJ)V

    const-string v0, "reason"

    invoke-static {v1, v0}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v0

    const-string v3, "impressionsBeforeReboot"

    invoke-static {v1, v3}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v3

    const-string v5, "impressionsAfterReboot"

    invoke-static {v1, v5}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v2}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Lgij;->l()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1, v0}, Lgij;->b(I)J

    move-result-wide v6

    long-to-int v0, v6

    invoke-static {}, Ljwn;->values()[Ljwn;

    move-result-object v4

    aget-object v0, v4, v0

    new-instance v4, Ljwi;

    invoke-direct {v4, v0}, Ljwi;-><init>(Ljwn;)V

    invoke-interface {v1, v3}, Lgij;->b(I)J

    move-result-wide v6

    long-to-int v0, v6

    iput v0, v4, Ljwi;->b:I

    invoke-interface {v1, v5}, Lgij;->b(I)J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, v4, Ljwi;->c:I

    invoke-interface {v1, v2}, Lgij;->b(I)J

    move-result-wide v2

    long-to-int v0, v2

    iput v0, v4, Ljwi;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v1}, Lgij;->close()V

    :goto_0
    move-object v0, v4

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lgij;->close()V

    throw v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    const-string v3, "SELECT * FROM FatalErrorCounts WHERE cameraId = ?"

    invoke-virtual {v1, v3}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    if-nez v0, :cond_6

    :try_start_1
    invoke-interface {v1, v5}, Lgij;->h(I)V

    goto :goto_1

    :cond_6
    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v5, v0}, Lgij;->i(ILjava/lang/String;)V

    :goto_1
    const-string v0, "cameraId"

    invoke-static {v1, v0}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v0

    const-string v3, "failuresBeforeRebootDuringOpen"

    invoke-static {v1, v3}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v3

    const-string v5, "failuresAfterRebootDuringOpen"

    invoke-static {v1, v5}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v5

    const-string v6, "failuresBeforeRebootDuringSession"

    invoke-static {v1, v6}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v6

    const-string v7, "failuresAfterRebootDuringSession"

    invoke-static {v1, v7}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v7

    const-string v8, "lastFatalErrorTimestamp"

    invoke-static {v1, v8}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v2}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Lgij;->l()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v1, v0}, Lgij;->k(I)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-interface {v1, v0}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v4

    :cond_7
    new-instance v0, Ljwd;

    invoke-direct {v0, v4}, Ljwd;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lgij;->b(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Ljwd;->b:I

    invoke-interface {v1, v5}, Lgij;->b(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Ljwd;->c:I

    invoke-interface {v1, v6}, Lgij;->b(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Ljwd;->d:I

    invoke-interface {v1, v7}, Lgij;->b(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Ljwd;->e:I

    invoke-interface {v1, v8}, Lgij;->b(I)J

    move-result-wide v3

    iput-wide v3, v0, Ljwd;->f:J

    invoke-interface {v1, v2}, Lgij;->b(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v0, Ljwd;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v4, v0

    :cond_8
    invoke-interface {v1}, Lgij;->close()V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lgij;->close()V

    throw v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljov;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    check-cast v0, Ltpw;

    invoke-interface {v1, v0}, Ljov;->c(Ltpw;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljgt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ljgt;->a:Ljgm;

    iget-object v1, v1, Ljgm;->r:Lnie;

    iget-object v1, v1, Lnie;->d:Ljava/lang/Object;

    check-cast v1, Lmns;

    iget-object v2, v1, Lmns;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljgr;

    iget-object v3, v1, Lmns;->b:Ljava/lang/Object;

    iget-object v7, v1, Lmns;->a:Ljava/lang/Object;

    iget-object v8, v1, Lmns;->g:Ljava/lang/Object;

    iget-object v9, v1, Lmns;->e:Ljava/lang/Object;

    iget-object v10, v1, Lmns;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    check-cast v8, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    check-cast v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lmns;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v9, Lzol;->DEFAULT_INSTANCE:Lzol;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_9

    invoke-virtual {v9}, Labok;->n()V

    iget-object v10, v9, Labok;->b:Labop;

    check-cast v10, Lzol;

    move/from16 v17, v5

    iget v5, v2, Ljgr;->a:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v10, Lzol;->b:I

    iget v5, v10, Lzol;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v10, Lzol;->a:I

    invoke-virtual {v9}, Labok;->n()V

    iget-object v5, v9, Labok;->b:Labop;

    check-cast v5, Lzol;

    iget v2, v2, Ljgr;->b:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v5, Lzol;->c:I

    iget v2, v5, Lzol;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v5, Lzol;->a:I

    :cond_9
    const-wide/16 v17, -0x1

    cmp-long v2, v11, v17

    if-eqz v2, :cond_a

    invoke-virtual {v9}, Labok;->n()V

    iget-object v2, v9, Labok;->b:Labop;

    check-cast v2, Lzol;

    iget v5, v2, Lzol;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v2, Lzol;->a:I

    iput-wide v11, v2, Lzol;->d:J

    :cond_a
    cmp-long v2, v13, v17

    if-eqz v2, :cond_b

    invoke-virtual {v9}, Labok;->n()V

    iget-object v2, v9, Labok;->b:Labop;

    check-cast v2, Lzol;

    iget v5, v2, Lzol;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v2, Lzol;->a:I

    iput-wide v13, v2, Lzol;->e:J

    :cond_b
    const-wide/16 v10, 0x3e8

    div-long/2addr v7, v10

    invoke-virtual {v9}, Labok;->n()V

    iget-object v2, v9, Labok;->b:Labop;

    check-cast v2, Lzol;

    iget v5, v2, Lzol;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v2, Lzol;->a:I

    iput-wide v7, v2, Lzol;->f:J

    div-long v7, v15, v10

    invoke-virtual {v9}, Labok;->n()V

    iget-object v2, v9, Labok;->b:Labop;

    check-cast v2, Lzol;

    iget v5, v2, Lzol;->a:I

    or-int/2addr v5, v6

    iput v5, v2, Lzol;->a:I

    iput-wide v7, v2, Lzol;->g:J

    if-eqz v3, :cond_c

    invoke-virtual {v9}, Labok;->n()V

    iget-object v2, v9, Labok;->b:Labop;

    check-cast v2, Lzol;

    iget v5, v2, Lzol;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v2, Lzol;->a:I

    iput-object v3, v2, Lzol;->h:Ljava/lang/String;

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v9}, Labok;->n()V

    iget-object v2, v9, Labok;->b:Labop;

    check-cast v2, Lzol;

    iget v3, v2, Lzol;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lzol;->a:I

    iput-object v1, v2, Lzol;->i:Ljava/lang/String;

    :cond_d
    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lzol;

    new-instance v2, Ltpw;

    invoke-direct {v2, v1, v4}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    check-cast v0, Ltpw;

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Ljdq;

    iget-boolean v1, v0, Ljdq;->J:Z

    if-eqz v1, :cond_e

    sget-object v0, Ljdq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x218

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Ignoring late addLogContributor call after onRecordingFinalized completed."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    iget-object v0, v0, Ljdq;->I:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_4

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lvfc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lvec;->i(Lvfc;)Lvei;

    move-result-object v0

    goto :goto_4

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lvfe;

    iget-object v0, v0, Ljnt;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lxky;->G(Lvec;Lvfe;)Lvfc;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkng;

    invoke-interface {v4, v1}, Lkng;->a(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v2, Lknd;->l:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v4}, Ladyi;->e(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v3, v2, Lknd;->j:Lobt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lknd;->i:Luvs;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvp;

    invoke-virtual {v1}, Ljvp;->a()Lvky;

    move-result-object v7

    sget-object v8, Lobo;->a:Lobo;

    const/16 v9, 0x10

    move v6, v4

    const/16 v4, 0x14

    invoke-static/range {v3 .. v9}, Lobt;->c(Lobt;IFFLvky;Lobo;I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v5, 0x0

    move v4, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lknd;->H(Lknd;FFILadwy;Ladxj;I)V

    :cond_10
    sget-object v0, Ladtr;->a:Ladtr;

    :goto_4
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
