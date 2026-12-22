.class public final Lfim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfis;
.implements Lfir;


# instance fields
.field public final a:Lfiu;

.field public final b:J

.field public c:Lfiw;

.field public d:Lfis;

.field public e:J

.field private final f:Lflo;

.field private g:Lfir;

.field private h:Z


# direct methods
.method public constructor <init>(Lfiu;Lflo;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfim;->a:Lfiu;

    iput-object p2, p0, Lfim;->f:Lflo;

    iput-wide p3, p0, Lfim;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfim;->e:J

    return-void
.end method

.method private final p(J)J
    .locals 4

    iget-wide v0, p0, Lfim;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    move-wide p1, v0

    :cond_0
    return-wide p1
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lfim;->d:Lfis;

    sget-object v0, Leto;->a:Ljava/lang/String;

    invoke-interface {p0}, Lfis;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lfim;->d:Lfis;

    sget-object v0, Leto;->a:Ljava/lang/String;

    invoke-interface {p0}, Lfis;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic c(Lfjy;)V
    .locals 1

    check-cast p1, Lfis;

    iget-object p1, p0, Lfim;->g:Lfir;

    sget-object v0, Leto;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lfir;->c(Lfjy;)V

    return-void
.end method

.method public final d(Lfis;)V
    .locals 1

    iget-object p1, p0, Lfim;->g:Lfir;

    sget-object v0, Leto;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lfir;->d(Lfis;)V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lfim;->d:Lfis;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfis;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(JLfcl;)J
    .locals 1

    iget-object p0, p0, Lfim;->d:Lfis;

    sget-object v0, Leto;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Lfis;->f(JLfcl;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Lfim;->d:Lfis;

    sget-object v0, Leto;->a:Ljava/lang/String;

    invoke-interface {p0}, Lfis;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final gh(J)V
    .locals 1

    iget-object p0, p0, Lfim;->d:Lfis;

    sget-object v0, Leto;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lfis;->gh(J)V

    return-void
.end method

.method public final gi(Lfbp;)Z
    .locals 0

    iget-object p0, p0, Lfim;->d:Lfis;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lfis;->gi(Lfbp;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(J)J
    .locals 1

    iget-object p0, p0, Lfim;->d:Lfis;

    sget-object v0, Leto;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lfis;->h(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i([Lfli;[Z[Lfjw;[ZJ)J
    .locals 6

    iget-wide v0, p0, Lfim;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lfim;->b:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    move-wide p5, v0

    :cond_0
    iput-wide v2, p0, Lfim;->e:J

    iget-object p0, p0, Lfim;->d:Lfis;

    sget-object v0, Leto;->a:Ljava/lang/String;

    invoke-interface/range {p0 .. p6}, Lfis;->i([Lfli;[Z[Lfjw;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j()Lfkg;
    .locals 1

    iget-object p0, p0, Lfim;->d:Lfis;

    sget-object v0, Leto;->a:Ljava/lang/String;

    invoke-interface {p0}, Lfis;->j()Lfkg;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lfiu;)V
    .locals 4

    iget-wide v0, p0, Lfim;->b:J

    invoke-direct {p0, v0, v1}, Lfim;->p(J)J

    move-result-wide v0

    iget-object v2, p0, Lfim;->c:Lfiw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lfim;->f:Lflo;

    invoke-interface {v2, p1, v3, v0, v1}, Lfiw;->A(Lfiu;Lflo;J)Lfis;

    move-result-object p1

    iput-object p1, p0, Lfim;->d:Lfis;

    iget-boolean v2, p0, Lfim;->h:Z

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lfis;->n()V

    :cond_0
    iget-object p1, p0, Lfim;->g:Lfir;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfim;->d:Lfis;

    invoke-interface {p1, p0, v0, v1}, Lfis;->m(Lfir;J)V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lfim;->d:Lfis;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfis;->l()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfim;->c:Lfiw;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lfiw;->u()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Lfir;J)V
    .locals 0

    iput-object p1, p0, Lfim;->g:Lfir;

    iget-object p1, p0, Lfim;->d:Lfis;

    if-eqz p1, :cond_0

    iget-wide p2, p0, Lfim;->b:J

    invoke-direct {p0, p2, p3}, Lfim;->p(J)J

    move-result-wide p2

    invoke-interface {p1, p0, p2, p3}, Lfis;->m(Lfir;J)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfim;->h:Z

    iget-object p0, p0, Lfim;->d:Lfis;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfis;->n()V

    :cond_0
    return-void
.end method

.method public final o(J)V
    .locals 1

    iget-object p0, p0, Lfim;->d:Lfis;

    sget-object v0, Leto;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lfis;->o(J)V

    return-void
.end method
