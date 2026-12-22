.class public final Ldjh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ldjg;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:[F

.field public final g:Labf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Labg;->a:Labf;

    new-instance v0, Labf;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Labf;-><init>(I)V

    iput-object v0, p0, Ldjh;->g:Labf;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ldjh;->b:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldjh;->c:J

    iput-wide v0, p0, Ldjh;->d:J

    return-void
.end method

.method public static final b(Ldjg;JJ[FJ)V
    .locals 10

    move-wide/from16 v0, p6

    iget-wide v2, p0, Ldjg;->e:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_0

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    :cond_0
    iput-wide v0, p0, Ldjg;->e:J

    iget-wide v1, p0, Ldjg;->c:J

    iget-wide v3, p0, Ldjg;->d:J

    move-object v0, p0

    move-wide v5, p1

    move-wide v7, p3

    move-object v9, p5

    invoke-virtual/range {v0 .. v9}, Ldjg;->a(JJJJ[F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(JJ[FII)Z
    .locals 4

    iget-wide v0, p0, Ldjh;->c:J

    cmp-long v0, p3, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    iput-wide p3, p0, Ldjh;->c:J

    move p3, v1

    :goto_0
    iget-wide v2, p0, Ldjh;->d:J

    cmp-long p4, p1, v2

    if-eqz p4, :cond_1

    iput-wide p1, p0, Ldjh;->d:J

    move p3, v1

    :cond_1
    if-eqz p5, :cond_2

    iput-object p5, p0, Ldjh;->f:[F

    move p3, v1

    :cond_2
    int-to-long p1, p6

    int-to-long p4, p7

    iget-wide p6, p0, Ldjh;->e:J

    const/16 v0, 0x20

    shl-long/2addr p1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p4, v2

    or-long/2addr p1, p4

    cmp-long p4, p1, p6

    if-eqz p4, :cond_3

    iput-wide p1, p0, Ldjh;->e:J

    goto :goto_1

    :cond_3
    move v1, p3

    :goto_1
    return v1
.end method
