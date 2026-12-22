.class public final Lj$/util/stream/k2;
.super Lj$/util/stream/j2;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/d4;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj$/util/stream/k2;->h:B

    .line 2
    .line 3
    iput-object p2, p0, Lj$/util/stream/k2;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F()Lj$/util/stream/v2;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/k2;->h:B

    .line 2
    .line 3
    iget-object p0, p0, Lj$/util/stream/k2;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lj$/util/stream/s2;

    .line 9
    .line 10
    check-cast p0, Lj$/util/stream/m;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lj$/util/stream/s2;-><init>(Lj$/util/stream/m;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    new-instance v0, Lj$/util/stream/m2;

    .line 17
    .line 18
    check-cast p0, Ljava/util/function/BinaryOperator;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lj$/util/stream/m2;-><init>(Ljava/util/function/BinaryOperator;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    new-instance v0, Lj$/util/stream/l2;

    .line 25
    .line 26
    check-cast p0, Lj$/desugar/sun/nio/fs/o;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lj$/util/stream/l2;-><init>(Lj$/desugar/sun/nio/fs/o;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    new-instance v0, Lj$/util/stream/u2;

    .line 33
    .line 34
    check-cast p0, Lj$/util/stream/m;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lj$/util/stream/u2;-><init>(Lj$/util/stream/m;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    new-instance v0, Lj$/util/stream/t2;

    .line 41
    .line 42
    check-cast p0, Lj$/util/stream/m;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lj$/util/stream/t2;-><init>(Lj$/util/stream/m;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
