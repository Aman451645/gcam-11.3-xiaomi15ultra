.class public final synthetic Lija;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lijb;


# direct methods
.method public synthetic constructor <init>(Lijb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lija;->a:Lijb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, Lija;->a:Lijb;

    iget-object v1, v0, Lijb;->j:Lemc;

    invoke-virtual {v1}, Lemc;->w()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x7

    const/16 v3, 0xa

    const/4 v4, 0x6

    const/16 v5, 0x8

    const/16 v6, 0x9

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v11, "android.media.action.VIDEO_CAMERA"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v12, v6

    goto :goto_1

    :sswitch_1
    const-string v11, "android.media.action.VIDEO_CAPTURE"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v12, v2

    goto :goto_1

    :sswitch_2
    const-string v11, "android.media.action.STILL_IMAGE_CAMERA_SECURE"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v12, v3

    goto :goto_1

    :sswitch_3
    const-string v11, "android.media.action.STILL_IMAGE_CAMERA"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v12, v5

    goto :goto_1

    :sswitch_4
    const-string v11, "android.intent.action.MAIN"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v12, v8

    goto :goto_1

    :sswitch_5
    const-string v11, "android.media.action.IMAGE_CAPTURE_SECURE"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v12, v7

    goto :goto_1

    :sswitch_6
    const-string v11, "android.media.action.IMAGE_CAPTURE"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v12, v4

    goto :goto_1

    :cond_0
    :goto_0
    move v12, v9

    :goto_1
    const-string v10, "assistant_voice_interaction"

    const/4 v11, 0x4

    const/4 v13, 0x0

    if-eq v12, v6, :cond_b

    if-eq v12, v5, :cond_b

    if-eqz v1, :cond_1

    invoke-static {v1}, Liii;->k(Landroid/content/Intent;)Z

    move-result v14

    if-nez v14, :cond_b

    :cond_1
    if-ne v12, v3, :cond_6

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_5

    const-string v15, "com.android.systemui.camera_launch_source"

    invoke-virtual {v14, v15}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v14, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v15}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v10, "power_double_tap"

    invoke-static {v3, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    if-eq v6, v9, :cond_4

    const-string v10, "lockscreen_affordance"

    invoke-static {v3, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    if-eq v6, v7, :cond_3

    const-string v10, "lift_to_launch_ml"

    invoke-static {v3, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    if-ne v6, v8, :cond_7

    :cond_2
    move/from16 v19, v5

    goto :goto_4

    :cond_3
    move/from16 v19, v7

    goto :goto_4

    :cond_4
    move/from16 v19, v8

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v1}, Liii;->i(Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_6
    if-ne v12, v8, :cond_a

    iget-object v2, v0, Lijb;->e:Lrtf;

    invoke-virtual {v2}, Lrtf;->a()I

    move-result v2

    if-ne v2, v11, :cond_9

    iget-boolean v2, v0, Lijb;->d:Z

    if-eqz v2, :cond_8

    iput-boolean v13, v0, Lijb;->d:Z

    const/16 v2, 0xb

    :cond_7
    :goto_2
    move/from16 v19, v2

    goto :goto_4

    :cond_8
    const/4 v2, 0x5

    goto :goto_2

    :cond_9
    move/from16 v19, v11

    goto :goto_4

    :cond_a
    if-ne v12, v9, :cond_e

    move/from16 v19, v9

    goto :goto_4

    :cond_b
    invoke-virtual {v1, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    move/from16 v19, v6

    goto :goto_4

    :cond_d
    invoke-static {v1}, Liii;->i(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_e

    :goto_3
    move/from16 v19, v3

    goto :goto_4

    :cond_e
    move/from16 v19, v4

    :goto_4
    if-eqz v1, :cond_f

    const-string v2, "launch_unknown_mode"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Ltfc;->a:Ltfc;

    goto :goto_5

    :cond_f
    iget-object v2, v0, Lijb;->h:Lksv;

    iget-object v3, v0, Lijb;->f:Lrgt;

    invoke-static {v1, v2, v3}, Liii;->m(Landroid/content/Intent;Lksv;Lrgt;)Ltfc;

    move-result-object v2

    :goto_5
    sget-object v3, Ltfc;->b:Ltfc;

    invoke-virtual {v2, v3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, Ltfc;->w:Lzhr;

    if-eqz v3, :cond_10

    invoke-static {v1}, Liii;->l(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v2, Lzhr;->A:Lzhr;

    :cond_10
    iget-object v1, v0, Lijb;->i:Lpjc;

    iget-object v1, v1, Lpjc;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v3, "keyguard"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v11

    iget-object v11, v0, Lijb;->g:Lrtd;

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v14

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v15

    iget-object v1, v0, Lijb;->e:Lrtf;

    invoke-virtual {v1}, Lrtf;->a()I

    move-result v1

    if-ne v1, v7, :cond_11

    move/from16 v16, v9

    goto :goto_6

    :cond_11
    move/from16 v16, v13

    :goto_6
    iget-object v0, v0, Lijb;->b:Landroid/content/Context;

    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    :try_start_0
    invoke-virtual {v0, v9}, Landroid/app/ActivityManager;->getHistoricalProcessStartReasons(I)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    sget-object v1, Lijb;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v5, "Failed to get historical process start reasons."

    const/16 v6, 0x89

    invoke-static {v5, v6, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    sget-object v0, Lyyw;->a:Lyuu;

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_12
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ApplicationStartInfo;

    sget-object v1, Lzih;->DEFAULT_INSTANCE:Lzih;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/ApplicationStartInfo;->getReason()I

    move-result v5

    invoke-static {v5}, La;->ap(I)I

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v1}, Labok;->n()V

    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Lzih;

    add-int/lit8 v5, v5, -0x1

    iput v5, v6, Lzih;->b:I

    iget v5, v6, Lzih;->a:I

    or-int/2addr v5, v9

    iput v5, v6, Lzih;->a:I

    invoke-virtual {v0}, Landroid/app/ApplicationStartInfo;->getReason()I

    move-result v5

    if-ne v5, v4, :cond_14

    invoke-virtual {v0}, Landroid/app/ApplicationStartInfo;->getStartupTimestamps()Ljava/util/Map;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Labok;->n()V

    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Lzih;

    iget v7, v6, Lzih;->a:I

    or-int/2addr v7, v3

    iput v7, v6, Lzih;->a:I

    iput-wide v4, v6, Lzih;->d:J

    goto :goto_8

    :cond_13
    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzih;

    const/16 v4, 0xc

    iput v4, v3, Lzih;->b:I

    iget v4, v3, Lzih;->a:I

    or-int/2addr v4, v9

    iput v4, v3, Lzih;->a:I

    :cond_14
    :goto_8
    invoke-virtual {v0}, Landroid/app/ApplicationStartInfo;->getStartType()I

    move-result v0

    invoke-static {v0}, La;->ag(I)I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzih;

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lzih;->c:I

    iget v0, v3, Lzih;->a:I

    or-int/2addr v0, v8

    iput v0, v3, Lzih;->a:I

    goto :goto_9

    :cond_15
    invoke-virtual {v1}, Labok;->n()V

    iget-object v0, v1, Labok;->b:Labop;

    check-cast v0, Lzih;

    iput v13, v0, Lzih;->c:I

    iget v3, v0, Lzih;->a:I

    or-int/2addr v3, v8

    iput v3, v0, Lzih;->a:I

    :goto_9
    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzih;

    :goto_a
    iget v1, v2, Lzhr;->Y:I

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v20

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v3

    sub-long v17, v0, v3

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lrta;

    move-object v13, v2

    invoke-direct/range {v10 .. v20}, Lrta;-><init>(Lrtd;ILzhr;ZZZJILymt;)V

    invoke-virtual {v11, v10}, Lrtd;->a(Lynq;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x74de9aed -> :sswitch_6
        -0x62d863dd -> :sswitch_5
        -0x45f16402 -> :sswitch_4
        0x1ba9c1af -> :sswitch_3
        0x1cf71807 -> :sswitch_2
        0x29c9b033 -> :sswitch_1
        0x43680478 -> :sswitch_0
    .end sparse-switch
.end method
