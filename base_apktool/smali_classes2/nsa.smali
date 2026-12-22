.class public final synthetic Lnsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnsb;

.field public final synthetic b:Lcom/google/android/libraries/oliveoil/gl/EGLImage;

.field public final synthetic c:Landroid/hardware/HardwareBuffer;


# direct methods
.method public synthetic constructor <init>(Lnsb;Lcom/google/android/libraries/oliveoil/gl/EGLImage;Landroid/hardware/HardwareBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsa;->a:Lnsb;

    iput-object p2, p0, Lnsa;->b:Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    iput-object p3, p0, Lnsa;->c:Landroid/hardware/HardwareBuffer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lnsa;->a:Lnsb;

    iget-object v0, v0, Lnsb;->c:Lwoa;

    invoke-static {v0}, Lufz;->dj(Lwoa;)V

    iget-object v0, p0, Lnsa;->b:Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-virtual {v0}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V

    iget-object p0, p0, Lnsa;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->close()V

    return-void
.end method
