.class public final Lj$/util/stream/u;
.super Lj$/util/stream/w;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/a;ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj$/util/stream/u;->m:B

    .line 2
    .line 3
    iput-object p3, p0, Lj$/util/stream/u;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lj$/util/stream/a;-><init>(Lj$/util/stream/a;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(ILj$/util/stream/i3;)Lj$/util/stream/i3;
    .locals 1

    .line 1
    iget-byte p1, p0, Lj$/util/stream/u;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lj$/util/stream/u;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lj$/util/stream/i;

    .line 9
    .line 10
    check-cast p0, Ljava/util/function/ToIntFunction;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p1, p2, p0, v0}, Lj$/util/stream/i;-><init>(Lj$/util/stream/i3;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    new-instance p1, Lj$/util/stream/s;

    .line 18
    .line 19
    check-cast p0, Ljava/util/function/IntPredicate;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {p1, p2, p0, v0}, Lj$/util/stream/s;-><init>(Lj$/util/stream/i3;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    new-instance p1, Lj$/util/stream/s;

    .line 27
    .line 28
    check-cast p0, Ljava/util/function/IntUnaryOperator;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p1, p2, p0, v0}, Lj$/util/stream/s;-><init>(Lj$/util/stream/i3;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
