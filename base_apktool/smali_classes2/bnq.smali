.class public final Lbnq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqf;


# instance fields
.field final synthetic a:Ldgv;

.field final synthetic b:Lbst;

.field final synthetic c:Ldpy;

.field final synthetic d:Ladwy;

.field final synthetic e:Latd;


# direct methods
.method public constructor <init>(Ldgv;Lbst;Ldpy;Latd;Ladwy;)V
    .locals 0

    iput-object p1, p0, Lbnq;->a:Ldgv;

    iput-object p2, p0, Lbnq;->b:Lbst;

    iput-object p3, p0, Lbnq;->c:Ldpy;

    iput-object p4, p0, Lbnq;->e:Latd;

    iput-object p5, p0, Lbnq;->d:Ladwy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Larh;FLadvm;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lbnp;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbnp;

    iget v1, v0, Lbnp;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbnp;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbnp;

    invoke-direct {v0, p0, p3}, Lbnp;-><init>(Lbnq;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lbnp;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbnp;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p3, p0, Lbnq;->a:Ldgv;

    invoke-interface {p3}, Ldgv;->c()F

    move-result p3

    new-instance v2, Ladyp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    neg-float v4, p3

    invoke-static {p2, v4, p3}, Ladyd;->f(FFF)F

    move-result p3

    iput p3, v2, Ladyp;->a:F

    const/4 v4, 0x0

    cmpl-float p3, p3, v4

    if-lez p3, :cond_3

    iget-object p3, p0, Lbnq;->b:Lbst;

    iget-object v5, p3, Lbst;->d:Laoe;

    invoke-virtual {v5}, Laoe;->o()Laoq;

    move-result-object v5

    sget-object v6, Lbsu;->a:Lbsu;

    invoke-virtual {v5, v6}, Laoq;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p3, Lbst;->d:Laoe;

    invoke-virtual {v5}, Laoe;->o()Laoq;

    move-result-object v5

    invoke-virtual {v5, v6}, Laoq;->c(Ljava/lang/Object;)F

    move-result v5

    invoke-virtual {p3}, Lbst;->b()F

    move-result p3

    sub-float/2addr v5, p3

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iget-object v4, p0, Lbnq;->c:Ldpy;

    const/high16 v5, 0x42fa0000    # 125.0f

    invoke-interface {v4, v5}, Ldpy;->fK(F)F

    move-result v6

    cmpg-float v7, p3, v6

    if-gez v7, :cond_3

    div-float/2addr p3, v6

    iget v6, v2, Ladyp;->a:F

    mul-float/2addr p3, p3

    mul-float/2addr v6, p3

    iput v6, v2, Ladyp;->a:F

    invoke-interface {v4, v5}, Ldpy;->fK(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_3

    iget p2, v2, Ladyp;->a:F

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, v2, Ladyp;->a:F

    :cond_3
    :try_start_1
    iget-object p2, p0, Lbnq;->e:Latd;

    iget p3, v2, Ladyp;->a:F

    iput v3, v0, Lbnp;->c:I

    invoke-virtual {p2, p1, p3, v0}, Latd;->a(Larh;FLadvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_5

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p2, p0, Lbnq;->b:Lbst;

    invoke-virtual {p2}, Lbst;->m()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lbnq;->d:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_4
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    :cond_5
    return-object v1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lbnq;->b:Lbst;

    invoke-virtual {p2}, Lbst;->m()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p0, p0, Lbnq;->d:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_6
    throw p1
.end method
