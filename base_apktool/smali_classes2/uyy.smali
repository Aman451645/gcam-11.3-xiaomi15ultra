.class final Luyy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvpi;

.field final b:Landroid/hardware/HardwareBuffer;

.field final c:Luyf;

.field final d:J

.field final e:I

.field public f:Lwqp;

.field final synthetic g:Luyz;


# direct methods
.method public constructor <init>(Luyz;Lvpi;Luyf;JI)V
    .locals 0

    iput-object p1, p0, Luyy;->g:Luyz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luyy;->a:Lvpi;

    iput-object p3, p0, Luyy;->c:Luyf;

    iput-wide p4, p0, Luyy;->d:J

    iput p6, p0, Luyy;->e:I

    invoke-interface {p2}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object p1

    iput-object p1, p0, Luyy;->b:Landroid/hardware/HardwareBuffer;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    iget-object v0, p0, Luyy;->b:Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_0
    iget-object v0, p0, Luyy;->a:Lvpi;

    invoke-interface {v0}, Lvpi;->close()V

    iget-object v0, p0, Luyy;->f:Lwqp;

    if-eqz v0, :cond_1

    iget-object v0, p0, Luyy;->g:Luyz;

    iget-object v1, v0, Luyz;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Luyz;->j:Ljava/util/ArrayDeque;

    iget-object v2, p0, Luyy;->f:Lwqp;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, Luyy;->f:Lwqp;

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
