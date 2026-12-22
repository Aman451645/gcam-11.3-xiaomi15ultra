.class public final Laafm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;


# instance fields
.field private final a:J

.field private final b:J

.field private c:Landroid/hardware/HardwareBuffer;

.field private d:Lcom/google/googlex/gcam/LockedHardwareBuffer;


# direct methods
.method public constructor <init>(JJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iput-wide p1, p0, Laafm;->a:J

    iput-wide p3, p0, Laafm;->b:J

    return-void
.end method


# virtual methods
.method public final a()Landroid/hardware/HardwareBuffer;
    .locals 2

    iget-object v0, p0, Laafm;->c:Landroid/hardware/HardwareBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laafm;->d:Lcom/google/googlex/gcam/LockedHardwareBuffer;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "doneWriting() must be called before getImage."

    invoke-static {v1, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Laafm;->c:Landroid/hardware/HardwareBuffer;

    return-object p0
.end method

.method public final allocate(III)Lcom/google/googlex/gcam/base/LongPair;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne p3, v2, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const-string v4, "Server requested an InterleavedImageU8 of %s channels, but UniqueHardwareBufferInterleavedU8ClientAllocator only supports %s."

    invoke-static {v3, v4, p3, v2}, Lxzh;->ao(ZLjava/lang/String;II)V

    iget-object p3, p0, Laafm;->c:Landroid/hardware/HardwareBuffer;

    if-eqz p3, :cond_1

    move v0, v1

    :cond_1
    const-string p3, "allocate() should be called at most once."

    invoke-static {v0, p3}, Lxzh;->aw(ZLjava/lang/Object;)V

    const/4 v3, 0x1

    iget-wide v4, p0, Laafm;->a:J

    const/4 v2, 0x1

    move v0, p1

    move v1, p2

    invoke-static/range {v0 .. v5}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object p1

    iput-object p1, p0, Laafm;->c:Landroid/hardware/HardwareBuffer;

    iget-wide p2, p0, Laafm;->b:J

    new-instance v0, Lcom/google/googlex/gcam/LockedHardwareBuffer;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/googlex/gcam/LockedHardwareBuffer;-><init>(Landroid/hardware/HardwareBuffer;J)V

    iput-object v0, p0, Laafm;->d:Lcom/google/googlex/gcam/LockedHardwareBuffer;

    new-instance p1, Lcom/google/googlex/gcam/base/LongPair;

    iget-object p0, p0, Laafm;->d:Lcom/google/googlex/gcam/LockedHardwareBuffer;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->b()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object p0

    invoke-static {p0}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    move-result-wide p2

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1, p2, p3}, Lcom/google/googlex/gcam/base/LongPair;-><init>(JJ)V

    return-object p1
.end method

.method public final doneWriting(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p1}, Lxzh;->ai(Z)V

    iget-object p1, p0, Laafm;->c:Landroid/hardware/HardwareBuffer;

    if-eqz p1, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    const-string v1, "doneWriting() was called before allocate()."

    invoke-static {p1, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p1, p0, Laafm;->d:Lcom/google/googlex/gcam/LockedHardwareBuffer;

    if-nez p1, :cond_2

    move p2, v0

    :cond_2
    const-string p1, "doneWriting() was called more than once."

    invoke-static {p2, p1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p1, p0, Laafm;->d:Lcom/google/googlex/gcam/LockedHardwareBuffer;

    invoke-virtual {p1}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V

    const/4 p1, 0x0

    iput-object p1, p0, Laafm;->d:Lcom/google/googlex/gcam/LockedHardwareBuffer;

    return-void
.end method

.method public final synthetic importImage(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Laafg;->$default$importImage(Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;J)J

    move-result-wide p0

    return-wide p0
.end method
