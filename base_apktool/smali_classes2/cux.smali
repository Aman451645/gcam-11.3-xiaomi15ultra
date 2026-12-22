.class public abstract Lcux;
.super Lckz;
.source "PG"

# interfaces
.implements Lddi;
.implements Lddc;
.implements Ldaq;


# instance fields
.field public a:Ldaw;

.field public final b:Z

.field public c:Z

.field private d:Lcut;


# direct methods
.method public constructor <init>(Lcut;Ldaw;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p2, p0, Lcux;->a:Ldaw;

    iput-object p1, p0, Lcux;->d:Lcut;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcux;->b:Z

    return-void
.end method

.method private final h()V
    .locals 3

    new-instance v0, Ladys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbpq;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lbpq;-><init>(I)V

    invoke-static {p0, v1}, Ldem;->i(Lddi;Ladxj;)V

    iget-object v0, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Lcux;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcux;->d:Lcut;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcux;->d:Lcut;

    :cond_1
    invoke-virtual {p0, v0}, Lcux;->f(Lcut;)V

    return-void
.end method

.method private final i()V
    .locals 3

    new-instance v0, Ladyo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ladyo;->a:Z

    new-instance v1, Lckv;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lckv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Ldem;->k(Lddi;Ladxj;)V

    iget-boolean v0, v0, Ladyo;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcux;->h()V

    :cond_0
    return-void
.end method

.method private final j()V
    .locals 3

    iget-boolean v0, p0, Lcux;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcux;->c:Z

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_1

    new-instance v0, Ladys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lckv;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lckv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Ldem;->i(Lddi;Ladxj;)V

    iget-object v0, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Lcux;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Lcux;->h()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcux;->f(Lcut;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final synthetic C()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic D()V
    .locals 0

    return-void
.end method

.method public abstract d(I)Z
.end method

.method protected final e()Ldec;
    .locals 1

    sget-object v0, Ldfq;->q:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldec;

    return-object p0
.end method

.method public abstract f(Lcut;)V
.end method

.method public final fC()J
    .locals 2

    iget-object v0, p0, Lcux;->a:Ldaw;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcdt;->D(Ldar;)Ldpy;

    move-result-object p0

    invoke-static {p0}, Ldaw;->a(Ldpy;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0, p0, p0, p0}, Ldfe;->j(IIII)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final synthetic fo()V
    .locals 0

    invoke-interface {p0}, Lddc;->o()V

    return-void
.end method

.method public final g(Lcut;)V
    .locals 1

    iget-object v0, p0, Lcux;->d:Lcut;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcux;->d:Lcut;

    iget-boolean p1, p0, Lcux;->c:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcux;->i()V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 0

    invoke-direct {p0}, Lcux;->j()V

    return-void
.end method

.method public final q()V
    .locals 0

    invoke-direct {p0}, Lcux;->j()V

    return-void
.end method

.method public final s(Lcvd;Lcve;J)V
    .locals 1

    sget-object p3, Lcve;->b:Lcve;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvl;

    iget v0, v0, Lcvl;->i:I

    invoke-virtual {p0, v0}, Lcux;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lcvd;->e:I

    const/4 p2, 0x4

    invoke-static {p1, p2}, La;->S(II)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x5

    invoke-static {p1, p2}, La;->S(II)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcux;->j()V

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcux;->c:Z

    invoke-direct {p0}, Lcux;->i()V

    goto :goto_1

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final synthetic t()V
    .locals 0

    invoke-interface {p0}, Lddc;->o()V

    return-void
.end method
