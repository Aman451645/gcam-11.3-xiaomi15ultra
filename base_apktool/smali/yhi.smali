.class final Lyhi;
.super Lztm;
.source "PG"


# instance fields
.field private a:Lyhk;

.field private final b:I


# direct methods
.method public constructor <init>(Lyhk;I)V
    .locals 0

    invoke-direct {p0}, Lztm;-><init>()V

    iput-object p1, p0, Lyhi;->a:Lyhk;

    iput p2, p0, Lyhi;->b:I

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lyhi;->a:Lyhk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyhk;->a:Lyhh;

    iget-object v0, v0, Lyhh;->a:Lzuc;

    if-eqz v0, :cond_0

    const-string v1, "callable=["

    const/16 v2, 0x5d

    invoke-static {v2, v0, v1}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lyhi;->a:Lyhk;

    iget-object p0, p0, Lyhk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyhj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trial=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method protected final b()V
    .locals 13

    iget-object v0, p0, Lyhi;->a:Lyhk;

    const/4 v1, 0x0

    iput-object v1, p0, Lyhi;->a:Lyhk;

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, v0, Lyhk;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    long-to-int v4, v2

    const/16 v5, 0x20

    ushr-long v6, v2, v5

    const/high16 v8, -0x80000000

    if-eq v4, v8, :cond_5

    long-to-int v6, v6

    const v7, -0x7fffffff

    const/4 v8, 0x1

    if-ne v4, v7, :cond_1

    move v7, v8

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    add-int/lit8 v4, v4, -0x1

    int-to-long v9, v6

    shl-long/2addr v9, v5

    int-to-long v4, v4

    const-wide v11, 0xffffffffL

    and-long/2addr v4, v11

    or-long/2addr v9, v4

    invoke-virtual {v1, v2, v3, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v7, :cond_4

    :cond_3
    iget-object v1, v0, Lyhk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyhj;

    if-eqz v2, :cond_4

    iget v3, p0, Lyhi;->b:I

    iget v4, v2, Lyhj;->a:I

    if-gt v4, v3, :cond_4

    invoke-virtual {v2, v8}, Lztm;->cancel(Z)Z

    invoke-static {v1, v2}, La;->I(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Refcount is: "

    invoke-static {v2, v3, v0}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(Lzvp;)Z
    .locals 0

    invoke-super {p0, p1}, Lztm;->f(Lzvp;)Z

    move-result p0

    return p0
.end method
