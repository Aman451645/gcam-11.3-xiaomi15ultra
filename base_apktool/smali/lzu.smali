.class public final Llzu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[F

.field private final b:Llzx;

.field private final c:J


# direct methods
.method public constructor <init>(Llzx;J[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzu;->b:Llzx;

    iput-wide p2, p0, Llzu;->c:J

    iput-object p4, p0, Llzu;->a:[F

    return-void
.end method

.method public static b(Llzx;J)Llzu;
    .locals 2

    new-instance v0, Llzu;

    const/4 v1, 0x0

    new-array v1, v1, [F

    invoke-direct {v0, p0, p1, p2, v1}, Llzu;-><init>(Llzx;J[F)V

    return-object v0
.end method

.method public static c(Llzx;J[FII)Llzu;
    .locals 2

    new-array v0, p5, [F

    const/4 v1, 0x0

    invoke-static {p3, p4, v0, v1, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p3, Llzu;

    invoke-direct {p3, p0, p1, p2, v0}, Llzu;-><init>(Llzx;J[F)V

    return-object p3
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    iget-object p0, p0, Llzu;->a:[F

    aget p0, p0, p1

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Llzu;->a:[F

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Llzu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Llzu;

    iget-wide v3, p0, Llzu;->c:J

    iget-wide v5, p1, Llzu;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v1, p0, Llzu;->b:Llzx;

    iget-object v3, p1, Llzu;->b:Llzx;

    invoke-virtual {v1, v3}, Llzx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Llzu;->a:[F

    iget-object p1, p1, Llzu;->a:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Llzu;->b:Llzx;

    iget-wide v1, p0, Llzu;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Llzu;->a:[F

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Llzu;->a:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "f("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Llzu;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
