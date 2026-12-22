.class public final Lwz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Ladwy;

.field public final c:Ljava/lang/Object;

.field public d:I

.field public e:Laedt;

.field public f:Z

.field private final g:Laeck;


# direct methods
.method public constructor <init>(Laeck;JLadwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz;->g:Laeck;

    iput-wide p2, p0, Lwz;->a:J

    iput-object p4, p0, Lwz;->b:Ladwy;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lwz;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Lsz;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lsz;-><init>(Lwz;Ladvm;I)V

    iget-object v1, p0, Lwz;->g:Laeck;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v2, v3, v0, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, p0, Lwz;->e:Laedt;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lwz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lwz;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lwz;->f:Z

    iget-object v1, p0, Lwz;->e:Laedt;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lwz;->e:Laedt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lwz;->g:Laeck;

    new-instance v1, Lvc;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lvc;-><init>(Lwz;Ladvm;I)V

    const/4 p0, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
