.class public final Lwqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwla;


# instance fields
.field public final a:Landroid/hardware/HardwareBuffer;

.field public final b:Lwqc;

.field private final c:Lcom/google/android/libraries/oliveoil/gl/EGLImage;


# direct methods
.method private constructor <init>(Lwqc;Lcom/google/android/libraries/oliveoil/gl/EGLImage;Landroid/hardware/HardwareBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqp;->b:Lwqc;

    iput-object p2, p0, Lwqp;->c:Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    iput-object p3, p0, Lwqp;->a:Landroid/hardware/HardwareBuffer;

    return-void
.end method

.method public static a(Lwoa;II)Lwqp;
    .locals 6

    const/4 v3, 0x1

    const-wide/32 v4, 0x10200

    const/16 v2, 0x23

    move v0, p1

    move v1, p2

    invoke-static/range {v0 .. v5}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V

    invoke-static {p0, p2}, Lwqc;->h(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwqc;

    move-result-object p0

    new-instance v0, Lwqp;

    invoke-direct {v0, p0, p2, p1}, Lwqp;-><init>(Lwqc;Lcom/google/android/libraries/oliveoil/gl/EGLImage;Landroid/hardware/HardwareBuffer;)V

    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lwqp;->b:Lwqc;

    invoke-virtual {v0}, Lwoj;->close()V

    iget-object v0, p0, Lwqp;->c:Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-virtual {v0}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V

    iget-object p0, p0, Lwqp;->a:Landroid/hardware/HardwareBuffer;

    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->close()V

    return-void
.end method
