.class public final Lcom/google/android/libraries/pixel/tips/convtrak/ConversionEventWorker;
.super Landroidx/work/CoroutineWorker;
.source "PG"


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Lxiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lxiy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lcom/google/android/libraries/pixel/tips/convtrak/ConversionEventWorker;->d:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/pixel/tips/convtrak/ConversionEventWorker;->e:Lxiy;

    return-void
.end method


# virtual methods
.method public final c(Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lxiz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxiz;

    iget v1, v0, Lxiz;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxiz;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxiz;

    invoke-direct {v0, p0, p1}, Lxiz;-><init>(Lcom/google/android/libraries/pixel/tips/convtrak/ConversionEventWorker;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lxiz;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lxiz;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/pixel/tips/convtrak/ConversionEventWorker;->e:Lxiy;

    iput v4, v0, Lxiz;->c:I

    invoke-interface {p1, v0}, Lxiy;->c(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxjf;

    goto :goto_2

    :cond_4
    sget-object v2, Lxjg;->DEFAULT_INSTANCE:Lxjg;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lxjg;

    invoke-virtual {v4}, Lxjg;->b()V

    iget-object v4, v4, Lxjg;->a:Labpe;

    invoke-static {p1, v4}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lxjg;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.google.android.apps.tips.action.CONVERSION_TRACKING"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "com.google.android.apps.tips"

    const-string v5, "com.google.android.apps.tips.conversiontracking.ConversionTrackingReceiver"

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p1

    const-string v4, "ConversionEventCache"

    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object p1, p0, Lcom/google/android/libraries/pixel/tips/convtrak/ConversionEventWorker;->d:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/google/android/libraries/pixel/tips/convtrak/ConversionEventWorker;->e:Lxiy;

    iput v3, v0, Lxiz;->c:I

    invoke-interface {p0, v0}, Lxiy;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_5

    :goto_3
    new-instance v1, Lgqx;

    invoke-direct {v1}, Lgqx;-><init>()V

    :cond_5
    return-object v1
.end method
