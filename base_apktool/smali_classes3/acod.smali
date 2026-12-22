.class final Lacod;
.super Lacog;
.source "PG"


# instance fields
.field a:J

.field final b:Lacoe;


# direct methods
.method public constructor <init>(ILacoe;Lacof;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1, p3, p4}, Lacog;-><init>(ILacof;Ljava/lang/String;)V

    invoke-virtual {p2}, Lacoe;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lacod;->a:J

    iput-object p2, p0, Lacod;->b:Lacoe;

    const-wide/16 p2, 0x0

    cmp-long p0, v0, p2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 p2, 0x0

    invoke-virtual {p4, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Substitution with divisor 0 "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " | "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()C
    .locals 0

    const/16 p0, 0x3c

    return p0
.end method

.method public final b(D)D
    .locals 0

    iget-wide p0, p0, Lacod;->a:J

    long-to-double p0, p0

    return-wide p0
.end method

.method public final c(DD)D
    .locals 0

    iget-wide p3, p0, Lacod;->a:J

    long-to-double p3, p3

    mul-double/2addr p1, p3

    return-wide p1
.end method

.method public final d(D)D
    .locals 2

    iget-object v0, p0, Lacod;->d:Lacof;

    if-nez v0, :cond_0

    iget-object v0, p0, Lacod;->b:Lacoe;

    iget-object v1, v0, Lacoe;->g:Lacog;

    instance-of v1, v1, Lacoc;

    if-nez v1, :cond_0

    iget-object v1, v0, Lacoe;->h:Lacog;

    instance-of v1, v1, Lacoc;

    if-nez v1, :cond_0

    iget-object v0, v0, Lacoe;->i:Lacpj;

    iget v0, v0, Lacpj;->d:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-wide v0, p0, Lacod;->a:J

    long-to-double v0, v0

    div-double/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lacod;->a:J

    long-to-double v0, v0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final e(J)J
    .locals 2

    iget-wide v0, p0, Lacod;->a:J

    div-long/2addr p1, v0

    long-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-long p0, p0

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-super {p0, p1}, Lacog;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lacod;->a:J

    check-cast p1, Lacod;

    iget-wide p0, p1, Lacod;->a:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i(IS)V
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1, p2}, Lacoe;->b(JS)J

    move-result-wide p1

    iput-wide p1, p0, Lacod;->a:J

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Substitution with divisor 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
