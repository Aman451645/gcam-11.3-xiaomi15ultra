.class public final Lbkh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldof;

.field public b:J

.field public final c:Ldjq;

.field public final d:Lwrj;

.field private final e:Ldjq;

.field private final f:J

.field private final g:Ldkq;

.field private final h:Ldon;

.field private final i:Livm;


# direct methods
.method public constructor <init>(Ldon;Ldof;Livm;Lwrj;)V
    .locals 4

    iget-object v0, p1, Ldon;->a:Ldjq;

    iget-wide v1, p1, Ldon;->b:J

    if-eqz p3, :cond_0

    iget-object v3, p3, Livm;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbkh;->e:Ldjq;

    iput-wide v1, p0, Lbkh;->f:J

    check-cast v3, Ldkq;

    iput-object v3, p0, Lbkh;->g:Ldkq;

    iput-object p2, p0, Lbkh;->a:Ldof;

    iput-object p4, p0, Lbkh;->d:Lwrj;

    iput-wide v1, p0, Lbkh;->b:J

    iput-object v0, p0, Lbkh;->c:Ldjq;

    iput-object p1, p0, Lbkh;->h:Ldon;

    iput-object p3, p0, Lbkh;->i:Livm;

    return-void
.end method

.method private final B(I)I
    .locals 0

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, p0}, Ladyd;->h(II)I

    move-result p0

    return p0
.end method

.method private final C(Ldkq;I)I
    .locals 6

    invoke-direct {p0}, Lbkh;->D()I

    move-result v0

    iget-object v1, p0, Lbkh;->d:Lwrj;

    iget-object v2, v1, Lwrj;->a:Ljava/lang/Object;

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Ldkq;->m(I)Lcnu;

    move-result-object v2

    iget v2, v2, Lcnu;->b:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Lwrj;->a:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, Ldkq;->g(I)I

    move-result v0

    add-int/2addr v0, p2

    if-gez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ldkq;->e()I

    move-result p2

    if-lt v0, p2, :cond_2

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Ldkq;->a(I)F

    move-result p2

    const/high16 v2, -0x40800000    # -1.0f

    add-float/2addr p2, v2

    iget-object v1, v1, Lwrj;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Lbkh;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v0}, Ldkq;->c(I)F

    move-result v3

    cmpl-float v3, v2, v3

    if-gez v3, :cond_4

    :cond_3
    invoke-virtual {p0}, Lbkh;->h()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1, v0}, Ldkq;->b(I)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_5

    :cond_4
    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0}, Ldkq;->f(IZ)I

    move-result p0

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ldkq;->j(J)I

    move-result p1

    iget-object p0, p0, Lbkh;->a:Ldof;

    invoke-interface {p0, p1}, Ldof;->b(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method private final D()I
    .locals 2

    iget-wide v0, p0, Lbkh;->b:J

    invoke-static {v0, v1}, Ldks;->a(J)I

    move-result v0

    iget-object p0, p0, Lbkh;->a:Ldof;

    invoke-interface {p0, v0}, Ldof;->a(I)I

    move-result p0

    return p0
.end method

.method private final E()V
    .locals 2

    iget-object v0, p0, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lbkh;->a()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0, v0}, Lbkh;->g(II)V

    :cond_0
    return-void
.end method

.method private final F()V
    .locals 1

    iget-object v0, p0, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lbkh;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lbkh;->g(II)V

    :cond_0
    return-void
.end method

.method private final G()V
    .locals 3

    iget-object v0, p0, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lbkh;->c:Ldjq;

    iget-wide v1, p0, Lbkh;->b:J

    invoke-static {v1, v2}, Ldks;->a(J)I

    move-result v1

    iget-object v0, v0, Ldjq;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Latz;->u(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0, v0}, Lbkh;->g(II)V

    :cond_0
    return-void
.end method

.method private final H()V
    .locals 1

    iget-object v0, p0, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lbkh;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lbkh;->g(II)V

    :cond_0
    return-void
.end method

.method private final I(Livm;I)I
    .locals 9

    iget-object v0, p1, Livm;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p1, Livm;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lcxj;->q(Lcxj;Z)Lcnu;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcnu;->a:Lcnu;

    :cond_2
    iget-object v1, p0, Lbkh;->a:Ldof;

    iget-object p0, p0, Lbkh;->h:Ldon;

    iget-wide v2, p0, Ldon;->b:J

    invoke-static {v2, v3}, Ldks;->a(J)I

    move-result p0

    iget-object p1, p1, Livm;->a:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ldof;->a(I)I

    move-result p0

    check-cast p1, Ldkq;

    invoke-virtual {p1, p0}, Ldkq;->m(I)Lcnu;

    move-result-object p0

    iget v2, p0, Lcnu;->b:F

    iget p0, p0, Lcnu;->c:F

    invoke-virtual {v0}, Lcnu;->b()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    int-to-float p2, p2

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    and-long/2addr v7, v5

    or-long/2addr v2, v7

    invoke-virtual {p1, v2, v3}, Ldkq;->j(J)I

    move-result p0

    invoke-interface {v1, p0}, Ldof;->b(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lbkh;->i:Livm;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Lbkh;->I(Livm;I)I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lbkh;->g(II)V

    :cond_0
    return-void
.end method

.method public final a()I
    .locals 2

    iget-wide v0, p0, Lbkh;->b:J

    invoke-static {v0, v1}, Ldks;->a(J)I

    move-result v0

    iget-object p0, p0, Lbkh;->c:Ldjq;

    iget-object p0, p0, Ldjq;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Latz;->t(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lbkh;->g:Ldkq;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbkh;->a:Ldof;

    iget-wide v2, p0, Lbkh;->b:J

    invoke-static {v2, v3}, Ldks;->c(J)I

    move-result p0

    invoke-interface {v1, p0}, Ldof;->a(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ldkq;->g(I)I

    move-result p0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, Ldkq;->f(IZ)I

    move-result p0

    invoke-interface {v1, p0}, Ldof;->b(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lbkh;->g:Ldkq;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbkh;->a:Ldof;

    iget-wide v2, p0, Lbkh;->b:J

    invoke-static {v2, v3}, Ldks;->d(J)I

    move-result p0

    invoke-interface {v1, p0}, Ldof;->a(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ldkq;->g(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ldkq;->i(I)I

    move-result p0

    invoke-interface {v1, p0}, Ldof;->b(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lbkh;->g:Ldkq;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lbkh;->D()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lbkh;->e:Ldjq;

    invoke-virtual {v2}, Ldjq;->a()I

    move-result v3

    if-lt v1, v3, :cond_0

    invoke-virtual {v2}, Ldjq;->a()I

    move-result p0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v1}, Lbkh;->B(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ldkq;->k(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldks;->a(J)I

    move-result v4

    if-gt v4, v1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbkh;->a:Ldof;

    invoke-static {v2, v3}, Ldks;->a(J)I

    move-result v0

    invoke-interface {p0, v0}, Ldof;->b(I)I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lbkh;->g:Ldkq;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lbkh;->D()I

    move-result v1

    :goto_0
    if-gtz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v1}, Lbkh;->B(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ldkq;->k(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldks;->e(J)I

    move-result v4

    if-lt v4, v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbkh;->a:Ldof;

    invoke-static {v2, v3}, Ldks;->e(J)I

    move-result v0

    invoke-interface {p0, v0}, Ldof;->b(I)I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbkh;->c:Ldjq;

    iget-object p0, p0, Ldjq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final g(II)V
    .locals 2

    invoke-static {p1, p2}, Ldvc;->A(II)J

    move-result-wide p1

    sget-wide v0, Ldks;->a:J

    iput-wide p1, p0, Lbkh;->b:J

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lbkh;->g:Ldkq;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lbkh;->D()I

    move-result p0

    invoke-virtual {v0, p0}, Ldkq;->q(I)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final i()V
    .locals 4

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, Lbkh;->f:J

    sget-wide v2, Ldks;->a:J

    iget-wide v2, p0, Lbkh;->b:J

    invoke-static {v2, v3}, Ldks;->a(J)I

    move-result v2

    invoke-static {v0, v1}, Ldks;->e(J)I

    move-result v0

    invoke-static {v0, v2}, Ldvc;->A(II)J

    move-result-wide v0

    iput-wide v0, p0, Lbkh;->b:J

    :cond_0
    return-void
.end method

.method public final j()Ldon;
    .locals 4

    iget-object v0, p0, Lbkh;->h:Ldon;

    iget-object v1, p0, Lbkh;->c:Ldjq;

    iget-wide v2, p0, Lbkh;->b:J

    const/4 p0, 0x4

    invoke-static {v0, v1, v2, v3, p0}, Ldon;->b(Ldon;Ldjq;JI)Ldon;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ladxj;)Ljava/util/List;
    .locals 4

    iget-wide v0, p0, Lbkh;->b:J

    invoke-static {v0, v1}, Ldks;->i(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldnq;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [Ldnq;

    new-instance v0, Ldnl;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldnl;-><init>(Ljava/lang/String;I)V

    aput-object v0, p1, v2

    new-instance v0, Ldom;

    iget-wide v1, p0, Lbkh;->b:J

    invoke-static {v1, v2}, Ldks;->d(J)I

    move-result v1

    iget-wide v2, p0, Lbkh;->b:J

    invoke-static {v2, v3}, Ldks;->d(J)I

    move-result p0

    invoke-direct {v0, v1, p0}, Ldom;-><init>(II)V

    const/4 p0, 0x1

    aput-object v0, p1, p0

    invoke-static {p1}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final l()V
    .locals 2

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lbkh;->g:Ldkq;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lbkh;->C(Ldkq;I)I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lbkh;->g(II)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lbkh;->i:Livm;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lbkh;->I(Livm;I)I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lbkh;->g(II)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lbkh;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lbkh;->G()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lbkh;->E()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lbkh;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lbkh;->H()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lbkh;->F()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lbkh;->b:J

    invoke-static {v1, v2}, Ldks;->c(J)I

    move-result v1

    invoke-static {v0, v1}, Latz;->v(Ljava/lang/CharSequence;I)I

    move-result v0

    iget-wide v1, p0, Lbkh;->b:J

    invoke-static {v1, v2}, Ldks;->c(J)I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Latz;->v(Ljava/lang/CharSequence;I)I

    move-result v0

    :cond_0
    invoke-virtual {p0, v0, v0}, Lbkh;->g(II)V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lbkh;->b:J

    invoke-static {v1, v2}, Ldks;->d(J)I

    move-result v1

    invoke-static {v0, v1}, Latz;->w(Ljava/lang/CharSequence;I)I

    move-result v0

    iget-wide v1, p0, Lbkh;->b:J

    invoke-static {v1, v2}, Ldks;->d(J)I

    move-result v1

    if-ne v0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Latz;->w(Ljava/lang/CharSequence;I)I

    move-result v0

    :cond_0
    invoke-virtual {p0, v0, v0}, Lbkh;->g(II)V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lbkh;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lbkh;->E()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lbkh;->G()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lbkh;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lbkh;->F()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lbkh;->H()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lbkh;->g(II)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lbkh;->g(II)V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lbkh;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lbkh;->g(II)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lbkh;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbkh;->y()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbkh;->v()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lbkh;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbkh;->v()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbkh;->y()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lbkh;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lbkh;->g(II)V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 2

    invoke-virtual {p0}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lbkh;->g:Ldkq;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Lbkh;->C(Ldkq;I)I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lbkh;->g(II)V

    :cond_0
    return-void
.end method
