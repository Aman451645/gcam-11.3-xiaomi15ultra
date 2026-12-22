.class final Lgfd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:I

.field final b:I

.field final c:J

.field final d:J


# direct methods
.method public constructor <init>(IIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgfd;->a:I

    iput p2, p0, Lgfd;->b:I

    iput-wide p3, p0, Lgfd;->c:J

    iput-wide p5, p0, Lgfd;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lgfd;

    if-eqz v2, :cond_0

    check-cast p1, Lgfd;

    iget v2, p0, Lgfd;->b:I

    iget v3, p1, Lgfd;->b:I

    if-ne v2, v3, :cond_0

    iget-wide v2, p0, Lgfd;->c:J

    iget-wide v4, p1, Lgfd;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget v2, p0, Lgfd;->a:I

    iget v3, p1, Lgfd;->a:I

    if-ne v2, v3, :cond_0

    iget-wide v2, p0, Lgfd;->d:J

    iget-wide p0, p1, Lgfd;->d:J

    cmp-long p0, v2, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lgfd;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Lgfd;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lgfd;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lgfd;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
