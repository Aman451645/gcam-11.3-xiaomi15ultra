.class final Lfia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfja;
.implements Lffw;


# instance fields
.field final synthetic a:Lfib;

.field private final b:Ljava/lang/Object;

.field private c:Lacap;

.field private d:Lacap;


# direct methods
.method public constructor <init>(Lfib;Ljava/lang/Object;)V
    .locals 2

    iput-object p1, p0, Lfia;->a:Lfib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfhx;->r(Lfiu;)Lacap;

    move-result-object v1

    iput-object v1, p0, Lfia;->c:Lacap;

    invoke-virtual {p1, v0}, Lfhx;->s(Lfiu;)Lacap;

    move-result-object p1

    iput-object p1, p0, Lfia;->d:Lacap;

    iput-object p2, p0, Lfia;->b:Ljava/lang/Object;

    return-void
.end method

.method private final k(Lfiu;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lfia;->a:Lfib;

    iget-object v1, p0, Lfia;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lfib;->t(Ljava/lang/Object;Lfiu;)Lfiu;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iget-object v0, p0, Lfia;->a:Lfib;

    iget-object v1, p0, Lfia;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lfib;->x(Ljava/lang/Object;)V

    iget-object v1, p0, Lfia;->c:Lacap;

    iget v2, v1, Lacap;->a:I

    iget-object v1, v1, Lacap;->b:Ljava/lang/Object;

    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lfhx;->c:Lacap;

    invoke-virtual {v1, p1}, Lacap;->m(Lfiu;)Lacap;

    move-result-object v1

    iput-object v1, p0, Lfia;->c:Lacap;

    :cond_2
    iget-object v1, p0, Lfia;->d:Lacap;

    iget v2, v1, Lacap;->a:I

    iget-object v1, v1, Lacap;->b:Ljava/lang/Object;

    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lfhx;->d:Lacap;

    invoke-virtual {v0, p1}, Lacap;->n(Lfiu;)Lacap;

    move-result-object p1

    iput-object p1, p0, Lfia;->d:Lacap;

    :cond_3
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final l(Lfiq;)V
    .locals 0

    iget-object p1, p0, Lfia;->a:Lfib;

    iget-object p0, p0, Lfia;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lfib;->y(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lfib;->y(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final R(ILfiu;Lfvt;)V
    .locals 0

    invoke-direct {p0, p2}, Lfia;->k(Lfiu;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfia;->d:Lacap;

    invoke-virtual {p0, p3}, Lacap;->o(Lfvt;)V

    :cond_0
    return-void
.end method

.method public final a(ILfiu;Lfiq;)V
    .locals 0

    invoke-direct {p0, p2}, Lfia;->k(Lfiu;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfia;->c:Lacap;

    invoke-direct {p0, p3}, Lfia;->l(Lfiq;)V

    invoke-virtual {p1, p3}, Lacap;->b(Lfiq;)V

    :cond_0
    return-void
.end method

.method public final b(ILfiu;)V
    .locals 0

    invoke-direct {p0, p2}, Lfia;->k(Lfiu;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfia;->d:Lacap;

    invoke-virtual {p0}, Lacap;->h()V

    :cond_0
    return-void
.end method

.method public final c(ILfiu;I)V
    .locals 0

    invoke-direct {p0, p2}, Lfia;->k(Lfiu;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfia;->d:Lacap;

    invoke-virtual {p0, p3}, Lacap;->i(I)V

    :cond_0
    return-void
.end method

.method public final d(ILfiu;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p2}, Lfia;->k(Lfiu;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfia;->d:Lacap;

    invoke-virtual {p0, p3}, Lacap;->j(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final e(ILfiu;)V
    .locals 0

    invoke-direct {p0, p2}, Lfia;->k(Lfiu;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfia;->d:Lacap;

    invoke-virtual {p0}, Lacap;->k()V

    :cond_0
    return-void
.end method

.method public final f(ILfiu;Lfil;Lfiq;)V
    .locals 0

    invoke-direct {p0, p2}, Lfia;->k(Lfiu;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfia;->c:Lacap;

    invoke-direct {p0, p4}, Lfia;->l(Lfiq;)V

    invoke-virtual {p1, p3, p4}, Lacap;->c(Lfil;Lfiq;)V

    :cond_0
    return-void
.end method

.method public final g(ILfiu;Lfil;Lfiq;)V
    .locals 0

    invoke-direct {p0, p2}, Lfia;->k(Lfiu;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfia;->c:Lacap;

    invoke-direct {p0, p4}, Lfia;->l(Lfiq;)V

    invoke-virtual {p1, p3, p4}, Lacap;->d(Lfil;Lfiq;)V

    :cond_0
    return-void
.end method

.method public final h(ILfiu;Lfil;Lfiq;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lfia;->k(Lfiu;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfia;->c:Lacap;

    invoke-direct {p0, p4}, Lfia;->l(Lfiq;)V

    invoke-virtual {p1, p3, p4, p5, p6}, Lacap;->e(Lfil;Lfiq;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final i(ILfiu;Lfil;Lfiq;I)V
    .locals 0

    invoke-direct {p0, p2}, Lfia;->k(Lfiu;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfia;->c:Lacap;

    invoke-direct {p0, p4}, Lfia;->l(Lfiq;)V

    invoke-virtual {p1, p3, p4, p5}, Lacap;->f(Lfil;Lfiq;I)V

    :cond_0
    return-void
.end method
