.class public final Lcom/google/android/gms/analytics/AnalyticsService;
.super Landroid/app/Service;
.source "PG"

# interfaces
.implements Ltvw;


# instance fields
.field private a:Lugj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private final c()Lugj;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/analytics/AnalyticsService;->a:Lugj;

    if-nez v0, :cond_0

    new-instance v0, Lugj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lugj;-><init>(Landroid/content/Context;[B)V

    iput-object v0, p0, Lcom/google/android/gms/analytics/AnalyticsService;->a:Lugj;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/analytics/AnalyticsService;->stopSelfResult(I)Z

    move-result p0

    return p0
.end method

.method public final b(Landroid/app/job/JobParameters;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsService;->c()Lugj;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsService;->c()Lugj;

    move-result-object p0

    invoke-virtual {p0}, Lugj;->i()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsService;->c()Lugj;

    move-result-object v0

    invoke-virtual {v0}, Lugj;->j()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsService;->c()Lugj;

    move-result-object p0

    invoke-virtual {p0, p1, p3}, Lugj;->m(Landroid/content/Intent;I)V

    const/4 p0, 0x2

    return p0
.end method
