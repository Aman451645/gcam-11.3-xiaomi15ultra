.class abstract Lfvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfuj;


# instance fields
.field private final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public c:J

.field private final d:Ljava/util/ArrayDeque;

.field private e:Lfve;

.field private f:J

.field private g:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lfvg;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lfvg;->a:Ljava/util/ArrayDeque;

    new-instance v3, Lfve;

    invoke-direct {v3}, Lfuo;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lfvg;->b:Ljava/util/ArrayDeque;

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lfvg;->b:Ljava/util/ArrayDeque;

    new-instance v2, Lfvf;

    new-instance v3, Ltpw;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    invoke-direct {v2, v3}, Lfvf;-><init>(Ltpw;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lfvg;->d:Ljava/util/ArrayDeque;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfvg;->g:J

    return-void
.end method

.method private final k(Lfve;)V
    .locals 0

    invoke-virtual {p1}, Lewr;->gj()V

    iget-object p0, p0, Lfvg;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfvg;->e:Lfve;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lfvg;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfve;

    iput-object v0, p0, Lfvg;->e:Lfve;

    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lfvg;->h()Lfup;

    move-result-object p0

    return-object p0
.end method

.method public c()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfvg;->f:J

    iput-wide v0, p0, Lfvg;->c:J

    :goto_0
    iget-object v0, p0, Lfvg;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfve;

    sget-object v1, Leto;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lfvg;->k(Lfve;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfvg;->e:Lfve;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lfvg;->k(Lfve;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfvg;->e:Lfve;

    :cond_1
    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lfvg;->e:Lfve;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    check-cast p1, Lfve;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lewr;->gl(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Lfve;->f:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lfvg;->g:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-direct {p0, p1}, Lfvg;->k(Lfve;)V

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lfvg;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lfvg;->f:J

    iput-wide v0, p1, Lfve;->i:J

    iget-object v0, p0, Lfvg;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lfvg;->e:Lfve;

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lfvg;->g:J

    return-void
.end method

.method protected abstract g()Lfui;
.end method

.method public h()Lfup;
    .locals 8

    iget-object v0, p0, Lfvg;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lfvg;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfve;

    sget-object v3, Leto;->a:Ljava/lang/String;

    iget-wide v2, v2, Lfve;->f:J

    iget-wide v4, p0, Lfvg;->c:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfve;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lewr;->gl(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfup;

    invoke-virtual {v0, v2}, Lewr;->gk(I)V

    invoke-direct {p0, v1}, Lfvg;->k(Lfve;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lfvg;->i(Lfuo;)V

    invoke-virtual {p0}, Lfvg;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lfvg;->g()Lfui;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfup;

    iget-wide v3, v1, Lfve;->f:J

    const-wide v6, 0x7fffffffffffffffL

    invoke-virtual/range {v2 .. v7}, Lfup;->f(JLfui;J)V

    invoke-direct {p0, v1}, Lfvg;->k(Lfve;)V

    move-object v0, v2

    goto :goto_1

    :cond_1
    invoke-direct {p0, v1}, Lfvg;->k(Lfve;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method protected abstract i(Lfuo;)V
.end method

.method protected abstract j()Z
.end method

.method public final p(J)V
    .locals 0

    iput-wide p1, p0, Lfvg;->c:J

    return-void
.end method
