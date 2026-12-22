.class final synthetic Lbfp;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lbfn;

    const-string v5, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "process"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Lcue;

    iget-object v0, v0, Lcue;->a:Landroid/view/KeyEvent;

    move-object/from16 v1, p0

    iget-object v1, v1, Lbfp;->i:Ljava/lang/Object;

    check-cast v1, Lbfn;

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_4

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lbfn;->k:Lwrj;

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v5

    const/high16 v6, -0x80000000

    and-int/2addr v6, v5

    if-eqz v6, :cond_0

    const v6, 0x7fffffff

    and-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v2, Lwrj;->a:Ljava/lang/Object;

    move-object v2, v4

    goto :goto_0

    :cond_0
    iget-object v6, v2, Lwrj;->a:Ljava/lang/Object;

    if-eqz v6, :cond_3

    iput-object v4, v2, Lwrj;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v5}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-nez v6, :cond_1

    move-object v2, v4

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ldnl;

    invoke-direct {v5, v2, v3}, Ldnl;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_5

    iget-boolean v0, v1, Lbfn;->d:Z

    invoke-virtual {v1, v5}, Lbfn;->a(Ldnq;)V

    iget-object v0, v1, Lbfn;->j:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    goto/16 :goto_12

    :cond_5
    invoke-static {v0}, Lcox;->w(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_57

    iget-object v2, v1, Lbfn;->l:Latz;

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v2

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v7

    if-eq v3, v7, :cond_6

    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    move v7, v5

    :goto_2
    or-int/2addr v2, v7

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v7

    if-eq v3, v7, :cond_7

    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    const/4 v7, 0x4

    :goto_3
    invoke-virtual {v0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v9

    const/16 v10, 0x8

    if-eq v3, v9, :cond_8

    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    move v9, v10

    :goto_4
    or-int/2addr v2, v7

    or-int/2addr v2, v9

    const/16 v7, 0x9

    const/16 v9, 0x43

    const/16 v11, 0x14

    const/16 v12, 0x13

    const/16 v13, 0x16

    const/16 v14, 0x15

    if-ne v2, v7, :cond_c

    invoke-static {v0}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v15

    invoke-static {v14}, Lcox;->v(I)J

    move-result-wide v17

    cmp-long v2, v15, v17

    if-nez v2, :cond_9

    sget-object v2, Lbeu;->P:Lbeu;

    goto :goto_5

    :cond_9
    invoke-static {v13}, Lcox;->v(I)J

    move-result-wide v17

    cmp-long v2, v15, v17

    if-nez v2, :cond_a

    sget-object v2, Lbeu;->Q:Lbeu;

    goto :goto_5

    :cond_a
    invoke-static {v12}, Lcox;->v(I)J

    move-result-wide v17

    cmp-long v2, v15, v17

    if-nez v2, :cond_b

    sget-object v2, Lbeu;->H:Lbeu;

    goto :goto_5

    :cond_b
    invoke-static {v11}, Lcox;->v(I)J

    move-result-wide v17

    cmp-long v2, v15, v17

    if-nez v2, :cond_11

    sget-object v2, Lbeu;->I:Lbeu;

    goto :goto_5

    :cond_c
    if-ne v2, v3, :cond_11

    invoke-static {v0}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v15

    invoke-static {v14}, Lcox;->v(I)J

    move-result-wide v17

    cmp-long v2, v15, v17

    if-nez v2, :cond_d

    sget-object v2, Lbeu;->i:Lbeu;

    goto :goto_5

    :cond_d
    invoke-static {v13}, Lcox;->v(I)J

    move-result-wide v17

    cmp-long v2, v15, v17

    if-nez v2, :cond_e

    sget-object v2, Lbeu;->j:Lbeu;

    goto :goto_5

    :cond_e
    invoke-static {v12}, Lcox;->v(I)J

    move-result-wide v17

    cmp-long v2, v15, v17

    if-nez v2, :cond_f

    sget-object v2, Lbeu;->p:Lbeu;

    goto :goto_5

    :cond_f
    invoke-static {v11}, Lcox;->v(I)J

    move-result-wide v17

    cmp-long v2, v15, v17

    if-nez v2, :cond_10

    sget-object v2, Lbeu;->q:Lbeu;

    goto :goto_5

    :cond_10
    invoke-static {v9}, Lcox;->v(I)J

    move-result-wide v17

    cmp-long v2, v15, v17

    if-nez v2, :cond_11

    sget-object v2, Lbeu;->y:Lbeu;

    goto :goto_5

    :cond_11
    move-object v2, v4

    :goto_5
    if-nez v2, :cond_52

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v2

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v7

    if-eq v3, v7, :cond_12

    const/4 v7, 0x0

    goto :goto_6

    :cond_12
    move v7, v5

    :goto_6
    or-int/2addr v2, v7

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v7

    if-eq v3, v7, :cond_13

    const/4 v7, 0x0

    goto :goto_7

    :cond_13
    const/4 v7, 0x4

    :goto_7
    invoke-virtual {v0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v15

    if-eq v3, v15, :cond_14

    const/4 v15, 0x0

    goto :goto_8

    :cond_14
    move v15, v10

    :goto_8
    invoke-static {v0}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v16

    or-int/2addr v2, v7

    invoke-static {v9}, Lcox;->v(I)J

    move-result-wide v18

    cmp-long v7, v16, v18

    or-int/2addr v2, v15

    const/16 v15, 0x42

    const/16 v4, 0xa

    if-nez v7, :cond_17

    if-eqz v2, :cond_16

    if-eq v2, v10, :cond_16

    const/16 v7, 0xc

    if-eq v2, v7, :cond_16

    if-eq v2, v5, :cond_15

    if-ne v2, v4, :cond_19

    :cond_15
    sget-object v2, Lbeu;->w:Lbeu;

    goto :goto_9

    :cond_16
    sget-object v2, Lbeu;->u:Lbeu;

    goto :goto_9

    :cond_17
    invoke-static {v15}, Lcox;->v(I)J

    move-result-wide v18

    cmp-long v7, v16, v18

    if-eqz v7, :cond_18

    const/16 v7, 0xa0

    invoke-static {v7}, Lcox;->v(I)J

    move-result-wide v18

    cmp-long v7, v16, v18

    if-nez v7, :cond_19

    :cond_18
    if-eqz v2, :cond_1a

    if-eq v2, v10, :cond_1a

    if-eq v2, v5, :cond_1a

    if-eq v2, v4, :cond_1a

    :cond_19
    const/4 v2, 0x0

    goto :goto_9

    :cond_1a
    sget-object v2, Lbeu;->S:Lbeu;

    :goto_9
    if-nez v2, :cond_52

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v2

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v7

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v6

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v8

    if-eq v3, v7, :cond_1b

    const/4 v7, 0x0

    goto :goto_a

    :cond_1b
    move v7, v5

    :goto_a
    or-int/2addr v2, v7

    if-eq v3, v6, :cond_1c

    const/4 v6, 0x0

    goto :goto_b

    :cond_1c
    const/4 v6, 0x4

    :goto_b
    if-eq v3, v8, :cond_1d

    const/4 v7, 0x0

    goto :goto_c

    :cond_1d
    move v7, v10

    :goto_c
    or-int/2addr v2, v6

    or-int/2addr v2, v7

    const v6, -0x3b9aca06

    const/16 v7, 0x7b

    const v8, -0x3b9aca05

    const/16 v17, 0x70

    const/16 v18, 0x7a

    const v19, -0x3b9aca02

    const v20, -0x3b9aca01

    const v21, -0x3b9aca04

    const v22, -0x3b9aca03

    if-ne v2, v4, :cond_22

    invoke-static {v0}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v23

    invoke-static {v14}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_21

    invoke-static/range {v22 .. v22}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_21

    invoke-static {v13}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_20

    invoke-static/range {v21 .. v21}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_20

    invoke-static {v12}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_1f

    invoke-static/range {v20 .. v20}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_1f

    invoke-static {v11}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_1e

    invoke-static/range {v19 .. v19}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-nez v2, :cond_2d

    :cond_1e
    sget-object v2, Lbeu;->L:Lbeu;

    goto/16 :goto_d

    :cond_1f
    sget-object v2, Lbeu;->M:Lbeu;

    goto/16 :goto_d

    :cond_20
    sget-object v2, Lbeu;->K:Lbeu;

    goto/16 :goto_d

    :cond_21
    sget-object v2, Lbeu;->J:Lbeu;

    goto/16 :goto_d

    :cond_22
    if-ne v2, v5, :cond_29

    invoke-static {v0}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v23

    invoke-static {v14}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_28

    invoke-static/range {v22 .. v22}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_28

    invoke-static {v13}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_27

    invoke-static/range {v21 .. v21}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_27

    invoke-static {v12}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_26

    invoke-static/range {v20 .. v20}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_26

    invoke-static {v11}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_25

    invoke-static/range {v19 .. v19}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_25

    const/16 v2, 0x24

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-nez v2, :cond_23

    sget-object v2, Lbeu;->u:Lbeu;

    goto/16 :goto_d

    :cond_23
    invoke-static/range {v17 .. v17}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-nez v2, :cond_24

    sget-object v2, Lbeu;->x:Lbeu;

    goto :goto_d

    :cond_24
    const/16 v2, 0x49

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-nez v2, :cond_2d

    sget-object v2, Lbeu;->R:Lbeu;

    goto :goto_d

    :cond_25
    sget-object v2, Lbeu;->e:Lbeu;

    goto :goto_d

    :cond_26
    sget-object v2, Lbeu;->f:Lbeu;

    goto :goto_d

    :cond_27
    sget-object v2, Lbeu;->c:Lbeu;

    goto :goto_d

    :cond_28
    sget-object v2, Lbeu;->d:Lbeu;

    goto :goto_d

    :cond_29
    if-ne v2, v10, :cond_2c

    invoke-static {v0}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v23

    invoke-static/range {v18 .. v18}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_2b

    invoke-static {v8}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_2b

    invoke-static {v7}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-eqz v2, :cond_2a

    invoke-static {v6}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-nez v2, :cond_2d

    :cond_2a
    sget-object v2, Lbeu;->O:Lbeu;

    goto :goto_d

    :cond_2b
    sget-object v2, Lbeu;->N:Lbeu;

    goto :goto_d

    :cond_2c
    if-ne v2, v3, :cond_2d

    invoke-static {v0}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v23

    invoke-static/range {v17 .. v17}, Lcox;->v(I)J

    move-result-wide v25

    cmp-long v2, v23, v25

    if-nez v2, :cond_2d

    sget-object v2, Lbeu;->z:Lbeu;

    goto :goto_d

    :cond_2d
    const/4 v2, 0x0

    :goto_d
    if-nez v2, :cond_52

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v2

    move/from16 v23, v6

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v6

    if-eq v3, v6, :cond_2e

    const/4 v6, 0x0

    goto :goto_e

    :cond_2e
    move v6, v5

    :goto_e
    or-int/2addr v2, v6

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v6

    if-eq v3, v6, :cond_2f

    const/16 v16, 0x0

    goto :goto_f

    :cond_2f
    const/16 v16, 0x4

    :goto_f
    invoke-virtual {v0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v6

    if-eq v3, v6, :cond_30

    const/4 v6, 0x0

    goto :goto_10

    :cond_30
    move v6, v10

    :goto_10
    or-int v2, v2, v16

    or-int/2addr v2, v6

    if-ne v2, v4, :cond_31

    invoke-static {v0}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v4

    const/16 v0, 0x36

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_51

    sget-object v4, Lbeu;->V:Lbeu;

    goto/16 :goto_11

    :cond_31
    if-ne v2, v5, :cond_37

    invoke-static {v0}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v4

    const/16 v0, 0x1f

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_36

    const/16 v0, 0x7c

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_36

    const v0, -0x3b9aca09

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_36

    const/16 v0, 0x32

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_32

    sget-object v4, Lbeu;->s:Lbeu;

    goto/16 :goto_11

    :cond_32
    const/16 v0, 0x34

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_33

    sget-object v4, Lbeu;->t:Lbeu;

    goto/16 :goto_11

    :cond_33
    const/16 v0, 0x1d

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_34

    sget-object v4, Lbeu;->A:Lbeu;

    goto/16 :goto_11

    :cond_34
    const/16 v0, 0x35

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_35

    sget-object v4, Lbeu;->V:Lbeu;

    goto/16 :goto_11

    :cond_35
    const/16 v0, 0x36

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_51

    sget-object v4, Lbeu;->U:Lbeu;

    goto/16 :goto_11

    :cond_36
    sget-object v4, Lbeu;->r:Lbeu;

    goto/16 :goto_11

    :cond_37
    if-ne v2, v10, :cond_41

    invoke-static {v0}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v4

    invoke-static {v14}, Lcox;->v(I)J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-eqz v0, :cond_40

    invoke-static/range {v22 .. v22}, Lcox;->v(I)J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-eqz v0, :cond_40

    invoke-static {v13}, Lcox;->v(I)J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-eqz v0, :cond_3f

    invoke-static/range {v21 .. v21}, Lcox;->v(I)J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-eqz v0, :cond_3f

    invoke-static {v12}, Lcox;->v(I)J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-eqz v0, :cond_3e

    invoke-static/range {v20 .. v20}, Lcox;->v(I)J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-eqz v0, :cond_3e

    invoke-static {v11}, Lcox;->v(I)J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-eqz v0, :cond_3d

    invoke-static/range {v19 .. v19}, Lcox;->v(I)J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-eqz v0, :cond_3d

    const/16 v0, 0x5c

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-eqz v0, :cond_3c

    const v0, -0x3b9aca07

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-eqz v0, :cond_3c

    const/16 v0, 0x5d

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-eqz v0, :cond_3b

    const v0, -0x3b9aca08

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-eqz v0, :cond_3b

    invoke-static/range {v18 .. v18}, Lcox;->v(I)J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-eqz v0, :cond_3a

    invoke-static {v8}, Lcox;->v(I)J

    move-result-wide v8

    cmp-long v0, v4, v8

    if-eqz v0, :cond_3a

    invoke-static {v7}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_39

    invoke-static/range {v23 .. v23}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_39

    const/16 v0, 0x7c

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_38

    const v0, -0x3b9aca09

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_51

    :cond_38
    sget-object v4, Lbeu;->s:Lbeu;

    goto/16 :goto_11

    :cond_39
    sget-object v4, Lbeu;->O:Lbeu;

    goto/16 :goto_11

    :cond_3a
    sget-object v4, Lbeu;->N:Lbeu;

    goto/16 :goto_11

    :cond_3b
    sget-object v4, Lbeu;->G:Lbeu;

    goto/16 :goto_11

    :cond_3c
    sget-object v4, Lbeu;->F:Lbeu;

    goto/16 :goto_11

    :cond_3d
    sget-object v4, Lbeu;->E:Lbeu;

    goto/16 :goto_11

    :cond_3e
    sget-object v4, Lbeu;->D:Lbeu;

    goto/16 :goto_11

    :cond_3f
    sget-object v4, Lbeu;->C:Lbeu;

    goto/16 :goto_11

    :cond_40
    sget-object v4, Lbeu;->B:Lbeu;

    goto/16 :goto_11

    :cond_41
    if-nez v2, :cond_51

    invoke-static {v0}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v4

    invoke-static {v14}, Lcox;->v(I)J

    move-result-wide v24

    cmp-long v0, v4, v24

    if-eqz v0, :cond_50

    invoke-static/range {v22 .. v22}, Lcox;->v(I)J

    move-result-wide v24

    cmp-long v0, v4, v24

    if-eqz v0, :cond_50

    invoke-static {v13}, Lcox;->v(I)J

    move-result-wide v13

    cmp-long v0, v4, v13

    if-eqz v0, :cond_4f

    invoke-static/range {v21 .. v21}, Lcox;->v(I)J

    move-result-wide v13

    cmp-long v0, v4, v13

    if-eqz v0, :cond_4f

    invoke-static {v12}, Lcox;->v(I)J

    move-result-wide v12

    cmp-long v0, v4, v12

    if-eqz v0, :cond_4e

    invoke-static/range {v20 .. v20}, Lcox;->v(I)J

    move-result-wide v12

    cmp-long v0, v4, v12

    if-eqz v0, :cond_4e

    invoke-static {v11}, Lcox;->v(I)J

    move-result-wide v10

    cmp-long v0, v4, v10

    if-eqz v0, :cond_4d

    invoke-static/range {v19 .. v19}, Lcox;->v(I)J

    move-result-wide v10

    cmp-long v0, v4, v10

    if-eqz v0, :cond_4d

    const/16 v0, 0x17

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v10

    cmp-long v0, v4, v10

    if-nez v0, :cond_42

    sget-object v4, Lbeu;->m:Lbeu;

    goto/16 :goto_11

    :cond_42
    const/16 v0, 0x5c

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v10

    cmp-long v0, v4, v10

    if-eqz v0, :cond_4c

    const v0, -0x3b9aca07

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v10

    cmp-long v0, v4, v10

    if-eqz v0, :cond_4c

    const/16 v0, 0x5d

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v10

    cmp-long v0, v4, v10

    if-eqz v0, :cond_4b

    const v0, -0x3b9aca08

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v10

    cmp-long v0, v4, v10

    if-eqz v0, :cond_4b

    invoke-static/range {v18 .. v18}, Lcox;->v(I)J

    move-result-wide v10

    cmp-long v0, v4, v10

    if-eqz v0, :cond_4a

    invoke-static {v8}, Lcox;->v(I)J

    move-result-wide v10

    cmp-long v0, v4, v10

    if-eqz v0, :cond_4a

    invoke-static {v7}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_49

    invoke-static/range {v23 .. v23}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_49

    invoke-static {v15}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_48

    const/16 v0, 0xa0

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_48

    invoke-static {v9}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_43

    sget-object v4, Lbeu;->u:Lbeu;

    goto/16 :goto_11

    :cond_43
    invoke-static/range {v17 .. v17}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_44

    sget-object v4, Lbeu;->v:Lbeu;

    goto :goto_11

    :cond_44
    const/16 v0, 0x117

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_45

    sget-object v4, Lbeu;->s:Lbeu;

    goto :goto_11

    :cond_45
    const/16 v0, 0x115

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_46

    sget-object v4, Lbeu;->t:Lbeu;

    goto :goto_11

    :cond_46
    const/16 v0, 0x116

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_47

    sget-object v4, Lbeu;->r:Lbeu;

    goto :goto_11

    :cond_47
    const/16 v0, 0x3d

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_51

    sget-object v4, Lbeu;->T:Lbeu;

    goto :goto_11

    :cond_48
    sget-object v4, Lbeu;->S:Lbeu;

    goto :goto_11

    :cond_49
    sget-object v4, Lbeu;->h:Lbeu;

    goto :goto_11

    :cond_4a
    sget-object v4, Lbeu;->g:Lbeu;

    goto :goto_11

    :cond_4b
    sget-object v4, Lbeu;->o:Lbeu;

    goto :goto_11

    :cond_4c
    sget-object v4, Lbeu;->n:Lbeu;

    goto :goto_11

    :cond_4d
    sget-object v4, Lbeu;->l:Lbeu;

    goto :goto_11

    :cond_4e
    sget-object v4, Lbeu;->k:Lbeu;

    goto :goto_11

    :cond_4f
    sget-object v4, Lbeu;->b:Lbeu;

    goto :goto_11

    :cond_50
    sget-object v4, Lbeu;->a:Lbeu;

    goto :goto_11

    :cond_51
    const/4 v4, 0x0

    goto :goto_11

    :cond_52
    move-object v4, v2

    :goto_11
    if-eqz v4, :cond_57

    iget-boolean v0, v4, Lbeu;->X:Z

    if-eqz v0, :cond_53

    iget-boolean v0, v1, Lbfn;->d:Z

    :cond_53
    new-instance v0, Ladyo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, Ladyo;->a:Z

    new-instance v2, Lbfl;

    invoke-direct {v2, v4, v1, v0}, Lbfl;-><init>(Lbeu;Lbfn;Ladyo;)V

    new-instance v3, Lbkh;

    iget-object v4, v1, Lbfn;->c:Ldon;

    iget-object v5, v1, Lbfn;->f:Ldof;

    iget-object v6, v1, Lbfn;->a:Lbey;

    invoke-virtual {v6}, Lbey;->u()Livm;

    move-result-object v6

    iget-object v7, v1, Lbfn;->j:Lwrj;

    invoke-direct {v3, v4, v5, v6, v7}, Lbkh;-><init>(Ldon;Ldof;Livm;Lwrj;)V

    invoke-interface {v2, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v3, Lbkh;->b:J

    iget-wide v7, v4, Ldon;->b:J

    sget-wide v9, Ldks;->a:J

    cmp-long v2, v5, v7

    if-nez v2, :cond_54

    iget-object v2, v3, Lbkh;->c:Ldjq;

    iget-object v4, v4, Ldon;->a:Ldjq;

    invoke-static {v2, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_55

    :cond_54
    iget-object v2, v1, Lbfn;->h:Ladxj;

    invoke-virtual {v3}, Lbkh;->j()Ldon;

    move-result-object v3

    invoke-interface {v2, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    iget-object v1, v1, Lbfn;->g:Lbge;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lbge;->a()V

    :cond_56
    iget-boolean v3, v0, Ladyo;->a:Z

    goto :goto_12

    :cond_57
    const/4 v3, 0x0

    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
