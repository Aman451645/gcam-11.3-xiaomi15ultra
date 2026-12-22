.class public final synthetic Lnlf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnlf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget p0, p0, Lnlf;->$cid:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    sget-object p0, Lohl;->a:Lzbb;

    sget-boolean p0, Loie;->a:Z

    sget-boolean p0, Loie;->a:Z

    goto :goto_0

    :pswitch_1
    sget-object p0, Locq;->a:Lzbb;

    goto :goto_0

    :pswitch_2
    invoke-static {}, Lcom/google/android/apps/camera/jni/powerhint/PowerHintJni;->sendPowerHintNative()V

    goto :goto_0

    :pswitch_3
    invoke-static {}, Lcom/google/android/apps/camera/jni/powerhint/PowerHintJni;->stopPowerHintNative()V

    :goto_0
    :pswitch_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
