.class final Lhjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field private final a:Landroid/os/Handler;


# direct methods
.method private constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjj;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Landroid/os/Handler;Lhju;)Lhjj;
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance p1, Lhjj;

    invoke-direct {p1, p0}, Lhjj;-><init>(Landroid/os/Handler;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 0

    new-instance p1, Lhji;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lhji;-><init>(I)V

    iget-object p0, p0, Lhjj;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
