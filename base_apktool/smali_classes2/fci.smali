.class public final Lfci;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfcf;

.field public final b:Lfcf;

.field public c:I

.field public d:Z

.field public e:Z

.field private final f:I


# direct methods
.method public constructor <init>(Lfcf;Lfcf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfci;->a:Lfcf;

    iput p3, p0, Lfci;->f:I

    iput-object p2, p0, Lfci;->b:Lfcf;

    const/4 p1, 0x0

    iput p1, p0, Lfci;->c:I

    iput-boolean p1, p0, Lfci;->d:Z

    iput-boolean p1, p0, Lfci;->e:Z

    return-void
.end method

.method private final A()Z
    .locals 1

    iget p0, p0, Lfci;->c:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final B()Z
    .locals 1

    iget p0, p0, Lfci;->c:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final C(Lfcf;Lfbr;Llid;Lfah;)I
    .locals 12

    move-object v3, p3

    const/4 v4, 0x1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lfci;->t(Lfcf;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, p0, Lfci;->a:Lfcf;

    const/4 v6, 0x0

    if-ne p1, v5, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    if-ne p1, v5, :cond_1

    invoke-direct {p0}, Lfci;->A()Z

    move-result v5

    if-nez v5, :cond_7

    :cond_1
    iget-object v5, p0, Lfci;->b:Lfcf;

    if-ne p1, v5, :cond_2

    invoke-direct {p0}, Lfci;->B()Z

    move-result v5

    if-nez v5, :cond_7

    :cond_2
    invoke-interface {p1}, Lfcf;->l()Lfjw;

    move-result-object v5

    iget-object v8, p2, Lfbr;->c:[Lfjw;

    iget v9, p0, Lfci;->f:I

    aget-object v10, v8, v9

    invoke-virtual {p3, v9}, Llid;->a(I)Z

    move-result v11

    if-eqz v11, :cond_3

    if-eq v5, v10, :cond_7

    :cond_3
    invoke-interface {p1}, Lfcf;->K()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v0, v3, Llid;->b:Ljava/lang/Object;

    check-cast v0, [Lfli;

    aget-object v0, v0, v9

    invoke-static {v0}, Lfci;->u(Lfli;)[Leok;

    move-result-object v0

    aget-object v3, v8, v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v3

    invoke-virtual {p2}, Lfbr;->c()J

    move-result-wide v3

    move-object v7, v5

    iget-wide v5, p2, Lfbr;->j:J

    iget-object v2, p2, Lfbr;->g:Lfbs;

    iget-object v2, v2, Lfbs;->a:Lfiu;

    move-object v1, v7

    move-object v7, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, Lfcf;->B([Leok;Lfjw;JJLfiu;)V

    const/4 v4, 0x3

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lfcf;->W()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 v2, p4

    invoke-virtual {p0, p1, v2}, Lfci;->d(Lfcf;Lfah;)V

    if-eqz v11, :cond_5

    invoke-virtual {p0}, Lfci;->p()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    xor-int/2addr v7, v4

    invoke-virtual {p0, v7}, Lfci;->f(Z)V

    goto :goto_1

    :cond_6
    move v4, v6

    :cond_7
    :goto_1
    return v4
.end method

.method public static t(Lfcf;)Z
    .locals 0

    invoke-interface {p0}, Lfcf;->ge()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static u(Lfli;)[Leok;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfli;->h()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-array v2, v1, [Leok;

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Lfli;->a(I)Leok;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static final v(Lfcf;)V
    .locals 2

    invoke-interface {p0}, Lfcf;->ge()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lfcf;->I()V

    :cond_0
    return-void
.end method

.method public static final w(Lfcf;J)V
    .locals 1

    invoke-interface {p0}, Lfcf;->E()V

    instance-of v0, p0, Lfkp;

    if-eqz v0, :cond_0

    check-cast p0, Lfkp;

    iget-boolean v0, p0, Lezx;->g:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    iput-wide p1, p0, Lfkp;->l:J

    :cond_0
    return-void
.end method

.method private final z(Lfbr;Lfcf;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    iget-object v1, p1, Lfbr;->c:[Lfjw;

    iget p0, p0, Lfci;->f:I

    aget-object v1, v1, p0

    invoke-interface {p2}, Lfcf;->l()Lfjw;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Lfcf;->l()Lfjw;

    move-result-object v2

    if-ne v2, v1, :cond_0

    if-eqz v1, :cond_2

    invoke-interface {p2}, Lfcf;->J()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lfbr;->h:Lfbr;

    iget-object v1, p1, Lfbr;->g:Lfbs;

    iget-boolean v1, v1, Lfbs;->f:Z

    :cond_0
    iget-object p1, p1, Lfbr;->h:Lfbr;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lfbr;->c:[Lfjw;

    aget-object v1, v1, p0

    invoke-interface {p2}, Lfcf;->l()Lfjw;

    move-result-object v2

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p1, Lfbr;->h:Lfbr;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lfci;->b:Lfcf;

    iget-object p0, p0, Lfci;->a:Lfcf;

    invoke-static {p0}, Lfci;->t(Lfcf;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lfci;->t(Lfcf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr p0, v1

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lfci;->a:Lfcf;

    invoke-interface {p0}, Lfcf;->gf()I

    move-result p0

    return p0
.end method

.method public final c(Lfbr;)Lfcf;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget v1, p0, Lfci;->f:I

    iget-object p1, p1, Lfbr;->c:[Lfjw;

    aget-object v2, p1, v1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lfci;->a:Lfcf;

    invoke-interface {v2}, Lfcf;->l()Lfjw;

    move-result-object v3

    aget-object p1, p1, v1

    if-ne v3, p1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfci;->b:Lfcf;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lfcf;->l()Lfjw;

    move-result-object v1

    if-ne v1, p1, :cond_1

    move-object v0, p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final d(Lfcf;Lfah;)V
    .locals 2

    iget-object v0, p0, Lfci;->a:Lfcf;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Lfci;->b:Lfcf;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p0}, Lxzh;->av(Z)V

    invoke-static {p1}, Lfci;->t(Lfcf;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p2, Lfah;->c:Lfcf;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x0

    iput-object p0, p2, Lfah;->d:Lfbq;

    iput-object p0, p2, Lfah;->c:Lfcf;

    iput-boolean v1, p2, Lfah;->e:Z

    :cond_1
    invoke-static {p1}, Lfci;->v(Lfcf;)V

    invoke-interface {p1}, Lfcf;->n()V

    :cond_2
    return-void
.end method

.method public final e(Lfcf;Lfjw;Lfah;JZ)V
    .locals 1

    invoke-static {p1}, Lfci;->t(Lfcf;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lfcf;->l()Lfjw;

    move-result-object v0

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1, p3}, Lfci;->d(Lfcf;Lfah;)V

    goto :goto_0

    :cond_0
    if-eqz p6, :cond_1

    const/4 p0, 0x1

    invoke-interface {p1, p4, p5, p0}, Lfcf;->D(JZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lfci;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfci;->a:Lfcf;

    invoke-interface {p1}, Lfcf;->C()V

    iput-boolean v0, p0, Lfci;->d:Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lfci;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfci;->b:Lfcf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lfcf;->C()V

    iput-boolean v0, p0, Lfci;->e:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lfci;->a:Lfcf;

    invoke-static {v0}, Lfci;->t(Lfcf;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfci;->f(Z)V

    :cond_0
    iget-object v0, p0, Lfci;->b:Lfcf;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lfci;->t(Lfcf;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfci;->f(Z)V

    :cond_1
    return-void
.end method

.method public final h(Lfbr;J)V
    .locals 0

    invoke-virtual {p0, p1}, Lfci;->c(Lfbr;)Lfcf;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2, p3}, Lfci;->w(Lfcf;J)V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lfci;->a:Lfcf;

    invoke-interface {v0}, Lfcf;->ge()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lfci;->c:I

    const/4 v3, 0x5

    if-eq v1, v3, :cond_0

    invoke-interface {v0}, Lfcf;->H()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfci;->b:Lfcf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lfcf;->ge()I

    move-result v1

    if-ne v1, v2, :cond_1

    iget p0, p0, Lfci;->c:I

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    invoke-interface {v0}, Lfcf;->H()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 1

    invoke-virtual {p0}, Lfci;->p()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lfci;->a:Lfcf;

    invoke-static {v0}, Lfci;->t(Lfcf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfci;->b:Lfcf;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lfci;->t(Lfcf;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    iget v0, p0, Lfci;->c:I

    if-nez v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    :goto_0
    iput v0, p0, Lfci;->c:I

    return-void
.end method

.method public final k(Z)V
    .locals 1

    const/16 v0, 0x11

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfci;->b:Lfcf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfci;->a:Lfcf;

    invoke-interface {p1, v0, p0}, Lfcf;->p(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfci;->a:Lfcf;

    iget-object p0, p0, Lfci;->b:Lfcf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p0}, Lfcf;->p(ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final l(Lfbr;)Z
    .locals 1

    iget-object v0, p0, Lfci;->a:Lfcf;

    invoke-direct {p0, p1, v0}, Lfci;->z(Lfbr;Lfcf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfci;->b:Lfcf;

    invoke-direct {p0, p1, v0}, Lfci;->z(Lfbr;Lfcf;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m(Lfbr;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lfci;->c(Lfbr;)Lfcf;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lfcf;->J()Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lfci;->b:Lfcf;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lfci;->a:Lfcf;

    invoke-static {v0}, Lfci;->t(Lfcf;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lfcf;->W()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object p0, p0, Lfci;->b:Lfcf;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lfci;->t(Lfcf;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lfcf;->W()Z

    move-result p0

    and-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public final p()Z
    .locals 1

    invoke-direct {p0}, Lfci;->A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lfci;->B()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final q(Lfbr;)Z
    .locals 4

    invoke-direct {p0}, Lfci;->A()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lfci;->c(Lfbr;)Lfcf;

    move-result-object v0

    iget-object v3, p0, Lfci;->a:Lfcf;

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-direct {p0}, Lfci;->B()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1}, Lfci;->c(Lfbr;)Lfcf;

    move-result-object p1

    iget-object p0, p0, Lfci;->b:Lfcf;

    if-ne p1, p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-nez v0, :cond_2

    if-nez p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public final r(Lfbr;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lfci;->c(Lfbr;)Lfcf;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final s()Z
    .locals 2

    iget v0, p0, Lfci;->c:I

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lfci;->b:Lfcf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfci;->t(Lfcf;)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfci;->a:Lfcf;

    invoke-static {p0}, Lfci;->t(Lfcf;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final x(Lfbr;Llid;Lfah;)I
    .locals 2

    iget-object v0, p0, Lfci;->a:Lfcf;

    invoke-direct {p0, v0, p1, p2, p3}, Lfci;->C(Lfcf;Lfbr;Llid;Lfah;)I

    move-result v0

    iget-object v1, p0, Lfci;->b:Lfcf;

    invoke-direct {p0, v1, p1, p2, p3}, Lfci;->C(Lfcf;Lfbr;Llid;Lfah;)I

    move-result p0

    const/4 p1, 0x1

    if-ne v0, p1, :cond_0

    move v0, p0

    :cond_0
    return v0
.end method

.method public final y(Llid;Llid;J)V
    .locals 6

    iget-object v0, p0, Lfci;->b:Lfcf;

    iget v1, p0, Lfci;->f:I

    invoke-virtual {p1, v1}, Llid;->a(I)Z

    move-result v2

    invoke-virtual {p2, v1}, Llid;->a(I)Z

    move-result v3

    if-eqz v0, :cond_0

    iget v4, p0, Lfci;->c:I

    const/4 v5, 0x4

    if-eq v4, v5, :cond_0

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    if-nez v4, :cond_1

    iget-object v4, p0, Lfci;->a:Lfcf;

    invoke-static {v4}, Lfci;->t(Lfcf;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v0, p0, Lfci;->a:Lfcf;

    :cond_1
    if-eqz v2, :cond_3

    invoke-interface {v0}, Lfcf;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lfci;->b()I

    iget-object p1, p1, Llid;->e:Ljava/lang/Object;

    check-cast p1, [Lfch;

    aget-object p1, p1, v1

    iget-object p2, p2, Llid;->e:Ljava/lang/Object;

    check-cast p2, [Lfch;

    aget-object p2, p2, v1

    if-eqz v3, :cond_2

    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lfci;->p()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    invoke-static {v0, p3, p4}, Lfci;->w(Lfcf;J)V

    :cond_3
    return-void
.end method
