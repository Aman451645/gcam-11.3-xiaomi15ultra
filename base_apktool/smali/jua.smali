.class public final Ljua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Lstf;

.field public d:Lstf;

.field public e:Lstf;

.field public volatile f:Ljpd;

.field final g:Lvoi;

.field public h:I

.field public i:Z

.field public final j:Ljava/lang/Object;

.field public final k:Lsen;

.field public l:Ltpw;

.field private m:Lstf;

.field private final n:Lnlh;

.field private final o:Lpuq;


# direct methods
.method public constructor <init>(Lnlh;Landroid/content/Context;Lpuq;Lsen;Luul;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ljua;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Ljpd;->b:Ljpd;

    iput-object v0, p0, Ljua;->f:Ljpd;

    new-instance v0, Ljtz;

    invoke-direct {v0, p0}, Ljtz;-><init>(Ljua;)V

    iput-object v0, p0, Ljua;->g:Lvoi;

    const/4 v0, -0x1

    iput v0, p0, Ljua;->h:I

    iput-boolean v1, p0, Ljua;->i:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljua;->j:Ljava/lang/Object;

    iput-object p1, p0, Ljua;->n:Lnlh;

    iput-object p2, p0, Ljua;->a:Landroid/content/Context;

    iput-object p3, p0, Ljua;->o:Lpuq;

    iput-object p4, p0, Ljua;->k:Lsen;

    new-instance p1, Ljdx;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Ljdx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p1}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ljua;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljua;->m:Lstf;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ljua;->n:Lnlh;

    invoke-virtual {v2, v1}, Lnlh;->f(Lnli;)V

    const/4 v1, 0x0

    iput-object v1, p0, Ljua;->m:Lstf;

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

.method public final b(Ljpd;)V
    .locals 2

    iget-object v0, p0, Ljua;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ljua;->i:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Ljua;->f:Ljpd;

    sget-object v1, Ljpd;->c:Ljpd;

    invoke-virtual {p1, v1}, Ljpd;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Ljua;->o:Lpuq;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ljua;->g:Lvoi;

    invoke-virtual {v1, p0}, Lpuq;->d(Lvoi;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ljua;->g:Lvoi;

    invoke-virtual {v1, p1}, Lpuq;->g(Lvoi;)V

    const/4 p1, -0x1

    iput p1, p0, Ljua;->h:I

    iget-object p0, p0, Ljua;->k:Lsen;

    sget-object p1, Lseq;->a:Lseq;

    invoke-virtual {p0, p1}, Lsen;->a(Lseq;)V

    :goto_0
    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ljua;->j:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, -0x1

    :try_start_0
    iput v1, p0, Ljua;->h:I

    iget-object v1, p0, Ljua;->o:Lpuq;

    iget-object v2, p0, Ljua;->g:Lvoi;

    invoke-virtual {v1, v2}, Lpuq;->g(Lvoi;)V

    sget-object v1, Ljpd;->b:Ljpd;

    iput-object v1, p0, Ljua;->f:Ljpd;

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
    .locals 0

    invoke-virtual {p0}, Ljua;->c()V

    return-void
.end method

.method public final d(Lstf;)V
    .locals 1

    iget-object v0, p0, Ljua;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ljua;->a()V

    iput-object p1, p0, Ljua;->m:Lstf;

    iget-object p0, p0, Ljua;->n:Lnlh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lnlh;->a(Lnli;)Lvav;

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

.method public final e()V
    .locals 3

    iget-object v0, p0, Ljua;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljua;->f:Ljpd;

    sget-object v2, Ljpd;->c:Ljpd;

    invoke-virtual {v1, v2}, Ljpd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljua;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ljua;->c:Lstf;

    invoke-virtual {p0, v1}, Ljua;->d(Lstf;)V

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
