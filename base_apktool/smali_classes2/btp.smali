.class final Lbtp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Ladxj;

.field final synthetic e:Z

.field final synthetic f:F

.field final synthetic g:Ladzk;


# direct methods
.method public constructor <init>(ZLadzk;IZLadxj;ZF)V
    .locals 0

    iput-boolean p1, p0, Lbtp;->a:Z

    iput-object p2, p0, Lbtp;->g:Ladzk;

    iput p3, p0, Lbtp;->b:I

    iput-boolean p4, p0, Lbtp;->c:Z

    iput-object p5, p0, Lbtp;->d:Ladxj;

    iput-boolean p6, p0, Lbtp;->e:Z

    iput p7, p0, Lbtp;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcue;

    iget-object v1, v1, Lcue;->a:Landroid/view/KeyEvent;

    iget-boolean v2, v0, Lbtp;->a:Z

    if-nez v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-static {v1}, Lcox;->w(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, La;->S(II)Z

    move-result v3

    const/16 v11, 0x16

    const v12, -0x3b9aca06

    const/16 v13, 0x7b

    const v14, -0x3b9aca05

    const/16 v15, 0x7a

    const v16, -0x3b9aca08

    const/16 v17, 0x5d

    const v18, -0x3b9aca07

    const/16 v19, 0x5c

    const p1, -0x3b9aca02

    const/4 v4, 0x1

    if-eqz v3, :cond_e

    iget-object v2, v0, Lbtp;->g:Ladzk;

    invoke-virtual {v2}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v20

    sub-float v3, v3, v20

    const v20, -0x3b9aca03

    iget v5, v0, Lbtp;->b:I

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    if-lez v5, :cond_1

    add-int/2addr v5, v4

    goto :goto_0

    :cond_1
    const/16 v5, 0x64

    :goto_0
    const/16 v21, 0x14

    int-to-float v6, v5

    div-float/2addr v3, v6

    iget-boolean v6, v0, Lbtp;->c:Z

    if-eq v4, v6, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    :goto_1
    const/16 v22, 0x15

    const v23, -0x3b9aca01

    invoke-static {v1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v7

    const v24, -0x3b9aca04

    const/16 v25, 0x13

    invoke-static {v15}, Lcox;->v(I)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, La;->y(JJ)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v7

    invoke-static {v14}, Lcox;->v(I)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, La;->y(JJ)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v7

    invoke-static {v13}, Lcox;->v(I)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, La;->y(JJ)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-static {v1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v7

    invoke-static {v12}, Lcox;->v(I)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, La;->y(JJ)Z

    move-result v7

    if-nez v7, :cond_c

    iget-boolean v7, v0, Lbtp;->e:Z

    const/16 v8, 0xa

    if-eqz v7, :cond_7

    invoke-static {v1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v9

    invoke-static/range {v25 .. v25}, Lcox;->v(I)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static/range {v23 .. v23}, Lcox;->v(I)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static/range {v21 .. v21}, Lcox;->v(I)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static/range {p1 .. p1}, Lcox;->v(I)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static/range {v19 .. v19}, Lcox;->v(I)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static/range {v18 .. v18}, Lcox;->v(I)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static/range {v17 .. v17}, Lcox;->v(I)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static/range {v16 .. v16}, Lcox;->v(I)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    div-int/2addr v5, v8

    invoke-static {v5, v4, v8}, Ladyd;->i(III)I

    move-result v1

    iget-object v4, v0, Lbtp;->d:Ladxj;

    iget v0, v0, Lbtp;->f:F

    mul-int/2addr v1, v6

    int-to-float v1, v1

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, Ladyd;->o(Ljava/lang/Comparable;Ladzk;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v4, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    div-int/2addr v5, v8

    invoke-static {v5, v4, v8}, Ladyd;->i(III)I

    move-result v1

    iget-object v4, v0, Lbtp;->d:Ladxj;

    iget v0, v0, Lbtp;->f:F

    mul-int/2addr v1, v6

    int-to-float v1, v1

    mul-float/2addr v1, v3

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, Ladyd;->o(Ljava/lang/Comparable;Ladzk;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v4, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    int-to-float v1, v6

    mul-float/2addr v1, v3

    iget-object v3, v0, Lbtp;->d:Ladxj;

    iget v0, v0, Lbtp;->f:F

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, Ladyd;->o(Ljava/lang/Comparable;Ladzk;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    int-to-float v1, v6

    mul-float/2addr v1, v3

    iget-object v3, v0, Lbtp;->d:Ladxj;

    iget v0, v0, Lbtp;->f:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, Ladyd;->o(Ljava/lang/Comparable;Ladzk;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    invoke-static {v1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v9

    invoke-static {v11}, Lcox;->v(I)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static/range {v24 .. v24}, Lcox;->v(I)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static/range {v22 .. v22}, Lcox;->v(I)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static/range {v20 .. v20}, Lcox;->v(I)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static/range {v19 .. v19}, Lcox;->v(I)J

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static/range {v18 .. v18}, Lcox;->v(I)J

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static/range {v17 .. v17}, Lcox;->v(I)J

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static/range {v16 .. v16}, Lcox;->v(I)J

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    div-int/2addr v5, v8

    invoke-static {v5, v4, v8}, Ladyd;->i(III)I

    move-result v1

    iget-object v4, v0, Lbtp;->d:Ladxj;

    iget v0, v0, Lbtp;->f:F

    int-to-float v1, v1

    mul-float/2addr v1, v3

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, Ladyd;->o(Ljava/lang/Comparable;Ladzk;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v4, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    div-int/2addr v5, v8

    invoke-static {v5, v4, v8}, Ladyd;->i(III)I

    move-result v1

    iget-object v4, v0, Lbtp;->d:Ladxj;

    iget v0, v0, Lbtp;->f:F

    int-to-float v1, v1

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, Ladyd;->o(Ljava/lang/Comparable;Ladzk;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v4, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    int-to-float v1, v6

    mul-float/2addr v1, v3

    iget-object v3, v0, Lbtp;->d:Ladxj;

    iget v0, v0, Lbtp;->f:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, Ladyd;->o(Ljava/lang/Comparable;Ladzk;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    int-to-float v1, v6

    mul-float/2addr v1, v3

    iget-object v3, v0, Lbtp;->d:Ladxj;

    iget v0, v0, Lbtp;->f:F

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, Ladyd;->o(Ljava/lang/Comparable;Ladzk;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    iget-object v0, v0, Lbtp;->d:Ladxj;

    invoke-virtual {v2}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object v1

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_d
    iget-object v0, v0, Lbtp;->d:Ladxj;

    invoke-virtual {v2}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v1

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_e
    const v20, -0x3b9aca03

    const/16 v21, 0x14

    const/16 v22, 0x15

    const v23, -0x3b9aca01

    const v24, -0x3b9aca04

    const/16 v25, 0x13

    invoke-static {v2, v4}, La;->S(II)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean v0, v0, Lbtp;->e:Z

    if-eqz v0, :cond_10

    invoke-static {v1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v0

    invoke-static/range {v25 .. v25}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static/range {v23 .. v23}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static/range {v21 .. v21}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static/range {p1 .. p1}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v15}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v14}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v13}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v12}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static/range {v19 .. v19}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static/range {v18 .. v18}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static/range {v17 .. v17}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static/range {v16 .. v16}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_10
    invoke-static {v1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v0

    invoke-static {v11}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static/range {v24 .. v24}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static/range {v22 .. v22}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static/range {v20 .. v20}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v15}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v14}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v13}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v12}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static/range {v19 .. v19}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static/range {v18 .. v18}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static/range {v17 .. v17}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static/range {v16 .. v16}, Lcox;->v(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    return-object v0
.end method
