.class public final Lbbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layz;


# instance fields
.field public a:Lbcd;

.field public b:Lbap;

.field private final c:Ladwy;


# direct methods
.method public constructor <init>(Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbu;->c:Ladwy;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v0

    iget-object v0, v0, Lbcd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v0

    iget-object v0, v0, Lbcd;->a:Ljava/util/List;

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbq;

    iget v0, v0, Lbbq;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object p0

    iget p0, p0, Lbcd;->h:I

    int-to-long v2, p0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ladyd;->p(J)J

    move-result-wide v0

    long-to-int p0, v0

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 2

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v0

    iget-object v0, v0, Lbcd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbbu;->e()I

    move-result p0

    add-int/2addr v1, p0

    :cond_0
    return v1
.end method

.method public final c()I
    .locals 6

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v0

    iget-object v0, v0, Lbcd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v0

    iget-object v0, v0, Lbcd;->a:Ljava/util/List;

    invoke-static {v0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbq;

    iget v0, v0, Lbbq;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v2

    iget v2, v2, Lbcd;->h:I

    int-to-long v2, v2

    invoke-virtual {p0}, Lbbu;->e()I

    move-result p0

    int-to-long v4, p0

    add-long/2addr v0, v2

    const-wide/16 v2, -0x1

    add-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ladyd;->j(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    :goto_0
    return p0
.end method

.method public final d()I
    .locals 0

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object p0

    invoke-static {p0}, Laxy;->f(Lbcd;)I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lbbu;->c:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final f(I)I
    .locals 3

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v0

    iget-object v0, v0, Lbcd;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v1

    iget-object v1, v1, Lbcd;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object p0

    iget-object p0, p0, Lbcd;->o:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbbq;

    iget p0, p0, Lbbq;->a:I

    goto :goto_0

    :cond_0
    if-lt p1, v0, :cond_1

    add-int v2, v0, v1

    if-ge p1, v2, :cond_1

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object p0

    iget-object p0, p0, Lbcd;->a:Ljava/util/List;

    sub-int/2addr p1, v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbbq;

    iget p0, p0, Lbbq;->a:I

    goto :goto_0

    :cond_1
    add-int v2, v0, v1

    if-lt p1, v2, :cond_2

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object p0

    iget-object p0, p0, Lbcd;->p:Ljava/util/List;

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbbq;

    iget p0, p0, Lbbq;->a:I

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final g(I)I
    .locals 0

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object p0

    iget p0, p0, Lbcd;->b:I

    return p0
.end method

.method public final h()I
    .locals 2

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v0

    iget-object v0, v0, Lbcd;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v1

    iget-object v1, v1, Lbcd;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object p0

    iget-object p0, p0, Lbcd;->p:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final i()Ldpy;
    .locals 0

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object p0

    iget-object p0, p0, Lbcd;->r:Ldpy;

    return-object p0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v0

    iget-object v0, v0, Lbcd;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v1

    iget-object v1, v1, Lbcd;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object p0

    iget-object p0, p0, Lbcd;->o:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbbq;

    iget-object p0, p0, Lbbq;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-lt p1, v0, :cond_1

    add-int v2, v0, v1

    if-ge p1, v2, :cond_1

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object p0

    iget-object p0, p0, Lbcd;->a:Ljava/util/List;

    sub-int/2addr p1, v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbbq;

    iget-object p0, p0, Lbbq;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    add-int v2, v0, v1

    if-lt p1, v2, :cond_2

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object p0

    iget-object p0, p0, Lbcd;->p:Ljava/util/List;

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbbq;

    iget-object p0, p0, Lbbq;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p0, Laza;->c:Laxy;

    :goto_0
    return-object p0
.end method

.method public final k([I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lbbu;->a()I

    move-result p0

    aput p0, p1, v0

    return-void
.end method

.method public final l([I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lbbu;->c()I

    move-result p0

    aput p0, p1, v0

    return-void
.end method

.method public final m([I)V
    .locals 3

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v0

    iget-object v0, v0, Lbcd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    aput v1, p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v0

    iget-object v0, v0, Lbcd;->a:Ljava/util/List;

    invoke-static {v0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbq;

    iget v0, v0, Lbbq;->h:I

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v2

    iget v2, v2, Lbcd;->b:I

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v2

    iget v2, v2, Lbcd;->c:I

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object p0

    iget p0, p0, Lbcd;->g:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    aput p0, p1, v1

    :goto_0
    return-void
.end method

.method public final n([I)V
    .locals 2

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v0

    iget-object v0, v0, Lbcd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    aput v1, p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v0

    iget-object v0, v0, Lbcd;->a:Ljava/util/List;

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbq;

    iget v0, v0, Lbbq;->h:I

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object p0

    iget p0, p0, Lbcd;->f:I

    neg-int p0, p0

    add-int/2addr v0, p0

    invoke-static {v0, v1}, Ladyd;->h(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    aput p0, p1, v1

    :goto_0
    return-void
.end method

.method public final o()Z
    .locals 0

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object p0

    iget-object p0, p0, Lbcd;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final p()Lbcd;
    .locals 0

    iget-object p0, p0, Lbbu;->a:Lbcd;

    if-nez p0, :cond_0

    const-string p0, "layoutInfo"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final synthetic q(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final synthetic r(I)I
    .locals 0

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final s(ILadxj;)Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, Lbbu;->p()Lbcd;

    move-result-object v0

    iget-wide v2, v0, Lbcd;->s:J

    iget-object v0, p0, Lbbu;->b:Lbap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "state"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v5, Lnq;

    const/16 v4, 0x14

    invoke-direct {v5, p2, p0, v4, v1}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const/4 v4, 0x1

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lbap;->a(IJZLadxj;)Lbao;

    move-result-object p0

    invoke-static {p0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
