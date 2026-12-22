.class public final Lvdv;
.super Lufz;
.source "PG"


# instance fields
.field private final a:Lyuu;

.field private final b:Lvbr;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lyuu;)V
    .locals 2

    .line 58
    new-instance v0, Lvbp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "FrameListenerBroadcaster"

    invoke-direct {p0, p1, v0, v1}, Lvdv;-><init>(Lyuu;Lvbr;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lyuu;Lvbr;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p1, p0, Lvdv;->a:Lyuu;

    iput-object p2, p0, Lvdv;->b:Lvbr;

    iput-object p3, p0, Lvdv;->c:Ljava/lang/String;

    instance-of p2, p2, Lvbp;

    if-eqz p2, :cond_0

    sget-object p1, Lyzb;->b:Lyvb;

    goto :goto_1

    :cond_0
    new-instance p2, Lyux;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lyux;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lufz;->eN(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lyux;->e(Z)Lyvb;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lvdv;->d:Ljava/util/Map;

    return-void
.end method

.method private final eW(Lufz;)Ljava/lang/String;
    .locals 1

    const-string v0, "FrameListener"

    iget-object p0, p0, Lvdv;->d:Ljava/util/Map;

    invoke-static {p0, p1, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final hC(Lvfc;J)V
    .locals 3

    iget-object p0, p0, Lvdv;->a:Lyuu;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufz;

    invoke-virtual {v2, p1, p2, p3}, Lufz;->hC(Lvfc;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hF(Lvow;)V
    .locals 3

    iget-object p0, p0, Lvdv;->a:Lyuu;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufz;

    invoke-virtual {v2, p1}, Lufz;->hF(Lvow;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hm(Lvjt;)V
    .locals 3

    iget-object p0, p0, Lvdv;->a:Lyuu;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufz;

    invoke-virtual {v2, p1}, Lufz;->hm(Lvjt;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final iE(Lvpd;)V
    .locals 6

    iget-object v0, p0, Lvdv;->c:Ljava/lang/String;

    iget-object v1, p0, Lvdv;->b:Lvbr;

    const-string v2, "#onCompleted"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lvdv;->a:Lyuu;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lufz;

    invoke-direct {p0, v4}, Lvdv;->eW(Lufz;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lufz;->iE(Lvpd;)V

    invoke-interface {v1}, Lvbr;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lvbr;->g()V

    return-void
.end method

.method public final q(Lvdu;)V
    .locals 6

    iget-object v0, p0, Lvdv;->c:Ljava/lang/String;

    iget-object v1, p0, Lvdv;->b:Lvbr;

    const-string v2, "#onStarted"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lvdv;->a:Lyuu;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lufz;

    invoke-direct {p0, v4}, Lvdv;->eW(Lufz;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lufz;->q(Lvdu;)V

    invoke-interface {v1}, Lvbr;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lvbr;->g()V

    return-void
.end method

.method public final s(Ljava/util/Set;)V
    .locals 3

    iget-object p0, p0, Lvdv;->a:Lyuu;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufz;

    invoke-virtual {v2, p1}, Lufz;->s(Ljava/util/Set;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 3

    iget-object p0, p0, Lvdv;->a:Lyuu;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufz;

    invoke-virtual {v2}, Lufz;->t()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u(J)V
    .locals 3

    iget-object p0, p0, Lvdv;->a:Lyuu;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufz;

    invoke-virtual {v2, p1, p2}, Lufz;->u(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 3

    iget-object p0, p0, Lvdv;->a:Lyuu;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufz;

    invoke-virtual {v2}, Lufz;->v()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
