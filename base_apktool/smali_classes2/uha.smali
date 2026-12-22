.class public final Luha;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lj$/time/Duration;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final c:Luex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Luha;->b:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Luey;

    const-string v1, "droidguard"

    invoke-direct {v0, v1}, Luey;-><init>(Ljava/lang/String;)V

    new-instance v1, Lufm;

    invoke-direct {v1, p1, v0}, Lufm;-><init>(Landroid/content/Context;Luey;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Luha;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, p0, Luha;->c:Luex;

    return-void
.end method


# virtual methods
.method final declared-synchronized a(ILunm;JJJ)V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v0

    iget-object v2, v1, Luha;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj$/time/Instant;

    sget-object v3, Luha;->b:Lj$/time/Duration;

    invoke-virtual {v2, v3}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v2, v0}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lunm;->g()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-wide/from16 v4, p7

    move v6, v3

    move v7, v6

    goto :goto_2

    :cond_0
    move-object/from16 v2, p2

    check-cast v2, Lunr;

    iget-boolean v2, v2, Lunr;->c:Z

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    const/16 v2, 0x64

    :goto_0
    move v6, v2

    move v7, v4

    :goto_1
    move-wide/from16 v4, p7

    goto :goto_2

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lunm;->d()Ljava/lang/Exception;

    move-result-object v2

    instance-of v5, v2, Ltzx;

    if-eqz v5, :cond_3

    check-cast v2, Ltzx;

    iget-object v2, v2, Ltzx;->a:Lcom/google/android/gms/common/api/Status;

    iget v5, v2, Lcom/google/android/gms/common/api/Status;->e:I

    iget-object v2, v2, Lcom/google/android/gms/common/api/Status;->h:Ltyt;

    if-eqz v2, :cond_2

    iget v4, v2, Ltyt;->c:I

    :cond_2
    move v7, v4

    move v6, v5

    goto :goto_1

    :cond_3
    const/16 v2, 0x65

    goto :goto_0

    :goto_2
    long-to-int v15, v4

    new-instance v4, Luel;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    move/from16 v5, p1

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    invoke-direct/range {v4 .. v15}, Luel;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Luew;

    invoke-static {v4}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Luew;-><init>(ILjava/util/List;)V

    iget-object v4, v1, Luha;->c:Luex;

    invoke-interface {v4, v2}, Luex;->a(Luew;)Lunm;

    move-result-object v2

    new-instance v4, Lugz;

    invoke-direct {v4, v1, v0, v3}, Lugz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lunm;->j(Lunh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_3

    :cond_4
    monitor-exit p0

    :goto_3
    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4
.end method
