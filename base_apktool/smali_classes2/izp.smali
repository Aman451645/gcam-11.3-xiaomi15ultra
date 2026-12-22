.class public final Lizp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lvav;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lvav;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lizp;->a:Ljava/lang/Object;

    iput-object p1, p0, Lizp;->b:Lvav;

    const/4 p1, 0x1

    iput p1, p0, Lizp;->c:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lizp;->d:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lizp;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lizp;->d:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget v1, p0, Lizp;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lizp;->c:I

    if-lez v1, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lizp;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lizp;->b:Lvav;

    invoke-interface {p0}, Lvav;->close()V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
