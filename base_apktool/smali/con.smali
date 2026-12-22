.class public final Lcon;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ladww;
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcon;->a:J

    return-void
.end method

.method public static final a(J)F
    .locals 5

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x38

    ushr-long/2addr p0, v0

    long-to-double p0, p0

    add-double/2addr p0, v1

    double-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    ushr-long/2addr p0, v0

    const-wide/16 v3, 0x3ff

    and-long/2addr p0, v3

    long-to-double p0, p0

    add-double/2addr p0, v1

    double-to-float p0, p0

    const p1, 0x447fc000    # 1023.0f

    :goto_0
    div-float/2addr p0, p1

    return p0
.end method

.method public static final b(J)F
    .locals 4

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    long-to-double p0, p0

    const-wide/16 v0, 0x0

    add-double/2addr p0, v0

    double-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    goto :goto_1

    :cond_0
    const/16 v0, 0x10

    ushr-long/2addr p0, v0

    const-wide/32 v1, 0xffff

    and-long/2addr p0, v1

    long-to-int p0, p0

    int-to-short p0, p0

    int-to-char p1, p0

    ushr-int/lit8 p0, p0, 0xa

    and-int/lit16 v1, p1, 0x3ff

    const/16 v2, 0x1f

    and-int/2addr p0, v2

    const v3, 0x8000

    and-int/2addr p1, v3

    if-nez p0, :cond_2

    if-eqz v1, :cond_1

    const/high16 p0, 0x3f000000    # 0.5f

    add-int/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sget v0, Lcos;->a:F

    sub-float/2addr p0, v0

    if-eqz p1, :cond_5

    neg-float p0, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    move v1, p0

    goto :goto_0

    :cond_2
    shl-int/lit8 v1, v1, 0xd

    if-ne p0, v2, :cond_3

    const/16 p0, 0xff

    if-eqz v1, :cond_4

    const/high16 v2, 0x400000

    or-int/2addr v1, v2

    goto :goto_0

    :cond_3
    add-int/lit8 p0, p0, 0x70

    :cond_4
    :goto_0
    shl-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x17

    or-int/2addr p1, p0

    or-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :cond_5
    :goto_1
    return p0
.end method

.method public static final c(J)F
    .locals 4

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x28

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    long-to-double p0, p0

    const-wide/16 v0, 0x0

    add-double/2addr p0, v0

    double-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    goto :goto_1

    :cond_0
    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-short p0, p0

    int-to-char p1, p0

    ushr-int/lit8 p0, p0, 0xa

    and-int/lit16 v0, p1, 0x3ff

    const/16 v1, 0x1f

    and-int/2addr p0, v1

    const v2, 0x8000

    and-int/2addr p1, v2

    if-nez p0, :cond_2

    if-eqz v0, :cond_1

    const/high16 p0, 0x3f000000    # 0.5f

    add-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sget v0, Lcos;->a:F

    sub-float/2addr p0, v0

    if-eqz p1, :cond_5

    neg-float p0, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    move v0, p0

    goto :goto_0

    :cond_2
    shl-int/lit8 v0, v0, 0xd

    if-ne p0, v1, :cond_3

    const/16 p0, 0xff

    if-eqz v0, :cond_4

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    goto :goto_0

    :cond_3
    add-int/lit8 p0, p0, 0x70

    :cond_4
    :goto_0
    shl-int/lit8 p1, p1, 0x10

    shl-int/lit8 p0, p0, 0x17

    or-int/2addr p1, p0

    or-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :cond_5
    :goto_1
    return p0
.end method

.method public static final d(J)F
    .locals 4

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/16 v1, 0x30

    ushr-long/2addr p0, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    long-to-double p0, p0

    const-wide/16 v0, 0x0

    add-double/2addr p0, v0

    double-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    goto :goto_1

    :cond_0
    long-to-int p0, p0

    int-to-short p0, p0

    int-to-char p1, p0

    ushr-int/lit8 p0, p0, 0xa

    and-int/lit16 v0, p1, 0x3ff

    const/16 v1, 0x1f

    and-int/2addr p0, v1

    const v2, 0x8000

    and-int/2addr p1, v2

    if-nez p0, :cond_2

    if-eqz v0, :cond_1

    const/high16 p0, 0x3f000000    # 0.5f

    add-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sget v0, Lcos;->a:F

    sub-float/2addr p0, v0

    if-eqz p1, :cond_5

    neg-float p0, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    move v0, p0

    goto :goto_0

    :cond_2
    shl-int/lit8 v0, v0, 0xd

    if-ne p0, v1, :cond_3

    const/16 p0, 0xff

    if-eqz v0, :cond_4

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    goto :goto_0

    :cond_3
    add-int/lit8 p0, p0, 0x70

    :cond_4
    :goto_0
    shl-int/lit8 p1, p1, 0x10

    shl-int/lit8 p0, p0, 0x17

    or-int/2addr p1, p0

    or-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :cond_5
    :goto_1
    return p0
.end method

.method public static final e(JLcqb;)J
    .locals 4

    sget-object v0, Lcqd;->a:[F

    sget-object v0, Lcqd;->y:[Lcqb;

    const-wide/16 v1, 0x3f

    and-long/2addr v1, p0

    long-to-int v1, v1

    aget-object v0, v0, v1

    iget v1, v0, Lcqb;->c:I

    iget v2, p2, Lcqb;->c:I

    or-int v3, v1, v2

    if-gez v3, :cond_0

    invoke-static {v0, p2}, Lcdh;->A(Lcqb;Lcqb;)Lcqg;

    move-result-object p2

    goto :goto_0

    :cond_0
    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v1, v2

    sget-object v2, Lcqh;->a:Labf;

    invoke-virtual {v2, v1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v0, p2}, Lcdh;->A(Lcqb;Lcqb;)Lcqg;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Labf;->g(ILjava/lang/Object;)V

    :cond_1
    move-object p2, v3

    check-cast p2, Lcqg;

    :goto_0
    invoke-virtual {p2, p0, p1}, Lcqg;->a(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(J)Lcqb;
    .locals 3

    sget-object v0, Lcqd;->a:[F

    sget-object v0, Lcqd;->y:[Lcqb;

    const-wide/16 v1, 0x3f

    and-long/2addr p0, v1

    long-to-int p0, p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static g(J)Ljava/lang/String;
    .locals 6

    invoke-static {p0, p1}, Lcon;->d(J)F

    move-result v0

    invoke-static {p0, p1}, Lcon;->c(J)F

    move-result v1

    invoke-static {p0, p1}, Lcon;->b(J)F

    move-result v2

    sget-object v3, Lcqd;->a:[F

    sget-object v3, Lcqd;->y:[Lcqb;

    const-wide/16 v4, 0x3f

    and-long/2addr v4, p0

    long-to-int v4, v4

    aget-object v3, v3, v4

    iget-object v3, v3, Lcqb;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Color("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lcon;->a(J)F

    move-result p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(JFFFFI)J
    .locals 2

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcon;->a(J)F

    move-result p2

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcon;->d(J)F

    move-result p3

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lcon;->c(J)F

    move-result p4

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    invoke-static {p0, p1}, Lcon;->b(J)F

    move-result p5

    :cond_3
    sget-object p6, Lcqd;->a:[F

    const-wide/16 v0, 0x3f

    and-long/2addr p0, v0

    sget-object p6, Lcqd;->y:[Lcqb;

    long-to-int p0, p0

    aget-object p0, p6, p0

    invoke-static {p3, p4, p5, p2, p0}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcon;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcon;->a:J

    check-cast p1, Lcon;

    iget-wide p0, p1, Lcon;->a:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcon;->a:J

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcon;->a:J

    invoke-static {v0, v1}, Lcon;->g(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
