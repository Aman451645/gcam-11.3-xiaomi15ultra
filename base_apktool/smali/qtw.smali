.class public final Lqtw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field private final b:J

.field private final c:J

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lqtw;->d:J

    iput-wide v0, p0, Lqtw;->a:J

    const-wide/32 v0, 0x3819369

    iput-wide v0, p0, Lqtw;->b:J

    const-wide/32 v0, 0x3b9aca00

    iput-wide v0, p0, Lqtw;->c:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lqtw;->d:J

    iput-wide v0, p0, Lqtw;->a:J

    iput-wide p1, p0, Lqtw;->b:J

    const-wide/32 p1, 0x77359400

    iput-wide p1, p0, Lqtw;->c:J

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 4

    iget-wide v0, p0, Lqtw;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    sub-long v0, p1, v0

    iget-wide v2, p0, Lqtw;->c:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lqtw;->d:J

    sub-long v0, p1, v0

    const-wide/32 v2, 0x3819369

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    iget-wide v0, p0, Lqtw;->d:J

    sub-long v0, p1, v0

    iget-wide v2, p0, Lqtw;->b:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iput-wide p1, p0, Lqtw;->d:J

    const/4 p0, 0x1

    :goto_0
    return p0
.end method
