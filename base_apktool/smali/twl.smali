.class public abstract Ltwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltxa;


# instance fields
.field public final a:Ltwk;

.field public b:Z

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Set;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ltwy;

.field public final j:Lzvp;

.field public k:Z

.field public l:I

.field public final m:Labom;


# direct methods
.method protected constructor <init>(Ltwk;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lacbk;->DEFAULT_INSTANCE:Lacbk;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    check-cast v0, Labom;

    iput-object v0, p0, Ltwl;->m:Labom;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltwl;->b:Z

    const/4 v2, 0x0

    iput-object v2, p0, Ltwl;->c:Ljava/util/ArrayList;

    iput-object v2, p0, Ltwl;->d:Ljava/util/ArrayList;

    iput-object v2, p0, Ltwl;->e:Ljava/util/ArrayList;

    iput-boolean v1, p0, Ltwl;->k:Z

    iput-object p1, p0, Ltwl;->a:Ltwk;

    iget-object v1, p1, Ltwk;->g:Ljava/lang/String;

    iput-object v1, p0, Ltwl;->h:Ljava/lang/String;

    iget-object v1, p1, Ltwk;->d:Ljava/lang/String;

    iput-object v1, p0, Ltwl;->g:Ljava/lang/String;

    iget-object v1, p1, Ltwk;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v3, v1, Ltww;

    if-eqz v3, :cond_0

    check-cast v1, Ltww;

    goto :goto_0

    :cond_0
    sget-object v1, Ltwx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltww;

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ltww;->a()Ltwy;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const/4 v4, 0x2

    if-nez v3, :cond_2

    iput-object v2, p0, Ltwl;->i:Ltwy;

    goto :goto_2

    :cond_2
    iget v5, v3, Ltwy;->a:I

    if-eq v5, v4, :cond_3

    const/4 v6, 0x3

    if-eq v5, v6, :cond_3

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The provided ProductIdOrigin "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not one of the process-level expected values: 1 or 2"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "AbstractLogEventBuilder"

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, p0, Ltwl;->i:Ltwy;

    goto :goto_2

    :cond_3
    iput-object v3, p0, Ltwl;->i:Ltwy;

    :goto_2
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ltww;->b()Lzvp;

    move-result-object v2

    :cond_4
    iput-object v2, p0, Ltwl;->j:Lzvp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labom;->b:Labop;

    check-cast p0, Lacbk;

    iget v3, p0, Lacbk;->a:I

    const/4 v5, 0x1

    or-int/2addr v3, v5

    iput v3, p0, Lacbk;->a:I

    iput-wide v1, p0, Lacbk;->b:J

    iget-object p0, v0, Labom;->b:Labop;

    check-cast p0, Lacbk;

    iget-wide v1, p0, Lacbk;->b:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p0

    int-to-long v1, p0

    const-wide/16 v6, 0x3e8

    div-long/2addr v1, v6

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labom;->b:Labop;

    check-cast p0, Lacbk;

    iget v3, p0, Lacbk;->a:I

    const/high16 v6, 0x20000

    or-int/2addr v3, v6

    iput v3, p0, Lacbk;->a:I

    iput-wide v1, p0, Lacbk;->f:J

    iget-object p0, p1, Ltwk;->e:Landroid/content/Context;

    invoke-static {p0}, Lvsv;->f(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labom;->b:Labop;

    check-cast p0, Lacbk;

    iget p1, p0, Lacbk;->a:I

    const/high16 v1, 0x800000

    or-int/2addr p1, v1

    iput p1, p0, Lacbk;->a:I

    iput-boolean v5, p0, Lacbk;->g:Z

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labom;->b:Labop;

    check-cast v0, Lacbk;

    iget v1, v0, Lacbk;->a:I

    or-int/2addr v1, v4

    iput v1, v0, Lacbk;->a:I

    iput-wide p0, v0, Lacbk;->c:J

    :cond_6
    return-void
.end method


# virtual methods
.method public a()Ltwl;
    .locals 1

    iget-object v0, p0, Ltwl;->a:Ltwk;

    monitor-enter v0

    :try_start_0
    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public abstract b()Ltxe;
.end method

.method public abstract c()Lunm;
.end method

.method public abstract d(Ltwm;)Lzvp;
.end method

.method public final e(Ltwy;)V
    .locals 4

    iget-object p0, p0, Ltwl;->m:Labom;

    iget-object v0, p0, Labom;->b:Labop;

    check-cast v0, Lacbk;

    iget-object v0, v0, Lacbk;->k:Lacbl;

    if-nez v0, :cond_0

    sget-object v0, Lacbl;->DEFAULT_INSTANCE:Lacbl;

    :cond_0
    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    check-cast v0, Labom;

    iget p1, p1, Ltwy;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labom;->b:Labop;

    check-cast v1, Lacbl;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lacbl;->c:I

    iget p1, v1, Lacbl;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v1, Lacbl;->a:I

    iget-object p1, v1, Lacbl;->b:Labuz;

    if-nez p1, :cond_1

    sget-object p1, Labuz;->DEFAULT_INSTANCE:Labuz;

    :cond_1
    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Labuz;

    iget-object v1, v1, Labuz;->b:Labuy;

    if-nez v1, :cond_2

    sget-object v1, Labuy;->DEFAULT_INSTANCE:Labuy;

    :cond_2
    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Labuy;

    iget v3, v2, Labuy;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Labuy;->a:I

    const v3, 0x582f855

    iput v3, v2, Labuy;->b:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Labuz;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Labuy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Labuz;->b:Labuy;

    iget v1, v2, Labuz;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Labuz;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labom;->b:Labop;

    check-cast v1, Lacbl;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Labuz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lacbl;->b:Labuz;

    iget p1, v1, Lacbl;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lacbl;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lacbl;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labom;->b:Labop;

    check-cast p0, Lacbk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacbk;->k:Lacbl;

    iget p1, p0, Lacbk;->a:I

    const/high16 v0, 0x10000000

    or-int/2addr p1, v0

    iput p1, p0, Lacbk;->a:I

    return-void
.end method

.method public abstract f(D)V
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Ltwl;->l:I

    if-nez v0, :cond_0

    iget-object p0, p0, Ltwl;->a:Ltwk;

    iget v0, p0, Ltwk;->j:I

    :cond_0
    return v0
.end method

.method public final h(I)V
    .locals 1

    iget-object p0, p0, Ltwl;->m:Labom;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labom;->b:Labop;

    check-cast p0, Lacbk;

    sget-object v0, Lacbk;->DEFAULT_INSTANCE:Lacbk;

    iget v0, p0, Lacbk;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lacbk;->a:I

    iput p1, p0, Lacbk;->d:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AbstractLogEventBuilderuploadAccount: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltwl;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logSourceName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltwl;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", qosTier: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltwl;->g()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", veMessage: null, testCodes: null, mendelPackages: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltwl;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ltwk;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentIds: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltwl;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ltwk;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentTokens: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltwl;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    invoke-static {p0}, Ltwk;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", addPhenotype: true]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    throw v3
.end method
