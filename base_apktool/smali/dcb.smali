.class public final Ldcb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldbp;

.field public b:Z

.field public c:Z

.field public final d:Lcdg;

.field public final e:Lcdg;

.field public f:Ldpw;

.field public final g:Liwr;

.field public final h:Ldfe;

.field public final i:Ljwa;


# direct methods
.method public constructor <init>(Ldbp;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldcb;->a:Ldbp;

    new-instance p1, Ljwa;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Ljwa;-><init>([B[B[B[B)V

    iput-object p1, p0, Ldcb;->i:Ljwa;

    new-instance p1, Liwr;

    invoke-direct {p1}, Liwr;-><init>()V

    iput-object p1, p0, Ldcb;->g:Liwr;

    new-instance p1, Lcdg;

    const/16 v1, 0x10

    new-array v2, v1, [Ldcw;

    invoke-direct {p1, v2}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Ldcb;->d:Lcdg;

    new-instance p1, Lcdg;

    new-array v1, v1, [Lmte;

    invoke-direct {p1, v1}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Ldcb;->e:Lcdg;

    iput-object v0, p0, Ldcb;->h:Ldfe;

    return-void
.end method

.method public static final k(Ldbp;Ldpw;)Z
    .locals 4

    iget-object v0, p0, Ldbp;->j:Ldbp;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ldbp;->ao(Ldpw;)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldbp;->w:Ldbt;

    invoke-virtual {p1}, Ldbt;->c()Ldpw;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldbp;->ao(Ldpw;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, v0, Ldbp;->j:Ldbp;

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v0, v1, v3, v1}, Ldbp;->X(ZZZ)V

    :cond_1
    :goto_1
    move v1, p1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ldbp;->ax()I

    move-result v2

    if-ne v2, v3, :cond_3

    invoke-virtual {v0, v1, v3, v1}, Ldbp;->V(ZZZ)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ldbp;->ax()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    invoke-virtual {v0, v1}, Ldbp;->U(Z)V

    move v1, v3

    :cond_4
    :goto_2
    return v1
.end method

.method public static final l(Ldbp;Ldpw;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ldbp;->ap(Ldpw;)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldbp;->w:Ldbt;

    invoke-virtual {p1}, Ldbt;->b()Ldpw;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldbp;->ap(Ldpw;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldbp;->aw()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {v0, v2, v3, v2}, Ldbp;->X(ZZZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ldbp;->aw()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    invoke-virtual {v0, v2}, Ldbp;->W(Z)V

    move p1, v3

    :cond_2
    :goto_1
    return p1
.end method

.method public static final m(Ldbp;)Z
    .locals 4

    invoke-virtual {p0}, Ldbp;->aj()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldbp;->ax()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Ldbp;->w:Ldbt;

    iget-object p0, p0, Ldbt;->p:Ldca;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldca;->p:Ldai;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ldai;->j()Z

    move-result p0

    if-ne p0, v3, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    return v1
.end method

.method public static final n(Ldbp;)Z
    .locals 3

    invoke-virtual {p0}, Ldbp;->ak()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Ldbp;->aw()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ldbp;->w:Ldbt;

    iget-object v0, v0, Ldbt;->o:Ldcc;

    iget-object v0, v0, Ldcc;->w:Ldai;

    invoke-virtual {v0}, Ldai;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldbp;->av()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ldbp;->am()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private final o(Ldbp;Z)V
    .locals 6

    invoke-virtual {p1}, Ldbp;->k()Lcdg;

    move-result-object v0

    iget-object v1, v0, Lcdg;->a:[Ljava/lang/Object;

    iget v0, v0, Lcdg;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    aget-object v3, v1, v2

    check-cast v3, Ldbp;

    const/4 v4, 0x1

    if-nez p2, :cond_0

    invoke-static {v3}, Ldcb;->q(Ldbp;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Ldbp;->ax()I

    move-result v5

    if-eq v5, v4, :cond_1

    iget-object v5, v3, Ldbp;->w:Ldbt;

    iget-object v5, v5, Ldbt;->p:Ldca;

    if-eqz v5, :cond_4

    iget-object v5, v5, Ldca;->p:Ldai;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ldai;->j()Z

    move-result v5

    if-ne v5, v4, :cond_4

    :cond_1
    invoke-static {v3}, Lcdt;->r(Ldbp;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez p2, :cond_3

    invoke-virtual {v3}, Ldbp;->aj()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Ldcb;->i:Ljwa;

    invoke-virtual {v5, v3}, Ljwa;->I(Ldbp;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {p0, v3, v4}, Ldcb;->s(Ldbp;Z)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3, v4}, Ldcb;->e(Ldbp;Z)V

    :cond_3
    :goto_1
    invoke-direct {p0, v3, p2}, Ldcb;->p(Ldbp;Z)V

    invoke-static {v3, p2}, Ldcb;->r(Ldbp;Z)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-direct {p0, v3, p2}, Ldcb;->o(Ldbp;Z)V

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1, p2}, Ldcb;->p(Ldbp;Z)V

    return-void
.end method

.method private final p(Ldbp;Z)V
    .locals 1

    invoke-static {p1, p2}, Ldcb;->r(Ldbp;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Ldcb;->s(Ldbp;Z)Z

    :cond_0
    return-void
.end method

.method private static final q(Ldbp;)Z
    .locals 2

    invoke-virtual {p0}, Ldbp;->aw()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Ldbp;->w:Ldbt;

    iget-object p0, p0, Ldbt;->o:Ldcc;

    iget-object p0, p0, Ldcc;->w:Ldai;

    invoke-virtual {p0}, Ldai;->j()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method private static final r(Ldbp;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldbp;->aj()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldbp;->ak()Z

    move-result p0

    :goto_0
    return p0
.end method

.method private final s(Ldbp;Z)Z
    .locals 2

    iget-boolean v0, p1, Ldbp;->D:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Ldcb;->t(Ldbp;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ldcb;->a:Ldbp;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Ldcb;->f:Ldpw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ldbp;->aj()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1, v0}, Ldcb;->k(Ldbp;Ldpw;)Z

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ldbp;->ak()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1, v0}, Ldcb;->l(Ldbp;Ldpw;)Z

    move-result v1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ldcb;->c()V

    :cond_3
    return v1
.end method

.method private static final t(Ldbp;)Z
    .locals 3

    invoke-virtual {p0}, Ldbp;->am()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldbp;->an()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ldcb;->n(Ldbp;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldbp;->s()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ldcb;->m(Ldbp;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ldbp;->w:Ldbt;

    iget-object v0, p0, Ldbt;->o:Ldcc;

    iget-object v0, v0, Ldcc;->w:Ldai;

    invoke-virtual {v0}, Ldai;->j()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ldbt;->p:Ldca;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldca;->p:Ldai;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldai;->j()Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Ldcb;->d:Lcdg;

    iget-object v0, p0, Lcdg;->a:[Ljava/lang/Object;

    iget v1, p0, Lcdg;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Ldcw;

    invoke-interface {v3}, Ldcw;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcdg;->g()V

    return-void
.end method

.method public final b(Z)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldcb;->g:Liwr;

    iget-object v0, p0, Ldcb;->a:Ldbp;

    iget v1, v0, Ldbp;->C:I

    if-lez v1, :cond_0

    iget-object p1, p1, Liwr;->a:Ljava/lang/Object;

    check-cast p1, Lcdg;

    invoke-virtual {p1}, Lcdg;->g()V

    invoke-virtual {p1, v0}, Lcdg;->n(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Ldbp;->B:Z

    :cond_0
    iget-object p0, p0, Ldcb;->g:Liwr;

    invoke-virtual {p0}, Liwr;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "Compose:onPositionedCallbacks"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Liwr;->a:Ljava/lang/Object;

    sget-object v0, Ljj;->a:Ljj;

    move-object v1, p1

    check-cast v1, Lcdg;

    invoke-virtual {v1, v0}, Lcdg;->j(Ljava/util/Comparator;)V

    move-object v0, p1

    check-cast v0, Lcdg;

    iget v0, v0, Lcdg;->b:I

    iget-object v1, p0, Liwr;->b:Ljava/lang/Object;

    if-eqz v1, :cond_1

    move-object v2, v1

    check-cast v2, [Ldbp;

    array-length v2, v2

    if-ge v2, v0, :cond_2

    :cond_1
    const/16 v1, 0x10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Ldbp;

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Liwr;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcdg;

    iget-object v4, v4, Lcdg;->a:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Ldbp;

    move-object v5, v1

    check-cast v5, [Ldbp;

    aput-object v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, Lcdg;

    invoke-virtual {p1}, Lcdg;->g()V

    goto :goto_2

    :goto_1
    if-ltz v0, :cond_5

    move-object p1, v1

    check-cast p1, [Ldbp;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p1, Ldbp;->B:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0, p1}, Liwr;->e(Ldbp;)V

    :cond_4
    move-object p1, v1

    check-cast p1, [Ldbp;

    aput-object v2, p1, v0

    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_5
    iput-object v1, p0, Liwr;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 8

    iget-object p0, p0, Ldcb;->e:Lcdg;

    iget v0, p0, Lcdg;->b:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcdg;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    check-cast v4, Lmte;

    iget-object v5, v4, Lmte;->c:Ljava/lang/Object;

    check-cast v5, Ldbp;

    invoke-virtual {v5}, Ldbp;->al()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, v4, Lmte;->b:Z

    const/4 v7, 0x1

    if-nez v6, :cond_0

    iget-boolean v4, v4, Lmte;->a:Z

    invoke-virtual {v5, v4, v7, v2}, Ldbp;->X(ZZZ)V

    goto :goto_1

    :cond_0
    iget-boolean v4, v4, Lmte;->a:Z

    invoke-virtual {v5, v4, v7, v2}, Ldbp;->V(ZZZ)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcdg;->g()V

    :cond_3
    return-void
.end method

.method public final d(Ldbp;)V
    .locals 5

    invoke-virtual {p1}, Ldbp;->k()Lcdg;

    move-result-object p1

    iget-object v0, p1, Lcdg;->a:[Ljava/lang/Object;

    iget p1, p1, Lcdg;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Ldbp;

    invoke-virtual {v2}, Ldbp;->s()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Ldbp;->D:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Ldcb;->i:Ljwa;

    invoke-virtual {v3, v2}, Ljwa;->I(Ldbp;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ldbp;->K()V

    :cond_0
    invoke-virtual {p0, v2}, Ldcb;->d(Ldbp;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e(Ldbp;Z)V
    .locals 1

    iget-boolean v0, p0, Ldcb;->b:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, p2}, Ldcb;->r(Ldbp;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "node not yet measured"

    invoke-static {v0}, Lcwj;->c(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Ldcb;->o(Ldbp;Z)V

    return-void
.end method

.method public final f(Ldbp;)V
    .locals 4

    invoke-virtual {p1}, Ldbp;->k()Lcdg;

    move-result-object p1

    iget-object v0, p1, Lcdg;->a:[Ljava/lang/Object;

    iget p1, p1, Lcdg;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Ldbp;

    invoke-static {v2}, Ldcb;->q(Ldbp;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lcdt;->r(Ldbp;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Ldcb;->g(Ldbp;Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Ldcb;->f(Ldbp;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g(Ldbp;Z)V
    .locals 1

    iget-boolean v0, p1, Ldbp;->D:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ldcb;->a:Ldbp;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ldcb;->f:Ldpw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p1, p0}, Ldcb;->k(Ldbp;Ldpw;)Z

    goto :goto_1

    :cond_1
    invoke-static {p1, p0}, Ldcb;->l(Ldbp;Ldpw;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Ldcb;->i:Ljwa;

    invoke-virtual {p0}, Ljwa;->H()Z

    move-result p0

    return p0
.end method

.method public final i(Ladwy;)Z
    .locals 9

    iget-object v0, p0, Ldcb;->a:Ldbp;

    invoke-virtual {v0}, Ldbp;->al()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "performMeasureAndLayout called with unattached root"

    invoke-static {v1}, Lcwj;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ldbp;->am()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "performMeasureAndLayout called with unplaced root"

    invoke-static {v1}, Lcwj;->c(Ljava/lang/String;)V

    :cond_1
    iget-boolean v1, p0, Ldcb;->b:Z

    if-eqz v1, :cond_2

    const-string v1, "performMeasureAndLayout called during measure layout"

    invoke-static {v1}, Lcwj;->c(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Ldcb;->f:Ldpw;

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldcb;->b:Z

    iput-boolean v1, p0, Ldcb;->c:Z

    :try_start_0
    iget-object v3, p0, Ldcb;->i:Ljwa;

    invoke-virtual {v3}, Ljwa;->H()Z

    move-result v4

    if-eqz v4, :cond_17

    move v4, v2

    :cond_3
    :goto_0
    iget-object v5, v3, Ljwa;->b:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Ldat;

    invoke-virtual {v6}, Ldat;->d()Z

    move-result v6

    if-nez v6, :cond_5

    check-cast v5, Ldat;

    invoke-virtual {v5}, Ldat;->a()Ldbp;

    move-result-object v5

    iget-object v6, v5, Ldbp;->j:Ldbp;

    if-eqz v6, :cond_4

    move v6, v1

    goto :goto_1

    :cond_4
    move v6, v2

    :goto_1
    move v7, v2

    goto :goto_3

    :cond_5
    iget-object v5, v3, Ljwa;->a:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Ldat;

    invoke-virtual {v6}, Ldat;->d()Z

    move-result v6

    if-nez v6, :cond_7

    check-cast v5, Ldat;

    invoke-virtual {v5}, Ldat;->a()Ldbp;

    move-result-object v5

    iget-object v6, v5, Ldbp;->j:Ldbp;

    if-eqz v6, :cond_6

    move v6, v1

    goto :goto_2

    :cond_6
    move v6, v2

    :goto_2
    move v7, v1

    goto :goto_3

    :cond_7
    iget-object v5, v3, Ljwa;->c:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Ldat;

    invoke-virtual {v6}, Ldat;->d()Z

    move-result v6

    if-nez v6, :cond_16

    check-cast v5, Ldat;

    invoke-virtual {v5}, Ldat;->a()Ldbp;

    move-result-object v5

    move v7, v1

    move v6, v2

    :goto_3
    if-eqz v7, :cond_13

    iget-boolean v7, v5, Ldbp;->D:Z

    if-nez v7, :cond_12

    invoke-static {v5}, Ldcb;->t(Ldbp;)Z

    move-result v7

    if-eqz v7, :cond_12

    if-ne v5, v0, :cond_8

    iget-object v7, p0, Ldcb;->f:Ldpw;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    if-eqz v6, :cond_b

    invoke-virtual {v5}, Ldbp;->aj()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v5, v7}, Ldcb;->k(Ldbp;Ldpw;)Z

    move-result v6

    goto :goto_5

    :cond_9
    move v6, v2

    :goto_5
    if-nez v6, :cond_a

    invoke-virtual {v5}, Ldbp;->ai()Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_a
    invoke-virtual {v5}, Ldbp;->s()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v5}, Ldbp;->K()V

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, Ldbp;->ak()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v5, v7}, Ldcb;->l(Ldbp;Ldpw;)Z

    move-result v6

    goto :goto_6

    :cond_c
    move v6, v2

    :goto_6
    invoke-virtual {v5}, Ldbp;->ah()Z

    move-result v7

    if-eqz v7, :cond_11

    if-eq v5, v0, :cond_d

    invoke-virtual {v5}, Ldbp;->l()Ldbp;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ldbp;->am()Z

    move-result v7

    if-ne v7, v1, :cond_11

    invoke-virtual {v5}, Ldbp;->an()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v5}, Ldbp;->T()V

    goto :goto_7

    :cond_d
    iget v7, v5, Ldbp;->E:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_e

    invoke-virtual {v5}, Ldbp;->z()V

    :cond_e
    invoke-virtual {v5}, Ldbp;->l()Ldbp;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ldbp;->p()Ldco;

    move-result-object v7

    iget-object v7, v7, Ldby;->o:Lczc;

    if-nez v7, :cond_10

    :cond_f
    invoke-static {v5}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v7

    new-instance v8, Lcyz;

    invoke-direct {v8, v7}, Lcyz;-><init>(Ldcx;)V

    move-object v7, v8

    :cond_10
    invoke-virtual {v5}, Ldbp;->o()Ldcc;

    move-result-object v8

    invoke-virtual {v7, v8, v2, v2}, Lczc;->x(Lczd;II)V

    :goto_7
    iget-object v7, p0, Ldcb;->g:Liwr;

    invoke-virtual {v7, v5}, Liwr;->f(Ldbp;)V

    :cond_11
    :goto_8
    invoke-virtual {p0}, Ldcb;->c()V

    goto :goto_9

    :cond_12
    move v6, v2

    goto :goto_9

    :cond_13
    invoke-direct {p0, v5, v6}, Ldcb;->s(Ldbp;Z)Z

    move-result v6

    invoke-virtual {v5}, Ldbp;->ai()Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, 0x2

    invoke-virtual {v3, v5, v7}, Ljwa;->K(Ldbp;I)V

    :cond_14
    invoke-virtual {v5}, Ldbp;->ah()Z

    move-result v7

    if-eqz v7, :cond_15

    const/4 v7, 0x4

    invoke-virtual {v3, v5, v7}, Ljwa;->K(Ldbp;I)V

    :cond_15
    :goto_9
    if-ne v5, v0, :cond_3

    if-eqz v6, :cond_3

    move v4, v1

    goto/16 :goto_0

    :cond_16
    if-eqz p1, :cond_18

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :cond_17
    move v4, v2

    :cond_18
    :goto_a
    iput-boolean v2, p0, Ldcb;->b:Z

    iput-boolean v2, p0, Ldcb;->c:Z

    move v2, v4

    goto :goto_b

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v2, p0, Ldcb;->b:Z

    iput-boolean v2, p0, Ldcb;->c:Z

    throw p1

    :cond_19
    :goto_b
    invoke-virtual {p0}, Ldcb;->a()V

    return v2
.end method

.method public final j(Ldbp;Z)Z
    .locals 5

    invoke-virtual {p1}, Ldbp;->av()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    const/4 v4, 0x4

    if-ne v1, v4, :cond_4

    invoke-virtual {p1}, Ldbp;->ak()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_6

    :cond_0
    invoke-virtual {p1}, Ldbp;->N()V

    iget-boolean p2, p1, Ldbp;->D:Z

    if-nez p2, :cond_6

    invoke-virtual {p1}, Ldbp;->am()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Ldcb;->n(Ldbp;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_1
    invoke-virtual {p1}, Ldbp;->l()Ldbp;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ldbp;->ak()Z

    move-result p2

    if-eq p2, v2, :cond_3

    :cond_2
    iget-object p2, p0, Ldcb;->i:Ljwa;

    invoke-virtual {p2, p1, v3}, Ljwa;->K(Ldbp;I)V

    :cond_3
    iget-boolean p0, p0, Ldcb;->c:Z

    if-nez p0, :cond_6

    move v0, v2

    goto :goto_0

    :cond_4
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_5
    iget-object p0, p0, Ldcb;->e:Lcdg;

    new-instance v1, Lmte;

    invoke-direct {v1, p1, v0, p2}, Lmte;-><init>(Ldbp;ZZ)V

    invoke-virtual {p0, v1}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    return v0

    :cond_7
    const/4 p0, 0x0

    throw p0
.end method
