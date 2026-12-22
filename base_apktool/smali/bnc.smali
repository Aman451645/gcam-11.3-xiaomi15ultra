.class public final Lbnc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lafv;

.field public final b:Ladxj;

.field public final c:Lcav;

.field public final d:Lcav;

.field public final e:Lcav;

.field public final f:Lcaw;

.field public final g:Lcaw;

.field public final h:Laehb;

.field public i:F

.field public j:F

.field public final k:Lcaw;

.field public final l:Lcav;

.field public final m:Lcaw;

.field public final n:Laqe;

.field private final o:Lcaw;

.field private final p:Lcaw;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lafv;Ladxj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbnc;->a:Lafv;

    iput-object p3, p0, Lbnc;->b:Ladxj;

    sget-object p2, Lcby;->c:Lcby;

    new-instance p3, Lcbg;

    invoke-direct {p3, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p3, p0, Lbnc;->o:Lcaw;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p3, Lcbg;

    invoke-direct {p3, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p3, p0, Lbnc;->p:Lcaw;

    new-instance p1, Lcbc;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lcck;-><init>(F)V

    iput-object p1, p0, Lbnc;->c:Lcav;

    new-instance p1, Lcbc;

    invoke-direct {p1, p3}, Lcck;-><init>(F)V

    iput-object p1, p0, Lbnc;->d:Lcav;

    new-instance p1, Lcbc;

    invoke-direct {p1, p3}, Lcck;-><init>(F)V

    iput-object p1, p0, Lbnc;->e:Lcav;

    new-instance p1, Lcbg;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p1, p0, Lbnc;->f:Lcaw;

    sget-object p1, Laduk;->a:Laduk;

    new-instance v1, Lcbg;

    invoke-direct {v1, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Lbnc;->g:Lcaw;

    new-instance p1, Lakk;

    const/16 v1, 0xc

    invoke-direct {p1, p0, v1}, Lakk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lccu;

    invoke-direct {v1, p1, v0}, Lccu;-><init>(Ladwy;Ladvm;)V

    new-instance p1, Laegu;

    invoke-direct {p1, v1}, Laegu;-><init>(Ladxn;)V

    new-instance v1, Lgwm;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lgwm;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lgwm;

    const/16 v2, 0xa

    invoke-direct {p1, v1, v2}, Lgwm;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lbnc;->h:Laehb;

    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    iput p1, p0, Lbnc;->i:F

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    iput p1, p0, Lbnc;->j:F

    new-instance p1, Lacz;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, Lacz;-><init>(I)V

    new-instance v1, Lcbg;

    invoke-direct {v1, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Lbnc;->k:Lcaw;

    new-instance p1, Lcbc;

    invoke-direct {p1, p3}, Lcck;-><init>(F)V

    iput-object p1, p0, Lbnc;->l:Lcav;

    new-instance p1, Lcbg;

    invoke-direct {p1, v0, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p1, p0, Lbnc;->m:Lcaw;

    new-instance p1, Lbas;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lbas;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Laqb;->a:Ladxo;

    new-instance p2, Laos;

    invoke-direct {p2, p1}, Laos;-><init>(Ladxj;)V

    iput-object p2, p0, Lbnc;->n:Laqe;

    return-void
.end method


# virtual methods
.method public final a(FLafv;Ladvm;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lbms;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lbms;-><init>(Lbnc;FLafv;Ladvm;)V

    iget-object p0, p0, Lbnc;->n:Laqe;

    sget-object p1, Lamb;->a:Lamb;

    invoke-interface {p0, p1, v0, p3}, Laqe;->a(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lafv;Ladvm;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lbmu;

    invoke-direct {v0, p1, p0, p2}, Lbmu;-><init>(Ljava/lang/Object;Lbnc;Lafv;)V

    iget-object p0, p0, Lbnc;->h:Laehb;

    invoke-interface {p0, v0, p3}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbnc;->o:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lbnc;->f:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lbnc;->c:Lcav;

    invoke-interface {v0}, Lcav;->c()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Lbnc;->g()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lbnc;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcbl;->M(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcav;->c()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    move v2, v0

    invoke-virtual {p0}, Lbnc;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p0}, Lbnc;->h()Ladxn;

    move-result-object v4

    const/4 v5, 0x0

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static/range {v1 .. v6}, Lcbl;->L(FFLjava/util/Set;Ladxn;FF)F

    move-result v0

    :goto_1
    invoke-virtual {p0}, Lbnc;->g()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lbnc;->c()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final e(Ljava/util/Map;Ljava/util/Map;Ladvm;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lbmw;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbmw;

    iget v1, v0, Lbmw;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbmw;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbmw;

    invoke-direct {v0, p0, p3}, Lbmw;-><init>(Lbnc;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lbmw;->c:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbmw;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lbmw;->b:F

    iget-object p2, v0, Lbmw;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lbmw;->b:F

    iget-object p2, v0, Lbmw;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :cond_3
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    const/4 v2, 0x0

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Laarh;->aG(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lbnc;->i:F

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Laarh;->aF(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lbnc;->j:F

    invoke-virtual {p0}, Lbnc;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lcbl;->M(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput-object v2, v0, Lbmw;->a:Ljava/lang/Object;

    iput v5, v0, Lbmw;->e:I

    invoke-virtual {p0, p1, v0}, Lbnc;->f(FLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_11

    return-object v1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The initial value must have an associated anchor."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_11

    const/high16 p3, -0x800000    # Float.NEGATIVE_INFINITY

    iput p3, p0, Lbnc;->i:F

    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    iput p3, p0, Lbnc;->j:F

    iget-object p3, p0, Lbnc;->f:Lcaw;

    invoke-interface {p3}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    if-eqz p3, :cond_b

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lcbl;->M(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto/16 :goto_1

    :cond_7
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    move-object v5, v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-lez v8, :cond_9

    move-object v2, v6

    move v5, v7

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_8

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto/16 :goto_1

    :cond_b
    iget-object p3, p0, Lbnc;->c:Lcav;

    invoke-interface {p3}, Lcav;->c()Ljava/lang/Float;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lbnc;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {p0}, Lbnc;->c()Ljava/lang/Object;

    move-result-object p1

    :cond_c
    invoke-static {p2, p1}, Lcbl;->M(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_d
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    move-object v5, v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {p3}, Lcav;->c()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {p3}, Lcav;->c()Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-lez v8, :cond_f

    move-object v2, v6

    move v5, v7

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_e

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_1
    :try_start_2
    iget-object p3, p0, Lbnc;->a:Lafv;

    iput-object p2, v0, Lbmw;->a:Ljava/lang/Object;

    iput p1, v0, Lbmw;->b:F

    iput v4, v0, Lbmw;->e:I

    invoke-virtual {p0, p1, p3, v0}, Lbnc;->a(FLafv;Ladvm;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq p3, v1, :cond_12

    :goto_2
    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, p1}, Ljava/lang/Float;-><init>(F)V

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Laarh;->ae(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbnc;->j(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Laarh;->aG(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lbnc;->i:F

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Laarh;->aF(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lbnc;->j:F

    goto :goto_5

    :catch_0
    :try_start_3
    iput-object p2, v0, Lbmw;->a:Ljava/lang/Object;

    iput p1, v0, Lbmw;->b:F

    iput v3, v0, Lbmw;->e:I

    invoke-virtual {p0, p1, v0}, Lbnc;->f(FLadvm;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq p3, v1, :cond_12

    :goto_4
    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, p1}, Ljava/lang/Float;-><init>(F)V

    goto :goto_3

    :catchall_0
    move-exception p3

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Laarh;->ae(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbnc;->j(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Laarh;->aG(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lbnc;->i:F

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Laarh;->aF(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lbnc;->j:F

    throw p3

    :cond_11
    :goto_5
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_12
    return-object v1
.end method

.method public final f(FLadvm;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lbmx;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lbmx;-><init>(FLbnc;Ladvm;)V

    iget-object p0, p0, Lbnc;->n:Laqe;

    sget-object p1, Lamb;->a:Lamb;

    invoke-interface {p0, p1, v0, p2}, Laqe;->a(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final g()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lbnc;->g:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final h()Ladxn;
    .locals 0

    iget-object p0, p0, Lbnc;->k:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladxn;

    return-object p0
.end method

.method public final i(Z)V
    .locals 0

    iget-object p0, p0, Lbnc;->p:Lcaw;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbnc;->o:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lbnc;->p:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
