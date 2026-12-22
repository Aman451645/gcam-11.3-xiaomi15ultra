.class public abstract Landroidx/work/CoroutineWorker;
.super Lgqz;
.source "PG"


# instance fields
.field private final d:Landroidx/work/WorkerParameters;

.field private final e:Laech;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lgqz;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Landroidx/work/CoroutineWorker;->d:Landroidx/work/WorkerParameters;

    sget-object p1, Lgqg;->a:Lgqg;

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->e:Laech;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 4

    new-instance v0, Laedv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laedv;-><init>(Laedt;)V

    iget-object v2, p0, Landroidx/work/CoroutineWorker;->e:Laech;

    invoke-virtual {v2, v0}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object v0

    new-instance v2, Lbpi;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v1, v3}, Lbpi;-><init>(Landroidx/work/CoroutineWorker;Ladvm;I)V

    invoke-static {v0, v2}, Lekz;->g(Ladvq;Ladxn;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzvp;
    .locals 4

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->e:Laech;

    sget-object v1, Lgqg;->a:Lgqg;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->d:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->f:Ladvq;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Laedv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laedv;-><init>(Laedt;)V

    invoke-interface {v0, v1}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    new-instance v1, Lbpi;

    const/16 v3, 0x14

    invoke-direct {v1, p0, v2, v3, v2}, Lbpi;-><init>(Landroidx/work/CoroutineWorker;Ladvm;I[B)V

    invoke-static {v0, v1}, Lekz;->g(Ladvq;Ladxn;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(Ladvm;)Ljava/lang/Object;
.end method

.method public final d(Lgqo;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lgqh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgqh;

    iget v1, v0, Lgqh;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgqh;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgqh;

    invoke-direct {v0, p0, p2}, Lgqh;-><init>(Landroidx/work/CoroutineWorker;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lgqh;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lgqh;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lgqz;->b:Landroidx/work/WorkerParameters;

    iget-object p2, p2, Landroidx/work/WorkerParameters;->h:Lgqp;

    iget-object v2, p0, Lgqz;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lgqz;->j()Ljava/util/UUID;

    move-result-object p0

    invoke-interface {p2, v2, p0, p1}, Lgqp;->a(Landroid/content/Context;Ljava/util/UUID;Lgqo;)Lzvp;

    move-result-object p0

    iput v3, v0, Lgqh;->c:I

    invoke-static {p0, v0}, Ldqf;->j(Lzvp;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Not implemented"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
