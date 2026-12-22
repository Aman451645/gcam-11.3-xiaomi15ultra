.class final Lcxq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lczq;
.implements Lcyk;


# instance fields
.field final synthetic a:Lcya;

.field private final synthetic b:Lcxt;


# direct methods
.method public constructor <init>(Lcya;)V
    .locals 0

    iput-object p1, p0, Lcxq;->a:Lcya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcya;->f:Lcxt;

    iput-object p1, p0, Lcxq;->b:Lcxt;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lcxq;->b:Lcxt;

    iget p0, p0, Lcxt;->b:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcxq;->b:Lcxt;

    iget p0, p0, Lcxt;->c:F

    return p0
.end method

.method public final fG(J)F
    .locals 0

    iget-object p0, p0, Lcxq;->b:Lcxt;

    invoke-static {p0, p1, p2}, Ldfd;->l(Ldqe;J)F

    move-result p0

    return p0
.end method

.method public final fH(F)F
    .locals 0

    iget-object p0, p0, Lcxq;->b:Lcxt;

    iget p0, p0, Lcxt;->b:F

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final fI(I)F
    .locals 0

    iget-object p0, p0, Lcxq;->b:Lcxt;

    int-to-float p1, p1

    iget p0, p0, Lcxt;->b:F

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final fJ(J)F
    .locals 0

    iget-object p0, p0, Lcxq;->b:Lcxt;

    invoke-static {p0, p1, p2}, Ldfd;->n(Ldpy;J)F

    move-result p0

    return p0
.end method

.method public final fK(F)F
    .locals 0

    iget-object p0, p0, Lcxq;->b:Lcxt;

    iget p0, p0, Lcxt;->b:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public final fO(J)I
    .locals 0

    iget-object p0, p0, Lcxq;->b:Lcxt;

    invoke-static {p0, p1, p2}, Ldfd;->n(Ldpy;J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final fP(F)I
    .locals 0

    iget-object p0, p0, Lcxq;->b:Lcxt;

    invoke-static {p0, p1}, Ldfd;->o(Ldpy;F)I

    move-result p0

    return p0
.end method

.method public final fQ(J)J
    .locals 0

    iget-object p0, p0, Lcxq;->b:Lcxt;

    invoke-static {p0, p1, p2}, Ldfd;->p(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fR(J)J
    .locals 0

    iget-object p0, p0, Lcxq;->b:Lcxt;

    invoke-static {p0, p1, p2}, Ldfd;->q(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fS(F)J
    .locals 0

    iget-object p0, p0, Lcxq;->b:Lcxt;

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fT(F)J
    .locals 1

    iget-object p0, p0, Lcxq;->b:Lcxt;

    iget v0, p0, Lcxt;->b:F

    div-float/2addr p1, v0

    const/4 v0, 0x0

    add-float/2addr p1, v0

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fU(IILjava/util/Map;Ladxj;)Lcyh;
    .locals 0

    iget-object p0, p0, Lcxq;->b:Lcxt;

    invoke-interface {p0, p1, p2, p3, p4}, Lcyk;->fX(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final fV(IILadxj;Ladxn;Ljava/util/Map;Ladxj;)Lcyh;
    .locals 0

    iget-object p0, p0, Lcxq;->b:Lcxt;

    invoke-static/range {p0 .. p6}, Ldem;->u(Lcyk;IILadxj;Ladxn;Ljava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final fW()Z
    .locals 0

    iget-object p0, p0, Lcxq;->b:Lcxt;

    invoke-virtual {p0}, Lcxt;->fW()Z

    move-result p0

    return p0
.end method

.method public final fX(IILjava/util/Map;Ladxj;)Lcyh;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final p()Ldqj;
    .locals 0

    iget-object p0, p0, Lcxq;->b:Lcxt;

    iget-object p0, p0, Lcxt;->a:Ldqj;

    return-object p0
.end method

.method public final s(Ljava/lang/Object;Ladxn;)Ljava/util/List;
    .locals 8

    iget-object p0, p0, Lcxq;->a:Lcya;

    iget-object v0, p0, Lcya;->m:Lacj;

    invoke-virtual {v0, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbp;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcya;->a:Ldbp;

    invoke-virtual {v2}, Ldbp;->w()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lcya;->d:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v1}, Ldbp;->u()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcya;->h:Lcdg;

    iget v2, v1, Lcdg;->b:I

    iget v3, p0, Lcya;->e:I

    if-ge v2, v3, :cond_1

    const-string v2, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v2}, Lcwj;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldbp;

    iget v3, v1, Lcdg;->b:I

    iget v4, p0, Lcya;->e:I

    if-ne v3, v4, :cond_2

    invoke-virtual {v1, p1}, Lcdg;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4, p1}, Lcdg;->d(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget v1, p0, Lcya;->e:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, p0, Lcya;->e:I

    iget-object v1, p0, Lcya;->n:Lacj;

    invoke-static {v1, p1}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_4

    if-nez v2, :cond_3

    invoke-virtual {p0, p1, p2, v5}, Lcya;->m(Ljava/lang/Object;Ladxn;Z)V

    invoke-virtual {p0, p1}, Lcya;->a(Ljava/lang/Object;)Lczp;

    move-result-object p2

    iget-object p0, p0, Lcya;->o:Lacj;

    invoke-virtual {p0, p1, p2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lcya;->a:Ldbp;

    invoke-virtual {v4}, Ldbp;->w()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v4}, Ldbp;->w()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {p0, v6, v7}, Lcya;->o(II)V

    iget v6, p0, Lcya;->j:I

    add-int/2addr v6, v3

    iput v6, p0, Lcya;->j:I

    invoke-virtual {v0, p1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcya;->o:Lacj;

    invoke-virtual {p0, p1}, Lcya;->a(Ljava/lang/Object;)Lczp;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ldbp;->al()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcya;->k()V

    :cond_4
    invoke-virtual {v1, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldbp;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcya;->l:Lacj;

    invoke-virtual {v4, v0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcxr;

    goto :goto_1

    :cond_5
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_6

    iget-boolean v6, v4, Lcxr;->c:Z

    if-ne v6, v3, :cond_6

    invoke-virtual {p0, v0, p1, v5, p2}, Lcya;->n(Ldbp;Ljava/lang/Object;ZLadxn;)V

    :cond_6
    if-eqz v4, :cond_7

    iget-object v2, v4, Lcxr;->h:Lcbj;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p0, v4, v3}, Lcya;->f(Lcxr;Z)V

    :cond_8
    :goto_2
    invoke-virtual {v1, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbp;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ldbp;->o()Ldcc;

    move-result-object p0

    invoke-virtual {p0}, Ldcc;->t()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_3
    if-ge v5, p1, :cond_a

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldcc;

    iget-object p2, p2, Ldcc;->f:Ldbt;

    iput-boolean v3, p2, Ldbt;->b:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    sget-object p0, Laduj;->a:Laduj;

    :cond_a
    return-object p0
.end method
