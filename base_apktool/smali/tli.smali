.class public final Ltli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltli;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Landroid/media/AudioRecord;
    .locals 6

    const/16 v0, 0x10

    const/4 v1, 0x2

    const/16 v2, 0x3e80

    invoke-static {v2, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    const/16 v1, 0xc80

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v0, Landroid/media/AudioRecord;

    const/16 v3, 0x10

    const/4 v4, 0x2

    const/4 v1, 0x7

    invoke-direct/range {v0 .. v5}, Landroid/media/AudioRecord;-><init>(IIIII)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Ltli;->$cid:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lvrq;->b()J

    move-result-wide v0

    invoke-static {}, Lvrq;->a()J

    move-result-wide v2

    new-instance p0, Lvrq;

    invoke-direct {p0, v0, v1, v2, v3}, Lvrq;-><init>(JJ)V

    goto :goto_0

    :pswitch_0
    new-instance p0, Lufz;

    invoke-direct {p0, v0, v0, v0}, Lufz;-><init>([S[B[B)V

    goto :goto_0

    :pswitch_1
    new-instance p0, Lvie;

    invoke-direct {p0}, Lvie;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance p0, Lvfx;

    invoke-direct {p0}, Lvfx;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance p0, Luul;

    invoke-direct {p0}, Luul;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance p0, Lvcp;

    invoke-direct {p0}, Lvcp;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance p0, Lufz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance p0, Lufz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance p0, Luvb;

    invoke-direct {p0, v0}, Luvb;-><init>([B)V

    goto :goto_0

    :pswitch_8
    new-instance p0, Lcom/google/android/apps/camera/zoomplus/preview/NativeZoomPlusPreviewProcessorFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance p0, Laafh;

    invoke-direct {p0}, Laafh;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance p0, Lrrw;

    invoke-direct {p0, v0, v0}, Lrrw;-><init>([B[B)V

    goto :goto_0

    :pswitch_b
    new-instance p0, Lufz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_c
    new-instance p0, Lzwb;

    invoke-direct {p0}, Lzwb;-><init>()V

    goto :goto_0

    :pswitch_d
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_e
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_f
    invoke-static {}, Ltli;->b()Landroid/media/AudioRecord;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    new-instance p0, Ltrd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_11
    new-instance p0, Ltrd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_12
    new-instance p0, Ltle;

    invoke-direct {p0}, Ltle;-><init>()V

    goto :goto_0

    :pswitch_13
    new-instance p0, Lpqw;

    invoke-direct {p0, v0, v0}, Lpqw;-><init>([B[B)V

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
