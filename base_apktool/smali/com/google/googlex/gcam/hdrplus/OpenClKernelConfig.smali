.class public final Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;
.super Lhml;
.source "PG"


# instance fields
.field private final bayerPattern:I

.field private final isBinned:Z

.field private final useMultires:Z

.field private final useOpencl50mp:Z

.field private final useRaw12:Z


# direct methods
.method public constructor <init>(IZZZ)V
    .locals 0

    invoke-direct {p0}, Lhml;-><init>()V

    iput p1, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->bayerPattern:I

    iput-boolean p2, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useRaw12:Z

    iput-boolean p3, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useMultires:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useOpencl50mp:Z

    iput-boolean p4, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->isBinned:Z

    return-void
.end method


# virtual methods
.method public bayerPattern()I
    .locals 0

    iget p0, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->bayerPattern:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;

    iget-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useRaw12:Z

    iget-boolean v2, p1, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useRaw12:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useMultires:Z

    iget-boolean v2, p1, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useMultires:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useOpencl50mp:Z

    iget-boolean v2, p1, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useOpencl50mp:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->isBinned:Z

    iget-boolean v2, p1, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->isBinned:Z

    if-ne v0, v2, :cond_0

    iget p0, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->bayerPattern:I

    iget p1, p1, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->bayerPattern:I

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useRaw12:Z

    invoke-static {v0}, La;->o(Z)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->isBinned:Z

    iget-boolean v2, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useOpencl50mp:Z

    iget-boolean v3, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useMultires:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v3}, La;->o(Z)I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, La;->o(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->bayerPattern:I

    add-int/2addr v0, p0

    return v0
.end method

.method public isBinned()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->isBinned:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->bayerPattern:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useRaw12:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useMultires:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useOpencl50mp:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean p0, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->isBinned:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "bayerPattern;useRaw12;useMultires;useOpencl50mp;isBinned"

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OpenClKernelConfig["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v4, p0, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_0

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public useMultires()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useMultires:Z

    return p0
.end method

.method public useOpencl50mp()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useOpencl50mp:Z

    return p0
.end method

.method public useRaw12()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/googlex/gcam/hdrplus/OpenClKernelConfig;->useRaw12:Z

    return p0
.end method
