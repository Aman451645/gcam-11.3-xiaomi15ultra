.class public final Lioz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lioz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lioz;->$cid:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxky;->A()Luvk;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {}, Lxky;->A()Luvk;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    new-instance p0, Llua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_2
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->LOGICAL_MULTI_CAMERA_ADDITIONAL_RESULTS:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lnoj;->O(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lpjn;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    sget-object p0, Lveu;->a:Lveu;

    goto :goto_0

    :pswitch_4
    new-instance p0, Lkzf;

    invoke-direct {p0}, Lkzf;-><init>()V

    goto :goto_0

    :pswitch_5
    const-string p0, "pixeldaimon.pa.googleapis.com"

    goto :goto_0

    :pswitch_6
    invoke-static {}, Lxky;->o()Luwc;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    new-instance p0, Luvk;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static {}, Lxky;->v()Luwc;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    new-instance p0, Luvk;

    sget-object v0, Lkdh;->a:Lkdh;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_a
    invoke-static {}, Lxky;->o()Luwc;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-static {}, Lxky;->o()Luwc;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_d
    new-instance p0, Lhgi;

    invoke-direct {p0, v0}, Lhgi;-><init>([S)V

    goto :goto_0

    :pswitch_e
    new-instance p0, Luul;

    invoke-direct {p0}, Luul;-><init>()V

    goto :goto_0

    :pswitch_f
    invoke-static {}, Lxky;->o()Luwc;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    new-instance p0, Ljbd;

    invoke-direct {p0, v1, v0, v1, v1}, Ljbd;-><init>(ILjava/lang/Integer;ZZ)V

    invoke-static {p0}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    new-instance p0, Liso;

    invoke-direct {p0}, Liso;-><init>()V

    goto :goto_0

    :pswitch_12
    invoke-static {}, Lxky;->o()Luwc;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
