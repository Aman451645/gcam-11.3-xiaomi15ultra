.class public final Lfmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfnm;


# instance fields
.field public a:Leok;

.field public b:Lfnj;

.field public c:Ljava/util/concurrent/Executor;

.field final synthetic d:Lfmy;

.field private final e:I

.field private f:Lyuu;

.field private g:I

.field private h:J

.field private i:J

.field private j:I

.field private k:Z


# direct methods
.method public constructor <init>(Lfmy;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lfmu;->d:Lfmy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Leto;->o(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lfmu;->e:I

    sget-object p1, Lyyw;->a:Lyuu;

    iput-object p1, p0, Lfmu;->f:Lyuu;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfmu;->i:J

    sget-object p1, Lfnj;->b:Lfnj;

    iput-object p1, p0, Lfmu;->b:Lfnj;

    sget-object p1, Lfmy;->a:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lfmu;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final z(Leok;)V
    .locals 8

    new-instance v0, Leoj;

    invoke-direct {v0, p1}, Leoj;-><init>(Leok;)V

    iget-object p1, p1, Leok;->F:Lenz;

    invoke-static {p1}, Lfmy;->j(Lenz;)Lenz;

    move-result-object p1

    iput-object p1, v0, Leoj;->D:Lenz;

    new-instance v4, Leok;

    invoke-direct {v4, v0}, Leok;-><init>(Leoj;)V

    iget p1, p0, Lfmu;->g:I

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/4 v0, 0x2

    :cond_0
    move v3, v0

    iget-object p1, p0, Lfmu;->d:Lfmy;

    iget-object v1, p1, Lfmy;->n:Leqo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lfmu;->f:Lyuu;

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v7}, Leqo;->g(IILeok;Ljava/util/List;J)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 1

    iget-boolean v0, p0, Lfmu;->k:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object p0, p0, Lfmu;->d:Lfmy;

    iget-object p0, p0, Lfmy;->n:Leqo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Leqo;->b(I)Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 10

    iget-object p0, p0, Lfmu;->d:Lfmy;

    iget-object v0, p0, Lfmy;->x:Lgcf;

    invoke-virtual {v0}, Lgcf;->d()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfmy;->f()V

    goto :goto_2

    :cond_0
    new-instance v0, Lgcf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcf;-><init>([B)V

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    iget-object v3, p0, Lfmy;->x:Lgcf;

    invoke-virtual {v3}, Lgcf;->d()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v3, p0, Lfmy;->x:Lgcf;

    invoke-virtual {v3}, Lgcf;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    iget v2, v3, Lfmx;->b:I

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_1

    invoke-virtual {p0}, Lfmy;->f()V

    goto :goto_1

    :cond_1
    iget-wide v5, v3, Lfmx;->a:J

    iget-wide v8, v3, Lfmx;->c:J

    new-instance v4, Lfmx;

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lfmx;-><init>(JIJ)V

    move-object v3, v4

    :cond_2
    :goto_1
    iget-wide v4, v3, Lfmx;->c:J

    invoke-virtual {v0, v4, v5, v3}, Lgcf;->g(JLjava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lfmy;->x:Lgcf;

    :goto_2
    return-void
.end method

.method public final c()V
    .locals 3

    sget-object v0, Leta;->a:Leta;

    iget v1, v0, Leta;->b:I

    iget v0, v0, Leta;->c:I

    iget-object p0, p0, Lfmu;->d:Lfmy;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lfmy;->h(Landroid/view/Surface;II)V

    iput-object v2, p0, Lfmy;->p:Landroid/util/Pair;

    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-boolean v0, p0, Lfmu;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfmu;->d:Lfmy;

    iget-object v0, v0, Lfmy;->n:Leqo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Leqo;->c()V

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfmu;->i:J

    iget-object p0, p0, Lfmu;->d:Lfmy;

    invoke-virtual {p0, p1}, Lfmy;->g(Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object p0, p0, Lfmu;->d:Lfmy;

    iget-boolean v0, p0, Lfmy;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfmy;->f:Lfnm;

    invoke-interface {p0, p1}, Lfnm;->e(Z)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lfmu;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfmu;->d:Lfmy;

    iget-wide v0, p0, Lfmy;->s:J

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lfmy;->g(Z)V

    iget-object v2, p0, Lfmy;->n:Leqo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Leqo;->e()V

    iput-wide v0, p0, Lfmy;->s:J

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object p0, p0, Lfmu;->d:Lfmy;

    iget v0, p0, Lfmy;->r:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lfmy;->m:Lesl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lesl;->f()V

    :cond_0
    iget-object v0, p0, Lfmy;->n:Leqo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Leqo;->h()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lfmy;->p:Landroid/util/Pair;

    iput v1, p0, Lfmy;->r:I

    :cond_2
    return-void
.end method

.method public final h(JJ)V
    .locals 2

    iget-wide v0, p0, Lfmu;->h:J

    add-long/2addr p1, v0

    iget-object p0, p0, Lfmu;->d:Lfmy;

    iget-object p0, p0, Lfmy;->f:Lfnm;

    invoke-interface {p0, p1, p2, p3, p4}, Lfnm;->h(JJ)V

    return-void
.end method

.method public final i(J)V
    .locals 0

    iput-wide p1, p0, Lfmu;->h:J

    return-void
.end method

.method public final j(I)V
    .locals 0

    iget-object p0, p0, Lfmu;->d:Lfmy;

    iget-object p0, p0, Lfmy;->f:Lfnm;

    invoke-interface {p0, p1}, Lfnm;->j(I)V

    return-void
.end method

.method public final k(Lfnj;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lfmu;->b:Lfnj;

    iput-object p2, p0, Lfmu;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final l(Landroid/view/Surface;Leta;)V
    .locals 1

    iget-object p0, p0, Lfmu;->d:Lfmy;

    iget-object v0, p0, Lfmy;->p:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfmy;->p:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Leta;

    invoke-virtual {v0, p2}, Leta;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lfmy;->p:Landroid/util/Pair;

    iget v0, p2, Leta;->b:I

    iget p2, p2, Leta;->c:I

    invoke-virtual {p0, p1, v0, p2}, Lfmy;->h(Landroid/view/Surface;II)V

    :cond_1
    return-void
.end method

.method public final m(F)V
    .locals 1

    iget-object p0, p0, Lfmu;->d:Lfmy;

    iget-object v0, p0, Lfmy;->j:Lfnd;

    invoke-virtual {v0, p1}, Lfnd;->d(F)V

    iget-object p0, p0, Lfmy;->f:Lfnm;

    invoke-interface {p0, p1}, Lfnm;->m(F)V

    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lfmu;->f:Lyuu;

    invoke-static {v0, p1}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lfmu;->f:Lyuu;

    iget-object p1, p0, Lfmu;->a:Leok;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lfmu;->z(Leok;)V

    :cond_0
    return-void
.end method

.method public final o(Lfmz;)V
    .locals 0

    iget-object p0, p0, Lfmu;->d:Lfmy;

    iput-object p1, p0, Lfmy;->o:Lfmz;

    iget-object p0, p0, Lfmy;->f:Lfnm;

    check-cast p0, Lfme;

    iput-object p1, p0, Lfme;->e:Lfmz;

    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lfmu;->d:Lfmy;

    iget-wide v1, p0, Lfmu;->i:J

    iput-wide v1, v0, Lfmy;->t:J

    iget-wide v3, v0, Lfmy;->s:J

    cmp-long p0, v3, v1

    if-ltz p0, :cond_0

    invoke-virtual {v0}, Lfmy;->i()V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Lfmu;->d:Lfmy;

    iget-boolean v0, p0, Lfmy;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfmy;->f:Lfnm;

    invoke-interface {p0}, Lfnm;->q()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, Lfmu;->d:Lfmy;

    iget-boolean v0, p0, Lfmy;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfmy;->f:Lfnm;

    invoke-interface {p0}, Lfnm;->r()V

    :cond_0
    return-void
.end method

.method public final s(JLfnk;)Z
    .locals 9

    iget-boolean v0, p0, Lfmu;->k:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-wide v0, p0, Lfmu;->h:J

    add-long/2addr p1, v0

    iget-object v0, p0, Lfmu;->d:Lfmy;

    iget-object v1, v0, Lfmy;->j:Lfnd;

    invoke-virtual {v1, p1, p2}, Lfnd;->a(J)J

    move-result-wide v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    iget-wide v7, v0, Lfmy;->i:J

    cmp-long v3, v7, v3

    if-eqz v3, :cond_0

    cmp-long v1, v1, v7

    if-gez v1, :cond_0

    iget v1, p0, Lfmu;->j:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    add-int/2addr v1, v6

    iput v1, p0, Lfmu;->j:I

    invoke-interface {p3}, Lfnk;->b()V

    goto :goto_0

    :cond_0
    iget v1, v0, Lfmy;->v:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    iget v2, v0, Lfmy;->w:I

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lfmy;->n:Leqo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Leqo;->a(I)I

    move-result v1

    iget v2, p0, Lfmu;->e:I

    if-ge v1, v2, :cond_1

    iget-object v0, v0, Lfmy;->n:Leqo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Leqo;->o(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide p1, p0, Lfmu;->i:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-interface {p3, p1, p2}, Lfnk;->a(J)V

    iput v3, p0, Lfmu;->j:I

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    return v6
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lfmu;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfmu;->d:Lfmy;

    iget v0, p0, Lfmy;->q:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lfmy;->u:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfmy;->f:Lfnm;

    invoke-interface {p0}, Lfnm;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Lfmu;->k:Z

    return p0
.end method

.method public final v(Z)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lfmu;->k:Z

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object p0, p0, Lfmu;->d:Lfmy;

    if-eqz p1, :cond_1

    iget p1, p0, Lfmy;->q:I

    if-eqz p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    iget-object p0, p0, Lfmy;->f:Lfnm;

    invoke-interface {p0, v0}, Lfnm;->v(Z)Z

    move-result p0

    return p0
.end method

.method public final w(Leok;JILjava/util/List;)V
    .locals 6

    iget-boolean v0, p0, Lfmu;->k:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-static {p5}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p5

    iput-object p5, p0, Lfmu;->f:Lyuu;

    const/4 p5, 0x1

    iput p5, p0, Lfmu;->g:I

    iput-object p1, p0, Lfmu;->a:Leok;

    iget-object p5, p0, Lfmu;->d:Lfmy;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p5, Lfmy;->t:J

    const/4 v2, 0x0

    iput-boolean v2, p5, Lfmy;->u:Z

    invoke-direct {p0, p1}, Lfmu;->z(Leok;)V

    iget-wide v2, p0, Lfmu;->i:J

    iget-boolean p1, p5, Lfmy;->e:Z

    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    if-nez p1, :cond_0

    cmp-long p1, v2, v0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_0
    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x1

    add-long v4, v2, v0

    :cond_1
    :goto_0
    iget-object p1, p5, Lfmy;->x:Lgcf;

    new-instance v0, Lfmx;

    iget-wide v1, p0, Lfmu;->h:J

    add-long/2addr v1, p2

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lfmx;-><init>(JIJ)V

    invoke-virtual {p1, v4, v5, v0}, Lgcf;->g(JLjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final x(Leok;)V
    .locals 11

    iget-boolean v0, p0, Lfmu;->k:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v6, p0, Lfmu;->d:Lfmy;

    iget v0, v6, Lfmy;->r:I

    const/4 v9, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p1, Leok;->F:Lenz;

    invoke-static {v0}, Lfmy;->j(Lenz;)Lenz;

    move-result-object v0

    :try_start_0
    iget v2, v0, Lenz;->e:I

    sget-object v3, Lesj;->a:[I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_1

    invoke-static {}, Lesj;->t()Z

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x7

    if-ne v2, v3, :cond_2

    const-string v2, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {v2}, Lesj;->u(Ljava/lang/String;)Z

    move-result v2

    move v10, v3

    move v3, v2

    move v2, v10

    :goto_1
    if-nez v3, :cond_2

    const-string v0, "PlaybackVidGraphWrapper"

    const-string v3, "Color transfer %d is not supported. Falling back to OpenGl tone mapping."

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lenz;->a:Lenz;

    goto :goto_2

    :cond_2
    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/16 v3, 0xa

    if-ne v2, v3, :cond_4

    :cond_3
    sget-object v0, Lenz;->a:Lenz;
    :try_end_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    :goto_2
    move-object v4, v0

    iget-object v0, v6, Lfmy;->g:Lerx;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    move-result-object v0

    iput-object v0, v6, Lfmy;->m:Lesl;

    new-instance v7, Lesk;

    iget-object v0, v6, Lfmy;->m:Lesl;

    new-instance v2, Ltpw;

    invoke-direct {v2, v6, v3}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    invoke-direct {v7, v0, v2}, Lesk;-><init>(Lesl;Ltpw;)V

    :try_start_1
    iget-object v2, v6, Lfmy;->c:Leqm;

    iget-object v3, v6, Lfmy;->b:Landroid/content/Context;

    sget-object v5, Leoc;->a:Leoc;

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Leqm;->a(Landroid/content/Context;Lenz;Leoc;Leqn;Ljava/util/concurrent/Executor;Z)Leqo;

    move-result-object v0

    iput-object v0, v6, Lfmy;->n:Leqo;

    iget-object v0, v6, Lfmy;->n:Leqo;

    iget-object v2, v6, Lfmy;->l:Lyuu;

    invoke-interface {v0, v2}, Leqo;->j(Ljava/util/List;)V

    iget-object v0, v6, Lfmy;->n:Leqo;

    iget-object v2, v6, Lfmy;->k:Leqg;

    invoke-interface {v0, v2}, Leqo;->k(Leqg;)V

    iget-object v0, v6, Lfmy;->n:Leqo;

    invoke-interface {v0}, Leqo;->d()V
    :try_end_1
    .catch Leqh; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, v6, Lfmy;->p:Landroid/util/Pair;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    iget-object v2, v6, Lfmy;->p:Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Leta;

    iget v3, v2, Leta;->b:I

    iget v2, v2, Leta;->c:I

    invoke-virtual {v6, v0, v3, v2}, Lfmy;->h(Landroid/view/Surface;II)V

    :cond_5
    iget-object v0, v6, Lfmy;->f:Lfnm;

    new-instance v2, Lfmt;

    invoke-direct {v2, v6}, Lfmt;-><init>(Lfmy;)V

    invoke-interface {v0, v2, v7}, Lfnm;->k(Lfnj;Ljava/util/concurrent/Executor;)V

    iput v1, v6, Lfmy;->r:I

    :try_start_2
    iget-object v0, v6, Lfmy;->n:Leqo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v9}, Leqo;->f(I)V
    :try_end_2
    .catch Leqh; {:try_start_2 .. :try_end_2} :catch_0

    iget p1, v6, Lfmy;->w:I

    add-int/2addr p1, v1

    iput p1, v6, Lfmy;->w:I

    iput-boolean v1, p0, Lfmu;->k:Z

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lfnl;

    invoke-direct {v0, p0, p1}, Lfnl;-><init>(Ljava/lang/Throwable;Leok;)V

    throw v0

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Lfnl;

    invoke-direct {v0, p0, p1}, Lfnl;-><init>(Ljava/lang/Throwable;Leok;)V

    throw v0

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Lfnl;

    invoke-direct {v0, p0, p1}, Lfnl;-><init>(Ljava/lang/Throwable;Leok;)V

    throw v0
.end method

.method public final y(Leqh;)V
    .locals 4

    iget-object v0, p0, Lfmu;->b:Lfnj;

    iget-object v1, p0, Lfmu;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lbgy;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v0, p1, v3}, Lbgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Exception;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
