.class public final Lnbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnbf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lnbf;->$cid:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnft;->a:Ljava/io/File;

    new-instance v0, Lnfy;

    new-instance v1, Ljava/io/File;

    sget-object p0, Lnft;->a:Ljava/io/File;

    const-string v2, "geometry_descriptor/segment_size"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v3, "geometry_descriptor/allocation_unit_size"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    const-string v4, "attributes/wb_cur_buf"

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const-string v5, "attributes/wb_avail_buf"

    invoke-direct {v4, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    const-string v6, "attributes/wb_life_time_est"

    invoke-direct {v5, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct/range {v0 .. v5}, Lnfy;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    move-object p0, v0

    return-object p0

    :pswitch_0
    new-instance p0, Luvk;

    new-instance v0, Lmzt;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const v4, -0x3b864000    # -999.0f

    invoke-direct/range {v0 .. v6}, Lmzt;-><init>(ZJFZZ)V

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    sget-object p0, Ltsd;->h:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lyzs;

    invoke-direct {p0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lyzf;->a:Lyzf;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    sget-object p0, Ltsc;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz p0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lyzs;

    invoke-direct {p0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object p0, Lyzf;->a:Lyzf;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_LENS_SHADING_MAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    move-object p0, v1

    return-object p0

    :pswitch_4
    new-instance p0, Lzwb;

    invoke-direct {p0}, Lzwb;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_6
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_7
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_8
    new-instance p0, Laafh;

    invoke-direct {p0}, Laafh;-><init>()V

    goto :goto_3

    :pswitch_9
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_a
    new-instance p0, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeFaceToPortraitSegmenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :pswitch_b
    new-instance p0, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :pswitch_c
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_d
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_e
    new-instance p0, Lnbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :pswitch_f
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_10
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_11
    new-instance p0, Laafh;

    invoke-direct {p0}, Laafh;-><init>()V

    goto :goto_3

    :pswitch_12
    invoke-static {}, Lnoj;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ltrz;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lpjn;

    new-instance v0, Lyzs;

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_2

    :cond_2
    sget-object p0, Lyzf;->a:Lyzf;

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_13
    new-instance p0, Lnbe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_3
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
