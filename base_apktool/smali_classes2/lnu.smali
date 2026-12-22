.class public final Llnu;
.super Ladep;
.source "PG"


# instance fields
.field final synthetic a:J

.field final synthetic b:Llnt;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic e:Laddy;


# direct methods
.method public constructor <init>(Labfz;JLlnt;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Laddy;)V
    .locals 0

    iput-wide p2, p0, Llnu;->a:J

    iput-object p4, p0, Llnu;->b:Llnt;

    iput-object p5, p0, Llnu;->c:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p6, p0, Llnu;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p7, p0, Llnu;->e:Laddy;

    invoke-direct {p0, p1}, Ladep;-><init>(Labfz;)V

    return-void
.end method


# virtual methods
.method public final a(Ladfi;Laddu;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Llnu;->a:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Llnu;->b:Llnt;

    iput-wide v0, v2, Llnt;->b:J

    iget-object v0, p0, Llnu;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v3, p0, Llnu;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v0, v5

    if-eqz v7, :cond_0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_0

    sub-long/2addr v3, v0

    iput-wide v3, v2, Llnt;->a:J

    goto :goto_0

    :cond_0
    sget-object v2, Llnw;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v5, 0x7ca

    invoke-interface {v2, v5}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v5, "RPC %s completed but upload timing missing: firstMessageTime=%d, uploadEndTime=%d"

    iget-object v6, p0, Llnu;->e:Laddy;

    iget-object v6, v6, Laddy;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v5, v6, v0, v1}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-super {p0, p1, p2}, Ladep;->a(Ladfi;Laddu;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0, p1, p2}, Ladep;->a(Ladfi;Laddu;)V

    throw v0
.end method
