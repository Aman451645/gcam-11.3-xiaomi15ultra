.class public final synthetic Lsdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/hardware/HardwareBuffer;

.field public final synthetic b:Lvav;

.field public final synthetic c:Lxof;


# direct methods
.method public synthetic constructor <init>(Lxof;Landroid/hardware/HardwareBuffer;Lvav;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdh;->c:Lxof;

    iput-object p2, p0, Lsdh;->a:Landroid/hardware/HardwareBuffer;

    iput-object p3, p0, Lsdh;->b:Lvav;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lsdh;->a:Landroid/hardware/HardwareBuffer;

    iget-object v1, p0, Lsdh;->b:Lvav;

    iget-object p0, p0, Lsdh;->c:Lxof;

    iget-object v2, p0, Lxof;->d:Ljava/lang/Object;

    invoke-interface {v2}, Ladtc;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lxof;->q()Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lxof;->q()Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;

    move-result-object p0

    iget-object v2, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->a:Landroid/hardware/HardwareBuffer;

    iget-object v3, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->c:Lvav;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->a:Landroid/hardware/HardwareBuffer;

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->c:Lvav;

    const/4 v1, 0x4

    iput v1, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->e:I

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->b:Landroid/hardware/HardwareBuffer;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {v4, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v4, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->d:Landroid/graphics/Bitmap;

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lvav;->close()V

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->postInvalidate()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    invoke-interface {v1}, Lvav;->close()V

    :goto_0
    return-void
.end method
