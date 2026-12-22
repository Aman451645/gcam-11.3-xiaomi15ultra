.class public final Lfnw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field private final h:J


# direct methods
.method protected constructor <init>(JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfnw;->a:J

    iput-wide p3, p0, Lfnw;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lfnw;->c:J

    iput-wide p5, p0, Lfnw;->d:J

    iput-wide p7, p0, Lfnw;->e:J

    iput-wide p9, p0, Lfnw;->f:J

    iput-wide p11, p0, Lfnw;->h:J

    move-wide p1, p3

    const-wide/16 p3, 0x0

    invoke-static/range {p1 .. p12}, Lfnw;->a(JJJJJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lfnw;->g:J

    return-void
.end method

.method protected static a(JJJJJJ)J
    .locals 4

    const-wide/16 v0, 0x1

    add-long v2, p6, v0

    cmp-long v2, v2, p8

    if-gez v2, :cond_0

    add-long/2addr v0, p2

    cmp-long v0, v0, p4

    if-gez v0, :cond_0

    sub-long/2addr p0, p2

    sub-long v0, p8, p6

    sub-long/2addr p4, p2

    long-to-float p0, p0

    long-to-float p1, v0

    long-to-float p2, p4

    div-float/2addr p1, p2

    mul-float/2addr p0, p1

    float-to-long p0, p0

    add-long p2, p6, p0

    sub-long/2addr p2, p10

    const-wide/16 p4, -0x1

    add-long/2addr p8, p4

    const-wide/16 p4, 0x14

    div-long/2addr p0, p4

    sub-long p4, p2, p0

    invoke-static/range {p4 .. p9}, Leto;->u(JJJ)J

    move-result-wide p6

    :cond_0
    return-wide p6
.end method


# virtual methods
.method public final b()V
    .locals 12

    iget-wide v0, p0, Lfnw;->b:J

    iget-wide v2, p0, Lfnw;->c:J

    iget-wide v4, p0, Lfnw;->d:J

    iget-wide v6, p0, Lfnw;->e:J

    iget-wide v8, p0, Lfnw;->f:J

    iget-wide v10, p0, Lfnw;->h:J

    invoke-static/range {v0 .. v11}, Lfnw;->a(JJJJJJ)J

    move-result-wide v0

    iput-wide v0, p0, Lfnw;->g:J

    return-void
.end method
