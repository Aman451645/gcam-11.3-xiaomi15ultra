.class public final Ltyh;
.super Ltwm;
.source "PG"


# static fields
.field public static final b:Ljava/util/WeakHashMap;


# instance fields
.field public final c:Ltyq;

.field private final d:Ltyk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ltyh;->b:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(ILtwt;Ltyk;)V
    .locals 7

    invoke-direct {p0}, Ltwm;-><init>()V

    iget v0, p2, Ltwt;->c:I

    if-gtz v0, :cond_0

    const/16 v0, 0x23

    :cond_0
    move v4, v0

    iget v0, p2, Ltwt;->d:I

    if-gtz v0, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    new-instance v0, Ltyq;

    iget-wide v2, p2, Ltwt;->b:D

    iget-object v6, p2, Ltwt;->e:Ljava/lang/String;

    add-int/lit8 v1, p1, -0x2

    invoke-direct/range {v0 .. v6}, Ltyq;-><init>(IDIILjava/lang/String;)V

    iput-object v0, p0, Ltyh;->c:Ltyq;

    iput-object p3, p0, Ltyh;->d:Ltyk;

    return-void
.end method


# virtual methods
.method public final a(Ltxg;)Lzvp;
    .locals 5

    iget-object v0, p0, Ltyh;->c:Ltyq;

    iget-wide v1, v0, Ltyq;->b:D

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-lez v1, :cond_1

    iget-object p1, p1, Ltxg;->a:Lj$/time/Instant;

    sget-object v1, Ltyh;->b:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Ltyq;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltyr;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltyr;->a()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {p1, v1}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, v0, Ltyr;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltyh;->d:Ltyk;

    iget-object v0, p0, Ltyh;->c:Ltyq;

    invoke-interface {p1, v0}, Ltyk;->a(Ltyq;)Lunm;

    move-result-object p1

    invoke-static {p1}, Lufz;->em(Lunm;)Lzvp;

    move-result-object p1

    new-instance v0, Lidd;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lidd;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-static {p1, v0, v1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lqxq;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lqxq;-><init>(I)V

    invoke-static {p1, v0, v1}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    :goto_0
    new-instance v0, Lrtc;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lrtc;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {p1, v0, p0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object p0, Ltxh;->a:Ltxh;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public final b()Lacbj;
    .locals 8

    sget-object v0, Lacbh;->DEFAULT_INSTANCE:Lacbh;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lacbh;

    iget v2, v1, Lacbh;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lacbh;->a:I

    iget-object v2, p0, Ltyh;->c:Ltyq;

    iget-wide v3, v2, Ltyq;->b:D

    double-to-float v3, v3

    iput v3, v1, Lacbh;->b:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lacbh;

    iget v3, v1, Lacbh;->a:I

    const/4 v4, 0x2

    or-int/2addr v3, v4

    iput v3, v1, Lacbh;->a:I

    iget v3, v2, Ltyq;->c:I

    iput v3, v1, Lacbh;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lacbh;

    iget v3, v1, Lacbh;->a:I

    const/16 v5, 0x8

    or-int/2addr v3, v5

    iput v3, v1, Lacbh;->a:I

    iget v3, v2, Ltyq;->d:I

    iput v3, v1, Lacbh;->e:I

    sget-object v1, Ltyh;->b:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, Ltyq;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltyr;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    iget-object v1, p0, Ltyh;->c:Ltyq;

    invoke-virtual {v2}, Ltyr;->a()Lj$/time/Instant;

    move-result-object v2

    iget v1, v1, Ltyq;->c:I

    int-to-long v6, v1

    invoke-static {v6, v7}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v2, v1}, Lj$/time/Instant;->minus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lzek;->aT(J)I

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lacbh;

    iget v3, v2, Lacbh;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lacbh;->a:I

    iput v1, v2, Lacbh;->d:I

    :cond_0
    iget-object p0, p0, Ltyh;->c:Ltyq;

    iget p0, p0, Ltyq;->a:I

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    move v5, v1

    goto :goto_0

    :pswitch_0
    const v5, 0x186a8

    goto :goto_0

    :pswitch_1
    const v5, 0x186a7

    goto :goto_0

    :pswitch_2
    const v5, 0x186a6

    goto :goto_0

    :pswitch_3
    const v5, 0x186a5

    goto :goto_0

    :pswitch_4
    const v5, 0x186a4

    goto :goto_0

    :pswitch_5
    const v5, 0x186a3

    goto :goto_0

    :pswitch_6
    const v5, 0x186a2

    goto :goto_0

    :pswitch_7
    const/16 v5, 0x16

    goto :goto_0

    :pswitch_8
    const/16 v5, 0x15

    goto :goto_0

    :pswitch_9
    const/16 v5, 0x14

    goto :goto_0

    :pswitch_a
    const/16 v5, 0x13

    goto :goto_0

    :pswitch_b
    const/16 v5, 0x12

    goto :goto_0

    :pswitch_c
    const/16 v5, 0x11

    goto :goto_0

    :pswitch_d
    const/16 v5, 0x10

    goto :goto_0

    :pswitch_e
    const/16 v5, 0xf

    goto :goto_0

    :pswitch_f
    const/16 v5, 0xe

    goto :goto_0

    :pswitch_10
    const/16 v5, 0xd

    goto :goto_0

    :pswitch_11
    const/16 v5, 0xc

    goto :goto_0

    :pswitch_12
    const/16 v5, 0xb

    goto :goto_0

    :pswitch_13
    const/16 v5, 0xa

    goto :goto_0

    :pswitch_14
    const/16 v5, 0x9

    goto :goto_0

    :pswitch_15
    const/4 v5, 0x7

    goto :goto_0

    :pswitch_16
    const/4 v5, 0x6

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    :pswitch_17
    if-eqz v5, :cond_2

    move v1, v5

    :cond_2
    if-nez v1, :cond_3

    move v1, v4

    :cond_3
    sget-object p0, Lacbj;->DEFAULT_INSTANCE:Lacbj;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v2, p0, Labok;->b:Labop;

    check-cast v2, Lacbj;

    invoke-static {v1}, Laasr;->a(I)I

    move-result v1

    iput v1, v2, Lacbj;->b:I

    iget v1, v2, Lacbj;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lacbj;->a:I

    invoke-virtual {p0}, Labok;->n()V

    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Lacbj;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lacbh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lacbj;->c:Lacbh;

    iget v0, v1, Lacbj;->a:I

    or-int/2addr v0, v4

    iput v0, v1, Lacbj;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lacbj;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_16
        :pswitch_15
        :pswitch_17
        :pswitch_14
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x186a0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
