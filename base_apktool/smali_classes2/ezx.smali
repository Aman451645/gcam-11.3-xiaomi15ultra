.class public abstract Lezx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfcf;
.implements Lfcg;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public c:I

.field public d:Lfjw;

.field public e:J

.field public f:J

.field public g:Z

.field public h:Lepw;

.field public i:Lfiu;

.field public j:J

.field public k:Lflh;

.field private l:Lfch;

.field private m:I

.field private n:Lfdh;

.field private o:Lerx;

.field private p:[Leok;

.field private q:J

.field private r:Z

.field private final s:Lftz;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lezx;->a:Ljava/lang/Object;

    iput p1, p0, Lezx;->b:I

    new-instance p1, Lftz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezx;->s:Lftz;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lezx;->q:J

    sget-object p1, Lepw;->a:Lepw;

    iput-object p1, p0, Lezx;->h:Lepw;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lezx;->j:J

    return-void
.end method

.method private final Z(JZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lezx;->g:Z

    iput-wide p1, p0, Lezx;->f:J

    iput-wide p1, p0, Lezx;->q:J

    if-nez p4, :cond_1

    invoke-virtual {p0, p1, p2}, Lezx;->c(J)I

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    move p4, v0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lezx;->u(JZZ)V

    return-void
.end method

.method private final aa()V
    .locals 6

    iget-object v0, p0, Lezx;->h:Lepw;

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lezx;->i:Lfiu;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lezx;->h:Lepw;

    iget-object v2, v0, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lepw;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-object v3, p0, Lezx;->h:Lepw;

    new-instance v4, Lepu;

    invoke-direct {v4}, Lepu;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v4, v5}, Lepw;->d(ILepu;Z)Lepu;

    move-result-object v1

    iget-wide v3, v1, Lepu;->d:J

    iput-wide v3, p0, Lezx;->j:J

    iget v3, v0, Lfiu;->b:I

    if-eq v3, v2, :cond_0

    iget-object v1, v1, Lepu;->h:Lenu;

    invoke-virtual {v1, v3}, Lenu;->a(I)Lens;

    move-result-object v1

    iget-object v1, v1, Lens;->f:[J

    iget v0, v0, Lfiu;->c:I

    aget-wide v0, v1, v0

    iput-wide v0, p0, Lezx;->j:J

    goto :goto_0

    :cond_0
    iget v0, v0, Lfiu;->e:I

    if-eq v0, v2, :cond_2

    iget-object v1, v1, Lepu;->h:Lenu;

    invoke-virtual {v1, v0}, Lenu;->a(I)Lens;

    move-result-object v0

    iget-wide v0, v0, Lens;->a:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lezx;->j:J

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lezx;->j:J

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget v0, p0, Lezx;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-virtual {p0}, Lezx;->v()V

    return-void
.end method

.method public final B([Leok;Lfjw;JJLfiu;)V
    .locals 4

    iget-boolean v0, p0, Lezx;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iput-object p2, p0, Lezx;->d:Lfjw;

    iput-object p7, p0, Lezx;->i:Lfiu;

    invoke-direct {p0}, Lezx;->aa()V

    iget-wide v0, p0, Lezx;->q:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lezx;->q:J

    :cond_0
    iput-object p1, p0, Lezx;->p:[Leok;

    iput-wide p5, p0, Lezx;->e:J

    move-wide p2, p3

    move-wide p4, p5

    move-object p6, p7

    invoke-virtual/range {p0 .. p6}, Lezx;->z([Leok;JJLfiu;)V

    return-void
.end method

.method public final C()V
    .locals 1

    iget v0, p0, Lezx;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lezx;->s:Lftz;

    invoke-virtual {v0}, Lftz;->a()V

    invoke-virtual {p0}, Lezx;->w()V

    return-void
.end method

.method public final D(JZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lezx;->Z(JZZ)V

    return-void
.end method

.method public final E()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lezx;->g:Z

    return-void
.end method

.method public synthetic F(FF)V
    .locals 0

    return-void
.end method

.method public final G(Lepw;)V
    .locals 1

    iget-object v0, p0, Lezx;->h:Lepw;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lezx;->h:Lepw;

    invoke-direct {p0}, Lezx;->aa()V

    invoke-virtual {p0}, Lezx;->Q()V

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    iget v0, p0, Lezx;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lxzh;->av(Z)V

    const/4 v0, 0x2

    iput v0, p0, Lezx;->c:I

    invoke-virtual {p0}, Lezx;->x()V

    return-void
.end method

.method public final I()V
    .locals 3

    iget v0, p0, Lezx;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iput v2, p0, Lezx;->c:I

    invoke-virtual {p0}, Lezx;->y()V

    return-void
.end method

.method public final J()Z
    .locals 4

    iget-wide v0, p0, Lezx;->q:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final K()Z
    .locals 0

    iget-boolean p0, p0, Lezx;->g:Z

    return p0
.end method

.method protected final L()Z
    .locals 1

    invoke-virtual {p0}, Lezx;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lezx;->g:Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lezx;->d:Lfjw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lfjw;->e()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public synthetic M(J)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected final N()[Leok;
    .locals 0

    iget-object p0, p0, Lezx;->p:[Leok;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final O(Lflh;)V
    .locals 1

    iget-object v0, p0, Lezx;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lezx;->k:Lflh;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final P(Lfch;[Leok;Lfjw;ZZJJLfiu;)V
    .locals 9

    iget v1, p0, Lezx;->c:I

    const/4 v8, 0x1

    if-nez v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lxzh;->av(Z)V

    iput-object p1, p0, Lezx;->l:Lfch;

    move-object/from16 v7, p10

    iput-object v7, p0, Lezx;->i:Lfiu;

    iput v8, p0, Lezx;->c:I

    invoke-virtual {p0, p4, p5}, Lezx;->t(ZZ)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide v3, p6

    move-wide/from16 v5, p8

    invoke-virtual/range {v0 .. v7}, Lezx;->B([Leok;Lfjw;JJLfiu;)V

    invoke-direct {p0, v3, v4, p4, v8}, Lezx;->Z(JZZ)V

    return-void
.end method

.method protected Q()V
    .locals 0

    return-void
.end method

.method protected final R()V
    .locals 0

    iget-object p0, p0, Lezx;->l:Lfch;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final S(Lftz;Leww;I)I
    .locals 6

    iget-object v0, p0, Lezx;->d:Lfjw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lfjw;->f(Lftz;Leww;I)I

    move-result v0

    const/4 v1, -0x4

    if-ne v0, v1, :cond_3

    and-int/lit8 p3, p3, 0x1

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Lewr;->gl(I)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lezx;->q:J

    :cond_0
    iget-boolean p0, p0, Lezx;->g:Z

    if-nez p0, :cond_2

    const/4 v0, -0x3

    goto :goto_0

    :cond_1
    iget-wide v2, p2, Leww;->f:J

    iget-wide v4, p0, Lezx;->e:J

    add-long/2addr v2, v4

    iput-wide v2, p2, Leww;->f:J

    if-nez p3, :cond_4

    iget-wide p1, p0, Lezx;->q:J

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lezx;->q:J

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    const/4 p2, -0x5

    if-ne v0, p2, :cond_4

    iget-object p3, p1, Lftz;->b:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Leok;

    iget-wide v1, p3, Leok;->u:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, v1, v3

    if-eqz v3, :cond_4

    new-instance v0, Leoj;

    invoke-direct {v0, p3}, Leoj;-><init>(Leok;)V

    iget-wide v3, p0, Lezx;->e:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Leoj;->s:J

    new-instance p0, Leok;

    invoke-direct {p0, v0}, Leok;-><init>(Leoj;)V

    iput-object p0, p1, Lftz;->b:Ljava/lang/Object;

    move v0, p2

    :cond_4
    :goto_0
    return v0
.end method

.method protected final T()Lftz;
    .locals 0

    iget-object p0, p0, Lezx;->s:Lftz;

    invoke-virtual {p0}, Lftz;->a()V

    return-object p0
.end method

.method protected final c(J)I
    .locals 3

    iget-object v0, p0, Lezx;->d:Lfjw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lezx;->e:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lfjw;->b(J)I

    move-result p0

    return p0
.end method

.method public synthetic e(JJ)J
    .locals 0

    invoke-static {p0}, Lerq;->j(Lfcf;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lezx;->q:J

    return-wide v0
.end method

.method public gd()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ge()I
    .locals 0

    iget p0, p0, Lezx;->c:I

    return p0
.end method

.method public final gf()I
    .locals 0

    iget p0, p0, Lezx;->b:I

    return p0
.end method

.method protected final gg()Lerx;
    .locals 0

    iget-object p0, p0, Lezx;->o:Lerx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h(Ljava/lang/Throwable;Leok;ZI)Lfak;
    .locals 10

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    iget-boolean v2, p0, Lezx;->r:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lezx;->r:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lezx;->Y(Leok;)I

    move-result v3
    :try_end_0
    .catch Lfak; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v3, v3, 0x7

    iput-boolean v2, p0, Lezx;->r:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lezx;->r:Z

    throw v0

    :catch_0
    iput-boolean v2, p0, Lezx;->r:Z

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {p0}, Lezx;->U()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lezx;->m:I

    iget-object v8, p0, Lezx;->i:Lfiu;

    if-nez p2, :cond_1

    move v7, v0

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    new-instance v0, Lfak;

    const/4 v1, 0x1

    move-object v2, p1

    move-object v6, p2

    move v9, p3

    move v3, p4

    invoke-direct/range {v0 .. v9}, Lfak;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILeok;ILfiu;Z)V

    return-object v0
.end method

.method public i()Lfbq;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Lfcg;
    .locals 0

    return-object p0
.end method

.method protected final k()Lfdh;
    .locals 0

    iget-object p0, p0, Lezx;->n:Lfdh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final l()Lfjw;
    .locals 0

    iget-object p0, p0, Lezx;->d:Lfjw;

    return-object p0
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lezx;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lezx;->k:Lflh;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final n()V
    .locals 3

    iget v0, p0, Lezx;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    move v2, v1

    :cond_0
    invoke-static {v2}, Lxzh;->av(Z)V

    iget-object v0, p0, Lezx;->s:Lftz;

    invoke-virtual {v0}, Lftz;->a()V

    iput v1, p0, Lezx;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lezx;->d:Lfjw;

    iput-object v0, p0, Lezx;->p:[Leok;

    iput-boolean v1, p0, Lezx;->g:Z

    invoke-virtual {p0}, Lezx;->s()V

    iput-object v0, p0, Lezx;->i:Lfiu;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lezx;->j:J

    return-void
.end method

.method public synthetic o()V
    .locals 0

    return-void
.end method

.method public p(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final q(ILfdh;Lerx;)V
    .locals 0

    iput p1, p0, Lezx;->m:I

    iput-object p2, p0, Lezx;->n:Lfdh;

    iput-object p3, p0, Lezx;->o:Lerx;

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lezx;->d:Lfjw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lfjw;->c()V

    return-void
.end method

.method protected s()V
    .locals 0

    return-void
.end method

.method protected t(ZZ)V
    .locals 0

    return-void
.end method

.method protected u(JZZ)V
    .locals 0

    return-void
.end method

.method protected v()V
    .locals 0

    return-void
.end method

.method protected w()V
    .locals 0

    return-void
.end method

.method protected x()V
    .locals 0

    return-void
.end method

.method protected y()V
    .locals 0

    return-void
.end method

.method protected z([Leok;JJLfiu;)V
    .locals 0

    return-void
.end method
