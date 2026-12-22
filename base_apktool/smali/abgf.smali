.class public final Labgf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(I)I
    .locals 1

    const/16 v0, 0x63

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x12

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x11

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x10

    goto :goto_0

    :pswitch_3
    const/16 p0, 0xf

    goto :goto_0

    :pswitch_4
    const/16 p0, 0xe

    goto :goto_0

    :pswitch_5
    const/16 p0, 0xd

    goto :goto_0

    :pswitch_6
    const/16 p0, 0xc

    goto :goto_0

    :pswitch_7
    const/16 p0, 0xb

    goto :goto_0

    :pswitch_8
    const/16 p0, 0xa

    goto :goto_0

    :pswitch_9
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_b
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_c
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_d
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_e
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_f
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_10
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_11
    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x64

    :goto_0
    return p0

    nop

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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lj$/time/Duration;)J
    .locals 4

    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    invoke-virtual {p0, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v0

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MILLIS:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {v0}, Lj$/time/temporal/ChronoUnit;->getDuration()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v0

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lj$/time/Duration;->getSeconds()J

    move-result-wide v0

    const-wide v2, 0x20c49ba5e353f7L

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lj$/time/Duration;->getSeconds()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lj$/time/Duration;->getNano()I

    move-result v0

    const v1, 0x3019d7c0

    if-lt v0, v1, :cond_3

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public static final c(Lunm;Ladvm;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lunm;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lunm;->d()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, p0

    check-cast p1, Lunr;

    iget-boolean p1, p1, Lunr;->c:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lunm;->e()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task "

    const-string v1, " was cancelled normally."

    invoke-static {p0, v0, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    throw p1

    :cond_2
    new-instance v0, Laebt;

    invoke-static {p1}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {v0}, Laebt;->z()V

    sget-object p1, Lhzw;->a:Lhzw;

    new-instance v1, Laens;

    invoke-direct {v1, v0}, Laens;-><init>(Laebs;)V

    invoke-virtual {p0, p1, v1}, Lunm;->i(Ljava/util/concurrent/Executor;Lunf;)V

    invoke-virtual {v0}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v0, p0, Laebs;

    if-nez v0, :cond_1

    instance-of p0, p0, Laeni;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x2

    :cond_1
    :goto_0
    return v1
.end method
