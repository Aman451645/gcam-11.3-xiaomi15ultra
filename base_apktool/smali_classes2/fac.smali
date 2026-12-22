.class public final Lfac;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:F

.field public final e:J

.field public final f:J

.field public final g:F

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:J

.field public r:J

.field private s:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f7851ec    # 0.97f

    iput v0, p0, Lfac;->a:F

    const v1, 0x3f83d70a    # 1.03f

    iput v1, p0, Lfac;->b:F

    const-wide/16 v2, 0x3e8

    iput-wide v2, p0, Lfac;->c:J

    const v2, 0x33d6bf95    # 1.0E-7f

    iput v2, p0, Lfac;->d:F

    iput-wide p1, p0, Lfac;->e:J

    iput-wide p3, p0, Lfac;->f:J

    const p1, 0x3f7fbe77    # 0.999f

    iput p1, p0, Lfac;->g:F

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfac;->h:J

    iput-wide p1, p0, Lfac;->s:J

    iput-wide p1, p0, Lfac;->j:J

    iput-wide p1, p0, Lfac;->k:J

    iput v0, p0, Lfac;->n:F

    iput v1, p0, Lfac;->m:F

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lfac;->o:F

    iput-wide p1, p0, Lfac;->p:J

    iput-wide p1, p0, Lfac;->i:J

    iput-wide p1, p0, Lfac;->l:J

    iput-wide p1, p0, Lfac;->q:J

    iput-wide p1, p0, Lfac;->r:J

    return-void
.end method

.method public static c(JJ)J
    .locals 0

    long-to-float p0, p0

    long-to-float p1, p2

    const p2, 0x3f7fbe77    # 0.999f

    mul-float/2addr p0, p2

    const p2, 0x3a831200    # 9.999871E-4f

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-wide v0, p0, Lfac;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    iget-wide v4, p0, Lfac;->s:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_3

    iget-wide v4, p0, Lfac;->j:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v6, v0, v4

    if-gez v6, :cond_0

    move-wide v0, v4

    :cond_0
    iget-wide v4, p0, Lfac;->k:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    cmp-long v6, v0, v4

    if-gtz v6, :cond_3

    :cond_1
    move-wide v4, v0

    goto :goto_0

    :cond_2
    move-wide v4, v2

    :cond_3
    :goto_0
    iget-wide v0, p0, Lfac;->i:J

    cmp-long v0, v0, v4

    if-eqz v0, :cond_4

    iput-wide v4, p0, Lfac;->i:J

    iput-wide v4, p0, Lfac;->l:J

    iput-wide v2, p0, Lfac;->q:J

    iput-wide v2, p0, Lfac;->r:J

    iput-wide v2, p0, Lfac;->p:J

    :cond_4
    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lfac;->s:J

    invoke-virtual {p0}, Lfac;->a()V

    return-void
.end method
