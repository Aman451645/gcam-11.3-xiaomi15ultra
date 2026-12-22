.class public final Ldjf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:[F

.field private final f:J

.field private final g:Ldar;


# direct methods
.method public constructor <init>(JJJJJ[FLdar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldjf;->a:J

    iput-wide p3, p0, Ldjf;->b:J

    iput-wide p5, p0, Ldjf;->c:J

    iput-wide p7, p0, Ldjf;->d:J

    iput-wide p9, p0, Ldjf;->f:J

    iput-object p11, p0, Ldjf;->e:[F

    iput-object p12, p0, Ldjf;->g:Ldar;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    check-cast p1, Ldjf;

    iget-wide v2, p0, Ldjf;->a:J

    iget-wide v4, p1, Ldjf;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Ldjf;->b:J

    iget-wide v4, p1, Ldjf;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Ldjf;->f:J

    iget-wide v4, p1, Ldjf;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Ldjf;->c:J

    iget-wide v4, p1, Ldjf;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Ldjf;->d:J

    iget-wide v4, p1, Ldjf;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-object v2, p0, Ldjf;->e:[F

    iget-object v3, p1, Ldjf;->e:[F

    if-nez v2, :cond_0

    if-nez v3, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    iget-object p0, p0, Ldjf;->g:Ldar;

    iget-object p1, p1, Ldjf;->g:Ldar;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 14

    iget-object v0, p0, Ldjf;->e:[F

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v1, p0, Ldjf;->d:J

    iget-wide v3, p0, Ldjf;->c:J

    iget-wide v5, p0, Ldjf;->f:J

    iget-wide v7, p0, Ldjf;->b:J

    iget-wide v9, p0, Ldjf;->a:J

    iget-object p0, p0, Ldjf;->g:Ldar;

    const/16 v11, 0x20

    ushr-long v12, v9, v11

    xor-long/2addr v9, v12

    long-to-int v9, v9

    ushr-long v12, v1, v11

    xor-long/2addr v1, v12

    ushr-long v12, v3, v11

    xor-long/2addr v3, v12

    ushr-long v12, v5, v11

    xor-long/2addr v5, v12

    ushr-long v10, v7, v11

    xor-long/2addr v7, v10

    mul-int/lit8 v9, v9, 0x1f

    long-to-int v7, v7

    add-int/2addr v9, v7

    mul-int/lit8 v9, v9, 0x1f

    long-to-int v5, v5

    add-int/2addr v9, v5

    mul-int/lit8 v9, v9, 0x1f

    long-to-int v3, v3

    add-int/2addr v9, v3

    mul-int/lit8 v9, v9, 0x1f

    long-to-int v1, v1

    add-int/2addr v9, v1

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v9, v0

    mul-int/lit8 v9, v9, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v9, p0

    return v9
.end method
