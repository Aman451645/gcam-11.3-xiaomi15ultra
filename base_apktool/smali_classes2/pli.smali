.class public final Lpli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpla;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lhgi;


# direct methods
.method public constructor <init>(Lhgi;I)V
    .locals 0

    iput p2, p0, Lpli;->$cid:I

    iput-object p1, p0, Lpli;->a:Lhgi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhgi;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lpli;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpli;->a:Lhgi;

    return-void
.end method


# virtual methods
.method public final a(Lplb;)Lplk;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lpli;->$cid:I

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v2, :cond_3

    const-string v5, "noise reduction"

    const-string v6, "edge"

    const-string v7, "limited, full, or level 3"

    const-string v8, "single image"

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v11, :cond_1

    iget-object v0, v0, Lpli;->a:Lhgi;

    const-string v4, "flash off"

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lhgi;->J(Lplb;)Labfb;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Labfb;->o()Z

    move-result v2

    invoke-static {v8, v2, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Labfb;->s([Ljava/lang/Integer;)Z

    move-result v2

    invoke-static {v7, v2, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    new-array v2, v11, [Lplc;

    sget-object v3, Lplc;->c:Lplc;

    aput-object v3, v2, v10

    invoke-virtual {v0, v2}, Labfb;->r([Lplc;)Z

    move-result v2

    const-string v3, "processing method"

    invoke-static {v3, v2, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v0}, Labfb;->n()Z

    move-result v0

    invoke-static {v4, v0, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    new-instance v0, Lplk;

    const-string v2, "npf reprocessing"

    invoke-direct {v0, v2, v1}, Lplk;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Lhgi;->J(Lplb;)Labfb;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Labfb;->o()Z

    move-result v2

    invoke-static {v8, v2, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v2, v8, v12}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Labfb;->s([Ljava/lang/Integer;)Z

    move-result v2

    invoke-static {v7, v2, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    new-array v2, v9, [Lplc;

    sget-object v7, Lplc;->a:Lplc;

    aput-object v7, v2, v10

    sget-object v7, Lplc;->b:Lplc;

    aput-object v7, v2, v11

    sget-object v7, Lplc;->d:Lplc;

    aput-object v7, v2, v3

    invoke-virtual {v0, v2}, Labfb;->r([Lplc;)Z

    move-result v2

    const-string v3, "hw_jpeg, sw_jpeg, reprocessing"

    invoke-static {v3, v2, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v0}, Labfb;->n()Z

    move-result v2

    invoke-static {v4, v2, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v0}, Labfb;->m()Z

    move-result v2

    invoke-static {v6, v2, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v0}, Labfb;->p()Z

    move-result v0

    invoke-static {v5, v0, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    new-instance v0, Lplk;

    const-string v2, "regular"

    invoke-direct {v0, v2, v1}, Lplk;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1
    iget-object v0, v0, Lpli;->a:Lhgi;

    invoke-virtual {v0, v1}, Lhgi;->J(Lplb;)Labfb;

    move-result-object v12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Labfb;->o()Z

    move-result v2

    invoke-static {v8, v2, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v15, v2, v8}, [Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Labfb;->s([Ljava/lang/Integer;)Z

    move-result v13

    invoke-static {v7, v13, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    new-array v7, v9, [Lplc;

    sget-object v9, Lplc;->a:Lplc;

    aput-object v9, v7, v10

    sget-object v9, Lplc;->b:Lplc;

    aput-object v9, v7, v11

    sget-object v9, Lplc;->d:Lplc;

    aput-object v9, v7, v3

    invoke-virtual {v12, v7}, Labfb;->r([Lplc;)Z

    move-result v3

    const-string v7, "hw jpeg, sw jpeg, reprocessing"

    invoke-static {v7, v3, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    iget-object v3, v12, Labfb;->a:Ljava/lang/Object;

    check-cast v3, Lhgi;

    invoke-virtual {v3}, Lhgi;->H()Lhgi;

    move-result-object v7

    sget-object v9, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v7, v9, v8}, Lhgi;->q(Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "flash fired"

    invoke-static {v8, v7, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v12}, Labfb;->m()Z

    move-result v7

    invoke-static {v6, v7, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v12}, Labfb;->p()Z

    move-result v6

    invoke-static {v5, v6, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v3}, Lhgi;->H()Lhgi;

    move-result-object v3

    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v4, v6, v15, v7, v8}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lhgi;->r(Landroid/hardware/camera2/CaptureResult$Key;[Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "af converged"

    invoke-static {v5, v3, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->COLOR_CORRECTION_AVAILABLE_ABERRATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iget-object v0, v0, Lhgi;->a:Ljava/lang/Object;

    check-cast v0, Lvkz;

    invoke-virtual {v0, v3}, Lvkz;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_2

    array-length v0, v0

    if-le v0, v11, :cond_2

    sget-object v14, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_ABERRATION_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v2, v4}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v16

    invoke-static {v2, v4}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v17

    const-class v13, Ljava/lang/Integer;

    invoke-virtual/range {v12 .. v17}, Labfb;->q(Ljava/lang/Class;Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    const-string v2, "aberration"

    invoke-static {v2, v0, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    :cond_2
    new-instance v0, Lplk;

    const-string v2, "flash"

    invoke-direct {v0, v2, v1}, Lplk;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lpli;->a:Lhgi;

    invoke-virtual {v0, v1}, Lhgi;->J(Lplb;)Labfb;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v4}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Labfb;->s([Ljava/lang/Integer;)Z

    move-result v0

    const-string v2, "legacy"

    invoke-static {v2, v0, v1}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    new-instance v0, Lplk;

    invoke-direct {v0, v2, v1}, Lplk;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    return-object v0
.end method
