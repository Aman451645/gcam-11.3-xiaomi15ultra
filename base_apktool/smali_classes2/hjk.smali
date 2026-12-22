.class public final Lhjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final a:Ltpw;

.field private final b:Landroid/os/Handler;


# direct methods
.method private constructor <init>(Landroid/os/Handler;Ltpw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjk;->b:Landroid/os/Handler;

    iput-object p2, p0, Lhjk;->a:Ltpw;

    return-void
.end method

.method public static a(Landroid/os/Handler;Ltpw;)Lhjk;
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lhjk;

    invoke-direct {v0, p0, p1}, Lhjk;-><init>(Landroid/os/Handler;Ltpw;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 1

    new-instance p2, Lguz;

    const/16 v0, 0xa

    invoke-direct {p2, p0, p1, v0}, Lguz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lhjk;->b:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
