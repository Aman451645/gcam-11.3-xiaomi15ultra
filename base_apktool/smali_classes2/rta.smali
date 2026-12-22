.class public final synthetic Lrta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field public final synthetic a:Lrtd;

.field public final synthetic b:Lzhr;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Lymt;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lrtd;ILzhr;ZZZJILymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrta;->a:Lrtd;

    iput p2, p0, Lrta;->h:I

    iput-object p3, p0, Lrta;->b:Lzhr;

    iput-boolean p4, p0, Lrta;->c:Z

    iput-boolean p5, p0, Lrta;->d:Z

    iput-boolean p6, p0, Lrta;->e:Z

    iput-wide p7, p0, Lrta;->f:J

    iput p9, p0, Lrta;->i:I

    iput-object p10, p0, Lrta;->g:Lymt;

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lzmm;->DEFAULT_INSTANCE:Lzmm;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmm;

    iget v2, p0, Lrta;->h:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lzmm;->b:I

    iget v2, v1, Lzmm;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lzmm;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmm;

    iget-object v2, p0, Lrta;->b:Lzhr;

    iget v2, v2, Lzhr;->Y:I

    iput v2, v1, Lzmm;->c:I

    iget v2, v1, Lzmm;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lzmm;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmm;

    iget-object v2, p0, Lrta;->a:Lrtd;

    iget-object v4, v2, Lrtd;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Lzmm;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v1, Lzmm;->a:I

    iput-object v4, v1, Lzmm;->d:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmm;

    iget v4, v1, Lzmm;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v1, Lzmm;->a:I

    iget-boolean v4, p0, Lrta;->c:Z

    iput-boolean v4, v1, Lzmm;->e:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmm;

    iget v4, v1, Lzmm;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v1, Lzmm;->a:I

    iget-boolean v4, p0, Lrta;->d:Z

    iput-boolean v4, v1, Lzmm;->f:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmm;

    iget v4, v1, Lzmm;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v1, Lzmm;->a:I

    iget-boolean v4, p0, Lrta;->e:Z

    iput-boolean v4, v1, Lzmm;->g:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmm;

    iget v4, v1, Lzmm;->a:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v1, Lzmm;->a:I

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lzmm;->h:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmm;

    iget v4, v1, Lzmm;->a:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v1, Lzmm;->a:I

    iget-wide v4, p0, Lrta;->f:J

    iput-wide v4, v1, Lzmm;->l:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmm;

    iget v4, p0, Lrta;->i:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v1, Lzmm;->i:I

    iget v4, v1, Lzmm;->a:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v1, Lzmm;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmm;

    iget v4, v1, Lzmm;->a:I

    const v5, 0x8000

    or-int/2addr v4, v5

    iput v4, v1, Lzmm;->a:I

    iput-boolean v3, v1, Lzmm;->m:Z

    iget-object v1, v2, Lrtd;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lrta;->g:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzih;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmm;

    iput-object p0, v1, Lzmm;->k:Lzih;

    iget p0, v1, Lzmm;->a:I

    or-int/lit16 p0, p0, 0x2000

    iput p0, v1, Lzmm;->a:I

    :cond_0
    iget-object p0, v2, Lrtd;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v2, Lrtd;->n:Landroid/content/Context;

    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v4, v3}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x2

    if-nez v5, :cond_4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ApplicationExitInfo;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v7

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v9

    add-long/2addr v9, v7

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v7

    sub-long/2addr v9, v7

    sget-object v1, Lzif;->DEFAULT_INSTANCE:Lzif;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v5

    invoke-virtual {v1}, Labok;->n()V

    iget-object v7, v1, Labok;->b:Labop;

    check-cast v7, Lzif;

    iget v8, v7, Lzif;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lzif;->a:I

    iput v5, v7, Lzif;->d:I

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getPss()J

    move-result-wide v7

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzif;

    iget v11, v5, Lzif;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v5, Lzif;->a:I

    iput-wide v7, v5, Lzif;->e:J

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getRss()J

    move-result-wide v7

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzif;

    iget v11, v5, Lzif;->a:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v5, Lzif;->a:I

    iput-wide v7, v5, Lzif;->f:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzif;

    iget v7, v5, Lzif;->a:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v5, Lzif;->a:I

    iput-wide v9, v5, Lzif;->g:J

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getProcessStateSummary()[B

    move-result-object v5

    if-eqz v5, :cond_1

    :try_start_0
    sget-object v7, Laboe;->a:Laboe;

    sget-object v8, Lrsu;->DEFAULT_INSTANCE:Lrsu;

    array-length v9, v5

    invoke-static {v8, v5, v4, v9, v7}, Labop;->B(Labop;[BIILaboe;)Labop;

    move-result-object v4

    invoke-static {v4}, Labop;->S(Labop;)V

    check-cast v4, Lrsu;

    iget-wide v4, v4, Lrsu;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lymz;

    invoke-direct {v5, v4}, Lymz;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    sget-object v5, Lylm;->a:Lylm;

    :goto_0
    invoke-virtual {v5}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Labok;->n()V

    iget-object v7, v1, Labok;->b:Labop;

    check-cast v7, Lzif;

    iget v8, v7, Lzif;->a:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v7, Lzif;->a:I

    iput-wide v4, v7, Lzif;->h:J

    :cond_2
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v4

    invoke-static {v4}, Labfy;->k(I)I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Labok;->n()V

    iget-object p0, v1, Labok;->b:Labop;

    check-cast p0, Lzif;

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lzif;->b:I

    iget v4, p0, Lzif;->a:I

    or-int/2addr v4, v3

    iput v4, p0, Lzif;->a:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result p0

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzif;

    iget v5, v4, Lzif;->a:I

    or-int/2addr v5, v6

    iput v5, v4, Lzif;->a:I

    iput p0, v4, Lzif;->c:I

    :goto_1
    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lzif;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Lzmm;

    iput-object v1, p0, Lzmm;->j:Lzif;

    iget v4, p0, Lzmm;->a:I

    or-int/lit16 v4, v4, 0x1000

    iput v4, p0, Lzmm;->a:I

    new-instance p0, Llsa;

    invoke-direct {p0, v1, v6}, Llsa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Lrtd;->a(Lynq;)V

    :cond_5
    sget-object p0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    const/4 v2, 0x6

    iput v2, v1, Lzjl;->e:I

    iget v2, v1, Lzjl;->a:I

    or-int/2addr v2, v3

    iput v2, v1, Lzjl;->a:I

    invoke-virtual {p0}, Labok;->n()V

    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzmm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lzjl;->i:Lzmm;

    iget v0, v1, Lzjl;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lzjl;->a:I

    return-object p0
.end method
