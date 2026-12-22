.class public final synthetic Lbnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:F

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLadyo;I)V
    .locals 0

    iput p3, p0, Lbnl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbnl;->a:F

    iput-object p2, p0, Lbnl;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 10
    iput p3, p0, Lbnl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnl;->b:Ljava/lang/Object;

    iput p2, p0, Lbnl;->a:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbnl;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    move-object v0, p1

    check-cast v0, Lczc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lbnl;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lczd;

    iget p1, v1, Lczd;->b:I

    iget v2, v1, Lczd;->a:I

    sub-int v3, p1, v2

    sub-int/2addr v2, p1

    new-instance v4, Lgol;

    iget p0, p0, Lbnl;->a:F

    const/4 p1, 0x5

    invoke-direct {v4, p0, p1}, Lgol;-><init>(FI)V

    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v2, v2, 0x2

    const/4 v5, 0x4

    move v6, v3

    move v3, v2

    move v2, v6

    invoke-static/range {v0 .. v5}, Lczc;->B(Lczc;Lczd;IILadxj;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_0
    check-cast p1, Lapz;

    invoke-interface {p1}, Lapz;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "waiting"

    invoke-static {v0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Lapz;->n()Lara;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    iget v2, p0, Lbnl;->a:F

    invoke-interface {p1}, Lapz;->n()Lara;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Laqb;->c(Lara;F)Z

    move-result p1

    :goto_0
    iget-object p0, p0, Lbnl;->b:Ljava/lang/Object;

    check-cast p0, Ladyo;

    iget-boolean v2, p0, Ladyo;->a:Z

    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    :cond_2
    move v3, v1

    :cond_3
    iput-boolean v3, p0, Ladyo;->a:Z

    xor-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lbnl;->b:Ljava/lang/Object;

    check-cast p1, Lcpl;

    check-cast v0, Lbst;

    iget-object v0, v0, Lbst;->d:Laoe;

    invoke-virtual {v0}, Laoe;->c()F

    move-result v0

    iget-wide v1, p1, Lcpl;->o:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-eqz v2, :cond_5

    iget p0, p0, Lbnl;->a:F

    invoke-static {p1, p0}, Lc;->T(Lcpl;F)F

    move-result v2

    invoke-virtual {p1, v2}, Lcpl;->x(F)V

    invoke-static {p1, p0}, Lc;->U(Lcpl;F)F

    move-result p0

    invoke-virtual {p1, p0}, Lcpl;->y(F)V

    add-float/2addr v0, v1

    div-float/2addr v0, v1

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, Lfvt;->cz(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcpl;->C(J)V

    :cond_5
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_1
    return-object p0
.end method
