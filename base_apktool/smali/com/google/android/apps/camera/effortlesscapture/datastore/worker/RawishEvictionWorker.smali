.class public final Lcom/google/android/apps/camera/effortlesscapture/datastore/worker/RawishEvictionWorker;
.super Landroidx/work/CoroutineWorker;
.source "PG"


# static fields
.field private static final d:Lzbb;


# instance fields
.field private final e:Lljs;

.field private final f:Llfe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.camera.effortlesscapture.datastore.worker.RawishEvictionWorker"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/effortlesscapture/datastore/worker/RawishEvictionWorker;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lljs;Llfe;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/google/android/apps/camera/effortlesscapture/datastore/worker/RawishEvictionWorker;->e:Lljs;

    iput-object p4, p0, Lcom/google/android/apps/camera/effortlesscapture/datastore/worker/RawishEvictionWorker;->f:Llfe;

    return-void
.end method


# virtual methods
.method public final c(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lljx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lljx;

    iget v1, v0, Lljx;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lljx;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lljx;

    invoke-direct {v0, p0, p1}, Lljx;-><init>(Lcom/google/android/apps/camera/effortlesscapture/datastore/worker/RawishEvictionWorker;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lljx;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lljx;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/apps/camera/effortlesscapture/datastore/worker/RawishEvictionWorker;->f:Llfe;

    invoke-interface {p1}, Llfe;->ae()Z

    move-result p1

    if-eqz p1, :cond_3

    :try_start_1
    iget-object p0, p0, Lcom/google/android/apps/camera/effortlesscapture/datastore/worker/RawishEvictionWorker;->e:Lljs;

    sget-object p1, Lljr;->a:Lljr;

    iput v3, v0, Lljx;->c:I

    invoke-interface {p0, p1, v0}, Lljs;->d(Lljr;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_4

    :goto_1
    new-instance v1, Lgqx;

    invoke-direct {v1}, Lgqx;-><init>()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/apps/camera/effortlesscapture/datastore/worker/RawishEvictionWorker;->d:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x743

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Eviction worker failed during eviction checks."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v1, Lgqv;

    invoke-direct {v1}, Lgqv;-><init>()V

    goto :goto_2

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/apps/camera/effortlesscapture/datastore/worker/RawishEvictionWorker;->d:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v0, 0x742

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Eviction worker cancelled."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance v1, Lgqx;

    invoke-direct {v1}, Lgqx;-><init>()V

    :cond_4
    :goto_2
    return-object v1
.end method
