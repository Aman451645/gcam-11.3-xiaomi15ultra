.class final Lfes;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:J

.field private B:J

.field private final C:Ltpw;

.field public final a:Lerx;

.field public final b:[J

.field public final c:Landroid/media/AudioTrack;

.field public final d:I

.field public final e:J

.field public final f:Z

.field public final g:Lfeh;

.field public h:F

.field public i:J

.field public j:J

.field public k:J

.field public l:Ljava/lang/reflect/Method;

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:J

.field public final r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>(Ltpw;Lerx;Landroid/media/AudioTrack;III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfes;->C:Ltpw;

    iput-object p2, p0, Lfes;->a:Lerx;

    iput-object p3, p0, Lfes;->c:Landroid/media/AudioTrack;

    :try_start_0
    const-class p2, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    iput-object p2, p0, Lfes;->l:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p2, 0xa

    new-array p2, p2, [J

    iput-object p2, p0, Lfes;->b:[J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfes;->v:J

    iput-wide v0, p0, Lfes;->u:J

    new-instance p2, Lfeh;

    invoke-direct {p2, p3, p1}, Lfeh;-><init>(Landroid/media/AudioTrack;Ltpw;)V

    iput-object p2, p0, Lfes;->g:Lfeh;

    invoke-virtual {p3}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Lfes;->d:I

    invoke-static {p4}, Leto;->aa(I)Z

    move-result p2

    iput-boolean p2, p0, Lfes;->f:Z

    if-eqz p2, :cond_0

    div-int/2addr p6, p5

    int-to-long p2, p6

    invoke-static {p2, p3, p1}, Leto;->A(JI)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    move-wide p1, v0

    :goto_0
    iput-wide p1, p0, Lfes;->e:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lfes;->z:J

    iput-wide p1, p0, Lfes;->A:J

    const/4 p3, 0x0

    iput-boolean p3, p0, Lfes;->w:Z

    iput-wide p1, p0, Lfes;->B:J

    iput-wide v0, p0, Lfes;->q:J

    iput-wide v0, p0, Lfes;->r:J

    iput-wide p1, p0, Lfes;->n:J

    iput-wide p1, p0, Lfes;->m:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lfes;->h:F

    iput-wide v0, p0, Lfes;->i:J

    return-void
.end method

.method private final f()J
    .locals 4

    iget-object v0, p0, Lfes;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lfes;->s:J

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Leto;->y(J)J

    move-result-wide v0

    iget-wide v2, p0, Lfes;->q:J

    sub-long/2addr v0, v2

    iget v2, p0, Lfes;->h:F

    invoke-static {v0, v1, v2}, Leto;->w(JF)J

    move-result-wide v0

    iget v2, p0, Lfes;->d:I

    invoke-static {v0, v1, v2}, Leto;->v(JI)J

    move-result-wide v0

    iget-wide v2, p0, Lfes;->s:J

    add-long/2addr v0, v2

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final a()J
    .locals 8

    iget-wide v0, p0, Lfes;->q:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lfes;->y:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x5

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4

    iget-object v2, p0, Lfes;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    iget-boolean v4, p0, Lfes;->x:Z

    if-nez v4, :cond_0

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    :cond_0
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v2

    int-to-long v2, v2

    iget-wide v4, p0, Lfes;->z:J

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    cmp-long v6, v4, v2

    if-lez v6, :cond_2

    sub-long/2addr v4, v2

    const-wide v6, 0x80000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_1

    iget-wide v4, p0, Lfes;->A:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p0, Lfes;->A:J

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfes;->e()V

    iget-object v4, p0, Lfes;->g:Lfeh;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lfeh;->c(I)V

    :cond_2
    :goto_0
    iput-wide v2, p0, Lfes;->z:J

    :cond_3
    iput-wide v0, p0, Lfes;->y:J

    :cond_4
    iget-wide v0, p0, Lfes;->z:J

    iget-wide v2, p0, Lfes;->B:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lfes;->A:J

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    add-long/2addr v0, v2

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lfes;->f()J

    move-result-wide v0

    iget-wide v2, p0, Lfes;->t:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_1
    return-wide v0
.end method

.method public final b(J)J
    .locals 5

    iget v0, p0, Lfes;->p:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_1

    iget-wide p1, p0, Lfes;->q:J

    cmp-long p1, p1, v1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lfes;->f()J

    move-result-wide p1

    iget v0, p0, Lfes;->d:I

    invoke-static {p1, p2, v0}, Leto;->A(JI)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfes;->c()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lfes;->j:J

    add-long/2addr p1, v3

    iget v0, p0, Lfes;->h:F

    invoke-static {p1, p2, v0}, Leto;->w(JF)J

    move-result-wide p1

    :goto_0
    iget-wide v3, p0, Lfes;->m:J

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-wide v3, p0, Lfes;->q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lfes;->t:J

    iget p0, p0, Lfes;->d:I

    invoke-static {v0, v1, p0}, Leto;->A(JI)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_2
    return-wide p1
.end method

.method public final c()J
    .locals 2

    invoke-virtual {p0}, Lfes;->a()J

    move-result-wide v0

    iget p0, p0, Lfes;->d:I

    invoke-static {v0, v1, p0}, Leto;->A(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)V
    .locals 5

    iget-wide v0, p0, Lfes;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    cmp-long v4, p1, v0

    if-ltz v4, :cond_0

    iget v4, p0, Lfes;->h:F

    sub-long/2addr p1, v0

    invoke-static {p1, p2, v4}, Leto;->x(JF)J

    move-result-wide p1

    invoke-static {p1, p2}, Leto;->E(J)J

    move-result-wide p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iput-wide v2, p0, Lfes;->i:J

    iget-object p0, p0, Lfes;->C:Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lfeq;

    iget-object p0, p0, Lfeq;->k:Lesq;

    invoke-virtual {p0}, Lesq;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lfem;

    invoke-direct {p1, v0, v1}, Lfem;-><init>(J)V

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lesq;->e(ILesn;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfes;->j:J

    const/4 v2, 0x0

    iput v2, p0, Lfes;->p:I

    iput v2, p0, Lfes;->o:I

    iput-wide v0, p0, Lfes;->k:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfes;->u:J

    iput-wide v0, p0, Lfes;->v:J

    return-void
.end method
