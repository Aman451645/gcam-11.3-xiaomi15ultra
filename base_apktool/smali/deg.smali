.class public final synthetic Ldeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldel;


# direct methods
.method public synthetic constructor <init>(Ldel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldeg;->a:Ldel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 56

    move-object/from16 v0, p0

    iget-object v0, v0, Ldeg;->a:Ldel;

    iget-object v1, v0, Ldel;->a:Ldef;

    invoke-virtual {v1}, Ldef;->isAttachedToWindow()Z

    move-result v2

    const/4 v6, 0x0

    move v3, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v3, :cond_0

    iput-boolean v6, v0, Ldel;->p:Z

    return-void

    :cond_0
    const-string v3, "Compose:semantics:measureAndLayout"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v7, 0x1

    :try_start_0
    invoke-interface {v1, v7}, Ldcx;->A(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    const-string v1, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v0}, Ldel;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ldel;->a:Ldef;

    iget-object v1, v1, Ldef;->M:Llqc;

    invoke-virtual {v1}, Llqc;->g()Ldir;

    move-result-object v1

    iget-object v3, v0, Ldel;->y:Lvz;

    invoke-virtual {v0, v1, v3}, Ldel;->M(Ldir;Lvz;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v0}, Ldel;->q()Labf;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v0, Ldel;->r:Ljava/util/List;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v11, v8, Labf;->b:[I

    iget-object v12, v8, Labf;->a:[J

    array-length v1, v12

    add-int/lit8 v13, v1, -0x2

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v3, 0x8

    if-ltz v13, :cond_3e

    move v5, v6

    :goto_0
    aget-wide v6, v12, v5

    const/16 v24, 0x20

    not-long v14, v6

    shl-long v14, v14, v20

    and-long/2addr v14, v6

    and-long v14, v14, v21

    cmp-long v14, v14, v21

    if-eqz v14, :cond_3d

    sub-int v14, v5, v13

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_3c

    and-long v25, v6, v18

    cmp-long v25, v25, v16

    if-gez v25, :cond_3b

    shl-int/lit8 v25, v5, 0x3

    add-int v25, v25, v15

    aget v4, v11, v25

    iget-object v1, v0, Ldel;->x:Labf;

    invoke-virtual {v1, v4}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvz;

    if-eqz v1, :cond_3b

    invoke-virtual {v8, v4}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v28, v3

    move-object/from16 v3, v27

    check-cast v3, Lgfg;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lgfg;->c:Ljava/lang/Object;

    move-object/from16 v27, v3

    goto :goto_2

    :cond_2
    const/16 v27, 0x0

    :goto_2
    if-eqz v27, :cond_3a

    move-object/from16 v3, v27

    check-cast v3, Ldir;

    iget-object v3, v3, Ldir;->b:Ldin;

    move/from16 v29, v5

    iget-object v5, v3, Ldin;->c:Lacj;

    move-wide/from16 v30, v6

    iget-object v6, v5, Lacj;->b:[Ljava/lang/Object;

    iget-object v7, v5, Lacj;->c:[Ljava/lang/Object;

    iget-object v5, v5, Lacj;->a:[J

    move-object/from16 v32, v6

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    move-object/from16 v33, v7

    if-ltz v6, :cond_35

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    const/4 v7, 0x0

    const/16 v34, 0x0

    :goto_3
    aget-wide v11, v5, v7

    move/from16 v37, v13

    move/from16 v38, v14

    not-long v13, v11

    shl-long v13, v13, v20

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_34

    sub-int v13, v7, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v13, :cond_33

    and-long v39, v11, v18

    cmp-long v39, v39, v16

    if-gez v39, :cond_32

    shl-int/lit8 v39, v7, 0x3

    add-int v39, v39, v14

    aget-object v40, v32, v39

    move-object/from16 v41, v5

    aget-object v5, v33, v39

    move-object/from16 v39, v8

    move-object/from16 v8, v40

    check-cast v8, Ldix;

    move-wide/from16 v42, v11

    sget-object v11, Ldiu;->w:Ldix;

    invoke-static {v8, v11}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    sget-object v12, Ldiu;->x:Ldix;

    invoke-static {v8, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_3
    invoke-static {v9, v4}, Ldfg;->k(Ljava/util/List;I)Ldgo;

    move-result-object v12

    if-eqz v12, :cond_4

    const/16 v40, 0x0

    goto :goto_5

    :cond_4
    new-instance v12, Ldgo;

    invoke-direct {v12, v4, v10}, Ldgo;-><init>(ILjava/util/List;)V

    const/16 v40, 0x1

    :goto_5
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v40, :cond_6

    :cond_5
    iget-object v12, v1, Lvz;->a:Ljava/lang/Object;

    check-cast v12, Ldin;

    invoke-virtual {v12, v8}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    sget-object v12, Ldiu;->d:Ldix;

    invoke-static {v8, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v1, Lvz;->a:Ljava/lang/Object;

    check-cast v8, Ldin;

    invoke-virtual {v8, v12}, Ldin;->f(Ldix;)Z

    move-result v8

    if-eqz v8, :cond_7

    move/from16 v12, v28

    invoke-virtual {v0, v4, v12, v5}, Ldel;->x(IILjava/lang/String;)V

    move-object/from16 v45, v9

    move/from16 v28, v12

    goto/16 :goto_1a

    :cond_7
    move v12, v4

    move-object/from16 v45, v9

    move/from16 v50, v14

    move/from16 v51, v15

    move/from16 v14, v29

    goto/16 :goto_7

    :cond_8
    sget-object v12, Ldiu;->b:Ldix;

    invoke-static {v8, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v40, 0x40

    if-eqz v12, :cond_9

    invoke-virtual {v0, v4}, Ldel;->m(I)I

    move-result v5

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x800

    const/4 v12, 0x0

    invoke-virtual {v0, v5, v11, v8, v12}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Ldel;->m(I)I

    move-result v5

    invoke-virtual {v0, v5, v11, v2, v12}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    goto :goto_6

    :cond_9
    sget-object v12, Ldiu;->M:Ldix;

    invoke-static {v8, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v0, v4}, Ldel;->m(I)I

    move-result v5

    const/16 v8, 0x2000

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x800

    const/4 v12, 0x0

    invoke-virtual {v0, v5, v11, v8, v12}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Ldel;->m(I)I

    move-result v5

    invoke-virtual {v0, v5, v11, v2, v12}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    goto :goto_6

    :cond_a
    sget-object v12, Ldiu;->Q:Ldix;

    invoke-static {v8, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v0, v4}, Ldel;->m(I)I

    move-result v5

    const/16 v8, 0xc00

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x800

    const/4 v12, 0x0

    invoke-virtual {v0, v5, v11, v8, v12}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    goto :goto_6

    :cond_b
    sget-object v12, Ldiu;->c:Ldix;

    invoke-static {v8, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v0, v4}, Ldel;->m(I)I

    move-result v5

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x800

    const/4 v12, 0x0

    invoke-virtual {v0, v5, v11, v8, v12}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Ldel;->m(I)I

    move-result v5

    invoke-virtual {v0, v5, v11, v2, v12}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    :goto_6
    move v12, v4

    move-object/from16 v45, v9

    move/from16 v50, v14

    move/from16 v51, v15

    move/from16 v14, v29

    const/16 v28, 0x8

    :goto_7
    move-object v9, v3

    goto/16 :goto_1b

    :cond_c
    sget-object v12, Ldiu;->L:Ldix;

    invoke-static {v8, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    move-object/from16 v45, v9

    const/4 v9, 0x4

    if-eqz v44, :cond_13

    sget-object v5, Ldiu;->A:Ldix;

    invoke-virtual {v3, v5}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldik;

    if-eqz v5, :cond_12

    iget v5, v5, Ldik;->a:I

    if-ne v5, v9, :cond_12

    invoke-virtual {v3, v12}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v0, v4}, Ldel;->m(I)I

    move-result v5

    invoke-virtual {v0, v5, v9}, Ldel;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v5

    move-object/from16 v8, v27

    check-cast v8, Ldir;

    invoke-virtual {v8}, Ldir;->h()Ldir;

    move-result-object v8

    invoke-virtual {v8}, Ldir;->g()Ldin;

    move-result-object v9

    sget-object v11, Ldiu;->a:Ldix;

    invoke-virtual {v9, v11}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v46, v9

    check-cast v46, Ljava/util/List;

    if-eqz v46, :cond_d

    const-string v47, ","

    const/16 v50, 0x0

    const/16 v51, 0x3e

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v46 .. v51}, Ldqr;->c(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v8}, Ldir;->g()Ldin;

    move-result-object v8

    sget-object v11, Ldiu;->D:Ldix;

    invoke-virtual {v8, v11}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v46, v8

    check-cast v46, Ljava/util/List;

    if-eqz v46, :cond_e

    const-string v47, ","

    const/16 v50, 0x0

    const/16 v51, 0x3e

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v46 .. v51}, Ldqr;->c(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_e
    const/4 v8, 0x0

    :goto_9
    if-eqz v9, :cond_f

    invoke-virtual {v5, v9}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v0, v5}, Ldel;->I(Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v0, v4}, Ldel;->m(I)I

    move-result v5

    const/16 v11, 0x800

    const/4 v12, 0x0

    invoke-virtual {v0, v5, v11, v2, v12}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v0, v4}, Ldel;->m(I)I

    move-result v5

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x800

    const/4 v12, 0x0

    invoke-virtual {v0, v5, v11, v8, v12}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Ldel;->m(I)I

    move-result v5

    invoke-virtual {v0, v5, v11, v2, v12}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    goto :goto_a

    :cond_13
    move/from16 v26, v9

    sget-object v9, Ldiu;->a:Ldix;

    invoke-static {v8, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v0, v4}, Ldel;->m(I)I

    move-result v8

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/util/List;

    const/16 v11, 0x800

    invoke-virtual {v0, v8, v11, v9, v5}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    :goto_a
    move-object v9, v3

    move v12, v4

    move/from16 v50, v14

    move/from16 v51, v15

    move/from16 v14, v29

    const/16 v28, 0x8

    goto/16 :goto_1b

    :cond_14
    sget-object v9, Ldiu;->H:Ldix;

    invoke-static {v8, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-wide v46, 0xffffffffL

    const-string v40, ""

    if-eqz v26, :cond_25

    :try_start_5
    sget-object v5, Ldim;->k:Ldix;

    invoke-virtual {v3, v5}, Ldin;->f(Ldix;)Z

    move-result v5

    if-eqz v5, :cond_24

    iget-object v5, v1, Lvz;->a:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Ldin;

    invoke-virtual {v8, v9}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldjq;

    if-nez v8, :cond_15

    move-object/from16 v8, v40

    :cond_15
    invoke-virtual {v3, v9}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldjq;

    if-nez v11, :cond_16

    move-object/from16 v11, v40

    :cond_16
    move-object/from16 v26, v5

    invoke-static {v11}, Ldel;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v12

    move-object/from16 v48, v1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move/from16 v40, v1

    if-gt v12, v1, :cond_17

    move v1, v12

    :cond_17
    move-object/from16 v49, v2

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_18

    move/from16 v50, v1

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    move/from16 v51, v12

    invoke-interface {v11, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-ne v1, v12, :cond_19

    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v50

    move/from16 v12, v51

    goto :goto_b

    :cond_18
    move/from16 v50, v1

    move/from16 v51, v12

    :cond_19
    const/4 v1, 0x0

    :goto_c
    sub-int v12, v50, v2

    if-ge v1, v12, :cond_1a

    add-int/lit8 v12, v51, -0x1

    sub-int/2addr v12, v1

    invoke-interface {v8, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    add-int/lit8 v52, v40, -0x1

    move/from16 v53, v1

    sub-int v1, v52, v53

    invoke-interface {v11, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v12, v1, :cond_1b

    add-int/lit8 v1, v53, 0x1

    goto :goto_c

    :cond_1a
    move/from16 v53, v1

    :cond_1b
    sub-int v12, v51, v53

    sub-int/2addr v12, v2

    sub-int v1, v40, v53

    sub-int/2addr v1, v2

    sget-object v11, Ldiu;->O:Ldix;

    move/from16 v50, v14

    move-object/from16 v14, v26

    check-cast v14, Ldin;

    invoke-virtual {v14, v11}, Ldin;->f(Ldix;)Z

    move-result v14

    if-eqz v14, :cond_1c

    sget-object v14, Ldiu;->P:Ldix;

    move/from16 v51, v15

    move-object/from16 v15, v26

    check-cast v15, Ldin;

    invoke-virtual {v15, v14}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1d

    const/4 v14, 0x1

    goto :goto_d

    :cond_1c
    move/from16 v51, v15

    :cond_1d
    const/4 v14, 0x0

    :goto_d
    invoke-virtual {v3, v11}, Ldin;->f(Ldix;)Z

    move-result v11

    if-eqz v11, :cond_1e

    sget-object v11, Ldiu;->P:Ldix;

    invoke-virtual {v3, v11}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v15}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    const/4 v11, 0x1

    goto :goto_e

    :cond_1e
    const/4 v11, 0x0

    :goto_e
    move-object/from16 v15, v26

    check-cast v15, Ldin;

    invoke-virtual {v15, v9}, Ldin;->f(Ldix;)Z

    move-result v9

    if-eqz v9, :cond_1f

    if-nez v14, :cond_1f

    if-eqz v11, :cond_1f

    const/4 v15, 0x1

    goto :goto_f

    :cond_1f
    const/4 v15, 0x0

    :goto_f
    if-eqz v9, :cond_20

    if-eqz v14, :cond_20

    if-nez v11, :cond_20

    const/4 v9, 0x1

    goto :goto_10

    :cond_20
    const/4 v9, 0x0

    :goto_10
    if-nez v15, :cond_21

    if-nez v9, :cond_21

    invoke-virtual {v0, v4}, Ldel;->m(I)I

    move-result v11

    const/16 v14, 0x10

    invoke-virtual {v0, v11, v14}, Ldel;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v11

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityEvent;->setRemovedCount(I)V

    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityEvent;->setAddedCount(I)V

    invoke-virtual {v11, v8}, Landroid/view/accessibility/AccessibilityEvent;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v4

    move-object v1, v11

    move/from16 v14, v29

    move-object/from16 v2, v49

    move-object v11, v3

    goto :goto_11

    :cond_21
    invoke-virtual {v0, v4}, Ldel;->m(I)I

    move-result v1

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v8, v3

    move-object/from16 v3, v49

    move-object v11, v8

    move/from16 v14, v29

    move v8, v4

    move-object v4, v2

    move-object/from16 v2, v49

    invoke-virtual/range {v0 .. v5}, Ldel;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    :goto_11
    const-string v3, "android.widget.EditText"

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    sget-object v3, Ldiu;->N:Ldix;

    invoke-virtual {v11, v3}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldig;

    sget-object v3, Ldiu;->J:Ldix;

    invoke-virtual {v11, v3}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldks;

    if-eqz v3, :cond_22

    const/4 v3, 0x1

    goto :goto_12

    :cond_22
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getTextChangeTypes()I

    move-result v4

    or-int/2addr v4, v3

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityEvent;->setTextChangeTypes(I)V

    invoke-virtual {v0, v1}, Ldel;->I(Landroid/view/accessibility/AccessibilityEvent;)V

    if-nez v15, :cond_23

    if-nez v9, :cond_23

    move v12, v8

    move-object v9, v11

    move v15, v13

    :goto_13
    move-object/from16 v13, v48

    :goto_14
    const/16 v28, 0x8

    goto/16 :goto_1c

    :cond_23
    sget-object v3, Ldiu;->I:Ldix;

    invoke-virtual {v11, v3}, Ldin;->c(Ldix;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldks;

    iget-wide v3, v3, Ldks;->b:J

    move v15, v13

    shr-long v12, v3, v24

    long-to-int v5, v12

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    and-long v3, v3, v46

    long-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    invoke-virtual {v0, v1}, Ldel;->I(Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_15

    :cond_24
    move-object/from16 v48, v1

    move-object v11, v3

    move v8, v4

    move/from16 v50, v14

    move/from16 v51, v15

    move/from16 v14, v29

    move v15, v13

    invoke-virtual {v0, v8}, Ldel;->m(I)I

    move-result v1

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x800

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v4, v3, v12}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    :goto_15
    move v12, v8

    move-object v9, v11

    goto :goto_13

    :cond_25
    move v12, v4

    move/from16 v50, v14

    move/from16 v51, v15

    move/from16 v14, v29

    move v15, v13

    move-object v13, v1

    move-object v1, v3

    sget-object v3, Ldiu;->I:Ldix;

    invoke-static {v8, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {v1, v9}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldjq;

    if-eqz v4, :cond_26

    iget-object v4, v4, Ldjq;->b:Ljava/lang/String;

    if-eqz v4, :cond_26

    move-object/from16 v40, v4

    :cond_26
    invoke-virtual {v1, v3}, Ldin;->c(Ldix;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldks;

    iget-wide v3, v3, Ldks;->b:J

    move-object v8, v1

    invoke-virtual {v0, v12}, Ldel;->m(I)I

    move-result v1

    move-object v9, v0

    move v5, v1

    shr-long v0, v3, v24

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-long v3, v3, v46

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v40 .. v40}, Ldel;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    move/from16 v49, v5

    move-object v5, v1

    move/from16 v1, v49

    move-object/from16 v49, v2

    move-object v2, v0

    move-object v0, v9

    move-object v9, v8

    invoke-virtual/range {v0 .. v5}, Ldel;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldel;->I(Landroid/view/accessibility/AccessibilityEvent;)V

    move-object/from16 v1, v27

    check-cast v1, Ldir;

    iget v1, v1, Ldir;->c:I

    invoke-virtual {v0, v1}, Ldel;->y(I)V

    move-object/from16 v2, v49

    goto/16 :goto_14

    :cond_27
    move-object v9, v1

    invoke-static {v8, v11}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    sget-object v1, Ldiu;->x:Ldix;

    invoke-static {v8, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    sget-object v1, Ldiu;->l:Ldix;

    invoke-static {v8, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    move-object/from16 v1, v27

    check-cast v1, Ldir;

    iget v1, v1, Ldir;->c:I

    invoke-virtual {v0, v1}, Ldel;->m(I)I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_28

    iput v1, v0, Ldel;->e:I

    const/16 v3, 0x8

    invoke-virtual {v0, v1, v3}, Ldel;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v4

    invoke-virtual {v0, v4}, Ldel;->I(Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_16

    :cond_28
    const/16 v3, 0x8

    iget v4, v0, Ldel;->e:I

    if-ne v4, v1, :cond_29

    const/high16 v4, -0x80000000

    iput v4, v0, Ldel;->e:I

    :cond_29
    :goto_16
    const/4 v4, 0x0

    const/16 v11, 0x800

    invoke-virtual {v0, v1, v11, v2, v4}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    move/from16 v28, v3

    goto/16 :goto_1c

    :cond_2a
    const/16 v3, 0x8

    sget-object v1, Ldim;->x:Ldix;

    invoke-static {v8, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v9, v1}, Ldin;->c(Ldix;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v5, v13, Lvz;->a:Ljava/lang/Object;

    check-cast v5, Ldin;

    invoke-virtual {v5, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2d

    sget-object v5, Lacm;->a:Lacl;

    new-instance v5, Lacl;

    const/4 v11, 0x6

    invoke-direct {v5, v11}, Lacl;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v28, v3

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v8, :cond_2b

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v11, v25

    check-cast v11, Ldie;

    iget-object v11, v11, Ldie;->a:Ljava/lang/String;

    invoke-virtual {v5, v11}, Lacl;->j(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_2b
    new-instance v3, Lacl;

    const/4 v11, 0x6

    invoke-direct {v3, v11}, Lacl;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_18
    if-ge v8, v4, :cond_2c

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v11, v25

    check-cast v11, Ldie;

    iget-object v11, v11, Ldie;->a:Ljava/lang/String;

    invoke-virtual {v3, v11}, Lacl;->j(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_2c
    if-nez v34, :cond_30

    invoke-static {v5, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_19

    :cond_2d
    move/from16 v28, v3

    if-nez v34, :cond_30

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_19

    :cond_2e
    move/from16 v28, v3

    if-nez v34, :cond_30

    instance-of v1, v5, Ldhz;

    if-eqz v1, :cond_30

    check-cast v5, Ldhz;

    iget-object v1, v13, Lvz;->a:Ljava/lang/Object;

    check-cast v1, Ldin;

    invoke-virtual {v1, v8}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    if-eq v5, v1, :cond_2f

    instance-of v3, v1, Ldhz;

    if-eqz v3, :cond_30

    iget-object v3, v5, Ldhz;->a:Ljava/lang/String;

    check-cast v1, Ldhz;

    iget-object v4, v1, Ldhz;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v3, v5, Ldhz;->b:Ladsz;

    iget-object v1, v1, Ldhz;->b:Ladsz;

    :cond_2f
    const/16 v34, 0x0

    goto :goto_1c

    :cond_30
    :goto_19
    const/16 v34, 0x1

    goto :goto_1c

    :cond_31
    const/16 v28, 0x8

    move-object/from16 v3, v27

    check-cast v3, Ldir;

    iget-object v3, v3, Ldir;->a:Ldbp;

    invoke-virtual {v0, v3}, Ldel;->u(Ldbp;)V

    invoke-static {v10, v12}, Ldfg;->k(Ljava/util/List;I)Ldgo;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v11}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldil;

    iput-object v4, v3, Ldgo;->d:Ldil;

    sget-object v4, Ldiu;->x:Ldix;

    invoke-virtual {v9, v4}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldil;

    iput-object v4, v3, Ldgo;->e:Ldil;

    invoke-virtual {v0, v3}, Ldel;->w(Ldgo;)V

    goto :goto_1c

    :cond_32
    move-object/from16 v41, v5

    move-object/from16 v39, v8

    move-object/from16 v45, v9

    move-wide/from16 v42, v11

    :goto_1a
    move/from16 v50, v14

    move/from16 v51, v15

    move/from16 v14, v29

    move-object v9, v3

    move v12, v4

    :goto_1b
    move v15, v13

    move-object v13, v1

    :goto_1c
    shr-long v3, v42, v28

    add-int/lit8 v5, v50, 0x1

    move-wide/from16 v54, v3

    move v4, v12

    move-wide/from16 v11, v54

    move-object v3, v9

    move-object v1, v13

    move/from16 v29, v14

    move v13, v15

    move-object/from16 v8, v39

    move-object/from16 v9, v45

    move/from16 v15, v51

    move v14, v5

    move-object/from16 v5, v41

    goto/16 :goto_4

    :cond_33
    move v12, v4

    move-object/from16 v41, v5

    move-object/from16 v39, v8

    move-object/from16 v45, v9

    move/from16 v51, v15

    move/from16 v14, v29

    move-object v9, v3

    move v15, v13

    move/from16 v3, v28

    move-object v13, v1

    if-ne v15, v3, :cond_36

    goto :goto_1d

    :cond_34
    move-object v13, v1

    move v12, v4

    move-object/from16 v41, v5

    move-object/from16 v39, v8

    move-object/from16 v45, v9

    move/from16 v51, v15

    move/from16 v14, v29

    move-object v9, v3

    :goto_1d
    if-eq v7, v6, :cond_36

    add-int/lit8 v7, v7, 0x1

    move-object v3, v9

    move v4, v12

    move-object v1, v13

    move/from16 v29, v14

    move/from16 v13, v37

    move/from16 v14, v38

    move-object/from16 v8, v39

    move-object/from16 v5, v41

    move-object/from16 v9, v45

    move/from16 v15, v51

    const/16 v28, 0x8

    goto/16 :goto_3

    :cond_35
    move-object/from16 v39, v8

    move-object/from16 v45, v9

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move/from16 v37, v13

    move/from16 v38, v14

    move/from16 v51, v15

    move/from16 v14, v29

    move-object v13, v1

    move v12, v4

    const/16 v34, 0x0

    :cond_36
    if-nez v34, :cond_38

    iget-object v3, v13, Lvz;->a:Ljava/lang/Object;

    check-cast v3, Ldin;

    invoke-virtual {v3}, Ldin;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    move-object/from16 v5, v27

    check-cast v5, Ldir;

    invoke-virtual {v5}, Ldir;->g()Ldin;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldix;

    invoke-virtual {v5, v4}, Ldin;->f(Ldix;)Z

    move-result v4

    if-nez v4, :cond_37

    :cond_38
    invoke-virtual {v0, v12}, Ldel;->m(I)I

    move-result v3

    const/16 v11, 0x800

    const/4 v12, 0x0

    invoke-virtual {v0, v3, v11, v2, v12}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    :cond_39
    const/16 v3, 0x8

    goto :goto_1e

    :cond_3a
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3b
    move-wide/from16 v30, v6

    move-object/from16 v39, v8

    move-object/from16 v45, v9

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move/from16 v37, v13

    move/from16 v38, v14

    move/from16 v51, v15

    move v14, v5

    :goto_1e
    shr-long v6, v30, v3

    add-int/lit8 v15, v51, 0x1

    move v5, v14

    move-object/from16 v11, v35

    move-object/from16 v12, v36

    move/from16 v13, v37

    move/from16 v14, v38

    move-object/from16 v8, v39

    move-object/from16 v9, v45

    goto/16 :goto_1

    :cond_3c
    move-object/from16 v39, v8

    move-object/from16 v45, v9

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move/from16 v37, v13

    move v4, v14

    const/4 v1, 0x6

    const/4 v12, 0x0

    move v14, v5

    if-ne v4, v3, :cond_3f

    move/from16 v3, v37

    goto :goto_1f

    :cond_3d
    move v14, v5

    move-object/from16 v39, v8

    move-object/from16 v45, v9

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    const/4 v1, 0x6

    const/4 v12, 0x0

    move v3, v13

    :goto_1f
    if-eq v14, v3, :cond_3f

    add-int/lit8 v5, v14, 0x1

    move v13, v3

    move-object/from16 v11, v35

    move-object/from16 v12, v36

    move-object/from16 v8, v39

    move-object/from16 v9, v45

    const/16 v3, 0x8

    goto/16 :goto_0

    :cond_3e
    const/4 v1, 0x6

    const/4 v12, 0x0

    const/16 v24, 0x20

    :cond_3f
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v2, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    new-instance v2, Labh;

    invoke-direct {v2, v1}, Labh;-><init>(I)V

    iget-object v3, v0, Ldel;->u:Labh;

    iget-object v4, v3, Labh;->b:[I

    iget-object v5, v3, Labh;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_46

    const/4 v7, 0x0

    :goto_20
    aget-wide v8, v5, v7

    not-long v10, v8

    shl-long v10, v10, v20

    and-long/2addr v10, v8

    and-long v10, v10, v21

    cmp-long v10, v10, v21

    if-eqz v10, :cond_45

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_21
    if-ge v11, v10, :cond_44

    and-long v13, v8, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_43

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v11

    aget v13, v4, v13

    invoke-virtual {v0}, Ldel;->q()Labf;

    move-result-object v14

    invoke-virtual {v14, v13}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgfg;

    if-eqz v14, :cond_40

    iget-object v14, v14, Lgfg;->c:Ljava/lang/Object;

    goto :goto_22

    :cond_40
    move-object v14, v12

    :goto_22
    if-eqz v14, :cond_41

    check-cast v14, Ldir;

    iget-object v14, v14, Ldir;->b:Ldin;

    sget-object v15, Ldiu;->d:Ldix;

    invoke-virtual {v14, v15}, Ldin;->f(Ldix;)Z

    move-result v14

    if-nez v14, :cond_43

    :cond_41
    invoke-virtual {v2, v13}, Labh;->d(I)Z

    iget-object v14, v0, Ldel;->x:Labf;

    invoke-virtual {v14, v13}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvz;

    if-eqz v14, :cond_42

    iget-object v14, v14, Lvz;->a:Ljava/lang/Object;

    sget-object v15, Ldiu;->d:Ldix;

    check-cast v14, Ldin;

    invoke-virtual {v14, v15}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_23

    :cond_42
    move-object v14, v12

    :goto_23
    move/from16 v15, v24

    invoke-virtual {v0, v13, v15, v14}, Ldel;->x(IILjava/lang/String;)V

    goto :goto_24

    :cond_43
    move/from16 v15, v24

    :goto_24
    const/16 v13, 0x8

    shr-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    move/from16 v24, v15

    goto :goto_21

    :cond_44
    move/from16 v15, v24

    const/16 v13, 0x8

    if-ne v10, v13, :cond_46

    goto :goto_25

    :cond_45
    move/from16 v15, v24

    :goto_25
    if-eq v7, v6, :cond_46

    add-int/lit8 v7, v7, 0x1

    move/from16 v24, v15

    goto :goto_20

    :cond_46
    iget v4, v3, Labh;->d:I

    iget-object v4, v2, Labh;->b:[I

    iget-object v2, v2, Labh;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_4c

    const/4 v6, 0x0

    :goto_26
    aget-wide v7, v2, v6

    not-long v7, v7

    and-long v7, v7, v21

    :goto_27
    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-eqz v11, :cond_4b

    shl-int/lit8 v11, v6, 0x3

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v12

    ushr-int/lit8 v12, v12, 0x3

    add-int/2addr v11, v12

    aget v11, v4, v11

    ushr-int/lit8 v12, v11, 0x10

    xor-int/2addr v12, v11

    iget v13, v3, Labh;->c:I

    const v14, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v12, v14

    ushr-int/lit8 v14, v12, 0x10

    xor-int/2addr v12, v14

    ushr-int/lit8 v14, v12, 0x7

    and-int/2addr v14, v13

    move/from16 v25, v1

    const/4 v15, 0x0

    :goto_28
    iget-object v1, v3, Labh;->a:[J

    shr-int/lit8 v23, v14, 0x3

    and-int/lit8 v24, v14, 0x7

    move-wide/from16 v26, v9

    shl-int/lit8 v9, v24, 0x3

    aget-wide v29, v1, v23

    ushr-long v29, v29, v9

    add-int/lit8 v23, v23, 0x1

    aget-wide v23, v1, v23

    and-int/lit8 v1, v12, 0x7f

    rsub-int/lit8 v10, v9, 0x40

    shl-long v23, v23, v10

    int-to-long v9, v9

    neg-long v9, v9

    const/16 v31, 0x3f

    shr-long v9, v9, v31

    and-long v23, v23, v9

    or-long v9, v29, v23

    move-object/from16 v23, v2

    int-to-long v1, v1

    const-wide v29, 0x101010101010101L

    mul-long v1, v1, v29

    xor-long/2addr v1, v9

    const-wide v29, -0x101010101010101L

    add-long v29, v1, v29

    not-long v1, v1

    and-long v29, v29, v1

    and-long v29, v29, v21

    :goto_29
    cmp-long v1, v29, v26

    const-wide/16 v31, -0x1

    if-eqz v1, :cond_47

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    shr-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v14

    and-int/2addr v1, v13

    iget-object v2, v3, Labh;->b:[I

    aget v2, v2, v1

    if-eq v2, v11, :cond_48

    add-long v31, v29, v31

    and-long v29, v29, v31

    goto :goto_29

    :cond_47
    not-long v1, v9

    shl-long v1, v1, v25

    and-long/2addr v9, v1

    and-long v9, v9, v21

    cmp-long v1, v9, v26

    if-eqz v1, :cond_4a

    const/4 v1, -0x1

    :cond_48
    if-ltz v1, :cond_49

    invoke-virtual {v3, v1}, Labh;->c(I)V

    :cond_49
    add-long v31, v7, v31

    and-long v7, v7, v31

    move-object/from16 v2, v23

    move/from16 v1, v25

    goto/16 :goto_27

    :cond_4a
    const/16 v28, 0x8

    add-int/lit8 v15, v15, 0x8

    add-int/2addr v14, v15

    and-int/2addr v14, v13

    move-object/from16 v2, v23

    move-wide/from16 v9, v26

    goto :goto_28

    :cond_4b
    move/from16 v25, v1

    move-object/from16 v23, v2

    if-eq v6, v5, :cond_4c

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v23

    move/from16 v1, v25

    goto/16 :goto_26

    :cond_4c
    iget v1, v3, Labh;->d:I

    iget-object v1, v0, Ldel;->x:Labf;

    invoke-virtual {v1}, Labf;->f()V

    invoke-virtual {v0}, Ldel;->q()Labf;

    move-result-object v2

    iget-object v4, v2, Labf;->b:[I

    iget-object v5, v2, Labf;->c:[Ljava/lang/Object;

    iget-object v2, v2, Labf;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_51

    const/4 v7, 0x0

    :goto_2a
    aget-wide v8, v2, v7

    not-long v10, v8

    shl-long v10, v10, v20

    and-long/2addr v10, v8

    and-long v10, v10, v21

    cmp-long v10, v10, v21

    if-eqz v10, :cond_50

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_2b
    if-ge v11, v10, :cond_4f

    and-long v12, v8, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_4e

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget v13, v4, v12

    aget-object v12, v5, v12

    check-cast v12, Lgfg;

    iget-object v12, v12, Lgfg;->c:Ljava/lang/Object;

    move-object v14, v12

    check-cast v14, Ldir;

    iget-object v14, v14, Ldir;->b:Ldin;

    sget-object v15, Ldiu;->d:Ldix;

    invoke-virtual {v14, v15}, Ldin;->f(Ldix;)Z

    move-result v23

    if-eqz v23, :cond_4d

    invoke-virtual {v3, v13}, Labh;->d(I)Z

    move-result v23

    if-eqz v23, :cond_4d

    invoke-virtual {v14, v15}, Ldin;->c(Ldix;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/16 v15, 0x10

    invoke-virtual {v0, v13, v15, v14}, Ldel;->x(IILjava/lang/String;)V

    :cond_4d
    new-instance v14, Lvz;

    invoke-virtual {v0}, Ldel;->q()Labf;

    move-result-object v15

    check-cast v12, Ldir;

    invoke-direct {v14, v12, v15}, Lvz;-><init>(Ldir;Labf;)V

    invoke-virtual {v1, v13, v14}, Labf;->g(ILjava/lang/Object;)V

    :cond_4e
    const/16 v12, 0x8

    shr-long/2addr v8, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    :cond_4f
    const/16 v12, 0x8

    if-ne v10, v12, :cond_51

    :cond_50
    if-eq v7, v6, :cond_51

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_51
    new-instance v1, Lvz;

    iget-object v2, v0, Ldel;->a:Ldef;

    iget-object v2, v2, Ldef;->M:Llqc;

    invoke-virtual {v2}, Llqc;->g()Ldir;

    move-result-object v2

    invoke-virtual {v0}, Ldel;->q()Labf;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lvz;-><init>(Ldir;Labf;)V

    iput-object v1, v0, Ldel;->y:Lvz;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldel;->p:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
