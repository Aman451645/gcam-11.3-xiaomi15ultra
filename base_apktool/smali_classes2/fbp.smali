.class public final Lfbp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:F

.field public final c:J


# direct methods
.method public constructor <init>(Lfbo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lfbo;->a:J

    iput-wide v0, p0, Lfbp;->a:J

    iget v0, p1, Lfbo;->b:F

    iput v0, p0, Lfbp;->b:F

    iget-wide v0, p1, Lfbo;->c:J

    iput-wide v0, p0, Lfbp;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lfbp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lfbp;

    iget-wide v3, p0, Lfbp;->a:J

    iget-wide v5, p1, Lfbp;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Lfbp;->b:F

    iget v3, p1, Lfbp;->b:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    iget-wide v3, p0, Lfbp;->c:J

    iget-wide p0, p1, Lfbp;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lfbp;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget v1, p0, Lfbp;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v2, p0, Lfbp;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
