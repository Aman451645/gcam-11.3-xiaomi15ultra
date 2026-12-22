.class public final synthetic Lbmp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lbnc;

.field public final synthetic c:Lbmm;

.field public final synthetic d:Ladxn;

.field public final synthetic e:Lara;

.field public final synthetic f:Z

.field public final synthetic g:Lpjc;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lbnc;Lbmm;Ladxn;Lara;ZLpjc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmp;->a:Ljava/util/Map;

    iput-object p2, p0, Lbmp;->b:Lbnc;

    iput-object p3, p0, Lbmp;->c:Lbmm;

    iput-object p4, p0, Lbmp;->d:Ladxn;

    iput-object p5, p0, Lbmp;->e:Lara;

    iput-boolean p6, p0, Lbmp;->f:Z

    iput-object p7, p0, Lbmp;->g:Lpjc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcla;

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    const p1, 0x29934e9

    invoke-interface {p2, p1}, Lbza;->v(I)V

    iget-object v2, p0, Lbmp;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p3}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result p3

    if-ne p1, p3, :cond_6

    iget-object v1, p0, Lbmp;->b:Lbnc;

    sget-object p1, Ldfq;->d:Lbzj;

    invoke-interface {p2, p1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ldpy;

    invoke-virtual {v1}, Lbnc;->g()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lbnc;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Lcbl;->M(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p3, v1, Lbnc;->c:Lcav;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p3, v0}, Lcav;->f(F)V

    iget-object p3, v1, Lbnc;->e:Lcav;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p3, p1}, Lcav;->f(F)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The initial value must have an associated anchor."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v5, p0, Lbmp;->d:Ladxn;

    iget-object v3, p0, Lbmp;->c:Lbmm;

    invoke-interface {p2, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-interface {p2, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-interface {p2, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-interface {p2, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    const/high16 p3, 0x42fa0000    # 125.0f

    invoke-interface {p2, p3}, Lbza;->z(F)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_2

    sget-object p1, Lbyz;->a:Ljava/lang/Object;

    if-ne p3, p1, :cond_3

    :cond_2
    new-instance v0, Lbmq;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lbmq;-><init>(Lbnc;Ljava/util/Map;Lbmm;Ldpy;Ladxn;Ladvm;)V

    invoke-interface {p2, v0}, Lbza;->x(Ljava/lang/Object;)V

    move-object p3, v0

    :cond_3
    check-cast p3, Ladxn;

    invoke-static {v2, v1, p3, p2}, Lbzv;->e(Ljava/lang/Object;Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-virtual {v1}, Lbnc;->k()Z

    move-result v7

    iget-object v3, v1, Lbnc;->n:Laqe;

    invoke-interface {p2, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_4

    sget-object p1, Lbyz;->a:Ljava/lang/Object;

    if-ne p3, p1, :cond_5

    :cond_4
    new-instance p3, Lbmr;

    const/4 p1, 0x0

    invoke-direct {p3, v1, p1}, Lbmr;-><init>(Lbnc;Ladvm;)V

    invoke-interface {p2, p3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, p0, Lbmp;->g:Lpjc;

    iget-boolean v5, p0, Lbmp;->f:Z

    iget-object v4, p0, Lbmp;->e:Lara;

    move-object v9, p3

    check-cast v9, Ladxo;

    sget-object v8, Laqb;->a:Ladxo;

    new-instance v2, Lapy;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lapy;-><init>(Laqe;Lara;ZLpjc;ZLadxo;Ladxo;Z)V

    invoke-interface {p2}, Lbza;->o()V

    return-object v2

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You cannot have two anchors mapped to the same state."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You must have at least one anchor."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
