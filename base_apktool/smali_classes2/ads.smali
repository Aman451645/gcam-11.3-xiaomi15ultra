.class public final Lads;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lafo;

.field public b:J

.field public c:J

.field public d:Z

.field public e:J

.field public f:J

.field public final g:Lcaw;

.field public h:Ljava/util/List;

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lads;->b:J

    iput-wide v0, p0, Lads;->c:J

    iput-wide v0, p0, Lads;->e:J

    iput-wide v0, p0, Lads;->f:J

    sget-object v0, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Lads;->g:Lcaw;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lads;->i:J

    return-void
.end method


# virtual methods
.method public final a()Lcnu;
    .locals 8

    iget-wide v0, p0, Lads;->f:J

    iget-wide v2, p0, Lads;->e:J

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v4, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v4, v6

    if-eqz p0, :cond_0

    cmp-long p0, v0, v6

    if-eqz p0, :cond_0

    invoke-static {v2, v3, v0, v1}, Lcbl;->n(JJ)Lcnu;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b()Lcnu;
    .locals 1

    invoke-virtual {p0}, Lads;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lads;->g:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcnu;

    :goto_0
    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, Lads;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lads;->a:Lafo;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lafo;->k()Z

    move-result p0

    if-eq p0, v0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method
