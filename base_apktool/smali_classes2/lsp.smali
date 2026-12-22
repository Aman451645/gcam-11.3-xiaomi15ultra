.class public Llsp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lour;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lsp"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llsp;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lour;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsp;->b:Lour;

    return-void
.end method


# virtual methods
.method public final a(Lvpd;)Llss;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Llsp;->b:Lour;

    iget-object v2, v0, Lour;->a:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, Lour;->b:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    iget-object v4, v0, Lour;->c:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v4}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    iget-object v5, v0, Lour;->d:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v5}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    iget-object v6, v0, Lour;->e:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v6}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    iget-object v0, v0, Lour;->f:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [I

    const/4 v8, 0x1

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    if-eqz v6, :cond_6

    if-eqz v7, :cond_6

    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_0

    sget-object v0, Llsp;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v8, v1}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    const/16 v1, 0x8aa

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Crop region metadata is null."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Laduv;

    const/16 v11, 0xa

    invoke-direct {v1, v11}, Laduv;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v12, v11, :cond_3

    aget v14, v4, v12

    add-int/2addr v14, v13

    move v15, v13

    :goto_1
    if-ge v15, v14, :cond_2

    aget-byte v9, v5, v15

    if-ne v9, v8, :cond_1

    shl-int/lit8 v9, v15, 0x2

    new-instance v14, Landroid/graphics/Rect;

    aget v10, v7, v9

    add-int/lit8 v17, v9, 0x1

    aget v8, v7, v17
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v17, v9, 0x2

    move-object/from16 v18, v3

    :try_start_1
    aget v3, v7, v17

    add-int/lit8 v9, v9, 0x3

    aget v9, v7, v9

    invoke-direct {v14, v10, v8, v3, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Llsr;

    aget v8, v2, v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aget v9, v6, v15

    invoke-direct {v3, v8, v9, v14}, Llsr;-><init>(Ljava/lang/Integer;ILandroid/graphics/Rect;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v18, v3

    :goto_2
    aget v3, v4, v12

    add-int/2addr v13, v3

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v18

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v18, v3

    invoke-virtual {v1}, Laduv;->f()Ljava/util/List;

    move-result-object v1

    new-instance v3, Llss;

    invoke-direct {v3, v1, v0}, Llss;-><init>(Ljava/util/List;Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, v3

    return-object v9

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v18, v3

    :goto_3
    sget-object v1, Llsp;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x1

    invoke-interface {v0, v3, v1}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    const/16 v1, 0x8a9

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzaz;

    array-length v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-interface {v2, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v8, v4

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_4
    if-ge v10, v8, :cond_5

    aget v9, v4, v10

    const/4 v11, 0x1

    add-int/lit8 v12, v16, 0x1

    if-le v12, v11, :cond_4

    const-string v11, ", "

    invoke-interface {v2, v11}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_4
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v10, v10, 0x1

    move/from16 v16, v12

    goto :goto_4

    :cond_5
    invoke-interface {v2, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    array-length v3, v5

    array-length v4, v6

    array-length v5, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v5, v2

    const-string v2, "Failed to parse subject tracking metadata. SUBJECT_COUNT: %d, SUBJECT_TRACK_IDS size: %d, SUBJECT_RECTANGLE_COUNT: %s, SUBJECT_RECTANGLE_TYPES size: %d, SUBJECT_RECTANGLE_SCORES size: %d, SUBJECT_RECTANGLES size: %d"

    move-object v4, v0

    move-object/from16 v3, v18

    invoke-interface/range {v1 .. v8}, Lzaz;->J(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    sget-object v0, Llsp;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x1

    invoke-interface {v0, v3, v1}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    const/16 v1, 0x8a8

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "One or more required subject metadata fields are null."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    return-object v9
.end method
