.class public final Lfmh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field private b:Lfmg;

.field private c:Lfmg;

.field private d:Z

.field private e:J

.field private f:I

.field private g:F

.field private h:F

.field private final i:Lfmf;


# direct methods
.method public constructor <init>(Lfmf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmh;->i:Lfmf;

    new-instance p1, Lfmg;

    invoke-direct {p1}, Lfmg;-><init>()V

    iput-object p1, p0, Lfmh;->b:Lfmg;

    new-instance p1, Lfmg;

    invoke-direct {p1}, Lfmg;-><init>()V

    iput-object p1, p0, Lfmh;->c:Lfmg;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfmh;->e:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lfmh;->g:F

    iput p1, p0, Lfmh;->h:F

    return-void
.end method

.method private final d()V
    .locals 8

    iget-object v0, p0, Lfmh;->b:Lfmg;

    invoke-virtual {v0}, Lfmg;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfmh;->b:Lfmg;

    invoke-virtual {v1}, Lfmg;->b()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v1

    double-to-float v1, v3

    goto :goto_0

    :cond_0
    iget v1, p0, Lfmh;->g:F

    :goto_0
    iget v2, p0, Lfmh;->h:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_4

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_2

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfmh;->b:Lfmg;

    iget-wide v4, v0, Lfmg;->b:J

    const-wide v6, 0x12a05f200L

    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    const v3, 0x3dcccccd    # 0.1f

    :cond_1
    sub-float v0, v1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_4

    goto :goto_1

    :cond_2
    if-nez v4, :cond_3

    iget v0, p0, Lfmh;->f:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_4

    :cond_3
    :goto_1
    iput v1, p0, Lfmh;->h:F

    iget-object p0, p0, Lfmh;->i:Lfmf;

    invoke-interface {p0, v1}, Lfmf;->a(F)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lfmh;->b:Lfmg;

    invoke-virtual {v0}, Lfmg;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfmh;->b:Lfmg;

    invoke-virtual {p0}, Lfmg;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    return-wide v0
.end method

.method public final b(F)V
    .locals 2

    iput p1, p0, Lfmh;->g:F

    iget-object p1, p0, Lfmh;->b:Lfmg;

    invoke-virtual {p1}, Lfmg;->d()V

    iget-object p1, p0, Lfmh;->c:Lfmg;

    invoke-virtual {p1}, Lfmg;->d()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfmh;->d:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfmh;->e:J

    iput p1, p0, Lfmh;->f:I

    invoke-direct {p0}, Lfmh;->d()V

    return-void
.end method

.method public final c(J)V
    .locals 7

    iget-wide v0, p0, Lfmh;->e:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_6

    iget-wide v0, p0, Lfmh;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lfmh;->a:J

    iget-object v0, p0, Lfmh;->b:Lfmg;

    invoke-virtual {v0, p1, p2}, Lfmg;->c(J)V

    iget-object v0, p0, Lfmh;->b:Lfmg;

    invoke-virtual {v0}, Lfmg;->e()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lfmh;->d:Z

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lfmh;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lfmh;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfmh;->c:Lfmg;

    iget-wide v3, v0, Lfmg;->a:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    iget-object v0, v0, Lfmg;->c:[Z

    const-wide/16 v5, -0x1

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Lfmg;->a(J)I

    move-result v3

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lfmh;->c:Lfmg;

    invoke-virtual {v0}, Lfmg;->d()V

    iget-object v0, p0, Lfmh;->c:Lfmg;

    iget-wide v3, p0, Lfmh;->e:J

    invoke-virtual {v0, v3, v4}, Lfmg;->c(J)V

    :cond_2
    iput-boolean v1, p0, Lfmh;->d:Z

    iget-object v0, p0, Lfmh;->c:Lfmg;

    invoke-virtual {v0, p1, p2}, Lfmg;->c(J)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lfmh;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lfmh;->c:Lfmg;

    invoke-virtual {v0}, Lfmg;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lfmh;->b:Lfmg;

    iget-object v3, p0, Lfmh;->c:Lfmg;

    iput-object v3, p0, Lfmh;->b:Lfmg;

    iput-object v0, p0, Lfmh;->c:Lfmg;

    iput-boolean v2, p0, Lfmh;->d:Z

    :cond_4
    iput-wide p1, p0, Lfmh;->e:J

    iget-object p1, p0, Lfmh;->b:Lfmg;

    invoke-virtual {p1}, Lfmg;->e()Z

    move-result p1

    if-nez p1, :cond_5

    iget p1, p0, Lfmh;->f:I

    add-int/lit8 v2, p1, 0x1

    :cond_5
    iput v2, p0, Lfmh;->f:I

    invoke-direct {p0}, Lfmh;->d()V

    :cond_6
    return-void
.end method
