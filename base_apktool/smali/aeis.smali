.class final Laeis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laedb;


# instance fields
.field public final a:Laeiu;

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ladvm;


# direct methods
.method public constructor <init>(Laeiu;JLjava/lang/Object;Ladvm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeis;->a:Laeiu;

    iput-wide p2, p0, Laeis;->b:J

    iput-object p4, p0, Laeis;->c:Ljava/lang/Object;

    iput-object p5, p0, Laeis;->d:Ladvm;

    return-void
.end method


# virtual methods
.method public final jc()V
    .locals 5

    iget-object v0, p0, Laeis;->a:Laeiu;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Laeis;->b:J

    invoke-virtual {v0}, Laeiu;->e()J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-ltz v3, :cond_0

    iget-object v3, v0, Laeiu;->a:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v1, v1

    array-length v2, v3

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v1, v2

    aget-object v2, v3, v1

    if-ne v2, p0, :cond_0

    sget-object p0, Laeiv;->a:Laemi;

    aput-object p0, v3, v1

    invoke-virtual {v0}, Laeiu;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
