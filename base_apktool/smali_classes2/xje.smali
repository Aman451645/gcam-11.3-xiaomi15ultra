.class public final Lxje;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lablo;Lxjf;Ladvm;I)V
    .locals 0

    iput p4, p0, Lxje;->$cid:I

    iput-object p1, p0, Lxje;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxje;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laehb;Laekm;Ladvm;I)V
    .locals 0

    .line 11
    iput p4, p0, Lxje;->$cid:I

    iput-object p1, p0, Lxje;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxje;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lelh;Lygf;Ladvm;I)V
    .locals 0

    .line 12
    iput p4, p0, Lxje;->$cid:I

    iput-object p1, p0, Lxje;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxje;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lelh;Lygy;Ladvm;I)V
    .locals 0

    .line 13
    iput p4, p0, Lxje;->$cid:I

    iput-object p1, p0, Lxje;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxje;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lvul;Lvum;Ladvm;I)V
    .locals 0

    .line 14
    iput p4, p0, Lxje;->$cid:I

    iput-object p1, p0, Lxje;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxje;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxje;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lxje;

    invoke-virtual {p0, p1}, Lxje;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lxje;

    invoke-virtual {p0, p1}, Lxje;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lxje;

    invoke-virtual {p0, p1}, Lxje;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lxje;

    invoke-virtual {p0, p1}, Lxje;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lxje;

    invoke-virtual {p0, p1}, Lxje;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget p1, p0, Lxje;->$cid:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    new-instance p1, Lxje;

    iget-object v0, p0, Lxje;->b:Ljava/lang/Object;

    iget-object p0, p0, Lxje;->c:Ljava/lang/Object;

    check-cast p0, Laekm;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p0, p2, v1}, Lxje;-><init>(Laehb;Laekm;Ladvm;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lxje;

    iget-object v1, p0, Lxje;->b:Ljava/lang/Object;

    iget-object p0, p0, Lxje;->c:Ljava/lang/Object;

    check-cast p0, Lygy;

    invoke-direct {p1, v1, p0, p2, v0}, Lxje;-><init>(Lelh;Lygy;Ladvm;I)V

    goto :goto_0

    :cond_1
    new-instance p1, Lxje;

    iget-object v1, p0, Lxje;->b:Ljava/lang/Object;

    iget-object p0, p0, Lxje;->c:Ljava/lang/Object;

    check-cast p0, Lygf;

    invoke-direct {p1, v1, p0, p2, v0}, Lxje;-><init>(Lelh;Lygf;Ladvm;I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lxje;->b:Ljava/lang/Object;

    iget-object p0, p0, Lxje;->c:Ljava/lang/Object;

    new-instance v1, Lxje;

    check-cast p0, Lvum;

    check-cast p1, Lvul;

    invoke-direct {v1, p1, p0, p2, v0}, Lxje;-><init>(Lvul;Lvum;Ladvm;I)V

    move-object p1, v1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lxje;->b:Ljava/lang/Object;

    iget-object p0, p0, Lxje;->c:Ljava/lang/Object;

    new-instance v0, Lxje;

    check-cast p0, Lxjf;

    check-cast p1, Lablo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lxje;-><init>(Lablo;Lxjf;Ladvm;I)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lxje;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_5

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lxje;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Lxje;->b:Ljava/lang/Object;

    iget-object v1, p0, Lxje;->c:Ljava/lang/Object;

    iput v2, p0, Lxje;->a:I

    invoke-interface {p1, v1, p0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_a

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_1
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lxje;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_2

    iget-object p1, p0, Lxje;->b:Ljava/lang/Object;

    iget-object v1, p0, Lxje;->c:Ljava/lang/Object;

    sget-object v4, Lelb;->d:Lelb;

    new-instance v5, Lvik;

    check-cast v1, Lygy;

    const/16 v6, 0x9

    invoke-direct {v5, v1, v3, v6}, Lvik;-><init>(Lygy;Ladvm;I)V

    iput v2, p0, Lxje;->a:I

    invoke-static {p1, v4, v5, p0}, Ldyu;->e(Lelh;Lelb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_a

    :cond_2
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_3
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lxje;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    iget-object p1, p0, Lxje;->b:Ljava/lang/Object;

    iget-object v1, p0, Lxje;->c:Ljava/lang/Object;

    sget-object v4, Lelb;->d:Lelb;

    new-instance v5, Lvik;

    check-cast v1, Lygf;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v3, v6}, Lvik;-><init>(Lygf;Ladvm;I)V

    iput v2, p0, Lxje;->a:I

    invoke-static {p1, v4, v5, p0}, Ldyu;->e(Lelh;Lelb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_a

    :cond_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_5
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lxje;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_6

    iget-object p1, p0, Lxje;->b:Ljava/lang/Object;

    check-cast p1, Lvul;

    iget-object v3, p1, Lvul;->h:Lafo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lafo;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ladza;->r(F)I

    move-result p1

    int-to-float p1, p1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, Lxje;->c:Ljava/lang/Object;

    iput v2, p0, Lxje;->a:I

    check-cast p1, Lvum;

    iget-object v5, p1, Lvum;->u:Lago;

    const/4 v7, 0x0

    const/16 v9, 0xc

    const/4 v6, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v9}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_a

    :cond_6
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_7
    move-object v8, p0

    sget-object v0, Ladvt;->a:Ladvt;

    iget p0, v8, Lxje;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez p0, :cond_8

    iget-object p0, v8, Lxje;->b:Ljava/lang/Object;

    iget-object p1, v8, Lxje;->c:Ljava/lang/Object;

    iput v2, v8, Lxje;->a:I

    check-cast p0, Lablo;

    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    check-cast p1, Lxjf;

    invoke-interface {p0, p1, v8}, Lxiy;->a(Lxjf;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_a

    :cond_8
    iget-object p0, v8, Lxje;->b:Ljava/lang/Object;

    check-cast p0, Lablo;

    iget-object p0, p0, Lablo;->c:Ljava/lang/Object;

    check-cast p0, Ltxk;

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lgtl;->a(Landroid/content/Context;)Lgrp;

    move-result-object p0

    new-instance p1, Lgqd;

    invoke-direct {p1}, Lgqd;-><init>()V

    iput-boolean v2, p1, Lgqd;->a:Z

    invoke-virtual {p1}, Lgqd;->a()Lgqf;

    move-result-object p1

    invoke-static {}, Lj$/time/LocalDateTime;->now()Lj$/time/LocalDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lj$/time/LocalTime;->of(III)Lj$/time/LocalTime;

    move-result-object v2

    invoke-virtual {v0, v2}, Lj$/time/LocalDateTime;->with(Lj$/time/temporal/TemporalAdjuster;)Lj$/time/LocalDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lj$/time/LocalDateTime;->isAfter(Lj$/time/chrono/ChronoLocalDateTime;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lj$/time/temporal/ChronoUnit;->MINUTES:Lj$/time/temporal/ChronoUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v2, v4, v5}, Lj$/time/LocalDateTime;->plusDays(J)Lj$/time/LocalDateTime;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide v2

    goto :goto_0

    :cond_9
    sget-object v3, Lj$/time/temporal/ChronoUnit;->MINUTES:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {v3, v0, v2}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide v2

    :goto_0
    new-instance v0, Lgrb;

    const-class v4, Lcom/google/android/libraries/pixel/tips/convtrak/ConversionEventWorker;

    invoke-direct {v0, v4}, Lgrq;-><init>(Ljava/lang/Class;)V

    const-string v4, "conversion_event_worker"

    invoke-virtual {v0, v4}, Lgrq;->b(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lgrq;->d(Lgqf;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lgrq;->c:Lgwh;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iput-wide v2, v5, Lgwh;->i:J

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v2, v5

    iget-object p1, v0, Lgrq;->c:Lgwh;

    iget-wide v5, p1, Lgwh;->i:J

    cmp-long p1, v2, v5

    if-lez p1, :cond_b

    invoke-virtual {v0}, Lgrq;->h()Ljwa;

    move-result-object p1

    invoke-virtual {p0, v4, v1, p1}, Lgrp;->i(Ljava/lang/String;ILjwa;)V

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_a
    return-object v0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The given initial delay is too large and will cause an overflow!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
