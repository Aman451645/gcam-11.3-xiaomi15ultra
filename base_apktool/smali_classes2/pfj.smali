.class public final Lpfj;
.super Lcom/google/android/libraries/oliveoil/gl/EGLImage;
.source "PG"


# instance fields
.field final synthetic a:Landroid/hardware/HardwareBuffer;


# direct methods
.method public constructor <init>(Landroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;)V
    .locals 0

    iput-object p2, p0, Lpfj;->a:Landroid/hardware/HardwareBuffer;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V

    iget-object p0, p0, Lpfj;->a:Landroid/hardware/HardwareBuffer;

    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->close()V

    return-void
.end method
