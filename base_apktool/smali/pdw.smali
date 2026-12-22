.class public final Lpdw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpdw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lpdw;->$cid:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lzwb;

    invoke-direct {p0}, Lzwb;-><init>()V

    new-instance v1, Ljal;

    const-string v2, "OneCameraStarted"

    invoke-direct {v1, v2, v0}, Ljal;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    new-instance v2, Lzvd;

    invoke-direct {v2, p0, v1}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, v2, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lzwb;

    invoke-direct {p0}, Lzwb;-><init>()V

    new-instance v1, Ljal;

    const-string v2, "OneCameraFistFrameReceived"

    invoke-direct {v1, v2, v0}, Ljal;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    new-instance v2, Lzvd;

    invoke-direct {v2, p0, v1}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, v2, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_1
    new-instance p0, Luul;

    invoke-direct {p0}, Luul;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lplh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lpkr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lpja;->a:Lpja;

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lpix;

    invoke-direct {p0}, Lpix;-><init>()V

    return-object p0

    :pswitch_6
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lpjn;

    new-instance v0, Lyzs;

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    goto :goto_0

    :pswitch_7
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lpjn;

    new-instance v0, Lyzs;

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    goto :goto_0

    :pswitch_8
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lpjn;

    new-instance v0, Lyzs;

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    goto :goto_0

    :pswitch_9
    new-instance p0, Lpid;

    invoke-direct {p0}, Lpid;-><init>()V

    goto :goto_0

    :pswitch_a
    const-string p0, "CameraEx"

    invoke-static {p0}, Lufz;->aq(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    new-instance p0, Lonl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_c
    new-instance p0, Lpgr;

    invoke-direct {p0}, Lpgr;-><init>()V

    goto :goto_0

    :pswitch_d
    new-instance p0, Lrrw;

    invoke-direct {p0, v1, v1}, Lrrw;-><init>([B[C)V

    goto :goto_0

    :pswitch_e
    new-instance p0, Luvk;

    sget-object v0, Lpgn;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    sget-object v0, Lpgm;->a:Lpgn;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_f
    new-instance p0, Lrrw;

    invoke-direct {p0, v1, v1, v1}, Lrrw;-><init>([B[B[B)V

    goto :goto_0

    :pswitch_10
    new-instance p0, Luvk;

    sget-object v0, Lpfl;->a:Lpfl;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_11
    new-instance p0, Lonl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_12
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_13
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
