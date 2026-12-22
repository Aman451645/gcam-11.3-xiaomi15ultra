.class public final synthetic Lsxl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:Lbnc;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lbnc;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxl;->a:Lbnc;

    const/4 p1, 0x0

    iput p1, p0, Lsxl;->b:F

    iput p3, p0, Lsxl;->c:F

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsxt;->a:Lzbb;

    iget-object v0, p0, Lsxl;->a:Lbnc;

    iget-object v1, v0, Lbnc;->c:Lcav;

    invoke-interface {v1}, Lcav;->c()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Lbnc;->g()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lcbl;->N(FLjava/util/Set;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v6, :cond_2

    invoke-virtual {v0}, Lbnc;->g()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0}, Lbnc;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v8}, Lcbl;->M(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v1}, Lcav;->c()Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v6, Ladtf;

    invoke-direct {v6, v3, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v6, Ladtf;

    invoke-direct {v6, v3, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v6, Ladtf;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v6, Ladtf;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Lbnc;->g()Ljava/util/Map;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Laarh;->ae(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0}, Lbnc;->g()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Laarh;->ae(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Lcav;->c()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v2

    sub-float/2addr v3, v2

    div-float/2addr v1, v3

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lbnc;->g()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Laarh;->ae(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0}, Lbnc;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Laarh;->ae(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    move v1, v5

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lbnc;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0}, Lbnc;->c()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :goto_3
    new-instance v2, Lbmn;

    invoke-direct {v2, v6, v0, v1}, Lbmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;F)V

    iget-object v0, v2, Lbmn;->a:Ljava/lang/Object;

    sget-object v1, Ltfd;->b:Ltfd;

    iget v2, v2, Lbmn;->b:F

    if-eq v0, v1, :cond_4

    sub-float v2, v5, v2

    :cond_4
    iget p0, p0, Lsxl;->c:F

    mul-float/2addr v2, p0

    add-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
