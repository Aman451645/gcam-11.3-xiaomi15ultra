.class final Lvuj;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lvul;

.field final synthetic c:Lvum;

.field final synthetic d:Lvum;

.field final synthetic e:Z

.field final synthetic f:Lvue;


# direct methods
.method public constructor <init>(Lvul;Lvum;Lvum;ZLvue;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lvuj;->b:Lvul;

    iput-object p2, p0, Lvuj;->c:Lvum;

    iput-object p3, p0, Lvuj;->d:Lvum;

    iput-boolean p4, p0, Lvuj;->e:Z

    iput-object p5, p0, Lvuj;->f:Lvue;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lvuj;

    invoke-virtual {p0, p1}, Lvuj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    new-instance v0, Lvuj;

    iget-object v1, p0, Lvuj;->b:Lvul;

    iget-object v2, p0, Lvuj;->c:Lvum;

    iget-object v3, p0, Lvuj;->d:Lvum;

    iget-boolean v4, p0, Lvuj;->e:Z

    iget-object v5, p0, Lvuj;->f:Lvue;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lvuj;-><init>(Lvul;Lvum;Lvum;ZLvue;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    sget-object v7, Ladvt;->a:Ladvt;

    iget v0, v5, Lvuj;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, v5, Lvuj;->b:Lvul;

    iget-object v6, v0, Lvul;->l:Lvuu;

    iget-object v10, v0, Lvul;->m:Lvuu;

    iget v11, v10, Lvuu;->a:F

    iput v11, v6, Lvuu;->a:F

    iget v11, v10, Lvuu;->b:F

    iput v11, v6, Lvuu;->b:F

    iget v12, v10, Lvuu;->c:F

    iput v12, v6, Lvuu;->c:F

    iget v12, v10, Lvuu;->d:F

    iput v12, v6, Lvuu;->d:F

    iget v12, v10, Lvuu;->e:F

    iput v12, v6, Lvuu;->e:F

    iget v12, v10, Lvuu;->f:F

    iput v12, v6, Lvuu;->f:F

    iget v12, v10, Lvuu;->g:F

    iput v12, v6, Lvuu;->g:F

    iget v12, v10, Lvuu;->h:F

    iput v12, v6, Lvuu;->h:F

    iget v12, v10, Lvuu;->i:F

    iput v12, v6, Lvuu;->i:F

    iget v12, v10, Lvuu;->j:F

    iput v12, v6, Lvuu;->j:F

    iget v12, v10, Lvuu;->k:F

    iput v12, v6, Lvuu;->k:F

    iget v12, v10, Lvuu;->l:F

    iput v12, v6, Lvuu;->l:F

    iget v12, v10, Lvuu;->m:F

    iput v12, v6, Lvuu;->m:F

    iget v12, v10, Lvuu;->n:F

    iput v12, v6, Lvuu;->n:F

    iget v12, v10, Lvuu;->o:F

    iput v12, v6, Lvuu;->o:F

    iget-object v12, v10, Lvuu;->p:Ladtf;

    iput-object v12, v6, Lvuu;->p:Ladtf;

    iget-object v12, v5, Lvuj;->c:Lvum;

    iget-object v13, v5, Lvuj;->d:Lvum;

    iget v14, v12, Lvum;->g:F

    const/high16 v15, 0x43b40000    # 360.0f

    rem-float/2addr v14, v15

    if-eqz v13, :cond_a

    if-eq v13, v12, :cond_c

    iget-boolean v1, v5, Lvuj;->e:Z

    const/high16 v13, -0x3c4c0000    # -360.0f

    const/high16 v16, -0x3ccc0000    # -180.0f

    const/high16 v17, 0x43340000    # 180.0f

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lvul;->u:Z

    if-eqz v1, :cond_3

    iget-object v1, v5, Lvuj;->f:Lvue;

    sget-object v2, Lvue;->b:Lvue;

    if-ne v1, v2, :cond_3

    move v1, v8

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lvul;->e:Lafo;

    invoke-virtual {v1}, Lafo;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    mul-float/2addr v1, v15

    iget v2, v10, Lvuu;->b:F

    add-float/2addr v2, v1

    rem-float/2addr v2, v15

    cmpg-float v1, v2, v8

    if-gez v1, :cond_4

    add-float/2addr v2, v15

    :cond_4
    iput v2, v6, Lvuu;->b:F

    rem-float v1, v2, v15

    sub-float/2addr v14, v1

    cmpl-float v1, v14, v17

    if-lez v1, :cond_5

    add-float/2addr v14, v13

    goto :goto_1

    :cond_5
    cmpg-float v1, v14, v16

    if-gez v1, :cond_6

    add-float/2addr v14, v15

    :cond_6
    :goto_1
    add-float/2addr v2, v14

    iput v2, v0, Lvul;->n:F

    iget-object v1, v12, Lvum;->j:Lvue;

    invoke-virtual {v0, v1}, Lvul;->e(Lvue;)V

    iget-object v0, v0, Lvul;->d:Lafo;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    iput v4, v5, Lvuj;->a:I

    invoke-virtual {v0, v1, v5}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_e

    :goto_2
    iget-object v0, v5, Lvuj;->b:Lvul;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v5, Lvuj;->c:Lvum;

    iput v3, v5, Lvuj;->a:I

    iget-object v0, v0, Lvul;->d:Lafo;

    iget-object v2, v2, Lvum;->u:Lago;

    const/4 v4, 0x0

    const/16 v6, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_e

    goto/16 :goto_5

    :cond_7
    rem-float v1, v11, v15

    sub-float/2addr v14, v1

    cmpl-float v1, v14, v17

    if-lez v1, :cond_8

    add-float/2addr v14, v13

    goto :goto_3

    :cond_8
    cmpg-float v1, v14, v16

    if-gez v1, :cond_9

    add-float/2addr v14, v15

    :cond_9
    :goto_3
    add-float/2addr v11, v14

    iput v11, v0, Lvul;->n:F

    iget-object v1, v12, Lvum;->j:Lvue;

    invoke-virtual {v0, v1}, Lvul;->e(Lvue;)V

    iget-object v0, v0, Lvul;->d:Lafo;

    invoke-virtual {v0}, Lafo;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_c

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, v12, Lvum;->u:Lago;

    iput v2, v5, Lvuj;->a:I

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto :goto_7

    :cond_a
    iget-boolean v2, v0, Lvul;->u:Z

    if-eqz v2, :cond_b

    iget-object v2, v12, Lvum;->j:Lvue;

    sget-object v3, Lvue;->b:Lvue;

    if-ne v2, v3, :cond_b

    move v2, v9

    goto :goto_4

    :cond_b
    move v2, v8

    :goto_4
    invoke-virtual {v6, v12, v2}, Lvuu;->a(Lvum;F)V

    iput v14, v6, Lvuu;->b:F

    iput v14, v0, Lvul;->n:F

    iget-object v2, v12, Lvum;->j:Lvue;

    invoke-virtual {v0, v2}, Lvul;->e(Lvue;)V

    iget-object v0, v0, Lvul;->d:Lafo;

    invoke-virtual {v0}, Lafo;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v9

    if-gez v2, :cond_c

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    iput v1, v5, Lvuj;->a:I

    invoke-virtual {v0, v2, v5}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_e

    :cond_c
    :goto_5
    iget-object v0, v5, Lvuj;->b:Lvul;

    iget-object v0, v0, Lvul;->a:Lafo;

    invoke-virtual {v0}, Lafo;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v8

    if-nez v1, :cond_d

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v5, Lvuj;->c:Lvum;

    const/4 v3, 0x5

    iput v3, v5, Lvuj;->a:I

    iget-object v2, v2, Lvum;->s:Lago;

    const/4 v4, 0x0

    const/16 v6, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_e

    :cond_d
    :goto_6
    sget-object v7, Ladtr;->a:Ladtr;

    :cond_e
    :goto_7
    return-object v7
.end method
