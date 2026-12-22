.class public final Lcom/google/android/gms/analytics/AnalyticsJobService;
.super Landroid/app/job/JobService;
.source "PG"

# interfaces
.implements Ltvw;


# instance fields
.field private a:Lugj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method

.method private final c()Lugj;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/analytics/AnalyticsJobService;->a:Lugj;

    if-nez v0, :cond_0

    new-instance v0, Lugj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lugj;-><init>(Landroid/content/Context;[B)V

    iput-object v0, p0, Lcom/google/android/gms/analytics/AnalyticsJobService;->a:Lugj;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/analytics/AnalyticsJobService;->stopSelfResult(I)Z

    move-result p0

    return p0
.end method

.method public final b(Landroid/app/job/JobParameters;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/job/JobService;->onCreate()V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->c()Lugj;

    move-result-object p0

    invoke-virtual {p0}, Lugj;->i()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->c()Lugj;

    move-result-object v0

    invoke-virtual {v0}, Lugj;->j()V

    invoke-super {p0}, Landroid/app/job/JobService;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->c()Lugj;

    move-result-object p0

    invoke-virtual {p0, p1, p3}, Lugj;->m(Landroid/content/Intent;I)V

    const/4 p0, 0x2

    return p0
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 7

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->c()Lugj;

    move-result-object p0

    iget-object v0, p0, Lugj;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Ltuu;->c(Landroid/content/Context;)Ltuu;

    move-result-object v0

    invoke-virtual {v0}, Ltuu;->d()Ltvp;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    const-string v3, "action"

    invoke-virtual {v2, v3}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Ltuu;->c:Ltvf;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const-string v3, "Local AnalyticsJobService called. action"

    invoke-virtual/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lrly;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v1, p1, v2}, Lrly;-><init>(Lugj;Ltvp;Landroid/app/job/JobParameters;I)V

    invoke-virtual {p0, v0}, Lugj;->k(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
