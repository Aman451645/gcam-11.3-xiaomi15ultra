.class public final synthetic Llip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llip;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v0, v0, Llip;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Locx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_19

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v3

    const/4 v3, 0x2

    div-int/2addr v5, v3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v2, v5}, Ladyd;->n(II)Ladzn;

    move-result-object v2

    invoke-static {v2, v3}, Ladyd;->m(Ladzl;I)Ladzl;

    move-result-object v2

    iget v3, v2, Ladzl;->a:I

    iget v5, v2, Ladzl;->b:I

    iget v2, v2, Ladzl;->c:I

    if-lez v2, :cond_0

    if-le v3, v5, :cond_1

    :cond_0
    if-gez v2, :cond_3

    if-gt v5, v3, :cond_3

    :cond_1
    :goto_0
    add-int/lit8 v6, v3, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-virtual {v1, v7}, Ljava/security/MessageDigest;->update([B)V

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v1, v6}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eq v3, v5, :cond_3

    add-int/2addr v3, v2

    goto :goto_0

    :cond_3
    move-object v1, v4

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ldiy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ldff;->m(Ldiy;I)V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lphh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ladbd;

    sget-object v1, Lont;->a:Lahd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    iput v1, v0, Ladbd;->a:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    const v2, 0x3f933333    # 1.15f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0xfa

    invoke-virtual {v0, v2, v3}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object v2

    new-instance v3, Lagg;

    const v4, 0x3e2e147b    # 0.17f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v4, v1, v5}, Lagg;-><init>(FFFF)V

    iput-object v3, v2, Lahb;->b:Lagl;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, v0, Ladbd;->a:I

    invoke-virtual {v0, v2, v3}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object v0

    new-instance v2, Lagg;

    const v3, 0x3eb33333    # 0.35f

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-direct {v2, v3, v1, v4, v5}, Lagg;-><init>(FFFF)V

    iput-object v2, v0, Lahb;->b:Lagl;

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lmnr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lgjb;

    const-string v1, "SELECT * FROM processing_media"

    invoke-virtual {v0, v1}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    :try_start_0
    const-string v0, "mediaStoreId"

    invoke-static {v1, v0}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v0

    const-string v4, "sessionType"

    invoke-static {v1, v4}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v4

    const-string v5, "isSecure"

    invoke-static {v1, v5}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v5

    const-string v6, "canUpdate"

    invoke-static {v1, v6}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Lgij;->l()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1, v0}, Lgij;->b(I)J

    move-result-wide v9

    invoke-interface {v1, v4}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v8}, Lrfh;->a(Ljava/lang/String;)Lrfh;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    :try_start_2
    sget-object v8, Lrfh;->a:Lrfh;

    :goto_3
    move-object v11, v8

    invoke-interface {v1, v5}, Lgij;->b(I)J

    move-result-wide v12

    long-to-int v8, v12

    if-eqz v8, :cond_4

    move v12, v3

    goto :goto_4

    :cond_4
    move v12, v2

    :goto_4
    invoke-interface {v1, v6}, Lgij;->b(I)J

    move-result-wide v13

    long-to-int v8, v13

    if-eqz v8, :cond_5

    move v13, v3

    goto :goto_5

    :cond_5
    move v13, v2

    :goto_5
    new-instance v8, Lmjq;

    invoke-direct/range {v8 .. v13}, Lmjq;-><init>(JLrfh;ZZ)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Lgij;->close()V

    move-object v1, v7

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lgij;->close()V

    throw v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lszo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    return-object v1

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/TextureView;

    invoke-direct {v1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Llsn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkyj;

    const/16 v3, 0x14

    invoke-direct {v1, v0, v3}, Lkyj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Liyq;

    const-string v3, "EffortlessCaptureSubjectTracker"

    invoke-direct {v0, v1, v3, v2}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    invoke-static {v0}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lnhd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lnhd;->close()V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ljava/io/FileNotFoundException;

    if-nez v1, :cond_a

    instance-of v1, v0, Llpo;

    if-nez v1, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v4, "ENOENT"

    invoke-static {v1, v4, v3}, Ladyu;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eq v1, v3, :cond_a

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v4, "No such file or directory"

    invoke-static {v1, v4, v3}, Ladyu;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eq v1, v3, :cond_a

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v4, "file not found"

    invoke-static {v1, v4, v3}, Ladyu;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eq v1, v3, :cond_a

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "Failed to instantiate extractor"

    invoke-static {v0, v1, v3}, Ladyu;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_a
    move v2, v3

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Llpp;

    if-nez v1, :cond_f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v4, "no video track"

    invoke-static {v1, v4, v3}, Ladyu;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eq v1, v3, :cond_f

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v4, "no track with mime type"

    invoke-static {v1, v4, v3}, Ladyu;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eq v1, v3, :cond_f

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v4, "track not found"

    invoke-static {v1, v4, v3}, Ladyu;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eq v1, v3, :cond_f

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v1, "track does not exist"

    invoke-static {v0, v1, v3}, Ladyu;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_10

    :cond_f
    move v2, v3

    :cond_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Llmi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Llmi;->c()V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Llmi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Llmi;->d()V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Luyr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Luyr;->b()Luyd;

    move-result-object v0

    sget-object v1, Luyd;->c:Luyd;

    if-ne v0, v1, :cond_11

    move v2, v3

    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lgjb;

    const-string v1, "\n    SELECT * FROM comice_sessions\n    WHERE is_evicted = FALSE\n      AND is_post_capture_completed = TRUE\n      AND is_debug_enabled = FALSE\n    ORDER BY capture_time_ms ASC\n  "

    invoke-virtual {v0, v1}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    :try_start_3
    const-string v0, "preview_uri"

    invoke-static {v1, v0}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v0

    const-string v4, "rawish_uri"

    invoke-static {v1, v4}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v4

    const-string v5, "capture_time_ms"

    invoke-static {v1, v5}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v5

    const-string v6, "post_capture_completed_time_ms"

    invoke-static {v1, v6}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v6

    const-string v7, "is_post_capture_completed"

    invoke-static {v1, v7}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v7

    const-string v8, "is_vb_active"

    invoke-static {v1, v8}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v8

    const-string v9, "is_vb_completed"

    invoke-static {v1, v9}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v9

    const-string v10, "is_owned"

    invoke-static {v1, v10}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v10

    const-string v11, "is_evicted"

    invoke-static {v1, v11}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v11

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

    :goto_6
    invoke-interface {v1}, Lgij;->l()Z

    move-result v16

    if-eqz v16, :cond_18

    invoke-interface {v1, v0}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v4}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v5}, Lgij;->b(I)J

    move-result-wide v19

    invoke-interface {v1, v6}, Lgij;->b(I)J

    move-result-wide v21

    invoke-interface {v1, v7}, Lgij;->b(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_12

    const/16 v23, 0x1

    goto :goto_7

    :cond_12
    const/16 v23, 0x0

    :goto_7
    invoke-interface {v1, v8}, Lgij;->b(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_13

    const/16 v24, 0x1

    goto :goto_8

    :cond_13
    const/16 v24, 0x0

    :goto_8
    invoke-interface {v1, v9}, Lgij;->b(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_14

    const/16 v25, 0x1

    goto :goto_9

    :cond_14
    const/16 v25, 0x0

    :goto_9
    invoke-interface {v1, v10}, Lgij;->b(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_15

    const/16 v26, 0x1

    goto :goto_a

    :cond_15
    const/16 v26, 0x0

    :goto_a
    invoke-interface {v1, v11}, Lgij;->b(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_16

    const/16 v27, 0x1

    goto :goto_b

    :cond_16
    const/16 v27, 0x0

    :goto_b
    invoke-interface {v1, v12}, Lgij;->b(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_17

    const/16 v28, 0x1

    goto :goto_c

    :cond_17
    const/16 v28, 0x0

    :goto_c
    invoke-interface {v1, v13}, Lgij;->b(I)J

    move-result-wide v29

    invoke-interface {v1, v14}, Lgij;->b(I)J

    move-result-wide v31

    new-instance v16, Llit;

    invoke-direct/range {v16 .. v32}, Llit;-><init>(Ljava/lang/String;Ljava/lang/String;JJZZZZZZJJ)V

    move-object/from16 v2, v16

    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :cond_18
    invoke-interface {v1}, Lgij;->close()V

    move-object v1, v15

    goto :goto_d

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lgij;->close()V

    throw v0

    :cond_19
    :goto_d
    return-object v1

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
