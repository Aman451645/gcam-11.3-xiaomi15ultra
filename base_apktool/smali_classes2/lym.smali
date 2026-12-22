.class public final synthetic Llym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Llyn;

.field public final synthetic b:Landroid/hardware/HardwareBuffer;

.field public final synthetic c:Lvpi;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Llyn;Landroid/hardware/HardwareBuffer;Lvpi;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llym;->a:Llyn;

    iput-object p2, p0, Llym;->b:Landroid/hardware/HardwareBuffer;

    iput-object p3, p0, Llym;->c:Lvpi;

    iput-object p4, p0, Llym;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Llym;->a:Llyn;

    iget-wide v1, v0, Llyn;->c:J

    iget-object v3, p0, Llym;->b:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Llym;->d:Ljava/util/List;

    iget-object p0, p0, Llym;->c:Lvpi;

    invoke-interface {p0}, Lvpi;->c()I

    move-result v7

    invoke-interface {p0}, Lvpi;->b()I

    move-result v8

    const/4 p0, 0x0

    new-array p0, p0, [Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify2;

    invoke-interface {v4, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, [Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify2;

    iget-object p0, v0, Llyn;->a:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrfu;

    iget v10, p0, Lrfu;->f:I

    const/4 v4, 0x1

    const/4 v6, 0x1

    move-object v5, v3

    invoke-static/range {v1 .. v10}, Lcom/google/android/apps/camera/jni/facebeautification/GpuRetoucherNative;->process(JLandroid/hardware/HardwareBuffer;ZLandroid/hardware/HardwareBuffer;ZII[Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify2;I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ltkm;->a:Ltkm;

    goto :goto_0

    :cond_0
    sget-object p0, Ltkm;->b:Ltkm;

    :goto_0
    return-object p0
.end method
