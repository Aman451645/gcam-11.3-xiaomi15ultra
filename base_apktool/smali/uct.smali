.class public abstract Luct;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Z

.field final synthetic g:Lucz;


# direct methods
.method public constructor <init>(Lucz;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Luct;->g:Lucz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luct;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Luct;->f:Z

    return-void
.end method


# virtual methods
.method protected abstract c()V
.end method

.method public final d()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Luct;->e:Ljava/lang/Object;

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Luct;->d()V

    iget-object v0, p0, Luct;->g:Lucz;

    iget-object v0, v0, Lucz;->h:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
