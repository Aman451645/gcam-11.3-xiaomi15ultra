.class public final Lpvv;
.super Lufz;
.source "PG"


# instance fields
.field private final a:Lvec;

.field private final b:Lmiw;

.field private final c:Lpgr;

.field private final d:Luwc;

.field private e:Z


# direct methods
.method public constructor <init>(Lpgr;Lhgi;Lvec;Lmiw;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p3, p0, Lpvv;->a:Lvec;

    iput-object p4, p0, Lpvv;->b:Lmiw;

    iput-object p1, p0, Lpvv;->c:Lpgr;

    iget-object p1, p2, Lhgi;->a:Ljava/lang/Object;

    iput-object p1, p0, Lpvv;->d:Luwc;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpvv;->e:Z

    return-void
.end method

.method private final eW(Ljava/util/List;)V
    .locals 13

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpvv;->e:Z

    if-eqz v0, :cond_6

    :cond_0
    sget-object v0, Ltsc;->e:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lpvv;->a:Lvec;

    const/16 v2, 0x194

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lleb;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lleb;-><init>(I)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    sget-object v4, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyuu;

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_4

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmjd;

    iget-object v8, v7, Lmjd;->c:Lymt;

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_3

    iget v9, v7, Lmjd;->a:I

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v9, v7, Lmjd;->b:F

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyuu;

    invoke-virtual {v9}, Lyuu;->size()I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    move v11, v5

    :goto_1
    if-ge v11, v10, :cond_1

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    move v9, v5

    :goto_2
    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyuu;

    invoke-virtual {v10}, Lyuu;->size()I

    move-result v10

    rsub-int/lit8 v10, v10, 0x6

    if-ge v9, v10, :cond_2

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iget v7, v7, Lmjd;->d:F

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lvec;->s(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lpvv;->e:Z

    iget-object p0, p0, Lpvv;->c:Lpgr;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lpgr;->a(Z)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 11

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/hardware/camera2/params/Face;

    iget-object v2, p0, Lpvv;->c:Lpgr;

    invoke-virtual {v2}, Lpgr;->d()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    if-eqz p1, :cond_a

    iget-object v1, p0, Lpvv;->d:Luwc;

    move-object v2, v1

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    array-length v2, p1

    if-lez v2, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lpvv;->b:Lmiw;

    invoke-interface {v3, v0, v1}, Lmiw;->b(J)Lmit;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmit;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmis;

    iget-object v5, v4, Lmis;->c:Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyuu;

    invoke-virtual {v6}, Lyuu;->size()I

    move-result v6

    if-eq v6, v7, :cond_3

    :cond_2
    sget-object v5, Lylm;->a:Lylm;

    :cond_3
    iget v6, v4, Lmis;->b:F

    cmpl-float v8, v6, v1

    if-lez v8, :cond_1

    iget-wide v8, v4, Lmis;->a:J

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lmis;->d:F

    new-instance v10, Lmjd;

    invoke-direct {v10, v8, v6, v5, v4}, Lmjd;-><init>(IFLymt;F)V

    iget-object v4, v10, Lmjd;->c:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyuu;

    invoke-virtual {v4}, Lyuu;->size()I

    move-result v4

    if-ne v4, v7, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    move v4, v3

    :goto_1
    invoke-static {v4}, Lxzh;->ai(Z)V

    :cond_5
    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    array-length v4, p1

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_8

    aget-object v6, p1, v5

    invoke-virtual {v6}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmjd;

    if-eqz v6, :cond_7

    iget v7, v6, Lmjd;->b:F

    cmpl-float v7, v7, v1

    if-lez v7, :cond_7

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    new-instance p1, Ljfn;

    const/16 v1, 0xe

    invoke-direct {p1, v1}, Ljfn;-><init>(I)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x5

    if-le p1, v1, :cond_9

    invoke-interface {v0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_9
    invoke-direct {p0, v0}, Lpvv;->eW(Ljava/util/List;)V

    goto :goto_3

    :cond_a
    sget-object p1, Lyyw;->a:Lyuu;

    invoke-direct {p0, p1}, Lpvv;->eW(Ljava/util/List;)V

    :goto_3
    return-void
.end method
