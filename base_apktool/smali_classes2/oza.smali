.class public Loza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lozq;


# static fields
.field private static final b:Lzbb;


# instance fields
.field public a:Lymt;

.field private final c:Lpax;

.field private final d:Lwkk;

.field private final e:Lvat;

.field private final f:Z

.field private g:Lozq;

.field private h:Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "oza"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Loza;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpax;Lwkk;Lvat;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Loza;->g:Lozq;

    const/4 v0, 0x0

    iput-boolean v0, p0, Loza;->h:Z

    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, p0, Loza;->a:Lymt;

    iput-boolean v0, p0, Loza;->i:Z

    iput-object p1, p0, Loza;->c:Lpax;

    iput-object p2, p0, Loza;->d:Lwkk;

    iput-object p3, p0, Loza;->e:Lvat;

    iput-boolean p4, p0, Loza;->f:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lvpi;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Loza;->h:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Loza;->c:Lpax;

    invoke-interface {v0}, Lpax;->a()Landroid/media/MediaFormat;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string v3, "height"

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {p1}, Lvpi;->b()I

    move-result v2

    invoke-interface {p1}, Lvpi;->c()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-ge v1, v2, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Loza;->i:Z

    :cond_0
    iget-object v1, p0, Loza;->g:Lozq;

    if-nez v1, :cond_2

    iget-boolean v1, p0, Loza;->i:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Loza;->a:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Loza;->a:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Loza;->d:Lwkk;

    iget-object v2, p0, Loza;->e:Lvat;

    iget-boolean v3, p0, Loza;->f:Z

    invoke-interface {v0, v1, v2, v3}, Lpax;->b(Lwkk;Lvat;Z)Lozq;

    move-result-object v1

    iput-object v1, p0, Loza;->g:Lozq;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Loza;->d:Lwkk;

    iget-object v2, p0, Loza;->e:Lvat;

    iget-boolean v3, p0, Loza;->f:Z

    invoke-interface {v0, v1, v2, v3}, Lpax;->b(Lwkk;Lvat;Z)Lozq;

    move-result-object v1

    iput-object v1, p0, Loza;->g:Lozq;

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Lozq;->a(Lvpi;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-interface {p1}, Lvpi;->d()J

    invoke-interface {p1}, Lvpi;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x0

    :goto_1
    return p1

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Loza;->h:Z

    if-eqz v0, :cond_0

    sget-object v0, Loza;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x124b

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Closing sink more than once"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Loza;->g:Lozq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lozq;->close()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Loza;->d:Lwkk;

    check-cast v0, Loiv;

    invoke-virtual {v0}, Loiv;->c()Z

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Loza;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method
