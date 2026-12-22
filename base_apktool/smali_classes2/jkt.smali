.class public final Ljkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Lrfy;

.field public final b:Lrga;

.field public final c:I

.field public final d:Z

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lrfi;

.field public final h:Luzm;

.field private final i:Ljiv;


# direct methods
.method public constructor <init>(Luzm;Ljiv;Lrfy;Lrga;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkt;->h:Luzm;

    iput-object p2, p0, Ljkt;->i:Ljiv;

    iput-object p3, p0, Ljkt;->a:Lrfy;

    iput-object p4, p0, Ljkt;->b:Lrga;

    iput p5, p0, Ljkt;->c:I

    iput-boolean p6, p0, Ljkt;->d:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljkt;->e:Ljava/util/List;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Ljkt;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object p3, p2

    check-cast p3, Ljiu;

    iget-object p3, p3, Ljiu;->a:Ljje;

    invoke-interface {p3}, Ljje;->a()Lrfi;

    move-result-object p3

    iput-object p3, p0, Ljkt;->g:Lrfi;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Ljkt;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljkt;->h:Luzm;

    invoke-virtual {v0}, Luzm;->close()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljkt;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljiv;

    invoke-virtual {v1}, Ljiv;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljiv;->b()Ljje;

    move-result-object v2

    invoke-interface {v2}, Ljje;->close()V

    invoke-virtual {v1}, Ljiv;->d()Lymt;

    move-result-object v2

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljiv;->d()Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljje;

    invoke-interface {v1}, Ljje;->close()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljiv;->b()Ljje;

    move-result-object v2

    invoke-interface {v2}, Ljje;->f()V

    invoke-virtual {v1}, Ljiv;->d()Lymt;

    move-result-object v2

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljiv;->d()Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljje;

    invoke-interface {v1}, Ljje;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    :goto_1
    return-void
.end method
