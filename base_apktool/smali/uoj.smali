.class public final Luoj;
.super Liav;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacap;I)V
    .locals 0

    iput p2, p0, Luoj;->$cid:I

    const-string p2, "com.google.vr.vrcore.controller.api.IControllerListener"

    invoke-direct {p0, p2}, Liav;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Luoj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;I)V
    .locals 0

    .line 17
    iput p2, p0, Luoj;->$cid:I

    const-string p2, "com.google.vr.vrcore.controller.api.IControllerServiceListener"

    invoke-direct {p0, p2}, Liav;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 18
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Luoj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 16
    iput p2, p0, Luoj;->$cid:I

    const-string p2, "com.google.android.gms.clearcut.sampler.IDeviceSamplerCallback"

    invoke-direct {p0, p2}, Liav;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Luoj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luca;I)V
    .locals 0

    .line 15
    iput p2, p0, Luoj;->$cid:I

    const-string p2, "com.google.android.gms.usagereporting.internal.IUsageReportingOptInOptionsChangedListener"

    invoke-direct {p0, p2}, Liav;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Luoj;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final z(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    iget v0, p0, Luoj;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_8

    const/16 v4, 0x19

    if-eq v0, v2, :cond_1

    if-eq p1, v3, :cond_0

    if-ne p1, v2, :cond_c

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Luoj;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;

    if-eqz p0, :cond_b

    if-ne p1, v3, :cond_b

    new-instance p1, Laabx;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Laabx;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    :cond_1
    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_5

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    sget-object p1, Lacai;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lacai;

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Luoj;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacap;

    if-eqz p0, :cond_b

    sget p2, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->h:I

    iget-wide p2, p1, Lacai;->g:J

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-eqz p2, :cond_2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0xf4240

    div-long/2addr p2, v0

    iget-wide v0, p1, Lacai;->g:J

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x12c

    cmp-long v0, p2, v0

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Experiencing large controller packet delivery time between service and  client: timestamp diff in ms: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "VrCtl.ServiceBridge"

    invoke-static {p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget p2, p0, Lacap;->a:I

    invoke-virtual {p1, p2}, Lacaj;->d(I)V

    iget-object p0, p0, Lacap;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->b(Lacai;)V

    invoke-virtual {p1}, Lacaj;->c()V

    goto/16 :goto_1

    :pswitch_1
    sget-object p1, Lacam;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lacam;

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Luoj;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacap;

    if-eqz p0, :cond_b

    iget p2, p0, Lacap;->a:I

    iput p2, p1, Lacam;->e:I

    iget-object p0, p0, Lacap;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->c(Lacam;)V

    goto/16 :goto_1

    :pswitch_2
    sget-object p1, Lacaj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lacaj;

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Luoj;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacap;

    if-eqz p0, :cond_b

    iget p2, p0, Lacap;->a:I

    invoke-virtual {p1, p2}, Lacaj;->d(I)V

    iget-object p0, p0, Lacap;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->a(Lacaj;)V

    invoke-virtual {p1}, Lacaj;->c()V

    goto/16 :goto_1

    :pswitch_3
    iget-object p0, p0, Luoj;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacap;

    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lacap;->c:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Liaw;->a:I

    if-nez p0, :cond_4

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0, p3, v3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Luoj;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacap;

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lacap;->b:Ljava/lang/Object;

    invoke-interface {p0, p1, p3}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->d(II)V

    goto :goto_1

    :cond_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_8
    if-ne p1, v2, :cond_c

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Ltyr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Ltyr;

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result p2

    iget-object p0, p0, Luoj;->a:Ljava/lang/Object;

    if-eqz p2, :cond_9

    check-cast p0, Ltxk;

    invoke-virtual {p0, p3}, Ltxk;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-static {p1}, Lufz;->by(Lcom/google/android/gms/common/api/Status;)Ltzx;

    move-result-object p1

    check-cast p0, Ltxk;

    invoke-virtual {p0, p1}, Ltxk;->b(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_a
    if-ne p1, v2, :cond_c

    new-instance p1, Luoo;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Luoj;->a:Ljava/lang/Object;

    check-cast p0, Luca;

    invoke-virtual {p0, p1}, Luca;->b(Lubz;)V

    :cond_b
    :goto_1
    move v1, v3

    :cond_c
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
