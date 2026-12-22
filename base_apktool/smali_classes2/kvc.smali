.class public final synthetic Lkvc;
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

    iput p2, p0, Lkvc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lkvc;->$cid:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmpj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    check-cast v0, Lmnz;

    invoke-virtual {v0, v1}, Lmnz;->d(Lmpj;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcxj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lcxj;->m(J)J

    move-result-wide v1

    new-instance v3, Lcnt;

    invoke-direct {v3, v1, v2}, Lcnt;-><init>(J)V

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lrgo;->g:Lrhc;

    iget-object v2, v2, Lrhc;->a:Ljava/lang/String;

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->Q(Z)V

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lxky;->r(Lcaw;Z)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Lluc;

    iget-object v0, v0, Lluc;->c:Lepq;

    check-cast v0, Lfbf;

    invoke-virtual {v0}, Lfbf;->P()V

    invoke-virtual {v0}, Lfbf;->I()V

    iput-object v1, v0, Lfbf;->w:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v4, "ExoPlayerImpl"

    const-string v5, "Replacing existing SurfaceTextureListener."

    invoke-static {v4, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v0, Lfbf;->l:Lfbb;

    invoke-virtual {v1, v4}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lfbf;->L(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v3}, Lfbf;->H(II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, Lfbf;->K(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v1}, Landroid/view/TextureView;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/TextureView;->getHeight()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lfbf;->H(II)V

    :cond_4
    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    check-cast v0, Llte;

    iget-object v0, v0, Llte;->h:Lltz;

    new-instance v2, Lluc;

    invoke-direct {v2, v1, v0}, Lluc;-><init>(Landroid/content/Context;Lltz;)V

    :goto_2
    move-object v0, v2

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Labff;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Labff;->F(I)V

    iget-object v1, v1, Labff;->a:Ljava/lang/Object;

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Lzky;

    sget-object v2, Lzky;->a:Labow;

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    check-cast v0, Lzku;

    iput-object v0, v1, Lzky;->m:Lzku;

    iget v0, v1, Lzky;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lzky;->b:I

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    const-string v2, "DELETE FROM ec_retry_state WHERE ecRunId = ?"

    invoke-virtual {v1, v2}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    :try_start_0
    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Lgij;->i(ILjava/lang/String;)V

    invoke-interface {v1}, Lgij;->l()Z

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lgij;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lgij;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    const-string v2, "UPDATE comice_sessions SET is_evicted = 1 WHERE preview_uri = ?"

    invoke-virtual {v1, v2}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    :try_start_1
    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Lgij;->i(ILjava/lang/String;)V

    invoke-interface {v1}, Lgij;->l()Z

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Lgij;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lgij;->close()V

    throw v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    const-string v5, "SELECT * FROM comice_sessions WHERE rawish_uri = ? AND is_evicted = FALSE"

    invoke-virtual {v1, v5}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    :try_start_2
    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Lgij;->i(ILjava/lang/String;)V

    const-string v0, "preview_uri"

    invoke-static {v1, v0}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v0

    const-string v5, "rawish_uri"

    invoke-static {v1, v5}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v5

    const-string v6, "capture_time_ms"

    invoke-static {v1, v6}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v6

    const-string v7, "post_capture_completed_time_ms"

    invoke-static {v1, v7}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v7

    const-string v8, "is_post_capture_completed"

    invoke-static {v1, v8}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v8

    const-string v9, "is_vb_active"

    invoke-static {v1, v9}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v9

    const-string v10, "is_vb_completed"

    invoke-static {v1, v10}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v10

    const-string v11, "is_owned"

    invoke-static {v1, v11}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v11

    const-string v12, "is_evicted"

    invoke-static {v1, v12}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v12

    const-string v13, "is_debug_enabled"

    invoke-static {v1, v13}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v13

    const-string v14, "preview_start_capture_time_ns"

    invoke-static {v1, v14}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v14

    const-string v15, "rawish_start_capture_time_ns"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    invoke-interface {v1}, Lgij;->l()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v1, v0}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v5}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v6}, Lgij;->b(I)J

    move-result-wide v19

    invoke-interface {v1, v7}, Lgij;->b(I)J

    move-result-wide v21

    invoke-interface {v1, v8}, Lgij;->b(I)J

    move-result-wide v5

    long-to-int v0, v5

    if-eqz v0, :cond_5

    move/from16 v23, v4

    goto :goto_3

    :cond_5
    move/from16 v23, v3

    :goto_3
    invoke-interface {v1, v9}, Lgij;->b(I)J

    move-result-wide v5

    long-to-int v0, v5

    if-eqz v0, :cond_6

    move/from16 v24, v4

    goto :goto_4

    :cond_6
    move/from16 v24, v3

    :goto_4
    invoke-interface {v1, v10}, Lgij;->b(I)J

    move-result-wide v5

    long-to-int v0, v5

    if-eqz v0, :cond_7

    move/from16 v25, v4

    goto :goto_5

    :cond_7
    move/from16 v25, v3

    :goto_5
    invoke-interface {v1, v11}, Lgij;->b(I)J

    move-result-wide v5

    long-to-int v0, v5

    if-eqz v0, :cond_8

    move/from16 v26, v4

    goto :goto_6

    :cond_8
    move/from16 v26, v3

    :goto_6
    invoke-interface {v1, v12}, Lgij;->b(I)J

    move-result-wide v5

    long-to-int v0, v5

    if-eqz v0, :cond_9

    move/from16 v27, v4

    goto :goto_7

    :cond_9
    move/from16 v27, v3

    :goto_7
    invoke-interface {v1, v13}, Lgij;->b(I)J

    move-result-wide v5

    long-to-int v0, v5

    if-eqz v0, :cond_a

    move/from16 v28, v4

    goto :goto_8

    :cond_a
    move/from16 v28, v3

    :goto_8
    invoke-interface {v1, v14}, Lgij;->b(I)J

    move-result-wide v29

    invoke-interface {v1, v15}, Lgij;->b(I)J

    move-result-wide v31

    new-instance v16, Llit;

    invoke-direct/range {v16 .. v32}, Llit;-><init>(Ljava/lang/String;Ljava/lang/String;JJZZZZZZJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v2, v16

    :cond_b
    invoke-interface {v1}, Lgij;->close()V

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Lgij;->close()V

    throw v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    const-string v5, "SELECT rawish_uri FROM comice_sessions WHERE preview_uri = ? AND is_evicted = FALSE"

    invoke-virtual {v1, v5}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    :try_start_3
    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Lgij;->i(ILjava/lang/String;)V

    invoke-interface {v1}, Lgij;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1, v3}, Lgij;->k(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1, v3}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_c
    invoke-interface {v1}, Lgij;->close()V

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Lgij;->close()V

    throw v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    check-cast v0, Llhr;

    invoke-virtual {v0}, Llhr;->f()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Llhr;->j:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Llhr;->o:Lrfe;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llgs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Llgs;->h()V

    goto :goto_9

    :cond_d
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    check-cast v0, Llhr;

    invoke-virtual {v0}, Llhr;->f()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Llhr;->j:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Llhr;->o:Lrfe;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llgs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Llgs;->g(Lrfe;)V

    goto :goto_a

    :cond_e
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lvfc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lvec;->i(Lvfc;)Lvei;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lvfc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lvec;->i(Lvfc;)Lvei;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    check-cast v0, Lkxl;

    invoke-virtual {v0, v1}, Lkxl;->h(Ljava/lang/String;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    check-cast v0, Lkxl;

    invoke-virtual {v0, v1}, Lkxl;->h(Ljava/lang/String;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lny;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lny;->a:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_12

    iget-object v1, v1, Lny;->b:Landroid/content/Intent;

    if-eqz v1, :cond_f

    const-string v2, "com.google.android.apps.photos.jetty.project_uuid"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.google.android.apps.photos.jetty.project_name"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_b

    :cond_f
    move-object v3, v2

    :goto_b
    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkxl;

    iget-object v0, v10, Lkxl;->c:Lkxf;

    invoke-virtual {v0, v2, v3}, Lkxf;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v11, v10, Lkxl;->m:Laejh;

    invoke-virtual {v11}, Laejh;->c()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lkxq;

    const/4 v8, 0x0

    const/16 v9, 0x17b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lkxq;->a(Lkxq;ZZLjava/lang/String;Lkxp;ZLsqb;ZLspy;I)Lkxq;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_c

    :cond_11
    sget-object v0, Lkxl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x57d

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "OnChangeProjectResult: UUID is null or empty project name"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    sget-object v0, Lkwy;->a:Lzbb;

    sget-object v0, Lkwy;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x56c

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Album picker failed with result code: %s"

    invoke-interface {v0, v1, v3}, Lzaz;->t(Ljava/lang/String;I)V

    :goto_c
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_d

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ldon;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_d

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ldiy;

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Lfvt;->bl(Ljava/lang/String;Ldiy;)Ladtr;

    move-result-object v0

    goto :goto_d

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v1, v1

    iget-object v0, v0, Lkvc;->a:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;

    :goto_d
    return-object v0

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
