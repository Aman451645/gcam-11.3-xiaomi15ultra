.class public final Lsws;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Float;

.field public final b:J

.field public final c:J

.field public final d:Lara;

.field private final e:J


# direct methods
.method public constructor <init>(Ljava/lang/Float;JJJLara;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lsws;->a:Ljava/lang/Float;

    iput-wide p2, p0, Lsws;->b:J

    iput-wide p4, p0, Lsws;->c:J

    iput-wide p6, p0, Lsws;->e:J

    iput-object p8, p0, Lsws;->d:Lara;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lsws;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lsws;

    iget-object v1, p1, Lsws;->a:Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lsws;->b:J

    iget-wide v5, p1, Lsws;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lsws;->c:J

    iget-wide v5, p1, Lsws;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lsws;->e:J

    iget-wide v5, p1, Lsws;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object p0, p0, Lsws;->d:Lara;

    iget-object p1, p1, Lsws;->d:Lara;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lsws;->b:J

    invoke-static {v0, v1}, La;->p(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lsws;->c:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lsws;->e:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lsws;->d:Lara;

    invoke-virtual {p0}, Lara;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lsws;->e:J

    iget-wide v2, p0, Lsws;->c:J

    iget-wide v4, p0, Lsws;->b:J

    invoke-static {v4, v5}, Ldqd;->c(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "SelectedBackgroundSpec(iconPxIncrement=null, size="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", selectedBackgroundColor="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", selectedIconColor="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsws;->d:Lara;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
