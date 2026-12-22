.class public final Lgqf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lgqf;


# instance fields
.field public final b:Lgxe;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:J

.field public final h:J

.field public final i:Ljava/util/Set;

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgqf;

    invoke-direct {v0}, Lgqf;-><init>()V

    sput-object v0, Lgqf;->a:Lgqf;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 43
    sget-object v0, Ladul;->a:Ladul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lgxe;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lgxe;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lgqf;->b:Lgxe;

    const/4 v1, 0x1

    iput v1, p0, Lgqf;->j:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lgqf;->c:Z

    iput-boolean v1, p0, Lgqf;->d:Z

    iput-boolean v1, p0, Lgqf;->e:Z

    iput-boolean v1, p0, Lgqf;->f:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lgqf;->g:J

    iput-wide v1, p0, Lgqf;->h:J

    iput-object v0, p0, Lgqf;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lgqf;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lgqf;->c:Z

    iput-boolean v0, p0, Lgqf;->c:Z

    iget-boolean v0, p1, Lgqf;->d:Z

    iput-boolean v0, p0, Lgqf;->d:Z

    iget-object v0, p1, Lgqf;->b:Lgxe;

    iput-object v0, p0, Lgqf;->b:Lgxe;

    iget v0, p1, Lgqf;->j:I

    iput v0, p0, Lgqf;->j:I

    iget-boolean v0, p1, Lgqf;->e:Z

    iput-boolean v0, p0, Lgqf;->e:Z

    iget-boolean v0, p1, Lgqf;->f:Z

    iput-boolean v0, p0, Lgqf;->f:Z

    iget-object v0, p1, Lgqf;->i:Ljava/util/Set;

    iput-object v0, p0, Lgqf;->i:Ljava/util/Set;

    iget-wide v0, p1, Lgqf;->g:J

    iput-wide v0, p0, Lgqf;->g:J

    iget-wide v0, p1, Lgqf;->h:J

    iput-wide v0, p0, Lgqf;->h:J

    return-void
.end method

.method public constructor <init>(Lgxe;IZZZZJJLjava/util/Set;)V
    .locals 0

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqf;->b:Lgxe;

    iput p2, p0, Lgqf;->j:I

    iput-boolean p3, p0, Lgqf;->c:Z

    iput-boolean p4, p0, Lgqf;->d:Z

    iput-boolean p5, p0, Lgqf;->e:Z

    iput-boolean p6, p0, Lgqf;->f:Z

    iput-wide p7, p0, Lgqf;->g:J

    iput-wide p9, p0, Lgqf;->h:J

    iput-object p11, p0, Lgqf;->i:Ljava/util/Set;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Landroid/net/NetworkRequest;
    .locals 0

    iget-object p0, p0, Lgqf;->b:Lgxe;

    iget-object p0, p0, Lgxe;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/NetworkRequest;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lgqf;->i:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p1, Lgqf;

    iget-boolean v1, p0, Lgqf;->c:Z

    iget-boolean v2, p1, Lgqf;->c:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lgqf;->d:Z

    iget-boolean v2, p1, Lgqf;->d:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lgqf;->e:Z

    iget-boolean v2, p1, Lgqf;->e:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lgqf;->f:Z

    iget-boolean v2, p1, Lgqf;->f:Z

    if-ne v1, v2, :cond_1

    iget-wide v1, p0, Lgqf;->g:J

    iget-wide v3, p1, Lgqf;->g:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-wide v1, p0, Lgqf;->h:J

    iget-wide v3, p1, Lgqf;->h:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lgqf;->a()Landroid/net/NetworkRequest;

    move-result-object v1

    invoke-virtual {p1}, Lgqf;->a()Landroid/net/NetworkRequest;

    move-result-object v2

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lgqf;->j:I

    iget v2, p1, Lgqf;->j:I

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lgqf;->i:Ljava/util/Set;

    iget-object p1, p1, Lgqf;->i:Ljava/util/Set;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 8

    iget v0, p0, Lgqf;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgqf;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgqf;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgqf;->h:J

    iget-boolean v3, p0, Lgqf;->e:Z

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    iget-wide v4, p0, Lgqf;->g:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    iget-boolean v3, p0, Lgqf;->f:Z

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    long-to-int v3, v4

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgqf;->i:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lgqf;->a()Landroid/net/NetworkRequest;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Constraints{requiredNetworkType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lgqf;->j:I

    invoke-static {v1}, Lelz;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requiresCharging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgqf;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requiresDeviceIdle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgqf;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requiresBatteryNotLow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgqf;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requiresStorageNotLow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgqf;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contentTriggerUpdateDelayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgqf;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", contentTriggerMaxDelayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgqf;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", contentUriTriggers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgqf;->i:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
