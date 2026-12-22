.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final c()Lgqy;
    .locals 8

    iget-object p0, p0, Lgqz;->a:Landroid/content/Context;

    invoke-static {p0}, Lgtj;->k(Landroid/content/Context;)Lgtj;

    move-result-object p0

    iget-object v0, p0, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->B()Lgvz;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->E()Lgww;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Lgvt;

    move-result-object v0

    iget-object p0, p0, Lgtj;->c:Lgqc;

    iget-object p0, p0, Lgqc;->j:Lelz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v6, 0x5265c00

    sub-long/2addr v4, v6

    invoke-interface {v1, v4, v5}, Lgwi;->g(J)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1}, Lgwi;->h()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1}, Lgwi;->y()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {}, Lgra;->b()V

    sget v5, Lgyl;->a:I

    invoke-static {}, Lgra;->b()V

    invoke-static {v2, v3, v0, p0}, Lgyl;->a(Lgvz;Lgww;Lgvt;Ljava/util/List;)V

    :cond_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lgra;->b()V

    sget p0, Lgyl;->a:I

    invoke-static {}, Lgra;->b()V

    invoke-static {v2, v3, v0, v4}, Lgyl;->a(Lgvz;Lgww;Lgvt;Ljava/util/List;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lgra;->b()V

    sget p0, Lgyl;->a:I

    invoke-static {}, Lgra;->b()V

    invoke-static {v2, v3, v0, v1}, Lgyl;->a(Lgvz;Lgww;Lgvt;Ljava/util/List;)V

    :cond_2
    new-instance p0, Lgqx;

    invoke-direct {p0}, Lgqx;-><init>()V

    return-object p0
.end method
