.class public final Lnwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhju;


# instance fields
.field public final synthetic a:Lnxa;


# direct methods
.method public constructor <init>(Lnxa;)V
    .locals 0

    iput-object p1, p0, Lnwy;->a:Lnxa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lnwy;->a:Lnxa;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lnxa;->r:Z

    iget-object v3, v0, Lnxa;->c:Lnwh;

    iget-object v4, v0, Lnxa;->q:Landroid/view/WindowManager;

    iget-object v5, v0, Lnxa;->I:Lksv;

    iget-object v6, v0, Lnxa;->J:Ltpw;

    invoke-virtual {v3, v4, v5, v6, v2}, Lnwh;->a(Landroid/view/WindowManager;Lksv;Ltpw;Z)Lhkt;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lnxa;->g()V

    iput-boolean v2, v0, Lnxa;->s:Z

    iget-object v4, v0, Lnxa;->H:Landroid/os/Handler;

    new-instance v6, Lovo;

    invoke-direct {v6, v1, v5}, Lovo;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v3, Lnwh;->b:Lhjv;

    invoke-virtual {v3, v4, v6}, Lhjv;->r(Landroid/os/Handler;Lhjw;)V

    :cond_0
    iget-object v3, v0, Lnxa;->g:Lnxw;

    invoke-virtual {v3}, Lnxw;->f()[F

    move-result-object v3

    aget v4, v3, v2

    aget v6, v3, v5

    const/4 v7, 0x2

    aget v8, v3, v7

    const/4 v9, 0x4

    aget v10, v3, v9

    const/4 v11, 0x5

    aget v12, v3, v11

    const/4 v13, 0x6

    aget v14, v3, v13

    const/16 v15, 0x8

    aget v16, v3, v15

    move/from16 v17, v2

    const/16 v2, 0x9

    aget v18, v3, v2

    move/from16 v19, v7

    const/16 v7, 0xa

    aget v3, v3, v7

    move/from16 v20, v9

    new-array v9, v2, [F

    aput v4, v9, v17

    aput v6, v9, v5

    aput v8, v9, v19

    const/4 v4, 0x3

    aput v10, v9, v4

    aput v12, v9, v20

    aput v14, v9, v11

    aput v16, v9, v13

    const/4 v4, 0x7

    aput v18, v9, v4

    aput v3, v9, v15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    move v6, v4

    move/from16 v4, v17

    :goto_0
    if-ge v4, v2, :cond_1

    aget v8, v9, v4

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v8, v9, v4

    add-float/2addr v6, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :try_start_0
    iget-object v2, v0, Lnxa;->o:Ljava/io/FileWriter;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    iget-object v0, v0, Lnxa;->o:Ljava/io/FileWriter;

    invoke-virtual {v0}, Ljava/io/FileWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v2, Lnxa;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const-string v3, "Failed to write orientation string."

    const/16 v4, 0xf98

    invoke-static {v3, v4, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v1, Lnwy;->a:Lnxa;

    new-instance v1, Lnuc;

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v2, v13}, Lnuc;-><init>(Lnxa;[BI)V

    iget-object v2, v0, Lnxa;->y:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lnwu;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->GetNumCapturedTargets()I

    move-result v1

    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->GetNumTotalTargets()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lnxa;->b:Lnxd;

    invoke-virtual {v1}, Lnxd;->c()V

    iget-object v1, v0, Lnxa;->x:Lnyd;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->GetNumTotalTargets()I

    move-result v1

    if-ne v1, v5, :cond_2

    iget-object v1, v0, Lnxa;->x:Lnyd;

    invoke-interface {v1, v3}, Lnyd;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lnxa;->w:Lnyd;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Lnyd;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v0, v0, Lnxa;->B:Lnyd;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lnyd;->a(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
