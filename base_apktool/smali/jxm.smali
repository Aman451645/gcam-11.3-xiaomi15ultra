.class public final Ljxm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lyuu;

.field private final b:J


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lyyw;->a:Lyuu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-direct {p0, v1, v2, v0}, Ljxm;-><init>(JLyuu;)V

    return-void
.end method

.method public constructor <init>(JLyuu;)V
    .locals 0

    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljxm;->b:J

    iput-object p3, p0, Ljxm;->a:Lyuu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ljxm;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ljxm;

    iget-wide v3, p0, Ljxm;->b:J

    iget-wide v5, p1, Ljxm;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object p0, p0, Ljxm;->a:Lyuu;

    iget-object p1, p1, Ljxm;->a:Lyuu;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Ljxm;->b:J

    invoke-static {v0, v1}, La;->p(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljxm;->a:Lyuu;

    invoke-virtual {p0}, Lyuu;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraVisionKitResult(timestampNs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ljxm;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cameraVisionKitChipResults="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljxm;->a:Lyuu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
