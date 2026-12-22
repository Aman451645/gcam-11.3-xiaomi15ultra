.class public final Lbjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfg;


# instance fields
.field final synthetic a:Ladwy;

.field final synthetic b:Ladwy;

.field final synthetic c:Lblr;

.field private d:J

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>(Ladwy;Ladwy;Lblr;)V
    .locals 0

    iput-object p1, p0, Lbjs;->a:Ladwy;

    iput-object p2, p0, Lbjs;->b:Ladwy;

    iput-object p3, p0, Lbjs;->c:Lblr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lbjs;->d:J

    iput-wide p1, p0, Lbjs;->e:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbjs;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lbjs;->c:Lblr;

    invoke-virtual {p0}, Lbjs;->g()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lbls;->a(Lblr;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lblr;->c()V

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lbjs;->d:J

    iput-wide v0, p0, Lbjs;->e:J

    return-void
.end method

.method public final b(J)V
    .locals 8

    iget-object v0, p0, Lbjs;->b:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbjs;->c:Lblr;

    invoke-interface {v0}, Lcxj;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lbjs;->g()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lbls;->a(Lblr;J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbjs;->f:J

    invoke-static {v2, v3, p1, p2}, Lfvt;->cA(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lbjs;->f:J

    const-wide/16 p1, 0x0

    invoke-interface {v0, p1, p2}, Lcxj;->k(J)J

    move-result-wide v2

    iget-wide v4, p0, Lbjs;->e:J

    invoke-static {v2, v3, v4, v5}, Labfy;->o(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Lbjs;->d:J

    iget-wide v6, p0, Lbjs;->f:J

    invoke-static {v4, v5, v6, v7}, Lfvt;->cA(JJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Labfy;->o(JJ)J

    move-result-wide v2

    invoke-interface {v1}, Lblr;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-wide v2, p0, Lbjs;->d:J

    invoke-interface {v0, p1, p2}, Lcxj;->k(J)J

    move-result-wide v0

    iput-wide v0, p0, Lbjs;->e:J

    iput-wide p1, p0, Lbjs;->f:J

    :cond_0
    return-void
.end method

.method public final c(JLble;)V
    .locals 4

    iget-object p3, p0, Lbjs;->b:Ladwy;

    invoke-interface {p3}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p3

    const-wide/16 v0, 0x0

    if-eqz p3, :cond_0

    iget-object v2, p0, Lbjs;->c:Lblr;

    invoke-interface {p3}, Lcxj;->w()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lblr;->g()V

    iput-wide p1, p0, Lbjs;->d:J

    invoke-interface {p3, v0, v1}, Lcxj;->k(J)J

    move-result-wide p1

    iput-wide p1, p0, Lbjs;->e:J

    :cond_0
    iget-object p1, p0, Lbjs;->c:Lblr;

    invoke-virtual {p0}, Lbjs;->g()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lbls;->a(Lblr;J)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-wide v0, p0, Lbjs;->f:J

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lbjs;->c:Lblr;

    invoke-virtual {p0}, Lbjs;->g()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lbls;->a(Lblr;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lblr;->c()V

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lbjs;->d:J

    iput-wide v0, p0, Lbjs;->e:J

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Lbjs;->a:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
