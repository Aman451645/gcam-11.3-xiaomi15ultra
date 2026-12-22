.class public final Lqwq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:F

.field public e:J

.field public f:F

.field public g:J

.field public final h:Lj$/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqwq;->a:Z

    const/high16 v0, -0x80000000

    iput v0, p0, Lqwq;->c:I

    const/4 v0, 0x1

    iput v0, p0, Lqwq;->d:F

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lqwq;->e:J

    iput v0, p0, Lqwq;->f:F

    iput-wide v1, p0, Lqwq;->g:J

    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lqwq;->h:Lj$/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method


# virtual methods
.method public final a(Lqwp;)V
    .locals 0

    iget-object p0, p0, Lqwq;->h:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lqwp;)V
    .locals 0

    iget-object p0, p0, Lqwq;->h:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iput-boolean p1, p0, Lqwq;->a:Z

    iget-object p0, p0, Lqwq;->h:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwp;

    invoke-interface {v0, p1}, Lqwp;->b(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 6

    invoke-static {}, Lj$/time/InstantSource$-CC;->system()Lj$/time/InstantSource;

    move-result-object v0

    invoke-interface {v0}, Lj$/time/InstantSource;->millis()J

    move-result-wide v0

    iget-wide v2, p0, Lqwq;->e:J

    const-wide/16 v4, 0x1388

    add-long/2addr v2, v4

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
