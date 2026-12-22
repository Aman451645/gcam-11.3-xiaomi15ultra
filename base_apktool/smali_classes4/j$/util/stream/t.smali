.class public final Lj$/util/stream/t;
.super Lj$/util/stream/d3;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"


# instance fields
.field public final synthetic n:B

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/a;ILjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lj$/util/stream/t;->n:B

    iput-object p3, p0, Lj$/util/stream/t;->o:Ljava/lang/Object;

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lj$/util/stream/d3;-><init>(Lj$/util/stream/a;IB)V

    return-void
.end method

.method public constructor <init>(Lj$/util/stream/b0;Lj$/util/stream/m;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lj$/util/stream/t;->n:B

    .line 3
    .line 4
    iput-object p2, p0, Lj$/util/stream/t;->o:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lj$/util/stream/d3;-><init>(Lj$/util/stream/a;IB)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n(ILj$/util/stream/i3;)Lj$/util/stream/i3;
    .locals 1

    .line 1
    iget-byte p1, p0, Lj$/util/stream/t;->n:B

    .line 2
    .line 3
    iget-object p0, p0, Lj$/util/stream/t;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lj$/util/stream/i;

    .line 9
    .line 10
    check-cast p0, Ljava/util/function/Predicate;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, p2, p0, v0}, Lj$/util/stream/i;-><init>(Lj$/util/stream/i3;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    new-instance p1, Lj$/util/stream/z;

    .line 18
    .line 19
    check-cast p0, Lj$/util/stream/m;

    .line 20
    .line 21
    invoke-direct {p1, p2, p0}, Lj$/util/stream/z;-><init>(Lj$/util/stream/i3;Lj$/util/stream/m;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    new-instance p1, Lj$/util/stream/s;

    .line 26
    .line 27
    check-cast p0, Ljava/util/function/IntFunction;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, p2, p0, v0}, Lj$/util/stream/s;-><init>(Lj$/util/stream/i3;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
