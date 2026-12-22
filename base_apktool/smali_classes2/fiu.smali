.class public final Lfiu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfiu;->a:Ljava/lang/Object;

    iput p2, p0, Lfiu;->b:I

    iput p3, p0, Lfiu;->c:I

    iput-wide p4, p0, Lfiu;->d:J

    iput p6, p0, Lfiu;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lfiu;
    .locals 7

    iget-object v0, p0, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, p0, Lfiu;->b:I

    iget v3, p0, Lfiu;->c:I

    iget-wide v4, p0, Lfiu;->d:J

    iget v6, p0, Lfiu;->e:I

    new-instance v0, Lfiu;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lfiu;-><init>(Ljava/lang/Object;IIJI)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public final b(Lfiu;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    iget-object v2, p0, Lfiu;->a:Ljava/lang/Object;

    iget-object v3, p1, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lfiu;->b:I

    iget v3, p1, Lfiu;->b:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lfiu;->c:I

    iget v3, p1, Lfiu;->c:I

    if-ne v2, v3, :cond_1

    iget-wide v2, p0, Lfiu;->d:J

    iget-wide p0, p1, Lfiu;->d:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Lfiu;->b:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lfiu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lfiu;

    invoke-virtual {p0, p1}, Lfiu;->b(Lfiu;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lfiu;->e:I

    iget p1, p1, Lfiu;->e:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    iget-wide v1, p0, Lfiu;->d:J

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lfiu;->b:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lfiu;->c:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lfiu;->e:I

    add-int/2addr v0, p0

    return v0
.end method
