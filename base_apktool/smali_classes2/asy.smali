.class public final Lasy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lath;


# instance fields
.field final synthetic a:Lbco;

.field final synthetic b:Ladxo;


# direct methods
.method public constructor <init>(Lbco;Ladxo;)V
    .locals 0

    iput-object p1, p0, Lasy;->a:Lbco;

    iput-object p2, p0, Lasy;->b:Ladxo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 11

    iget-object p0, p0, Lasy;->a:Lbco;

    invoke-virtual {p0}, Lbco;->k()I

    move-result v0

    invoke-virtual {p0}, Lbco;->m()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    iget v2, p0, Lbco;->g:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v2, p0, Lbco;->g:I

    :goto_0
    int-to-float v3, v0

    div-float/2addr p2, v3

    invoke-virtual {p0}, Lbco;->b()I

    move-result v3

    float-to-int p2, p2

    add-int/2addr p2, v2

    const/4 v4, 0x0

    invoke-static {p2, v4, v3}, Ladyd;->i(III)I

    move-result p2

    invoke-virtual {p0}, Lbco;->k()I

    invoke-virtual {p0}, Lbco;->m()I

    int-to-long v5, v2

    const-wide/16 v7, -0x1

    add-long/2addr v7, v5

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-gez v3, :cond_1

    move-wide v7, v9

    :cond_1
    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    const-wide/32 v9, 0x7fffffff

    cmp-long v3, v5, v9

    if-lez v3, :cond_2

    move-wide v5, v9

    :cond_2
    long-to-int v3, v7

    long-to-int v5, v5

    invoke-static {p2, v3, v5}, Ladyd;->i(III)I

    move-result p2

    invoke-virtual {p0}, Lbco;->b()I

    move-result p0

    invoke-static {p2, v4, p0}, Ladyd;->i(III)I

    move-result p0

    sub-int/2addr p0, v2

    mul-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sub-int/2addr p0, v0

    if-ltz p0, :cond_3

    move v4, p0

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p0

    int-to-float p1, v4

    mul-float v1, p1, p0

    :cond_4
    return v1
.end method

.method public final b(F)F
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lasy;->a:Lbco;

    invoke-virtual {v2}, Lbco;->x()Lbcd;

    move-result-object v3

    iget-object v3, v3, Lbcd;->n:Latj;

    invoke-virtual {v0}, Lasy;->c()Lbcd;

    move-result-object v4

    iget-object v4, v4, Lbcd;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    const/4 v11, 0x0

    if-ge v6, v5, :cond_2

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbbq;

    invoke-virtual {v0}, Lasy;->c()Lbcd;

    move-result-object v13

    invoke-static {v13}, Laxy;->f(Lbcd;)I

    move-result v13

    invoke-virtual {v0}, Lasy;->c()Lbcd;

    move-result-object v14

    invoke-virtual {v14}, Lbcd;->a()I

    move-result v14

    invoke-virtual {v0}, Lasy;->c()Lbcd;

    move-result-object v15

    iget v15, v15, Lbcd;->d:I

    invoke-virtual {v0}, Lasy;->c()Lbcd;

    move-result-object v7

    iget v7, v7, Lbcd;->b:I

    iget v8, v12, Lbbq;->h:I

    iget v12, v12, Lbbq;->a:I

    invoke-virtual {v2}, Lbco;->b()I

    invoke-interface {v3, v13, v7, v14, v15}, Latj;->a(IIII)I

    move-result v7

    int-to-float v8, v8

    int-to-float v7, v7

    sub-float/2addr v8, v7

    cmpg-float v7, v8, v11

    if-gtz v7, :cond_0

    cmpl-float v7, v8, v9

    if-lez v7, :cond_0

    move v9, v8

    :cond_0
    cmpl-float v7, v8, v11

    if-ltz v7, :cond_1

    cmpg-float v7, v8, v10

    if-gez v7, :cond_1

    move v10, v8

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v17, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v3, v9, v17

    if-nez v3, :cond_3

    move v9, v10

    :cond_3
    cmpg-float v3, v10, v16

    if-nez v3, :cond_4

    move v10, v9

    :cond_4
    invoke-virtual {v2}, Lbco;->h()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v2, v1}, Lkh;->q(Lbco;F)Z

    move-result v3

    if-eqz v3, :cond_5

    move v9, v11

    move v10, v9

    goto :goto_1

    :cond_5
    move v10, v11

    :cond_6
    :goto_1
    invoke-virtual {v2}, Lbco;->g()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v2, v1}, Lkh;->q(Lbco;F)Z

    move-result v2

    move v9, v11

    if-nez v2, :cond_7

    move v10, v9

    :cond_7
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Ladtf;

    invoke-direct {v4, v2, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, Ladtf;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v4, Ladtf;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v0, Lasy;->b:Ladxo;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v0, v1, v4, v5}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v1, v0, v2

    if-eqz v1, :cond_8

    cmpg-float v1, v0, v3

    if-eqz v1, :cond_8

    cmpg-float v1, v0, v11

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Final Snapping Offset Should Be one of "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " or 0.0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Latz;->d(Ljava/lang/String;)V

    :cond_8
    cmpg-float v1, v0, v16

    if-eqz v1, :cond_9

    cmpg-float v1, v0, v17

    if-eqz v1, :cond_9

    move v11, v0

    :cond_9
    return v11
.end method

.method public final c()Lbcd;
    .locals 0

    iget-object p0, p0, Lasy;->a:Lbco;

    invoke-virtual {p0}, Lbco;->x()Lbcd;

    move-result-object p0

    return-object p0
.end method
