.class public final Lfcv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lepu;

.field public b:Lyuu;

.field public c:Lfiu;

.field public d:Lfiu;

.field public e:Lfiu;

.field private f:Lyvb;


# direct methods
.method public constructor <init>(Lepu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfcv;->a:Lepu;

    sget-object p1, Lyyw;->a:Lyuu;

    iput-object p1, p0, Lfcv;->b:Lyuu;

    sget-object p1, Lyzb;->b:Lyvb;

    iput-object p1, p0, Lfcv;->f:Lyvb;

    return-void
.end method

.method public static b(Lepq;Lyuu;Lfiu;Lepu;)Lfiu;
    .locals 10

    invoke-interface {p0}, Lepq;->n()Lepw;

    move-result-object v0

    invoke-interface {p0}, Lepq;->g()I

    move-result v1

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lepw;->f(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    :goto_0
    invoke-interface {p0}, Lepq;->v()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v6, -0x1

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1, p3, v4}, Lepw;->d(ILepu;Z)Lepu;

    move-result-object p3

    invoke-interface {p0}, Lepq;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Leto;->y(J)J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lepu;->b(J)I

    move-result v6

    :cond_1
    move v9, v6

    move p3, v4

    :goto_1
    invoke-virtual {p1}, Lyuu;->size()I

    move-result v0

    if-ge p3, v0, :cond_2

    invoke-virtual {p1, p3}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfiu;

    invoke-interface {p0}, Lepq;->v()Z

    move-result v6

    invoke-interface {p0}, Lepq;->d()I

    move-result v7

    invoke-interface {p0}, Lepq;->e()I

    move-result v8

    invoke-static/range {v4 .. v9}, Lfcv;->e(Lfiu;Ljava/lang/Object;ZIII)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lyuu;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p0}, Lepq;->v()Z

    move-result v6

    invoke-interface {p0}, Lepq;->d()I

    move-result v7

    invoke-interface {p0}, Lepq;->e()I

    move-result v8

    move-object v4, p2

    invoke-static/range {v4 .. v9}, Lfcv;->e(Lfiu;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move-object p2, v4

    goto :goto_2

    :cond_4
    move-object p2, v3

    :goto_2
    return-object p2
.end method

.method private final d(Lyux;Lfiu;Lepw;)V
    .locals 4

    if-eqz p2, :cond_3

    iget-object v0, p0, Lfcv;->a:Lepu;

    iget-object v1, p2, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {p3, v1}, Lepw;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p3, v1, v0, v3}, Lepw;->d(ILepu;Z)Lepu;

    invoke-virtual {p2}, Lfiu;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p2, Lfiu;->b:I

    invoke-virtual {v0}, Lepu;->j()V

    if-gez v1, :cond_1

    iget v2, p2, Lfiu;->c:I

    invoke-virtual {v0, v1}, Lepu;->a(I)I

    move-result v0

    if-ge v2, v0, :cond_1

    goto :goto_0

    :cond_0
    iget v1, p2, Lfiu;->e:I

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Lepu;->j()V

    if-ltz v1, :cond_2

    :cond_1
    iget-object p0, p0, Lfcv;->f:Lyvb;

    invoke-virtual {p0, p2}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lepw;

    if-eqz p0, :cond_3

    invoke-virtual {p1, p2, p0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1, p2, p3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static e(Lfiu;Ljava/lang/Object;ZIII)Z
    .locals 1

    iget-object v0, p0, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    iget p2, p0, Lfiu;->b:I

    if-ne p2, p3, :cond_1

    iget p0, p0, Lfiu;->c:I

    if-ne p0, p4, :cond_1

    goto :goto_0

    :cond_0
    iget p2, p0, Lfiu;->b:I

    const/4 p3, -0x1

    if-ne p2, p3, :cond_1

    iget p0, p0, Lfiu;->e:I

    if-ne p0, p5, :cond_1

    :goto_0
    move v0, p1

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Lfiu;)Lepw;
    .locals 0

    iget-object p0, p0, Lfcv;->f:Lyvb;

    invoke-virtual {p0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lepw;

    return-object p0
.end method

.method public final c(Lepw;)V
    .locals 4

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    iget-object v1, p0, Lfcv;->b:Lyuu;

    invoke-virtual {v1}, Lyuu;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfcv;->d:Lfiu;

    invoke-direct {p0, v0, v1, p1}, Lfcv;->d(Lyux;Lfiu;Lepw;)V

    iget-object v1, p0, Lfcv;->e:Lfiu;

    iget-object v2, p0, Lfcv;->d:Lfiu;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lfcv;->e:Lfiu;

    invoke-direct {p0, v0, v1, p1}, Lfcv;->d(Lyux;Lfiu;Lepw;)V

    :cond_0
    iget-object v1, p0, Lfcv;->c:Lfiu;

    iget-object v2, p0, Lfcv;->d:Lfiu;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lfcv;->c:Lfiu;

    iget-object v2, p0, Lfcv;->e:Lfiu;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lfcv;->c:Lfiu;

    invoke-direct {p0, v0, v1, p1}, Lfcv;->d(Lyux;Lfiu;Lepw;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lfcv;->b:Lyuu;

    invoke-virtual {v2}, Lyuu;->size()I

    move-result v2

    iget-object v3, p0, Lfcv;->b:Lyuu;

    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfiu;

    invoke-direct {p0, v0, v2, p1}, Lfcv;->d(Lyux;Lfiu;Lepw;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lfcv;->c:Lfiu;

    invoke-virtual {v3, v1}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lfcv;->c:Lfiu;

    invoke-direct {p0, v0, v1, p1}, Lfcv;->d(Lyux;Lfiu;Lepw;)V

    :cond_3
    :goto_1
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lyux;->e(Z)Lyvb;

    move-result-object p1

    iput-object p1, p0, Lfcv;->f:Lyvb;

    return-void
.end method
