.class public final Ljes;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljes;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ljes;->$cid:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    new-instance p0, Ljoa;

    invoke-direct {p0}, Ljoa;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Luvk;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    new-instance p0, Ljmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_5
    invoke-static {}, Luuu;->a()Luut;

    move-result-object p0

    const-string v0, "VidMedCod"

    iput-object v0, p0, Luut;->a:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Luut;->c(I)V

    invoke-virtual {p0}, Luut;->a()Luuu;

    move-result-object p0

    invoke-static {p0}, Lufz;->at(Luuu;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    new-instance p0, Lwhu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance p0, Lhos;

    invoke-direct {p0, v0}, Lhos;-><init>([I)V

    goto :goto_0

    :pswitch_8
    new-instance p0, Lcom/google/googlex/gcam/GyroSampleVector;

    invoke-direct {p0}, Lcom/google/googlex/gcam/GyroSampleVector;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance p0, Lcom/google/googlex/gcam/AccelSampleVector;

    invoke-direct {p0}, Lcom/google/googlex/gcam/AccelSampleVector;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance p0, Lcom/google/googlex/gcam/AccelSample;

    invoke-direct {p0}, Lcom/google/googlex/gcam/AccelSample;-><init>()V

    goto :goto_0

    :pswitch_b
    new-instance p0, Ljjk;

    invoke-direct {p0}, Ljjl;-><init>()V

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :pswitch_c
    new-instance p0, Ljjk;

    invoke-direct {p0}, Ljjl;-><init>()V

    goto :goto_0

    :pswitch_d
    new-instance p0, Lgtl;

    invoke-direct {p0, v0}, Lgtl;-><init>([B)V

    new-instance v1, Lpjc;

    invoke-direct {v1, p0, v0}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    move-object p0, v1

    goto :goto_0

    :pswitch_e
    new-instance p0, Lgtl;

    invoke-direct {p0, v0}, Lgtl;-><init>([B)V

    goto :goto_0

    :pswitch_f
    new-instance p0, Lhgi;

    invoke-direct {p0, v0, v0}, Lhgi;-><init>([B[C)V

    goto :goto_0

    :pswitch_10
    const-string p0, "com.google.android.apps.pixel.dcservice"

    const-string v0, "com.google.android.apps.pixel.dcservice.sdk.service.ExportedEndpointService"

    invoke-static {p0, v0}, Ladfr;->c(Ljava/lang/String;Ljava/lang/String;)Ladfr;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_12
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_13
    new-instance p0, Ljeq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    return-object p0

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
