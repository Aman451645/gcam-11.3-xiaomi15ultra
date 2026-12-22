.class public final Lbtu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqe;


# instance fields
.field public final a:I

.field public final b:[F

.field public c:Lara;

.field public d:Z

.field public final e:Lcaw;

.field public final f:Lapx;

.field public final g:Ladzk;

.field public final h:Lccm;

.field public final i:Lccm;

.field public final j:Lccm;

.field public final k:Lccm;

.field public final l:Lvz;

.field private final m:Lcav;

.field private n:Z

.field private final o:Lcaw;

.field private final p:Lcav;

.field private final q:Lcav;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 158
    new-instance v0, Ladzk;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ladzk;-><init>(FF)V

    const/4 v1, 0x0

    invoke-direct {p0, v2, v1, v0}, Lbtu;-><init>(FILadzk;)V

    return-void
.end method

.method public constructor <init>(FILadzk;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lbtu;->a:I

    iput-object p3, p0, Lbtu;->g:Ladzk;

    new-instance p3, Lcbc;

    invoke-direct {p3, p1}, Lcck;-><init>(F)V

    iput-object p3, p0, Lbtu;->m:Lcav;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lbtu;->n:Z

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [F

    goto :goto_1

    :cond_0
    add-int/lit8 v1, p2, 0x2

    new-array v2, v1, [F

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_1

    add-int/lit8 v4, p2, 0x1

    int-to-float v5, v3

    int-to-float v4, v4

    div-float/2addr v5, v4

    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_1
    iput-object p2, p0, Lbtu;->b:[F

    new-instance p2, Lcbd;

    invoke-direct {p2, v0}, Lccm;-><init>(I)V

    iput-object p2, p0, Lbtu;->h:Lccm;

    new-instance p2, Lcbd;

    invoke-direct {p2, v0}, Lccm;-><init>(I)V

    iput-object p2, p0, Lbtu;->i:Lccm;

    sget-object p2, Lara;->b:Lara;

    iput-object p2, p0, Lbtu;->c:Lara;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    invoke-direct {v1, p2, p3}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Lbtu;->e:Lcaw;

    new-instance v1, Lcbd;

    invoke-direct {v1, v0}, Lccm;-><init>(I)V

    iput-object v1, p0, Lbtu;->j:Lccm;

    new-instance v1, Lcbd;

    invoke-direct {v1, v0}, Lccm;-><init>(I)V

    iput-object v1, p0, Lbtu;->k:Lccm;

    new-instance v0, Lcbg;

    invoke-direct {v0, p2, p3}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Lbtu;->o:Lcaw;

    iget-object p2, p0, Lbtu;->g:Ladzk;

    invoke-virtual {p2}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object p3, p0, Lbtu;->g:Ladzk;

    invoke-virtual {p3}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-static {p2, p3, p1}, Lbts;->a(FFF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    const/4 p3, 0x0

    mul-float/2addr p1, p3

    new-instance v0, Lcbc;

    mul-float/2addr p2, p3

    add-float/2addr p2, p1

    invoke-direct {v0, p2}, Lcck;-><init>(F)V

    iput-object v0, p0, Lbtu;->p:Lcav;

    new-instance p1, Lcbc;

    invoke-direct {p1, p3}, Lcck;-><init>(F)V

    iput-object p1, p0, Lbtu;->q:Lcav;

    new-instance p1, Lbtt;

    invoke-direct {p1, p0}, Lbtt;-><init>(Lbtu;)V

    iput-object p1, p0, Lbtu;->f:Lapx;

    new-instance p1, Lvz;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lvz;-><init>([B[B)V

    iput-object p1, p0, Lbtu;->l:Lvz;

    return-void
.end method


# virtual methods
.method public final a(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lako;

    const/4 v4, 0x0

    const/16 v5, 0xb

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lako;-><init>(Lbtu;Lamb;Ladxn;Ladvm;I)V

    invoke-static {v0, p3}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final b()F
    .locals 4

    iget-object v0, p0, Lbtu;->g:Ladzk;

    invoke-virtual {v0}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Lbtu;->d()F

    move-result p0

    invoke-virtual {v0}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v3, v0}, Ladyd;->f(FFF)F

    move-result p0

    invoke-static {v1, v2, p0}, Lbts;->a(FFF)F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lbtu;->p:Lcav;

    invoke-interface {p0}, Lbzx;->b()F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lbtu;->m:Lcav;

    invoke-interface {p0}, Lbzx;->b()F

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lbtu;->k:Lccm;

    invoke-virtual {p0}, Lccm;->b()I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lbtu;->j:Lccm;

    invoke-virtual {p0}, Lccm;->b()I

    move-result p0

    return p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lbtu;->h:Lccm;

    invoke-virtual {p0}, Lccm;->b()I

    move-result p0

    return p0
.end method

.method public final h(FLadxj;)V
    .locals 4

    iget-object v0, p0, Lbtu;->c:Lara;

    sget-object v1, Lara;->a:Lara;

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbtu;->i:Lccm;

    invoke-virtual {v0}, Lccm;->b()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lbtu;->e()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    sub-float/2addr v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Lbtu;->e()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbtu;->g()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lbtu;->f()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    sub-float/2addr v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Lbtu;->f()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lbtu;->c()F

    move-result v3

    add-float/2addr v3, p1

    iget-object p1, p0, Lbtu;->q:Lcav;

    invoke-interface {p1}, Lbzx;->b()F

    move-result p1

    add-float/2addr v3, p1

    iget-object p1, p0, Lbtu;->p:Lcav;

    invoke-interface {p1, v3}, Lcav;->f(F)V

    invoke-virtual {p0, v2}, Lbtu;->j(F)V

    invoke-virtual {p0}, Lbtu;->c()F

    move-result p1

    iget-object v2, p0, Lbtu;->b:[F

    invoke-static {p1, v2, v1, v0}, Lbts;->b(F[FFF)F

    move-result p1

    iget-object v2, p0, Lbtu;->g:Ladzk;

    invoke-virtual {v2}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1, v0, p1}, Lbts;->a(FFF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float/2addr p1, v2

    mul-float/2addr v0, v3

    invoke-virtual {p0}, Lbtu;->d()F

    move-result v1

    add-float/2addr v0, p1

    cmpg-float p1, v0, v1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p2, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lbtu;->k(F)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final i(Z)V
    .locals 0

    iget-object p0, p0, Lbtu;->o:Lcaw;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(F)V
    .locals 0

    iget-object p0, p0, Lbtu;->q:Lcav;

    invoke-interface {p0, p1}, Lcav;->f(F)V

    return-void
.end method

.method public final k(F)V
    .locals 3

    iget-boolean v0, p0, Lbtu;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbtu;->g:Ladzk;

    invoke-virtual {v0}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p1, v1, v2}, Ladyd;->f(FFF)F

    move-result p1

    iget-object v1, p0, Lbtu;->b:[F

    invoke-virtual {v0}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v1, v2, v0}, Lbts;->b(F[FFF)F

    move-result p1

    :cond_0
    iget-object p0, p0, Lbtu;->m:Lcav;

    invoke-interface {p0, p1}, Lcav;->f(F)V

    return-void
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lbtu;->o:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
