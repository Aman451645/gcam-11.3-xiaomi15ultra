.class abstract Lacog;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final c:I

.field final d:Lacof;

.field final e:Lacnn;


# direct methods
.method public constructor <init>(ILacof;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lacog;->c:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x2

    const-string v1, "Illegal substitution syntax"

    const/4 v2, 0x0

    if-lt p1, v0, :cond_0

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {p3, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v0, v4, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p3, p1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    if-nez p1, :cond_5

    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iput-object p2, p0, Lacog;->d:Lacof;

    iput-object v0, p0, Lacog;->e:Lacnn;

    goto :goto_1

    :cond_1
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v3, 0x25

    if-ne p1, v3, :cond_2

    iget-object p1, p2, Lacof;->e:Lacpj;

    invoke-virtual {p1, p3}, Lacpj;->e(Ljava/lang/String;)Lacof;

    move-result-object p1

    iput-object p1, p0, Lacog;->d:Lacof;

    iput-object v0, p0, Lacog;->e:Lacnn;

    goto :goto_1

    :cond_2
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v3, 0x23

    if-eq p1, v3, :cond_4

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v3, 0x30

    if-eq p1, v3, :cond_4

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p3, 0x3e

    if-ne p1, p3, :cond_3

    iput-object p2, p0, Lacog;->d:Lacof;

    iput-object v0, p0, Lacog;->e:Lacnn;

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iput-object v0, p0, Lacog;->d:Lacof;

    iget-object p1, p2, Lacof;->e:Lacpj;

    invoke-virtual {p1}, Lacpj;->a()Lacnn;

    move-result-object p1

    invoke-virtual {p1}, Lacnn;->a()Lacnn;

    move-result-object p1

    iput-object p1, p0, Lacog;->e:Lacnn;

    invoke-virtual {p1, p3}, Lacnn;->e(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a()C
.end method

.method public abstract b(D)D
.end method

.method public abstract c(DD)D
.end method

.method public abstract d(D)D
.end method

.method public abstract e(J)J
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_3

    check-cast p1, Lacog;

    iget v2, p0, Lacog;->c:I

    iget v3, p1, Lacog;->c:I

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lacog;->d:Lacof;

    if-nez v2, :cond_0

    iget-object v2, p1, Lacog;->d:Lacof;

    if-nez v2, :cond_3

    :cond_0
    iget-object p0, p0, Lacog;->e:Lacnn;

    if-nez p0, :cond_1

    iget-object p0, p1, Lacog;->e:Lacnn;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lacog;->e:Lacnn;

    invoke-virtual {p0, p1}, Lacok;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    :goto_0
    move v0, v1

    :cond_3
    return v0
.end method

.method public f(DLjava/lang/StringBuilder;II)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lacog;->d(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacog;->d:Lacof;

    iget p0, p0, Lacog;->c:I

    add-int/2addr p4, p0

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-virtual {v0, v1, v2}, Lacof;->a(D)Lacoe;

    move-result-object p0

    invoke-virtual/range {p0 .. p5}, Lacoe;->d(DLjava/lang/StringBuilder;II)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    cmpl-double v0, p1, v0

    if-nez v0, :cond_1

    move-object v0, p0

    iget-object p0, v0, Lacog;->d:Lacof;

    if-eqz p0, :cond_2

    double-to-long p1, p1

    iget v0, v0, Lacog;->c:I

    add-int/2addr p4, v0

    invoke-virtual/range {p0 .. p5}, Lacof;->d(JLjava/lang/StringBuilder;II)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :cond_2
    iget-object p0, v0, Lacog;->d:Lacof;

    iget v1, v0, Lacog;->c:I

    add-int/2addr p4, v1

    if-eqz p0, :cond_3

    invoke-virtual/range {p0 .. p5}, Lacof;->c(DLjava/lang/StringBuilder;II)V

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lacog;->e:Lacnn;

    invoke-virtual {p0, p1, p2}, Lacok;->T(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p4, p0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/text/ParsePosition;DDII)Ljava/lang/Number;
    .locals 7

    iget-object v0, p0, Lacog;->d:Lacof;

    invoke-virtual {p0, p5, p6}, Lacog;->b(D)D

    move-result-wide v3

    move-object v1, p1

    move-object v2, p2

    if-eqz v0, :cond_0

    move v5, p7

    move v6, p8

    invoke-virtual/range {v0 .. v6}, Lacof;->b(Ljava/lang/String;Ljava/text/ParsePosition;DII)Ljava/lang/Number;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lacog;->e:Lacnn;

    invoke-virtual {p1, v1, v2}, Lacnn;->c(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;

    move-result-object p1

    :goto_0
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lacog;->c(DD)D

    move-result-wide p0

    double-to-long p2, p0

    long-to-double p4, p2

    cmpl-double p4, p0, p4

    if-nez p4, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1
.end method

.method public h(JLjava/lang/StringBuilder;II)V
    .locals 3

    move-object v0, p0

    iget-object p0, v0, Lacog;->d:Lacof;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1, p2}, Lacog;->e(J)J

    move-result-wide p1

    iget v0, v0, Lacog;->c:I

    add-int/2addr p4, v0

    invoke-virtual/range {p0 .. p5}, Lacof;->d(JLjava/lang/StringBuilder;II)V

    goto :goto_0

    :cond_0
    const-wide v1, 0x1fffffffffffffL

    cmp-long p0, p1, v1

    if-gtz p0, :cond_1

    iget p0, v0, Lacog;->c:I

    add-int/2addr p4, p0

    iget-object p0, v0, Lacog;->e:Lacnn;

    long-to-double p1, p1

    invoke-virtual {v0, p1, p2}, Lacog;->d(D)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lacok;->T(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p4, p0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lacog;->e(J)J

    move-result-wide p0

    iget p2, v0, Lacog;->c:I

    add-int/2addr p4, p2

    iget-object p2, v0, Lacog;->e:Lacnn;

    invoke-virtual {p2, p0, p1}, Lacok;->U(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p4, p0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2a

    return p0
.end method

.method public i(IS)V
    .locals 0

    return-void
.end method

.method public j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lacog;->d:Lacof;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lacog;->a()C

    move-result v1

    invoke-virtual {p0}, Lacog;->a()C

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lacof;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lacog;->a()C

    move-result v0

    iget-object v1, p0, Lacog;->e:Lacnn;

    invoke-virtual {p0}, Lacog;->a()C

    move-result p0

    invoke-virtual {v1}, Lacnn;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
