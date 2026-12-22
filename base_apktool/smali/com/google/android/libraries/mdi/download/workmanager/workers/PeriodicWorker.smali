.class public final Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;
.super Lgqz;
.source "PG"


# instance fields
.field public final d:Lvxs;

.field private final e:Lymt;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lvxs;Lzvr;Lymt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgqz;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;->d:Lvxs;

    iput-object p5, p0, Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;->e:Lymt;

    iput-object p4, p0, Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;->f:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final c(Lgqi;)Lymt;
    .locals 10

    const-string v0, "MDD_TASK_PERIOD_HOURS_KEY"

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Lgqi;->b(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    const-string v1, "MddPeriodicWorker"

    if-nez v0, :cond_0

    const-string p0, "can\'t find MDD task info"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_2

    :cond_0
    const-string v0, "MDD_TASK_NETWORK_STATE_KEY"

    invoke-virtual {p0, v0}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "can\'t find MDD task network state"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x2102e570

    if-eq v1, v2, :cond_3

    const v2, 0x1d7c106a

    if-eq v1, v2, :cond_2

    const v2, 0x1fdf800d

    if-ne v1, v2, :cond_4

    const-string v1, "NETWORK_STATE_ANY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const-string v1, "NETWORK_STATE_CONNECTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_3
    const-string v1, "NETWORK_STATE_UNMETERED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    goto :goto_0

    :goto_1
    const-string v0, "MDD_TASK_REQUIRES_BATTERY_NOT_LOW_KEY"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lgqi;->e(Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "MDD_TASK_REQUIRES_CHARGING_KEY"

    invoke-virtual {p0, v0, v1}, Lgqi;->e(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "MDD_TASK_REQUIRES_DEVICE_IDLE_KEY"

    invoke-virtual {p0, v0, v1}, Lgqi;->e(Ljava/lang/String;Z)Z

    move-result v9

    new-instance v3, Lvyz;

    invoke-direct/range {v3 .. v9}, Lvyz;-><init>(JIZZZ)V

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    :goto_2
    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b()Lzvp;
    .locals 4

    invoke-virtual {p0}, Lgqz;->i()Lgqi;

    move-result-object v0

    const-string v1, "MDD_TASK_TAG_KEY"

    invoke-virtual {v0, v1}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "MddPeriodicWorker"

    const-string v0, "can\'t find MDD task tag"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lgqv;

    invoke-direct {p0}, Lgqv;-><init>()V

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v2, Lwev;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v1, v0, v3}, Lwev;-><init>(Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;Ljava/lang/String;Lgqi;I)V

    iget-object p0, p0, Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;->f:Ljava/util/concurrent/Executor;

    invoke-static {v2, p0}, Lxzh;->aO(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v1, Lwej;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lwej;-><init>(I)V

    invoke-static {v0, v1, p0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final e()V
    .locals 8

    invoke-virtual {p0}, Lgqz;->h()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lgqz;->i()Lgqi;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;->c(Lgqi;)Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "MDD_TASK_TAG_KEY"

    invoke-virtual {p0, v2}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "MddPeriodicWorker"

    const-string v1, "can\'t find MDD task tag"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfv;

    invoke-virtual {v2}, Lwfv;->a()Lyvb;

    move-result-object v3

    invoke-virtual {v3, p0}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lwfv;->a()Lyvb;

    move-result-object v3

    invoke-virtual {v3, p0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj$/time/Duration;

    invoke-virtual {v2}, Lwfv;->b()V

    invoke-static {}, Lufz;->ea()J

    move-result-wide v4

    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    add-long/2addr v4, v2

    invoke-static {}, Lvzd;->a()Lvzc;

    move-result-object v2

    iput-object p0, v2, Lvzc;->a:Ljava/lang/String;

    check-cast v1, Lvyz;

    iget-wide v6, v1, Lvyz;->a:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lvzc;->e(J)V

    iget p0, v1, Lvyz;->e:I

    invoke-virtual {v2, p0}, Lvzc;->c(I)V

    iget-boolean p0, v1, Lvyz;->d:Z

    invoke-static {}, Lvzb;->a()Lvza;

    move-result-object v3

    invoke-virtual {v3, p0}, Lvza;->d(Z)V

    iget-boolean p0, v1, Lvyz;->c:Z

    invoke-virtual {v3, p0}, Lvza;->c(Z)V

    iget-boolean p0, v1, Lvyz;->b:Z

    invoke-virtual {v3, p0}, Lvza;->b(Z)V

    invoke-virtual {v3}, Lvza;->a()Lvzb;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    iput-object p0, v2, Lvzc;->b:Lymt;

    invoke-virtual {v2, v4, v5}, Lvzc;->d(J)V

    invoke-virtual {v2}, Lvzc;->a()Lvzd;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfv;

    invoke-virtual {v0}, Lwfv;->c()Ltxk;

    move-result-object v0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvzd;

    invoke-virtual {v0, p0}, Ltxk;->j(Lvzd;)V

    :cond_3
    return-void
.end method
