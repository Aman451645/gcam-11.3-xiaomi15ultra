.class public final Laafo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/clientallocator/InterleavedS16ClientAllocator;


# instance fields
.field public a:Lcom/google/googlex/gcam/InterleavedImageS16;

.field public b:Z

.field private c:Lcom/google/googlex/gcam/InterleavedWriteViewS16;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laafo;->b:Z

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    return-void
.end method


# virtual methods
.method public final allocate(III)Lcom/google/googlex/gcam/base/LongPair;
    .locals 2

    iget-object v0, p0, Laafo;->a:Lcom/google/googlex/gcam/InterleavedImageS16;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "allocate() should be called at most once."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/googlex/gcam/InterleavedImageS16;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/googlex/gcam/InterleavedImageS16;-><init>(III)V

    iput-object v0, p0, Laafo;->a:Lcom/google/googlex/gcam/InterleavedImageS16;

    new-instance p1, Lcom/google/googlex/gcam/InterleavedWriteViewS16;

    iget-wide p2, v0, Lcom/google/googlex/gcam/InterleavedImageS16;->a:J

    invoke-static {p2, p3, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedImageS16_write_view(JLcom/google/googlex/gcam/InterleavedImageS16;)J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lcom/google/googlex/gcam/InterleavedWriteViewS16;-><init>(J)V

    iput-object p1, p0, Laafo;->c:Lcom/google/googlex/gcam/InterleavedWriteViewS16;

    new-instance p1, Lcom/google/googlex/gcam/base/LongPair;

    iget-object p0, p0, Laafo;->c:Lcom/google/googlex/gcam/InterleavedWriteViewS16;

    const-wide/16 p2, 0x0

    if-nez p0, :cond_1

    move-wide v0, p2

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedWriteViewS16;->a:J

    :goto_1
    invoke-direct {p1, p2, p3, v0, v1}, Lcom/google/googlex/gcam/base/LongPair;-><init>(JJ)V

    return-object p1
.end method

.method public final doneWriting(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-static {p1}, Lxzh;->ai(Z)V

    iget-object p1, p0, Laafo;->a:Lcom/google/googlex/gcam/InterleavedImageS16;

    if-eqz p1, :cond_1

    move p2, v0

    :cond_1
    const-string p1, "doneWriting() was called before allocate()."

    invoke-static {p2, p1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean p1, p0, Laafo;->b:Z

    xor-int/2addr p1, v0

    const-string p2, "doneWriting() should be called at most once."

    invoke-static {p1, p2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-boolean v0, p0, Laafo;->b:Z

    return-void
.end method
