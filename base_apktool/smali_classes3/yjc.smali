.class final Lyjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/ar/core/ArCoreApk$ICheckAvailabilityCallback;


# instance fields
.field final synthetic a:Lyje;


# direct methods
.method public constructor <init>(Lyje;)V
    .locals 0

    iput-object p1, p0, Lyjc;->a:Lyje;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/google/ar/core/ArCoreApk$Availability;)V
    .locals 0

    iget-object p0, p0, Lyjc;->a:Lyje;

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lyje;->f:Lcom/google/ar/core/ArCoreApk$Availability;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyje;->g:Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
