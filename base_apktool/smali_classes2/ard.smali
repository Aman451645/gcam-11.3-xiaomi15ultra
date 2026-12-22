.class public final Lard;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldpy;


# instance fields
.field private final synthetic a:Ldpy;

.field private b:Z

.field private c:Z

.field private final d:Laenl;


# direct methods
.method public constructor <init>(Ldpy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lard;->a:Ldpy;

    new-instance p1, Laenl;

    invoke-direct {p1}, Laenl;-><init>()V

    iput-object p1, p0, Lard;->d:Laenl;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lard;->a:Ldpy;

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lard;->a:Ldpy;

    invoke-interface {p0}, Ldpy;->b()F

    move-result p0

    return p0
.end method

.method public final fG(J)F
    .locals 0

    iget-object p0, p0, Lard;->a:Ldpy;

    invoke-static {p0, p1, p2}, Ldfd;->l(Ldqe;J)F

    move-result p0

    return p0
.end method

.method public final fH(F)F
    .locals 0

    iget-object p0, p0, Lard;->a:Ldpy;

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final fI(I)F
    .locals 0

    iget-object p0, p0, Lard;->a:Ldpy;

    invoke-interface {p0, p1}, Ldpy;->fI(I)F

    move-result p0

    return p0
.end method

.method public final fJ(J)F
    .locals 0

    iget-object p0, p0, Lard;->a:Ldpy;

    invoke-static {p0, p1, p2}, Ldfd;->n(Ldpy;J)F

    move-result p0

    return p0
.end method

.method public final fK(F)F
    .locals 0

    iget-object p0, p0, Lard;->a:Ldpy;

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public final fO(J)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final fP(F)I
    .locals 0

    iget-object p0, p0, Lard;->a:Ldpy;

    invoke-static {p0, p1}, Ldfd;->o(Ldpy;F)I

    move-result p0

    return p0
.end method

.method public final fQ(J)J
    .locals 0

    iget-object p0, p0, Lard;->a:Ldpy;

    invoke-static {p0, p1, p2}, Ldfd;->p(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fR(J)J
    .locals 0

    iget-object p0, p0, Lard;->a:Ldpy;

    invoke-static {p0, p1, p2}, Ldfd;->q(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fS(F)J
    .locals 0

    iget-object p0, p0, Lard;->a:Ldpy;

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fT(F)J
    .locals 0

    iget-object p0, p0, Lard;->a:Ldpy;

    invoke-interface {p0, p1}, Ldpy;->fT(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Larb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Larb;

    iget v1, v0, Larb;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Larb;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Larb;

    invoke-direct {v0, p0, p1}, Larb;-><init>(Lard;Ladvm;)V

    :goto_0
    iget-object p1, v0, Larb;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Larb;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lard;->d:Laenl;

    iput v3, v0, Larb;->c:I

    invoke-virtual {p1, v0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lard;->b:Z

    iput-boolean p1, p0, Lard;->c:Z

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

.method public final o(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Larc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Larc;

    iget v1, v0, Larc;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Larc;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Larc;

    invoke-direct {v0, p0, p1}, Larc;-><init>(Lard;Ladvm;)V

    :goto_0
    iget-object p1, v0, Larc;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Larc;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lard;->b:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lard;->c:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lard;->d:Laenl;

    iput v3, v0, Larc;->c:I

    invoke-virtual {p1, v0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    :goto_1
    iget-object p1, p0, Lard;->d:Laenl;

    invoke-virtual {p1}, Laenl;->d()V

    :cond_3
    iget-boolean p0, p0, Lard;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lard;->c:Z

    iget-object p0, p0, Lard;->d:Laenl;

    invoke-virtual {p0}, Laenl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laenl;->d()V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lard;->b:Z

    iget-object p0, p0, Lard;->d:Laenl;

    invoke-virtual {p0}, Laenl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laenl;->d()V

    :cond_0
    return-void
.end method
