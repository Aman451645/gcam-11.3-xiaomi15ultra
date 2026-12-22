.class final Ladpg;
.super Ladax;
.source "PG"


# instance fields
.field a:J

.field final synthetic b:Ladpo;

.field private final c:Ladpm;


# direct methods
.method public constructor <init>(Ladpo;Ladpm;)V
    .locals 0

    iput-object p1, p0, Ladpg;->b:Ladpo;

    invoke-direct {p0}, Ladax;-><init>()V

    iput-object p2, p0, Ladpg;->c:Ladpm;

    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 7

    iget-object v0, p0, Ladpg;->b:Ladpo;

    iget-object v1, v0, Ladpo;->r:Ladpj;

    iget-object v1, v1, Ladpj;->f:Ladpm;

    if-nez v1, :cond_5

    iget-object v1, v0, Ladpo;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ladpo;->r:Ladpj;

    iget-object v2, v2, Ladpj;->f:Ladpm;

    if-nez v2, :cond_4

    iget-object v2, p0, Ladpg;->c:Ladpm;

    iget-boolean v3, v2, Ladpm;->b:Z

    if-nez v3, :cond_4

    iget-wide v3, p0, Ladpg;->a:J

    add-long/2addr v3, p1

    iput-wide v3, p0, Ladpg;->a:J

    iget-wide p1, v0, Ladpo;->v:J

    cmp-long v5, v3, p1

    if-gtz v5, :cond_0

    monitor-exit v1

    goto :goto_2

    :cond_0
    iget-wide v5, v0, Ladpo;->n:J

    cmp-long v5, v3, v5

    const/4 v6, 0x1

    if-lez v5, :cond_1

    iput-boolean v6, v2, Ladpm;->c:Z

    goto :goto_0

    :cond_1
    iget-object v5, v0, Ladpo;->F:Laarq;

    sub-long/2addr v3, p1

    invoke-virtual {v5, v3, v4}, Laarq;->a(J)J

    move-result-wide p1

    iget-wide v3, p0, Ladpg;->a:J

    iput-wide v3, v0, Ladpo;->v:J

    iget-wide v3, v0, Ladpo;->o:J

    cmp-long p0, p1, v3

    if-lez p0, :cond_2

    iput-boolean v6, v2, Ladpm;->c:Z

    :cond_2
    :goto_0
    iget-boolean p0, v2, Ladpm;->c:Z

    if-eqz p0, :cond_3

    invoke-virtual {v0, v2}, Ladpo;->q(Ladpm;)Ljava/lang/Runnable;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_4
    :try_start_1
    monitor-exit v1

    :cond_5
    :goto_2
    return-void

    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method
