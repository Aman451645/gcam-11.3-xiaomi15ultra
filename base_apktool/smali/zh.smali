.class final Lzh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:J

.field private final e:J

.field private final f:Lzg;

.field private final g:Laebe;


# direct methods
.method public constructor <init>(ZJJJJLzg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzh;->a:Z

    iput-wide p2, p0, Lzh;->b:J

    iput-wide p4, p0, Lzh;->e:J

    iput-wide p6, p0, Lzh;->c:J

    iput-wide p8, p0, Lzh;->d:J

    iput-object p10, p0, Lzh;->f:Lzg;

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebe;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Laebe;-><init>(ZLadyi;)V

    iput-object p2, p0, Lzh;->g:Laebe;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lzh;->g:Laebe;

    invoke-virtual {v0}, Laebe;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzh;->f:Lzg;

    invoke-interface {p0, p3}, Lzg;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lzh;->c:J

    iget-wide v2, p0, Lzh;->b:J

    invoke-static {v2, v3}, Laaa;->a(J)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "Output "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " for "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " was completed multiple times!"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(I)V
    .locals 3

    new-instance v0, Lrc;

    invoke-direct {v0, p1}, Lrc;-><init>(I)V

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v1, v2, v0}, Lzh;->a(JLjava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lzh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lzh;

    iget-boolean v1, p0, Lzh;->a:Z

    iget-boolean v3, p1, Lzh;->a:Z

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lzh;->b:J

    iget-wide v5, p1, Lzh;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lzh;->e:J

    iget-wide v5, p1, Lzh;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lzh;->c:J

    iget-wide v5, p1, Lzh;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lzh;->d:J

    iget-wide v5, p1, Lzh;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object p0, p0, Lzh;->f:Lzg;

    iget-object p1, p1, Lzh;->f:Lzg;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 10

    iget-boolean v0, p0, Lzh;->a:Z

    invoke-static {v0}, La;->o(Z)I

    move-result v0

    iget-object v1, p0, Lzh;->f:Lzg;

    iget-wide v2, p0, Lzh;->d:J

    iget-wide v4, p0, Lzh;->c:J

    iget-wide v6, p0, Lzh;->e:J

    iget-wide v8, p0, Lzh;->b:J

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v8, v9}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v6, v7}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v4, v5}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2, v3}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lzh;->e:J

    iget-wide v2, p0, Lzh;->b:J

    invoke-static {v2, v3}, Laaa;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lqh;->a(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "StartedOutput(isOutOfOrder="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lzh;->a:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", cameraFrameNumber="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cameraTimestamp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cameraOutputSequence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lzh;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cameraOutputNumber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lzh;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", outputListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzh;->f:Lzg;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
