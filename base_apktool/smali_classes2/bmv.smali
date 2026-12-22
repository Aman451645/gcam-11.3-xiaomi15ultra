.class public final Lbmv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field final synthetic a:Lbnc;

.field final synthetic b:F


# direct methods
.method public constructor <init>(Lbnc;F)V
    .locals 0

    iput-object p1, p0, Lbmv;->a:Lbnc;

    iput p2, p0, Lbmv;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lbmv;->a:Lbnc;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0}, Lbnc;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lcbl;->M(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, v0, Lbnc;->c:Lcav;

    invoke-interface {v1}, Lcav;->c()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0}, Lbnc;->h()Ladxn;

    move-result-object v4

    iget-object v5, v0, Lbnc;->l:Lcav;

    iget p0, p0, Lbmv;->b:F

    invoke-interface {v5}, Lbzx;->b()F

    move-result v6

    move v5, p0

    invoke-static/range {v1 .. v6}, Lcbl;->L(FFLjava/util/Set;Ladxn;FF)F

    move-result p0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, v0, Lbnc;->b:Ladxj;

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lbnc;->a:Lafv;

    invoke-virtual {v0, p0, p1, p2}, Lbnc;->b(Ljava/lang/Object;Lafv;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lbnc;->a:Lafv;

    invoke-virtual {v0, v2, p0, p2}, Lbnc;->a(FLafv;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_2
    :goto_0
    return-object p0
.end method
