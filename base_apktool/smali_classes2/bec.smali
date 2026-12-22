.class public final synthetic Lbec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lbec;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbec;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lbec;->$cid:I

    const-string v2, "shot_id"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "largeRotationBaseOffset"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "blurFactor"

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwmn;

    sget-object v2, Lsxt;->a:Lzbb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvuc;->c:Lvuc;

    iput-object v2, v1, Lwmn;->a:Ljava/lang/Object;

    new-instance v2, Lbec;

    iget-wide v3, v0, Lbec;->a:J

    const/16 v0, 0xa

    invoke-direct {v2, v3, v4, v0}, Lbec;-><init>(JI)V

    invoke-virtual {v1, v8, v2}, Lwmn;->b(ILadxj;)V

    sget-object v9, Ladtr;->a:Ladtr;

    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvua;

    sget-object v2, Lsxt;->a:Lzbb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Lbec;->a:J

    iput-wide v4, v1, Lvua;->a:J

    const-string v0, "maxIterations"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lvua;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "rotationBase"

    invoke-virtual {v1, v0, v3}, Lvua;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v9, Ladtr;->a:Ladtr;

    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    const-string v2, "DELETE FROM processing_media WHERE mediaStoreId = ?"

    invoke-virtual {v1, v2}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    iget-wide v2, v0, Lbec;->a:J

    :try_start_0
    invoke-interface {v1, v11, v2, v3}, Lgij;->g(IJ)V

    invoke-interface {v1}, Lgij;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lgij;->close()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lgij;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    const-string v2, "\n    SELECT * FROM comice_sessions\n    WHERE is_evicted = FALSE\n      AND is_post_capture_completed = TRUE\n      AND is_debug_enabled = FALSE\n      AND post_capture_completed_time_ms < ?\n  "

    invoke-virtual {v1, v2}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    iget-wide v2, v0, Lbec;->a:J

    :try_start_1
    invoke-interface {v1, v11, v2, v3}, Lgij;->g(IJ)V

    const-string v0, "preview_uri"

    invoke-static {v1, v0}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v0

    const-string v2, "rawish_uri"

    invoke-static {v1, v2}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v2

    const-string v3, "capture_time_ms"

    invoke-static {v1, v3}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v3

    const-string v4, "post_capture_completed_time_ms"

    invoke-static {v1, v4}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v4

    const-string v5, "is_post_capture_completed"

    invoke-static {v1, v5}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v5

    const-string v6, "is_vb_active"

    invoke-static {v1, v6}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v6

    const-string v7, "is_vb_completed"

    invoke-static {v1, v7}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v7

    const-string v8, "is_owned"

    invoke-static {v1, v8}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v8

    const-string v9, "is_evicted"

    invoke-static {v1, v9}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v9

    const-string v12, "is_debug_enabled"

    invoke-static {v1, v12}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v12

    const-string v13, "preview_start_capture_time_ns"

    invoke-static {v1, v13}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v13

    const-string v14, "rawish_start_capture_time_ns"

    invoke-static {v1, v14}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lgij;->l()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v1, v0}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v2}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v3}, Lgij;->b(I)J

    move-result-wide v19

    invoke-interface {v1, v4}, Lgij;->b(I)J

    move-result-wide v21

    invoke-interface {v1, v5}, Lgij;->b(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_0

    const/16 v23, 0x1

    goto :goto_1

    :cond_0
    const/16 v23, 0x0

    :goto_1
    invoke-interface {v1, v6}, Lgij;->b(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_1

    const/16 v24, 0x1

    goto :goto_2

    :cond_1
    const/16 v24, 0x0

    :goto_2
    invoke-interface {v1, v7}, Lgij;->b(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_2

    const/16 v25, 0x1

    goto :goto_3

    :cond_2
    const/16 v25, 0x0

    :goto_3
    invoke-interface {v1, v8}, Lgij;->b(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_3

    const/16 v26, 0x1

    goto :goto_4

    :cond_3
    const/16 v26, 0x0

    :goto_4
    invoke-interface {v1, v9}, Lgij;->b(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_4

    const/16 v27, 0x1

    goto :goto_5

    :cond_4
    const/16 v27, 0x0

    :goto_5
    invoke-interface {v1, v12}, Lgij;->b(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_5

    const/16 v28, 0x1

    goto :goto_6

    :cond_5
    const/16 v28, 0x0

    :goto_6
    invoke-interface {v1, v13}, Lgij;->b(I)J

    move-result-wide v29

    invoke-interface {v1, v14}, Lgij;->b(I)J

    move-result-wide v31

    new-instance v16, Llit;

    invoke-direct/range {v16 .. v32}, Llit;-><init>(Ljava/lang/String;Ljava/lang/String;JJZZZZZZJJ)V

    move-object/from16 v10, v16

    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Lgij;->close()V

    move-object v9, v15

    return-object v9

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lgij;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    const-string v3, "SELECT * FROM shot_log WHERE shot_id = ? ORDER BY sequence"

    invoke-virtual {v1, v3}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    iget-wide v3, v0, Lbec;->a:J

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v1, v0, v3, v4}, Lgij;->g(IJ)V

    const-string v0, "sequence"

    invoke-static {v1, v0}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v2

    const-string v3, "time_ms"

    invoke-static {v1, v3}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v3

    const-string v4, "message"

    invoke-static {v1, v4}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-interface {v1}, Lgij;->l()Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Lldj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lgij;->b(I)J

    move-result-wide v7

    long-to-int v7, v7

    iput v7, v6, Lldj;->a:I

    invoke-interface {v1, v2}, Lgij;->b(I)J

    move-result-wide v7

    iput-wide v7, v6, Lldj;->b:J

    invoke-interface {v1, v3}, Lgij;->b(I)J

    move-result-wide v7

    iput-wide v7, v6, Lldj;->c:J

    invoke-interface {v1, v4}, Lgij;->k(I)Z

    move-result v7

    if-eqz v7, :cond_7

    iput-object v9, v6, Lldj;->d:Ljava/lang/String;

    goto :goto_8

    :cond_7
    invoke-interface {v1, v4}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lldj;->d:Ljava/lang/String;

    :goto_8
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :cond_8
    invoke-interface {v1}, Lgij;->close()V

    move-object v9, v5

    return-object v9

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Lgij;->close()V

    throw v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    const-string v3, "SELECT * FROM shots WHERE shot_id = ?"

    invoke-virtual {v1, v3}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    iget-wide v3, v0, Lbec;->a:J

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v1, v0, v3, v4}, Lgij;->g(IJ)V

    invoke-static {v1, v2}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v0

    const-string v2, "shot_info"

    invoke-static {v1, v2}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v2

    const-string v3, "event_type"

    invoke-static {v1, v3}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v3

    const-string v4, "capture_start_ns"

    invoke-static {v1, v4}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v4

    const-string v5, "event_elapsed_realtime_ns"

    invoke-static {v1, v5}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1}, Lgij;->l()Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Llde;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lgij;->b(I)J

    move-result-wide v7

    iput-wide v7, v6, Llde;->a:J

    invoke-interface {v1, v2}, Lgij;->k(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v9, v6, Llde;->b:[B

    goto :goto_9

    :cond_9
    invoke-interface {v1, v2}, Lgij;->m(I)[B

    move-result-object v0

    iput-object v0, v6, Llde;->b:[B

    :goto_9
    invoke-interface {v1, v3}, Lgij;->b(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Llua;->R(I)I

    move-result v0

    iput v0, v6, Llde;->e:I

    invoke-interface {v1, v4}, Lgij;->b(I)J

    move-result-wide v2

    iput-wide v2, v6, Llde;->c:J

    invoke-interface {v1, v5}, Lgij;->b(I)J

    move-result-wide v2

    iput-wide v2, v6, Llde;->d:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v9, v6

    :cond_a
    invoke-interface {v1}, Lgij;->close()V

    return-object v9

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Lgij;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    const-string v2, "DELETE FROM shots WHERE capture_start_ns < ?"

    invoke-virtual {v1, v2}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v2

    iget-wide v3, v0, Lbec;->a:J

    const/4 v0, 0x1

    :try_start_4
    invoke-interface {v2, v0, v3, v4}, Lgij;->g(IJ)V

    invoke-interface {v2}, Lgij;->l()Z

    invoke-static {v1}, Lgge;->c(Lgjb;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v2}, Lgij;->close()V

    return-object v9

    :catchall_4
    move-exception v0

    invoke-interface {v2}, Lgij;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lwmn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvuc;->c:Lvuc;

    iput-object v2, v1, Lwmn;->a:Ljava/lang/Object;

    new-instance v2, Lbec;

    iget-wide v3, v0, Lbec;->a:J

    const/4 v0, 0x2

    invoke-direct {v2, v3, v4, v0}, Lbec;-><init>(JI)V

    invoke-virtual {v1, v7, v2}, Lwmn;->b(ILadxj;)V

    new-instance v0, Lbec;

    invoke-direct {v0, v3, v4, v8}, Lbec;-><init>(JI)V

    invoke-virtual {v1, v8, v0}, Lwmn;->b(ILadxj;)V

    sget-object v9, Ladtr;->a:Ladtr;

    return-object v9

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lvua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v5}, Lvua;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 v2, -0x3df40000    # -35.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lvua;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v4, "thickStrokeRatio"

    invoke-virtual {v1, v4, v2}, Lvua;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "thickAmplitude"

    invoke-virtual {v1, v2, v3}, Lvua;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "thinAmplitude"

    invoke-virtual {v1, v2, v3}, Lvua;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 v2, 0x43520000    # 210.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "apertureMaskAngle"

    invoke-virtual {v1, v3, v2}, Lvua;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v2, v0, Lbec;->a:J

    iput-wide v2, v1, Lvua;->a:J

    new-instance v0, Lkjc;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lkjc;-><init>(I)V

    invoke-static {v0}, Lwo;->aF(Ladxj;)Lahd;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v0

    const-string v4, "sweepOffsetSpec"

    invoke-virtual {v1, v4, v0}, Lvua;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lkjc;

    const/4 v4, 0x7

    invoke-direct {v0, v4}, Lkjc;-><init>(I)V

    invoke-static {v0}, Lwo;->aF(Ladxj;)Lahd;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v0

    const-string v4, "sweepApertureMultiplierSpec"

    invoke-virtual {v1, v4, v0}, Lvua;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lkjc;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Lkjc;-><init>(I)V

    invoke-static {v0}, Lwo;->aF(Ladxj;)Lahd;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v0

    const-string v2, "sweepYVarianceSpec"

    invoke-virtual {v1, v2, v0}, Lvua;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v9, Ladtr;->a:Ladtr;

    goto :goto_a

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lvua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v5}, Lvua;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 v2, -0x3de00000    # -40.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lvua;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v2, v0, Lbec;->a:J

    iput-wide v2, v1, Lvua;->a:J

    sget-object v9, Ladtr;->a:Ladtr;

    goto :goto_a

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcmb;

    invoke-virtual {v1}, Lcmb;->n()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v1, v2}, La;->bw(Lcmb;F)Lcob;

    move-result-object v3

    new-instance v4, Lcoh;

    iget-wide v5, v0, Lbec;->a:J

    invoke-direct {v4, v5, v6, v7}, Lcoh;-><init>(JI)V

    new-instance v0, Lbdr;

    const/4 v5, 0x0

    invoke-direct {v0, v2, v3, v4, v5}, Lbdr;-><init>(FLcob;Lcoo;I)V

    invoke-virtual {v1, v0}, Lcmb;->r(Ladxj;)Lnc;

    move-result-object v9

    goto :goto_a

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ldiy;

    sget-object v2, Lblp;->a:Ldix;

    new-instance v3, Lblo;

    sget-object v4, Lbeq;->a:Lbeq;

    iget-wide v5, v0, Lbec;->a:J

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lblo;-><init>(Lbeq;JIZ)V

    invoke-interface {v1, v2, v3}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object v9, Ladtr;->a:Ladtr;

    :goto_a
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
