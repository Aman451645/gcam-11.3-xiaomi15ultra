.class public final Lwre;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lymi;

.field public c:Landroid/os/Handler;

.field public d:Z

.field public e:Landroid/view/Surface;

.field public f:Z

.field private final g:Landroid/media/MediaFormat;

.field private final h:Lwrn;

.field private i:Lwrj;


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;Lwrn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwre;->a:Ljava/lang/Object;

    sget-object v0, Lyml;->a:Lyml;

    iput-object v0, p0, Lwre;->b:Lymi;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwre;->f:Z

    iput-object p1, p0, Lwre;->g:Landroid/media/MediaFormat;

    const/4 p1, 0x0

    iput-object p1, p0, Lwre;->c:Landroid/os/Handler;

    iput-object p2, p0, Lwre;->h:Lwrn;

    new-instance p2, Lwrj;

    sget-object v1, Lwri;->c:Lwri;

    invoke-direct {p2, v1}, Lwrj;-><init>(Lwri;)V

    iput-object p2, p0, Lwre;->i:Lwrj;

    iput-boolean v0, p0, Lwre;->d:Z

    iput-object p1, p0, Lwre;->e:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lwri;)V
    .locals 1

    new-instance v0, Lwrj;

    invoke-direct {v0, p1}, Lwrj;-><init>(Lwri;)V

    iput-object v0, p0, Lwre;->i:Lwrj;

    return-void
.end method

.method public final bridge synthetic b()Laabu;
    .locals 11

    :try_start_0
    iget-object v1, p0, Lwre;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lwre;->b:Lymi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Lwre;->i:Lwrj;

    iget-object v5, p0, Lwre;->h:Lwrn;

    new-instance v3, Lwrf;

    iget-object v4, v2, Lwrj;->a:Ljava/lang/Object;

    invoke-direct {v3, v4, v5}, Lwrf;-><init>(Lwri;Ljava/lang/AutoCloseable;)V

    iput-object v3, v2, Lwrj;->a:Ljava/lang/Object;

    new-instance v3, Laabu;

    iget-object v4, p0, Lwre;->g:Landroid/media/MediaFormat;

    iget-object v6, v2, Lwrj;->a:Ljava/lang/Object;

    iget-object v7, p0, Lwre;->c:Landroid/os/Handler;

    iget-boolean v8, p0, Lwre;->d:Z

    iget-object v9, p0, Lwre;->e:Landroid/view/Surface;

    iget-boolean v10, p0, Lwre;->f:Z

    invoke-direct/range {v3 .. v10}, Laabu;-><init>(Landroid/media/MediaFormat;Lwrn;Lwri;Landroid/os/Handler;ZLandroid/view/Surface;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v0, v3}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast p0, Laabu;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    const-string v0, "Could not build track encoder"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_0
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not build instance."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
