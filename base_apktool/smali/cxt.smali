.class final Lcxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lczq;


# instance fields
.field public a:Ldqj;

.field public b:F

.field public c:F

.field final synthetic d:Lcya;


# direct methods
.method public constructor <init>(Lcya;)V
    .locals 0

    iput-object p1, p0, Lcxt;->d:Lcya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ldqj;->b:Ldqj;

    iput-object p1, p0, Lcxt;->a:Ldqj;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lcxt;->b:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lcxt;->c:F

    return p0
.end method

.method public final synthetic fG(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->l(Ldqe;J)F

    move-result p0

    return p0
.end method

.method public final synthetic fH(F)F
    .locals 0

    iget p0, p0, Lcxt;->b:F

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final synthetic fI(I)F
    .locals 0

    int-to-float p1, p1

    iget p0, p0, Lcxt;->b:F

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final synthetic fJ(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->n(Ldpy;J)F

    move-result p0

    return p0
.end method

.method public final synthetic fK(F)F
    .locals 0

    iget p0, p0, Lcxt;->b:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public final synthetic fO(J)I
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->n(Ldpy;J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final synthetic fP(F)I
    .locals 0

    invoke-static {p0, p1}, Ldfd;->o(Ldpy;F)I

    move-result p0

    return p0
.end method

.method public final synthetic fQ(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->p(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fR(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->q(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fS(F)J
    .locals 0

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fT(F)J
    .locals 1

    iget v0, p0, Lcxt;->b:F

    div-float/2addr p1, v0

    const/4 v0, 0x0

    add-float/2addr p1, v0

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fU(IILjava/util/Map;Ladxj;)Lcyh;
    .locals 0

    invoke-interface {p0, p1, p2, p3, p4}, Lcyk;->fX(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic fV(IILadxj;Ladxn;Ljava/util/Map;Ladxj;)Lcyh;
    .locals 0

    invoke-static/range {p0 .. p6}, Ldem;->u(Lcyk;IILadxj;Ladxn;Ljava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final fW()Z
    .locals 2

    iget-object p0, p0, Lcxt;->d:Lcya;

    iget-object p0, p0, Lcya;->a:Ldbp;

    invoke-virtual {p0}, Ldbp;->av()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ldbp;->av()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final fX(IILjava/util/Map;Ladxj;)Lcyh;
    .locals 7

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, " x "

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    const-string v2, "Size("

    invoke-static {p2, p1, v2, v0, v1}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, Lcxt;->d:Lcya;

    new-instance v0, Lcxs;

    move-object v4, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcxs;-><init>(IILjava/util/Map;Lcxt;Lcya;Ladxj;)V

    return-object v0
.end method

.method public final p()Ldqj;
    .locals 0

    iget-object p0, p0, Lcxt;->a:Ldqj;

    return-object p0
.end method

.method public final s(Ljava/lang/Object;Ladxn;)Ljava/util/List;
    .locals 7

    iget-object p0, p0, Lcxt;->d:Lcya;

    invoke-virtual {p0}, Lcya;->k()V

    iget-object v0, p0, Lcya;->a:Ldbp;

    invoke-virtual {v0}, Ldbp;->av()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    const/4 v4, 0x4

    if-eq v1, v4, :cond_0

    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v4}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcya;->m:Lacj;

    invoke-virtual {v4, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcya;->n:Lacj;

    invoke-virtual {v5, p1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldbp;

    if-eqz v5, :cond_2

    iget-object v6, p0, Lcya;->l:Lacj;

    invoke-virtual {v6, v5}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcxr;

    iget v6, p0, Lcya;->j:I

    if-gtz v6, :cond_1

    const-string v6, "Check failed."

    invoke-static {v6}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    iget v6, p0, Lcya;->j:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, Lcya;->j:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcya;->e(Ljava/lang/Object;)Ldbp;

    move-result-object v5

    if-nez v5, :cond_3

    iget v5, p0, Lcya;->d:I

    invoke-virtual {p0, v5}, Lcya;->d(I)Ldbp;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-virtual {v4, p1, v5}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ldbp;

    invoke-virtual {v0}, Ldbp;->w()Ljava/util/List;

    move-result-object v4

    iget v6, p0, Lcya;->d:I

    invoke-static {v4, v6}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_6

    invoke-virtual {v0}, Ldbp;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget v4, p0, Lcya;->d:I

    if-ge v0, v4, :cond_5

    const-string v4, "Key \""

    const-string v6, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-static {p1, v4, v6}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcwj;->c(Ljava/lang/String;)V

    :cond_5
    iget v4, p0, Lcya;->d:I

    if-eq v4, v0, :cond_6

    invoke-virtual {p0, v0, v4}, Lcya;->o(II)V

    :cond_6
    iget v0, p0, Lcya;->d:I

    add-int/2addr v0, v3

    iput v0, p0, Lcya;->d:I

    const/4 v0, 0x0

    invoke-virtual {p0, v5, p1, v0, p2}, Lcya;->n(Ldbp;Ljava/lang/Object;ZLadxn;)V

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_7

    invoke-virtual {v5}, Ldbp;->t()Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Ldbp;->u()Ljava/util/List;

    move-result-object p0

    :goto_1
    return-object p0
.end method
