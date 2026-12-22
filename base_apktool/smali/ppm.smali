.class public final Lppm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lmwn;

.field public final c:Lynq;

.field public final d:Ljava/lang/Object;

.field public e:Lvkq;

.field public f:Lvld;

.field public g:Lvpd;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ppm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lppm;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lmwn;Lynq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppm;->b:Lmwn;

    iput-object p2, p0, Lppm;->c:Lynq;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppm;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lppm;->e:Lvkq;

    iput-object p1, p0, Lppm;->f:Lvld;

    iput-object p1, p0, Lppm;->g:Lvpd;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lppm;->h:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lymt;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lppm;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lppm;->f:Lvld;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lvld;->m()Lvpi;

    move-result-object v2

    invoke-static {v2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v2

    invoke-virtual {v1}, Lvld;->n()V

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lppm;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v3, 0x1315

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v3, "Couldn\'t fork latest viewfinder image, already closed!"

    invoke-interface {v1, v3}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lppm;->g:Lvpd;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lvpd;->e()J

    goto :goto_0

    :cond_1
    sget-object v1, Lppm;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1313

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Latest viewfinder image not present!"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v2, Lylm;->a:Lylm;

    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lppm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lppm;->f:Lvld;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvld;->n()V

    const/4 v1, 0x0

    iput-object v1, p0, Lppm;->f:Lvld;

    :cond_0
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

.method public final close()V
    .locals 3

    iget-object v0, p0, Lppm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lppm;->h:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lppm;->h:Z

    iget-object v1, p0, Lppm;->g:Lvpd;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lppm;->e:Lvkq;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lppm;->b:Lmwn;

    invoke-interface {v2, v1}, Lmwn;->a(Lvkq;)I

    move-result v1

    invoke-interface {v2, v1}, Lmwn;->y(I)V

    :cond_1
    invoke-virtual {p0}, Lppm;->b()V

    const/4 v1, 0x0

    iput-object v1, p0, Lppm;->g:Lvpd;

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
