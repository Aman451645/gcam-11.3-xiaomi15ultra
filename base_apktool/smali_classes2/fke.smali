.class final Lfke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfis;
.implements Lfir;


# instance fields
.field public final a:Lfis;

.field public b:J

.field private c:Lfir;


# direct methods
.method public constructor <init>(Lfis;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfke;->a:Lfis;

    iput-wide p2, p0, Lfke;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lfke;->a:Lfis;

    invoke-interface {v0}, Lfis;->a()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v2, p0, Lfke;->b:J

    add-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public final b()J
    .locals 5

    iget-object v0, p0, Lfke;->a:Lfis;

    invoke-interface {v0}, Lfis;->b()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v2, p0, Lfke;->b:J

    add-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public final bridge synthetic c(Lfjy;)V
    .locals 0

    check-cast p1, Lfis;

    iget-object p1, p0, Lfke;->c:Lfir;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lfir;->c(Lfjy;)V

    return-void
.end method

.method public final d(Lfis;)V
    .locals 0

    iget-object p1, p0, Lfke;->c:Lfir;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lfir;->d(Lfis;)V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lfke;->a:Lfis;

    invoke-interface {p0}, Lfis;->e()Z

    move-result p0

    return p0
.end method

.method public final f(JLfcl;)J
    .locals 2

    iget-wide v0, p0, Lfke;->b:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lfke;->a:Lfis;

    invoke-interface {v0, p1, p2, p3}, Lfis;->f(JLfcl;)J

    move-result-wide p1

    iget-wide v0, p0, Lfke;->b:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final g()J
    .locals 5

    iget-object v0, p0, Lfke;->a:Lfis;

    invoke-interface {v0}, Lfis;->g()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v2, p0, Lfke;->b:J

    add-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public final gh(J)V
    .locals 2

    iget-wide v0, p0, Lfke;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lfke;->a:Lfis;

    invoke-interface {p0, p1, p2}, Lfis;->gh(J)V

    return-void
.end method

.method public final gi(Lfbp;)Z
    .locals 5

    new-instance v0, Lfbo;

    invoke-direct {v0, p1}, Lfbo;-><init>(Lfbp;)V

    iget-wide v1, p1, Lfbp;->a:J

    iget-wide v3, p0, Lfke;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lfbo;->a:J

    new-instance p1, Lfbp;

    invoke-direct {p1, v0}, Lfbp;-><init>(Lfbo;)V

    iget-object p0, p0, Lfke;->a:Lfis;

    invoke-interface {p0, p1}, Lfis;->gi(Lfbp;)Z

    move-result p0

    return p0
.end method

.method public final h(J)J
    .locals 2

    iget-wide v0, p0, Lfke;->b:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lfke;->a:Lfis;

    invoke-interface {v0, p1, p2}, Lfis;->h(J)J

    move-result-wide p1

    iget-wide v0, p0, Lfke;->b:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final i([Lfli;[Z[Lfjw;[ZJ)J
    .locals 9

    array-length v0, p3

    new-array v3, v0, [Lfjw;

    const/4 v7, 0x0

    move v0, v7

    :goto_0
    array-length v1, p3

    const/4 v8, 0x0

    if-ge v0, v1, :cond_1

    aget-object v1, p3, v0

    check-cast v1, Lfkd;

    if-eqz v1, :cond_0

    iget-object v8, v1, Lfkd;->a:Lfjw;

    :cond_0
    aput-object v8, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfke;->a:Lfis;

    iget-wide v1, p0, Lfke;->b:J

    sub-long v5, p5, v1

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-interface/range {v0 .. v6}, Lfis;->i([Lfli;[Z[Lfjw;[ZJ)J

    move-result-wide p1

    :goto_1
    array-length p4, p3

    if-ge v7, p4, :cond_5

    aget-object p4, v3, v7

    if-nez p4, :cond_2

    aput-object v8, p3, v7

    goto :goto_2

    :cond_2
    aget-object p5, p3, v7

    if-eqz p5, :cond_3

    check-cast p5, Lfkd;

    iget-object p5, p5, Lfkd;->a:Lfjw;

    if-eq p5, p4, :cond_4

    :cond_3
    new-instance p5, Lfkd;

    invoke-direct {p5, p0, p4}, Lfkd;-><init>(Lfke;Lfjw;)V

    aput-object p5, p3, v7

    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget-wide p3, p0, Lfke;->b:J

    add-long/2addr p1, p3

    return-wide p1
.end method

.method public final j()Lfkg;
    .locals 0

    iget-object p0, p0, Lfke;->a:Lfis;

    invoke-interface {p0}, Lfis;->j()Lfkg;

    move-result-object p0

    return-object p0
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lfke;->a:Lfis;

    invoke-interface {p0}, Lfis;->l()V

    return-void
.end method

.method public final m(Lfir;J)V
    .locals 2

    iput-object p1, p0, Lfke;->c:Lfir;

    iget-wide v0, p0, Lfke;->b:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Lfke;->a:Lfis;

    invoke-interface {p1, p0, p2, p3}, Lfis;->m(Lfir;J)V

    return-void
.end method

.method public final n()V
    .locals 1

    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Lfke;->a:Lfis;

    invoke-interface {p0}, Lfis;->n()V

    return-void
.end method

.method public final o(J)V
    .locals 2

    iget-wide v0, p0, Lfke;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lfke;->a:Lfis;

    invoke-interface {p0, p1, p2}, Lfis;->o(J)V

    return-void
.end method
