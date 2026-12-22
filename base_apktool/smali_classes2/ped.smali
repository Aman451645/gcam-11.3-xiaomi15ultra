.class public final Lped;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lped;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lped;->$cid:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lqhz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_0
    new-instance p0, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;

    invoke-direct {p0}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance p0, Lqfk;

    invoke-direct {p0}, Lqfk;-><init>()V

    goto :goto_0

    :pswitch_2
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :pswitch_3
    new-instance p0, Lpgv;

    new-instance v1, Luwa;

    invoke-direct {v1, v0}, Luwa;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lpgv;-><init>(Luwc;)V

    goto :goto_0

    :pswitch_4
    sget-object p0, Lmxm;->b:Lmxm;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lpov;->a:Lyvx;

    sget-object p0, Lmxm;->a:Lmxm;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lmxm;->c:Lmxm;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lmxm;->d:Lmxm;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lpiz;->e:Lpiz;

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :pswitch_9
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :pswitch_a
    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_c
    sget-object p0, Ltsc;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v1}, Lnoj;->N(Lvex;)Lpjn;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v1}, Lnoj;->N(Lvex;)Lpjn;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v1}, Lnoj;->N(Lvex;)Lpjn;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    new-instance p0, Luvv;

    invoke-direct {p0, v0}, Luvv;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_10
    sget-object p0, Lyzb;->b:Lyvb;

    goto :goto_0

    :pswitch_11
    new-instance p0, Lpeb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_9
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
