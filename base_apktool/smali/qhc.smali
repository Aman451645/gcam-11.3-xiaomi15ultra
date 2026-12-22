.class public final synthetic Lqhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqhc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhc;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqhc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lqhc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqhc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lqhc;->$cid:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    iget-object p1, p0, Lqhc;->b:Ljava/lang/Object;

    check-cast p1, Lvnj;

    iget-object v0, p1, Lvnj;->a:Lvnm;

    iget-object v1, v0, Lvnm;->f:Luwg;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p1, Lvnj;->b:Luwg;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-wide v3, v0, Lvne;->b:J

    const-wide/16 v5, 0x0

    sub-long v0, v3, v1

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lqhc;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lqhc;->a:Ljava/lang/Object;

    check-cast v0, Luwh;

    iget-object v0, v0, Luwh;->b:Ljava/lang/Object;

    check-cast v0, Luwi;

    invoke-virtual {v0, p1}, Luwi;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lqhc;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvay;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lqhc;->b:Ljava/lang/Object;

    check-cast p1, Lsfa;

    iget-boolean v0, p1, Lsfa;->d:Z

    if-nez v0, :cond_0

    iput-boolean v1, p1, Lsfa;->d:Z

    return-void

    :cond_0
    iget-object p0, p0, Lqhc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lixc;->r()V

    invoke-virtual {p1}, Lsfa;->a()V

    return-void

    :pswitch_2
    check-cast p1, Lsqb;

    iget-object v0, p0, Lqhc;->b:Ljava/lang/Object;

    check-cast v0, Lrnk;

    iput-object p1, v0, Lrnk;->h:Lsqb;

    iget-object v0, v0, Lrnk;->f:Lvkn;

    if-eqz v0, :cond_d

    iget-object p0, p0, Lqhc;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p1}, Lrnj;->e(Lvkn;Lsqb;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lqhc;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqhc;->b:Ljava/lang/Object;

    if-nez p1, :cond_1

    check-cast p0, Lrgt;

    check-cast v0, Lrgl;

    invoke-virtual {p0, v0}, Lrgt;->d(Lrgl;)V

    return-void

    :cond_1
    check-cast p0, Lrgt;

    check-cast v0, Lrgl;

    invoke-virtual {p0, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p0, v0, p1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lqhc;->b:Ljava/lang/Object;

    const-string v2, "ResAvailabilityBroadcaster"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lqhc;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object p0, v2

    check-cast p0, Lqwz;

    iget-boolean p0, p0, Lqwz;->b:Z

    if-nez p0, :cond_2

    monitor-exit v2

    goto :goto_2

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p0, 0x2

    if-eqz p1, :cond_6

    if-eqz v1, :cond_6

    move-object p0, v2

    check-cast p0, Lqwz;

    iget p1, p0, Lqwz;->c:I

    if-gt v1, p1, :cond_3

    const/4 p0, 0x3

    goto :goto_0

    :cond_3
    iget p1, p0, Lqwz;->d:I

    if-gt v1, p1, :cond_4

    const/4 p0, 0x4

    goto :goto_0

    :cond_4
    iget p0, p0, Lqwz;->e:I

    if-gt v1, p0, :cond_5

    const/4 p0, 0x5

    goto :goto_0

    :cond_5
    const/4 p0, 0x6

    :cond_6
    :goto_0
    monitor-enter v2

    :try_start_1
    move-object p1, v2

    check-cast p1, Lqwz;

    iput p0, p1, Lqwz;->g:I

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, Lqwz;

    iget-object p1, v2, Lqwz;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqxc;

    iget-object v4, v2, Lqwz;->f:Llck;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Llck;->a()I

    move-result v4

    invoke-interface {v3, p0, v4, v1}, Lqxc;->f(III)V

    goto :goto_1

    :cond_7
    :goto_2
    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lqhc;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqhc;->b:Ljava/lang/Object;

    check-cast v0, Ltgx;

    invoke-virtual {v0, p1}, Ltgx;->a(Ljava/lang/String;)Ltgw;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lqhc;->b:Ljava/lang/Object;

    iget-object p0, p0, Lqhc;->a:Ljava/lang/Object;

    if-eqz p1, :cond_8

    check-cast p0, Lpvq;

    check-cast v0, Lufz;

    invoke-virtual {p0, v0}, Lpvq;->w(Lufz;)V

    return-void

    :cond_8
    check-cast p0, Lpvq;

    check-cast v0, Lufz;

    invoke-virtual {p0, v0}, Lpvq;->x(Lufz;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lqhc;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lvko;->d(Ljava/lang/String;)Lvkq;

    move-result-object p1

    iget-object p0, p0, Lqhc;->a:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-interface {v0, p1}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_EXPOSURE_TIME_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p1, v0}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Range;

    check-cast p0, Lqhb;

    iget-object v0, p0, Lqhb;->d:Lksv;

    sget-object v1, Lkrw;->d:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lkrw;->c:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v3, 0x49742400    # 1000000.0f

    mul-float/2addr v1, v3

    float-to-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    float-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Landroid/util/Range;

    invoke-direct {v2, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_5

    :cond_9
    new-instance v2, Landroid/util/Range;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :goto_5
    invoke-virtual {p1, v2}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object p1

    iget-object p0, p0, Lqhb;->c:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :cond_a
    check-cast p0, Lqhb;

    iget-object p0, p0, Lqhb;->c:Luwc;

    sget-object p1, Lqhb;->b:Landroid/util/Range;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lqhc;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lvko;->d(Ljava/lang/String;)Lvkq;

    move-result-object p1

    iget-object p0, p0, Lqhc;->a:Ljava/lang/Object;

    if-eqz p1, :cond_c

    invoke-interface {v0, p1}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p1, v0}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p1, v1}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_POST_RAW_SENSITIVITY_BOOST_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p1, v2}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    new-instance v2, Landroid/util/Range;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    check-cast p0, Lqhd;

    iget-object p1, p0, Lqhd;->d:Lksv;

    sget-object v0, Lkrw;->f:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lkrw;->e:Lkqi;

    invoke-virtual {p1, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p1, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Landroid/util/Range;

    invoke-direct {v1, v0, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_6

    :cond_b
    new-instance v1, Landroid/util/Range;

    const/high16 p1, -0x80000000

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :goto_6
    invoke-virtual {v2, v1}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object p1

    iget-object p0, p0, Lqhd;->c:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    check-cast p0, Lqhd;

    iget-object p0, p0, Lqhd;->c:Luwc;

    sget-object p1, Lqhd;->b:Landroid/util/Range;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_d
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
