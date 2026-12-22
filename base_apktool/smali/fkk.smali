.class public final synthetic Lfkk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfkk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 0

    iget p0, p0, Lfkk;->$cid:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lrvs;

    iget-wide p0, p1, Lrvs;->e:J

    goto :goto_0

    :pswitch_0
    check-cast p1, Lrvs;

    iget-wide p0, p1, Lrvs;->d:J

    goto :goto_0

    :pswitch_1
    check-cast p1, Lvdy;

    invoke-interface {p1}, Lvdy;->b()Lvdu;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p0, p0, Lvdu;->b:J

    goto :goto_0

    :pswitch_2
    check-cast p1, Lvwe;

    iget-wide p0, p1, Lvwe;->d:J

    goto :goto_0

    :pswitch_3
    check-cast p1, Lofq;

    iget-object p0, p1, Lofq;->c:Ltpw;

    invoke-virtual {p0}, Ltpw;->f()Luvs;

    move-result-object p0

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_0

    :pswitch_4
    check-cast p1, Lirp;

    iget-wide p0, p1, Lirp;->a:J

    goto :goto_0

    :pswitch_5
    check-cast p1, Lpic;

    iget-wide p0, p1, Lpic;->b:J

    goto :goto_0

    :pswitch_6
    check-cast p1, Lfue;

    sget p0, Lfuf;->a:I

    iget-wide p0, p1, Lfue;->b:J

    invoke-static {p0, p1}, Lfuf;->d(J)J

    move-result-wide p0

    goto :goto_0

    :pswitch_7
    check-cast p1, Lfrr;

    sget p0, Lfrr;->d:I

    iget-wide p0, p1, Lfrr;->b:J

    goto :goto_0

    :pswitch_8
    check-cast p1, Lfrr;

    sget p0, Lfrr;->d:I

    iget-wide p0, p1, Lfrr;->a:J

    goto :goto_0

    :pswitch_9
    check-cast p1, Lfue;

    sget p0, Lfkl;->a:I

    iget-wide p0, p1, Lfue;->b:J

    goto :goto_0

    :pswitch_a
    check-cast p1, Lfue;

    sget p0, Lfkl;->a:I

    iget-wide p0, p1, Lfue;->c:J

    :goto_0
    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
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
