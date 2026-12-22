.class public final Lond;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lonh;


# instance fields
.field final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, Lond;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lona;
    .locals 0

    sget-object p0, Lona;->d:Lona;

    return-object p0
.end method

.method public final b(Lqsz;Lqsz;)Z
    .locals 10

    iget v0, p1, Lqsz;->y:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget v0, p1, Lqsz;->z:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lqsz;->h:I

    iget-wide v3, p2, Lqsz;->f:J

    iget p2, p2, Lqsz;->i:I

    iget v5, p1, Lqsz;->h:I

    iget-wide v6, p1, Lqsz;->f:J

    iget p1, p1, Lqsz;->i:I

    int-to-long v8, v5

    mul-long/2addr v8, v6

    int-to-long v5, p1

    mul-long/2addr v8, v5

    int-to-long v5, v0

    mul-long/2addr v5, v3

    const-wide/16 v3, 0x64

    div-long/2addr v8, v3

    int-to-long p1, p2

    mul-long/2addr v5, p1

    div-long/2addr v5, v3

    sub-long/2addr v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    long-to-float p1, p1

    iget p0, p0, Lond;->a:F

    long-to-float p2, v5

    mul-float/2addr p2, p0

    cmpl-float p0, p1, p2

    if-lez p0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method
