.class public final Laafr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/clientallocator/RawClientAllocator;


# instance fields
.field public a:Laaes;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laafr;->b:Z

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
    .locals 6

    iget-object v0, p0, Laafr;->a:Laaes;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "allocate() should be called at most once."

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v0, Laaes;

    sget-object v2, Laaer;->f:[Laaer;

    const/4 v3, 0x5

    if-ge p3, v3, :cond_1

    if-ltz p3, :cond_1

    aget-object v4, v2, p3

    iget v5, v4, Laaer;->g:I

    if-eq v5, p3, :cond_2

    :cond_1
    :goto_1
    if-ge v1, v3, :cond_4

    aget-object v4, v2, v1

    iget v5, v4, Laaer;->g:I

    if-ne v5, p3, :cond_3

    :cond_2
    invoke-direct {v0, p1, p2, v4}, Laaes;-><init>(IILaaer;)V

    iput-object v0, p0, Laafr;->a:Laaes;

    new-instance p1, Lcom/google/googlex/gcam/base/LongPair;

    iget-object p0, p0, Laafr;->a:Laaes;

    invoke-static {p0}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    move-result-wide p2

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1, p2, p3}, Lcom/google/googlex/gcam/base/LongPair;-><init>(JJ)V

    return-object p1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const-class p0, Laaer;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " with value "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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

    iget-object p1, p0, Laafr;->a:Laaes;

    if-eqz p1, :cond_1

    move p2, v0

    :cond_1
    const-string p1, "doneWriting() was called before allocate()."

    invoke-static {p2, p1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean p1, p0, Laafr;->b:Z

    xor-int/2addr p1, v0

    const-string p2, "doneWriting() should be called at most once."

    invoke-static {p1, p2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-boolean v0, p0, Laafr;->b:Z

    return-void
.end method
