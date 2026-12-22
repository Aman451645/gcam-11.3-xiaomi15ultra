.class public final Llnv;
.super Ladbx;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic d:J

.field final synthetic e:Llnt;

.field final synthetic f:Laddy;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JLlnt;Laddy;Laarh;)V
    .locals 0

    iput-object p1, p0, Llnv;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Llnv;->b:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p3, p0, Llnv;->c:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p4, p0, Llnv;->d:J

    iput-object p6, p0, Llnv;->e:Llnt;

    iput-object p7, p0, Llnv;->f:Laddy;

    invoke-direct {p0, p8}, Ladbx;-><init>(Laarh;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Llnv;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-super {p0}, Ladbx;->a()V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Llnv;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llnv;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    invoke-super {p0, p1}, Ladbx;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Labfz;Laddu;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Llnv;->d:J

    iget-object v4, p0, Llnv;->e:Llnt;

    iget-object v5, p0, Llnv;->b:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v6, p0, Llnv;->c:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v7, p0, Llnv;->f:Laddy;

    new-instance v0, Llnu;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Llnu;-><init>(Labfz;JLlnt;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Laddy;)V

    invoke-super {p0, v0, p2}, Ladbx;->c(Labfz;Laddu;)V

    return-void
.end method
