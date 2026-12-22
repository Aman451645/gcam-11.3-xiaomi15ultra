.class abstract Lfub;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final b:Lftv;

.field public c:Lfpl;

.field public d:Lfom;

.field public e:Lftx;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:I

.field public m:Lftz;

.field public n:J

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lftv;

    invoke-direct {v0}, Lftv;-><init>()V

    iput-object v0, p0, Lfub;->b:Lftv;

    new-instance v0, Lftz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfub;->m:Lftz;

    return-void
.end method


# virtual methods
.method protected abstract a(Lesz;)J
.end method

.method protected b(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lftz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfub;->m:Lftz;

    iput-wide v0, p0, Lfub;->g:J

    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lfub;->k:I

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lfub;->f:J

    iput-wide v0, p0, Lfub;->h:J

    iput-wide v0, p0, Lfub;->i:J

    iput-wide v0, p0, Lfub;->j:J

    return-void
.end method

.method protected abstract c(Lesz;JLftz;)Z
.end method

.method protected e(J)[B
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected final f(J)J
    .locals 4

    iget p0, p0, Lfub;->l:I

    int-to-long v0, p0

    const-wide/32 v2, 0xf4240

    mul-long/2addr p1, v2

    div-long/2addr p1, v0

    return-wide p1
.end method

.method protected final g(J)J
    .locals 2

    iget p0, p0, Lfub;->l:I

    int-to-long v0, p0

    mul-long/2addr v0, p1

    const-wide/32 p0, 0xf4240

    div-long/2addr v0, p0

    return-wide v0
.end method

.method protected h(J)V
    .locals 0

    iput-wide p1, p0, Lfub;->h:J

    iput-wide p1, p0, Lfub;->i:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lfub;->j:J

    return-void
.end method
