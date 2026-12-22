.class public final Ljvb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljvq;


# instance fields
.field private a:Ljvq;

.field private final b:Lvky;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Liii;->h(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lvky;->a:Lvky;

    goto :goto_0

    :cond_0
    sget-object p1, Lvky;->b:Lvky;

    :goto_0
    iput-object p1, p0, Ljvb;->b:Lvky;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lvky;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljvb;->a:Ljvq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljvq;->a()Lvky;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljvb;->b:Lvky;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized b(Ljvq;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Ljvb;->a:Ljvq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
