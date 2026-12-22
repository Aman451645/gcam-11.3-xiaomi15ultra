.class public final Lcnc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcdg;

.field public final b:Lcno;

.field public final c:Lcmx;

.field public final d:Lcla;

.field public final e:Lacd;

.field private final f:Lcnq;

.field private final g:Ldcx;

.field private h:Lcno;

.field private i:Labo;


# direct methods
.method public constructor <init>(Lcnq;Ldcx;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcnc;->f:Lcnq;

    iput-object p2, p0, Lcnc;->g:Ldcx;

    new-instance p1, Lcdg;

    const/16 v0, 0x10

    new-array v0, v0, [Lckw;

    invoke-direct {p1, v0}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcnc;->a:Lcdg;

    new-instance p1, Lcno;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3, v0, v1}, Lcno;-><init>(IZLadxn;I)V

    iput-object p1, p0, Lcnc;->b:Lcno;

    new-instance p1, Lcmx;

    invoke-direct {p1, p0, p2}, Lcmx;-><init>(Lcnc;Ldcx;)V

    iput-object p1, p0, Lcnc;->c:Lcmx;

    new-instance p1, Lcnb;

    invoke-direct {p1, p0}, Lcnb;-><init>(Lcnc;)V

    iput-object p1, p0, Lcnc;->d:Lcla;

    new-instance p1, Lacd;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lacd;-><init>(I)V

    iput-object p1, p0, Lcnc;->e:Lacd;

    return-void
.end method

.method private final m()V
    .locals 9

    invoke-virtual {p0}, Lcnc;->b()Lcno;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcnc;->b()Lcno;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcnc;->g(Lcno;)V

    if-eqz v0, :cond_c

    sget-object p0, Lcnm;->a:Lcnm;

    sget-object v2, Lcnm;->d:Lcnm;

    invoke-virtual {v0, p0, v2}, Lcno;->k(Lcnm;Lcnm;)V

    iget-object p0, v0, Lckz;->p:Lckz;

    iget-boolean p0, p0, Lckz;->z:Z

    if-nez p0, :cond_0

    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object p0, v0, Lckz;->p:Lckz;

    iget-object p0, p0, Lckz;->s:Lckz;

    invoke-static {v0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_c

    iget-object v3, v0, Ldbp;->v:Ldcj;

    iget-object v3, v3, Ldcj;->f:Lckz;

    iget v3, v3, Lckz;->r:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_a

    :goto_1
    if-eqz p0, :cond_a

    iget v3, p0, Lckz;->q:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_9

    move-object v3, p0

    move-object v4, v1

    :cond_1
    :goto_2
    if-eqz v3, :cond_9

    instance-of v5, v3, Lcno;

    if-eqz v5, :cond_2

    check-cast v3, Lcno;

    sget-object v5, Lcnm;->b:Lcnm;

    invoke-virtual {v3, v5, v2}, Lcno;->k(Lcnm;Lcnm;)V

    goto :goto_5

    :cond_2
    iget v5, v3, Lckz;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    instance-of v5, v3, Ldas;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Ldas;

    iget-object v5, v5, Ldas;->o:Lckz;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_7

    iget v8, v5, Lckz;->q:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_3

    move-object v3, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lcdg;

    const/16 v7, 0x10

    new-array v7, v7, [Lckz;

    invoke-direct {v4, v7}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v4, v5}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_6
    :goto_4
    iget-object v5, v5, Lckz;->t:Lckz;

    goto :goto_3

    :cond_7
    if-eq v6, v7, :cond_1

    :cond_8
    :goto_5
    invoke-static {v4}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lckz;->s:Lckz;

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object p0, v0, Ldbp;->v:Ldcj;

    if-eqz p0, :cond_b

    iget-object p0, p0, Ldcj;->e:Lckz;

    goto :goto_0

    :cond_b
    move-object p0, v1

    goto :goto_0

    :cond_c
    return-void
.end method


# virtual methods
.method public final a()Lcno;
    .locals 0

    iget-object p0, p0, Lcnc;->b:Lcno;

    invoke-static {p0}, Lchw;->l(Lcno;)Lcno;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcno;
    .locals 2

    iget-object p0, p0, Lcnc;->h:Lcno;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lckz;->z:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final c()Lcnu;
    .locals 0

    invoke-virtual {p0}, Lcnc;->a()Lcno;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lchw;->n(Lcno;)Lcnu;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final d(ILcnu;Ladxj;)Ljava/lang/Boolean;
    .locals 18

    move-object/from16 v2, p0

    move/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    invoke-virtual {v2}, Lcnc;->a()Lcno;

    move-result-object v0

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x2

    const/16 v11, 0x10

    const/4 v12, 0x7

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v1, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_25

    iget-object v4, v2, Lcnc;->g:Ldcx;

    invoke-interface {v4}, Ldcx;->x()Ldqj;

    move-result-object v4

    invoke-virtual {v0}, Lcno;->b()Lcne;

    move-result-object v5

    if-ne v6, v1, :cond_0

    check-cast v5, Lcnf;

    iget-object v4, v5, Lcnf;->b:Lcnh;

    goto/16 :goto_3

    :cond_0
    if-ne v6, v10, :cond_1

    check-cast v5, Lcnf;

    iget-object v4, v5, Lcnf;->c:Lcnh;

    goto/16 :goto_3

    :cond_1
    if-ne v6, v9, :cond_2

    check-cast v5, Lcnf;

    iget-object v4, v5, Lcnf;->d:Lcnh;

    goto/16 :goto_3

    :cond_2
    if-ne v6, v8, :cond_3

    check-cast v5, Lcnf;

    iget-object v4, v5, Lcnf;->e:Lcnh;

    goto/16 :goto_3

    :cond_3
    if-ne v6, v14, :cond_7

    invoke-virtual {v4}, Ldqj;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5

    if-ne v4, v1, :cond_4

    move-object v4, v5

    check-cast v4, Lcnf;

    iget-object v4, v4, Lcnf;->i:Lcnh;

    goto :goto_0

    :cond_4
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_5
    move-object v4, v5

    check-cast v4, Lcnf;

    iget-object v4, v4, Lcnf;->h:Lcnh;

    :goto_0
    sget-object v15, Lcnh;->a:Lcnh;

    if-ne v4, v15, :cond_6

    move-object/from16 v4, v16

    :cond_6
    if-nez v4, :cond_10

    check-cast v5, Lcnf;

    iget-object v4, v5, Lcnf;->f:Lcnh;

    goto :goto_3

    :cond_7
    if-ne v6, v13, :cond_b

    invoke-virtual {v4}, Ldqj;->ordinal()I

    move-result v4

    if-eqz v4, :cond_9

    if-ne v4, v1, :cond_8

    move-object v4, v5

    check-cast v4, Lcnf;

    iget-object v4, v4, Lcnf;->h:Lcnh;

    goto :goto_1

    :cond_8
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_9
    move-object v4, v5

    check-cast v4, Lcnf;

    iget-object v4, v4, Lcnf;->i:Lcnh;

    :goto_1
    sget-object v15, Lcnh;->a:Lcnh;

    if-ne v4, v15, :cond_a

    move-object/from16 v4, v16

    :cond_a
    if-nez v4, :cond_10

    check-cast v5, Lcnf;

    iget-object v4, v5, Lcnf;->g:Lcnh;

    goto :goto_3

    :cond_b
    if-eq v6, v12, :cond_c

    const/16 v4, 0x8

    if-ne v6, v4, :cond_24

    :cond_c
    new-instance v4, Lcmp;

    invoke-direct {v4, v6}, Lcmp;-><init>(I)V

    invoke-static {v0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v15

    check-cast v15, Ldef;

    iget-object v15, v15, Ldef;->F:Lcnc;

    invoke-virtual {v15}, Lcnc;->b()Lcno;

    move-result-object v8

    check-cast v5, Lcnf;

    if-ne v6, v12, :cond_d

    iget-object v5, v5, Lcnf;->j:Ladxj;

    invoke-interface {v5, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    iget-object v5, v5, Lcnf;->k:Ladxj;

    invoke-interface {v5, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-boolean v4, v4, Lcmp;->b:Z

    if-eqz v4, :cond_e

    sget-object v4, Lcnh;->b:Lcnh;

    goto :goto_3

    :cond_e
    invoke-virtual {v15}, Lcnc;->b()Lcno;

    move-result-object v4

    if-eq v8, v4, :cond_f

    sget-object v4, Lcnh;->c:Lcnh;

    goto :goto_3

    :cond_f
    sget-object v4, Lcnh;->a:Lcnh;

    :cond_10
    :goto_3
    sget-object v5, Lcnh;->b:Lcnh;

    invoke-static {v4, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3b

    sget-object v8, Lcnh;->c:Lcnh;

    invoke-static {v4, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v2}, Lcnc;->a()Lcno;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Boolean;

    return-object v16

    :cond_11
    sget-object v8, Lcnh;->a:Lcnh;

    invoke-static {v4, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_26

    const-string v0, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq v4, v8, :cond_23

    if-eq v4, v5, :cond_22

    iget-object v0, v4, Lcnh;->d:Lcdg;

    iget v2, v0, Lcdg;->b:I

    if-nez v2, :cond_12

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_12
    iget-object v0, v0, Lcdg;->a:[Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_4
    if-ge v4, v2, :cond_21

    aget-object v6, v0, v4

    check-cast v6, Lcnk;

    invoke-interface {v6}, Ldar;->M()Lckz;

    move-result-object v7

    iget-boolean v7, v7, Lckz;->z:Z

    if-nez v7, :cond_13

    const-string v7, "visitChildren called on an unattached node"

    invoke-static {v7}, Lcwj;->d(Ljava/lang/String;)V

    :cond_13
    new-instance v7, Lcdg;

    new-array v8, v11, [Lckz;

    invoke-direct {v7, v8}, Lcdg;-><init>([Ljava/lang/Object;)V

    invoke-interface {v6}, Ldar;->M()Lckz;

    move-result-object v8

    iget-object v8, v8, Lckz;->t:Lckz;

    if-nez v8, :cond_14

    invoke-interface {v6}, Ldar;->M()Lckz;

    move-result-object v6

    invoke-static {v7, v6}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_5

    :cond_14
    invoke-virtual {v7, v8}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_15
    :goto_5
    iget v6, v7, Lcdg;->b:I

    if-eqz v6, :cond_20

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v7, v6}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lckz;

    iget v8, v6, Lckz;->r:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_16

    invoke-static {v7, v6}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_5

    :cond_16
    :goto_6
    if-eqz v6, :cond_15

    iget v8, v6, Lckz;->q:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1f

    move-object/from16 v8, v16

    :cond_17
    :goto_7
    if-eqz v6, :cond_15

    instance-of v9, v6, Lcno;

    if-eqz v9, :cond_18

    check-cast v6, Lcno;

    invoke-interface {v3, v6}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1e

    move v5, v1

    goto :goto_a

    :cond_18
    iget v9, v6, Lckz;->q:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_1e

    instance-of v9, v6, Ldas;

    if-eqz v9, :cond_1e

    move-object v9, v6

    check-cast v9, Ldas;

    iget-object v9, v9, Ldas;->o:Lckz;

    const/4 v10, 0x0

    :goto_8
    if-eqz v9, :cond_1d

    iget v12, v9, Lckz;->q:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_1c

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_19

    move-object v6, v9

    goto :goto_9

    :cond_19
    if-nez v8, :cond_1a

    new-instance v8, Lcdg;

    new-array v12, v11, [Lckz;

    invoke-direct {v8, v12}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_1a
    if-eqz v6, :cond_1b

    invoke-virtual {v8, v6}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_1b
    invoke-virtual {v8, v9}, Lcdg;->n(Ljava/lang/Object;)V

    move-object/from16 v6, v16

    :cond_1c
    :goto_9
    iget-object v9, v9, Lckz;->t:Lckz;

    goto :goto_8

    :cond_1d
    if-eq v10, v1, :cond_17

    :cond_1e
    invoke-static {v8}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v6

    goto :goto_7

    :cond_1f
    iget-object v6, v6, Lckz;->t:Lckz;

    goto :goto_6

    :cond_20
    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_21
    move v15, v5

    :goto_b
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    return-object v16

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid FocusDirection"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    move-object/from16 v0, v16

    :cond_26
    iget-object v8, v2, Lcnc;->b:Lcno;

    iget-object v4, v2, Lcnc;->g:Ldcx;

    invoke-interface {v4}, Ldcx;->x()Ldqj;

    move-result-object v15

    move v4, v1

    move-object v1, v0

    new-instance v0, Laom;

    move v5, v4

    const/16 v4, 0xf

    move/from16 v17, v5

    const/4 v5, 0x0

    move/from16 v11, v17

    invoke-direct/range {v0 .. v5}, Laom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    if-ne v6, v11, :cond_27

    invoke-static {v8, v0}, Lchw;->j(Lcno;Ladxj;)Z

    move-result v0

    goto :goto_c

    :cond_27
    if-ne v6, v10, :cond_28

    invoke-static {v8, v0}, Lchw;->i(Lcno;Ladxj;)Z

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    return-object v16

    :cond_28
    if-eq v6, v14, :cond_3a

    if-eq v6, v13, :cond_3a

    if-eq v6, v9, :cond_3a

    const/4 v1, 0x6

    if-eq v6, v1, :cond_3a

    if-ne v6, v12, :cond_2b

    invoke-virtual {v15}, Ldqj;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2a

    if-ne v1, v11, :cond_29

    move v13, v14

    goto :goto_d

    :cond_29
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_2a
    :goto_d
    invoke-static {v8}, Lchw;->l(Lcno;)Lcno;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {v1, v13, v7, v0}, Lcox;->h(Lcno;ILcnu;Ladxj;)Ljava/lang/Boolean;

    move-result-object v16

    return-object v16

    :cond_2b
    invoke-static {v8}, Lchw;->l(Lcno;)Lcno;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v2, v1, Lckz;->p:Lckz;

    iget-boolean v2, v2, Lckz;->z:Z

    if-nez v2, :cond_2c

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lcwj;->d(Ljava/lang/String;)V

    :cond_2c
    iget-object v2, v1, Lckz;->p:Lckz;

    iget-object v2, v2, Lckz;->s:Lckz;

    invoke-static {v1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    :goto_e
    if-eqz v1, :cond_38

    iget-object v3, v1, Ldbp;->v:Ldcj;

    iget-object v3, v3, Ldcj;->f:Lckz;

    iget v3, v3, Lckz;->r:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_36

    :goto_f
    if-eqz v2, :cond_36

    iget v3, v2, Lckz;->q:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_35

    move-object v3, v2

    move-object/from16 v4, v16

    :cond_2d
    :goto_10
    if-eqz v3, :cond_35

    instance-of v5, v3, Lcno;

    if-eqz v5, :cond_2e

    check-cast v3, Lcno;

    invoke-virtual {v3}, Lcno;->b()Lcne;

    move-result-object v5

    check-cast v5, Lcnf;

    iget-boolean v5, v5, Lcnf;->a:Z

    if-eqz v5, :cond_34

    goto :goto_13

    :cond_2e
    iget v5, v3, Lckz;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_34

    instance-of v5, v3, Ldas;

    if-eqz v5, :cond_34

    move-object v5, v3

    check-cast v5, Ldas;

    iget-object v5, v5, Ldas;->o:Lckz;

    const/4 v6, 0x0

    :goto_11
    if-eqz v5, :cond_33

    iget v7, v5, Lckz;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_32

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v11, :cond_2f

    move-object v3, v5

    goto :goto_12

    :cond_2f
    if-nez v4, :cond_30

    new-instance v4, Lcdg;

    const/16 v7, 0x10

    new-array v9, v7, [Lckz;

    invoke-direct {v4, v9}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_30
    if-eqz v3, :cond_31

    invoke-virtual {v4, v3}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_31
    invoke-virtual {v4, v5}, Lcdg;->n(Ljava/lang/Object;)V

    move-object/from16 v3, v16

    :cond_32
    :goto_12
    iget-object v5, v5, Lckz;->t:Lckz;

    goto :goto_11

    :cond_33
    if-eq v6, v11, :cond_2d

    :cond_34
    invoke-static {v4}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v3

    goto :goto_10

    :cond_35
    iget-object v2, v2, Lckz;->s:Lckz;

    goto :goto_f

    :cond_36
    invoke-virtual {v1}, Ldbp;->l()Ldbp;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v2, v1, Ldbp;->v:Ldcj;

    if-eqz v2, :cond_37

    iget-object v2, v2, Ldcj;->e:Lckz;

    goto :goto_e

    :cond_37
    move-object/from16 v2, v16

    goto :goto_e

    :cond_38
    move-object/from16 v3, v16

    :goto_13
    if-eqz v3, :cond_39

    invoke-static {v3, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    invoke-interface {v0, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_14

    :cond_39
    const/4 v15, 0x0

    :goto_14
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_15

    :cond_3a
    invoke-static {v8, v6, v7, v0}, Lcox;->h(Lcno;ILcnu;Ladxj;)Ljava/lang/Boolean;

    move-result-object v16

    :cond_3b
    :goto_15
    return-object v16
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lcnc;->f:Lcnq;

    invoke-interface {p0}, Lcnq;->c()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lcnc;->c:Lcmx;

    invoke-virtual {p0}, Lcmx;->a()V

    return-void
.end method

.method public final g(Lcno;)V
    .locals 4

    iget-object v0, p0, Lcnc;->h:Lcno;

    iput-object p1, p0, Lcnc;->h:Lcno;

    iget-object p0, p0, Lcnc;->e:Lacd;

    iget-object v1, p0, Lacd;->a:[Ljava/lang/Object;

    iget p0, p0, Lacd;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lcmy;

    invoke-interface {v3, v0, p1}, Lcmy;->a(Lcno;Lcno;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Landroid/view/KeyEvent;Ladwy;)Z
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "FocusOwnerImpl:dispatchKeyEvent"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, Lcnc;->c:Lcmx;

    iget-boolean v2, v2, Lcmx;->a:Z

    if-eqz v2, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto/16 :goto_2b

    :cond_0
    invoke-static {v1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v4

    invoke-static {v1}, Lcox;->w(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v6, 0x2

    const/16 v10, 0x20

    const/16 v11, 0x8

    const/16 v16, -0x1

    const-wide/16 v17, 0xff

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/4 v3, 0x3

    const-wide/16 v21, 0xfe

    if-ne v2, v6, :cond_10

    iget-object v2, v0, Lcnc;->i:Labo;

    if-nez v2, :cond_1

    new-instance v2, Labo;

    invoke-direct {v2, v3}, Labo;-><init>(I)V

    iput-object v2, v0, Lcnc;->i:Labo;

    :cond_1
    ushr-long v23, v4, v10

    move v8, v10

    const v6, -0x3361d2af    # -8.293031E7f

    xor-long v9, v4, v23

    long-to-int v9, v9

    ushr-int/lit8 v10, v9, 0x10

    xor-int/2addr v9, v10

    mul-int/2addr v9, v6

    ushr-int/lit8 v10, v9, 0x10

    xor-int/2addr v9, v10

    iget v10, v2, Labo;->c:I

    move/from16 v23, v3

    ushr-int/lit8 v3, v9, 0x7

    and-int v24, v3, v10

    move/from16 v26, v6

    move/from16 v25, v20

    :goto_0
    iget-object v6, v2, Labo;->a:[J

    shr-int/lit8 v27, v24, 0x3

    and-int/lit8 v28, v24, 0x7

    move/from16 v29, v8

    shl-int/lit8 v8, v28, 0x3

    aget-wide v30, v6, v27

    ushr-long v30, v30, v8

    add-int/lit8 v27, v27, 0x1

    aget-wide v27, v6, v27

    and-int/lit8 v6, v9, 0x7f

    rsub-int/lit8 v32, v8, 0x40

    shl-long v27, v27, v32

    const-wide/16 v32, 0x0

    int-to-long v12, v8

    neg-long v12, v12

    const/16 v8, 0x3f

    shr-long/2addr v12, v8

    and-long v27, v27, v12

    or-long v12, v30, v27

    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    int-to-long v14, v6

    const-wide v30, 0x101010101010101L

    mul-long v30, v30, v14

    const/4 v6, 0x1

    xor-long v7, v12, v30

    const-wide v30, -0x101010101010101L

    add-long v30, v7, v30

    not-long v7, v7

    and-long v30, v30, v7

    and-long v30, v30, v27

    :goto_1
    cmp-long v7, v30, v32

    if-eqz v7, :cond_2

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v7

    shr-int/lit8 v7, v7, 0x3

    add-int v7, v24, v7

    and-int/2addr v7, v10

    iget-object v8, v2, Labo;->b:[J

    aget-wide v34, v8, v7

    cmp-long v8, v34, v4

    if-eqz v8, :cond_e

    const-wide/16 v7, -0x1

    add-long v7, v30, v7

    and-long v30, v30, v7

    goto :goto_1

    :cond_2
    not-long v7, v12

    const/16 v30, 0x6

    shl-long v7, v7, v30

    and-long/2addr v12, v7

    and-long v12, v12, v27

    cmp-long v7, v12, v32

    if-eqz v7, :cond_f

    invoke-virtual {v2, v3}, Labo;->b(I)I

    move-result v7

    iget v8, v2, Labo;->e:I

    if-nez v8, :cond_c

    iget-object v8, v2, Labo;->a:[J

    shr-int/lit8 v12, v7, 0x3

    aget-wide v12, v8, v12

    and-int/lit8 v8, v7, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long/2addr v12, v8

    and-long v12, v12, v17

    cmp-long v8, v12, v21

    if-eqz v8, :cond_c

    iget v7, v2, Labo;->c:I

    if-le v7, v11, :cond_9

    iget v8, v2, Labo;->d:I

    int-to-long v12, v8

    int-to-long v7, v7

    const-wide/16 v24, 0x19

    mul-long v7, v7, v24

    const/16 v24, 0x5

    shl-long v12, v12, v24

    const-wide/high16 v24, -0x8000000000000000L

    xor-long v12, v12, v24

    xor-long v7, v7, v24

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Long;->compare(JJ)I

    move-result v7

    if-gtz v7, :cond_9

    iget-object v7, v2, Labo;->a:[J

    iget v8, v2, Labo;->c:I

    iget-object v12, v2, Labo;->b:[J

    add-int/lit8 v13, v8, 0x7

    shr-int/lit8 v13, v13, 0x3

    move/from16 v30, v6

    move/from16 v6, v20

    :goto_2
    if-ge v6, v13, :cond_3

    aget-wide v34, v7, v6

    and-long v9, v34, v27

    move/from16 v31, v11

    move-object/from16 v34, v12

    not-long v11, v9

    ushr-long v9, v9, v19

    add-long/2addr v11, v9

    const-wide v9, -0x101010101010102L

    and-long/2addr v11, v9

    aput-wide v11, v7, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v11, v31

    move-object/from16 v12, v34

    goto :goto_2

    :cond_3
    move/from16 v31, v11

    move-object/from16 v34, v12

    const-wide/16 v36, 0x80

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v7

    add-int/lit8 v9, v6, -0x1

    add-int/lit8 v6, v6, -0x2

    aget-wide v10, v7, v6

    const-wide v12, 0xffffffffffffffL

    and-long/2addr v10, v12

    const-wide/high16 v27, -0x100000000000000L

    or-long v10, v10, v27

    aput-wide v10, v7, v6

    aget-wide v10, v7, v20

    aput-wide v10, v7, v9

    move/from16 v6, v20

    :goto_3
    if-eq v6, v8, :cond_8

    shr-int/lit8 v9, v6, 0x3

    aget-wide v10, v7, v9

    and-int/lit8 v27, v6, 0x7

    shl-int/lit8 v27, v27, 0x3

    shr-long v10, v10, v27

    and-long v10, v10, v17

    cmp-long v28, v10, v36

    if-eqz v28, :cond_4

    cmp-long v10, v10, v21

    if-eqz v10, :cond_5

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    aget-wide v10, v34, v6

    ushr-long v38, v10, v29

    xor-long v10, v10, v38

    long-to-int v10, v10

    ushr-int/lit8 v11, v10, 0x10

    xor-int/2addr v10, v11

    mul-int v10, v10, v26

    ushr-int/lit8 v11, v10, 0x10

    xor-int/2addr v10, v11

    ushr-int/lit8 v11, v10, 0x7

    invoke-virtual {v2, v11}, Labo;->b(I)I

    move-result v28

    and-int/2addr v11, v8

    sub-int v35, v28, v11

    and-int v35, v35, v8

    move-wide/from16 v38, v12

    div-int/lit8 v12, v35, 0x8

    sub-int v11, v6, v11

    and-int/2addr v11, v8

    div-int/lit8 v11, v11, 0x8

    if-ne v12, v11, :cond_6

    and-int/lit8 v10, v10, 0x7f

    aget-wide v11, v7, v9

    move v13, v8

    move/from16 v35, v9

    shl-long v8, v17, v27

    move-wide/from16 v40, v11

    int-to-long v10, v10

    not-long v8, v8

    and-long v8, v40, v8

    shl-long v10, v10, v27

    or-long/2addr v8, v10

    aput-wide v8, v7, v35

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v7

    add-int/lit8 v8, v8, -0x1

    aget-wide v9, v7, v20

    and-long v9, v9, v38

    or-long v9, v9, v24

    aput-wide v9, v7, v8

    :goto_4
    add-int/lit8 v6, v6, 0x1

    move v8, v13

    move-wide/from16 v12, v38

    goto :goto_3

    :cond_6
    move v13, v8

    move/from16 v35, v9

    shr-int/lit8 v8, v28, 0x3

    aget-wide v11, v7, v8

    and-int/lit8 v10, v10, 0x7f

    and-int/lit8 v9, v28, 0x7

    shl-int/lit8 v9, v9, 0x3

    move/from16 v40, v8

    move/from16 v41, v9

    shl-long v8, v17, v41

    not-long v8, v8

    shr-long v42, v11, v41

    and-long v42, v42, v17

    cmp-long v42, v42, v36

    move-wide/from16 v43, v8

    int-to-long v8, v10

    shl-long v8, v8, v41

    and-long v11, v11, v43

    or-long/2addr v11, v8

    if-nez v42, :cond_7

    aput-wide v11, v7, v40

    aget-wide v8, v7, v35

    shl-long v10, v17, v27

    not-long v10, v10

    and-long/2addr v8, v10

    shl-long v10, v36, v27

    or-long/2addr v8, v10

    aput-wide v8, v7, v35

    aget-wide v8, v34, v6

    aput-wide v8, v34, v28

    aput-wide v32, v34, v6

    goto :goto_5

    :cond_7
    aput-wide v11, v7, v40

    aget-wide v8, v34, v28

    aget-wide v10, v34, v6

    aput-wide v10, v34, v28

    aput-wide v8, v34, v6

    add-int/lit8 v6, v6, -0x1

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v7

    add-int/lit8 v8, v8, -0x1

    aget-wide v9, v7, v20

    and-long v9, v9, v38

    or-long v9, v9, v24

    aput-wide v9, v7, v8

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Labo;->c()V

    goto/16 :goto_8

    :cond_9
    move/from16 v30, v6

    const-wide/16 v36, 0x80

    iget v6, v2, Labo;->c:I

    invoke-static {v6}, Lack;->b(I)I

    move-result v6

    iget-object v7, v2, Labo;->a:[J

    iget-object v8, v2, Labo;->b:[J

    iget v9, v2, Labo;->c:I

    invoke-virtual {v2, v6}, Labo;->d(I)V

    iget-object v6, v2, Labo;->a:[J

    iget-object v10, v2, Labo;->b:[J

    iget v11, v2, Labo;->c:I

    move/from16 v12, v20

    :goto_6
    if-ge v12, v9, :cond_b

    shr-int/lit8 v13, v12, 0x3

    aget-wide v21, v7, v13

    and-int/lit8 v13, v12, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long v21, v21, v13

    and-long v21, v21, v17

    cmp-long v13, v21, v36

    if-gez v13, :cond_a

    aget-wide v21, v8, v12

    ushr-long v24, v21, v29

    move-object/from16 v27, v6

    move-object v13, v7

    xor-long v6, v21, v24

    long-to-int v6, v6

    ushr-int/lit8 v7, v6, 0x10

    xor-int/2addr v6, v7

    mul-int v6, v6, v26

    ushr-int/lit8 v7, v6, 0x10

    xor-int/2addr v6, v7

    ushr-int/lit8 v7, v6, 0x7

    invoke-virtual {v2, v7}, Labo;->b(I)I

    move-result v7

    and-int/lit8 v6, v6, 0x7f

    shr-int/lit8 v24, v7, 0x3

    and-int/lit8 v25, v7, 0x7

    shl-int/lit8 v25, v25, 0x3

    aget-wide v31, v27, v24

    move/from16 v28, v7

    int-to-long v6, v6

    move-wide/from16 v33, v6

    shl-long v6, v17, v25

    not-long v6, v6

    and-long v31, v31, v6

    shl-long v6, v33, v25

    or-long v31, v31, v6

    aput-wide v31, v27, v24

    add-int/lit8 v7, v28, -0x7

    and-int/2addr v7, v11

    and-int/lit8 v6, v11, 0x7

    add-int/2addr v7, v6

    shr-int/lit8 v7, v7, 0x3

    aput-wide v31, v27, v7

    aput-wide v21, v10, v28

    goto :goto_7

    :cond_a
    move-object/from16 v27, v6

    move-object v13, v7

    :goto_7
    add-int/lit8 v12, v12, 0x1

    move-object v7, v13

    move-object/from16 v6, v27

    goto :goto_6

    :cond_b
    :goto_8
    invoke-virtual {v2, v3}, Labo;->b(I)I

    move-result v3

    move v7, v3

    goto :goto_9

    :cond_c
    move/from16 v30, v6

    const-wide/16 v36, 0x80

    :goto_9
    iget v3, v2, Labo;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Labo;->d:I

    iget v3, v2, Labo;->e:I

    iget-object v6, v2, Labo;->a:[J

    shr-int/lit8 v8, v7, 0x3

    aget-wide v9, v6, v8

    and-int/lit8 v11, v7, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long v12, v9, v11

    and-long v12, v12, v17

    cmp-long v12, v12, v36

    if-nez v12, :cond_d

    move/from16 v12, v30

    goto :goto_a

    :cond_d
    move/from16 v12, v20

    :goto_a
    sub-int/2addr v3, v12

    iput v3, v2, Labo;->e:I

    iget v3, v2, Labo;->c:I

    shl-long v12, v17, v11

    not-long v12, v12

    and-long/2addr v9, v12

    shl-long/2addr v14, v11

    or-long/2addr v9, v14

    aput-wide v9, v6, v8

    add-int/lit8 v8, v7, -0x7

    and-int/2addr v8, v3

    and-int/lit8 v3, v3, 0x7

    add-int/2addr v8, v3

    shr-int/lit8 v8, v8, 0x3

    aput-wide v9, v6, v8

    :cond_e
    iget-object v2, v2, Labo;->b:[J

    aput-wide v4, v2, v7

    goto/16 :goto_d

    :cond_f
    move/from16 v31, v11

    add-int/lit8 v25, v25, 0x8

    add-int v24, v24, v25

    and-int v24, v24, v10

    move/from16 v8, v29

    goto/16 :goto_0

    :cond_10
    move/from16 v23, v3

    move/from16 v29, v10

    move/from16 v31, v11

    const/4 v6, 0x1

    const v26, -0x3361d2af    # -8.293031E7f

    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v32, 0x0

    if-ne v2, v6, :cond_14

    iget-object v2, v0, Lcnc;->i:Labo;

    if-eqz v2, :cond_5a

    invoke-virtual {v2, v4, v5}, Labo;->a(J)Z

    move-result v2

    if-ne v2, v6, :cond_5a

    iget-object v2, v0, Lcnc;->i:Labo;

    if-eqz v2, :cond_14

    ushr-long v7, v4, v29

    xor-long/2addr v7, v4

    long-to-int v3, v7

    ushr-int/lit8 v7, v3, 0x10

    xor-int/2addr v3, v7

    mul-int v3, v3, v26

    ushr-int/lit8 v7, v3, 0x10

    xor-int/2addr v3, v7

    iget v7, v2, Labo;->c:I

    ushr-int/lit8 v8, v3, 0x7

    and-int/2addr v8, v7

    move/from16 v9, v20

    :goto_b
    iget-object v10, v2, Labo;->a:[J

    shr-int/lit8 v11, v8, 0x3

    and-int/lit8 v12, v8, 0x7

    shl-int/lit8 v12, v12, 0x3

    aget-wide v13, v10, v11

    ushr-long/2addr v13, v12

    add-int/lit8 v11, v11, 0x1

    aget-wide v10, v10, v11

    and-int/lit8 v15, v3, 0x7f

    rsub-int/lit8 v24, v12, 0x40

    shl-long v10, v10, v24

    move/from16 v24, v7

    int-to-long v6, v12

    neg-long v6, v6

    const/16 v12, 0x3f

    shr-long/2addr v6, v12

    and-long/2addr v10, v6

    or-long/2addr v13, v10

    int-to-long v6, v15

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    xor-long/2addr v6, v13

    const-wide v10, -0x101010101010101L

    add-long/2addr v10, v6

    not-long v6, v6

    and-long/2addr v10, v6

    and-long v10, v10, v27

    :goto_c
    cmp-long v6, v10, v32

    if-eqz v6, :cond_11

    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    shr-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v8

    and-int v6, v6, v24

    iget-object v7, v2, Labo;->b:[J

    aget-wide v25, v7, v6

    cmp-long v7, v25, v4

    if-eqz v7, :cond_12

    const-wide/16 v6, -0x1

    add-long/2addr v6, v10

    and-long/2addr v10, v6

    goto :goto_c

    :cond_11
    not-long v6, v13

    const/4 v10, 0x6

    shl-long/2addr v6, v10

    and-long/2addr v13, v6

    and-long v13, v13, v27

    cmp-long v6, v13, v32

    if-eqz v6, :cond_13

    move/from16 v6, v16

    :cond_12
    if-ltz v6, :cond_14

    iget v3, v2, Labo;->d:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Labo;->d:I

    iget-object v3, v2, Labo;->a:[J

    iget v2, v2, Labo;->c:I

    shr-int/lit8 v4, v6, 0x3

    and-int/lit8 v5, v6, 0x7

    shl-int/lit8 v5, v5, 0x3

    aget-wide v7, v3, v4

    shl-long v9, v17, v5

    not-long v9, v9

    and-long/2addr v7, v9

    shl-long v9, v21, v5

    or-long/2addr v7, v9

    aput-wide v7, v3, v4

    add-int/lit8 v6, v6, -0x7

    and-int/2addr v6, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v6, v2

    shr-int/lit8 v6, v6, 0x3

    aput-wide v7, v3, v6

    goto :goto_d

    :cond_13
    add-int/lit8 v9, v9, 0x8

    add-int/2addr v8, v9

    and-int v8, v8, v24

    move/from16 v7, v24

    goto/16 :goto_b

    :cond_14
    :goto_d
    invoke-virtual {v0}, Lcnc;->a()Lcno;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "visitAncestors called on an unattached node"

    const/16 v4, 0x10

    const/4 v5, 0x0

    if-eqz v2, :cond_19

    :try_start_1
    iget-object v6, v2, Lckz;->p:Lckz;

    iget-boolean v6, v6, Lckz;->z:Z

    if-nez v6, :cond_15

    const-string v6, "visitLocalDescendants called on an unattached node"

    invoke-static {v6}, Lcwj;->d(Ljava/lang/String;)V

    :cond_15
    iget-object v6, v2, Lckz;->p:Lckz;

    iget v7, v6, Lckz;->r:I

    and-int/lit16 v7, v7, 0x2400

    if-eqz v7, :cond_17

    iget-object v6, v6, Lckz;->t:Lckz;

    move-object v7, v5

    :goto_e
    if-eqz v6, :cond_18

    iget v8, v6, Lckz;->q:I

    and-int/lit16 v9, v8, 0x2400

    if-eqz v9, :cond_16

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_18

    move-object v7, v6

    :cond_16
    iget-object v6, v6, Lckz;->t:Lckz;

    goto :goto_e

    :cond_17
    move-object v7, v5

    :cond_18
    if-nez v7, :cond_36

    :cond_19
    if-eqz v2, :cond_27

    iget-object v6, v2, Lckz;->p:Lckz;

    iget-boolean v6, v6, Lckz;->z:Z

    if-nez v6, :cond_1a

    invoke-static {v3}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1a
    iget-object v6, v2, Lckz;->p:Lckz;

    invoke-static {v2}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v2

    :goto_f
    if-eqz v2, :cond_26

    iget-object v7, v2, Ldbp;->v:Ldcj;

    iget-object v7, v7, Ldcj;->f:Lckz;

    iget v7, v7, Lckz;->r:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_24

    move-object v7, v6

    :goto_10
    if-eqz v7, :cond_24

    iget v6, v7, Lckz;->q:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_23

    move-object v8, v5

    move-object v6, v7

    :goto_11
    if-eqz v6, :cond_23

    instance-of v9, v6, Lcug;

    if-eqz v9, :cond_1b

    move-object v2, v6

    goto/16 :goto_15

    :cond_1b
    iget v9, v6, Lckz;->q:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_22

    instance-of v9, v6, Ldas;

    if-eqz v9, :cond_22

    move-object v9, v6

    check-cast v9, Ldas;

    iget-object v9, v9, Ldas;->o:Lckz;

    move-object v10, v9

    move/from16 v11, v20

    move-object v9, v8

    move-object v8, v6

    :goto_12
    if-eqz v10, :cond_20

    iget v6, v10, Lckz;->q:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_1f

    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x1

    if-ne v11, v6, :cond_1c

    move-object v8, v10

    goto :goto_13

    :cond_1c
    if-nez v9, :cond_1d

    new-instance v9, Lcdg;

    new-array v12, v4, [Lckz;

    invoke-direct {v9, v12}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_1d
    if-eqz v8, :cond_1e

    invoke-virtual {v9, v8}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_1e
    invoke-virtual {v9, v10}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v8, v5

    :cond_1f
    :goto_13
    iget-object v10, v10, Lckz;->t:Lckz;

    goto :goto_12

    :cond_20
    const/4 v6, 0x1

    if-eq v11, v6, :cond_21

    move-object v8, v9

    goto :goto_14

    :cond_21
    move-object v6, v8

    move-object v8, v9

    goto :goto_11

    :cond_22
    :goto_14
    invoke-static {v8}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v9

    move-object v6, v9

    goto :goto_11

    :cond_23
    iget-object v7, v7, Lckz;->s:Lckz;

    goto :goto_10

    :cond_24
    invoke-virtual {v2}, Ldbp;->l()Ldbp;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v7, v2, Ldbp;->v:Ldcj;

    if-eqz v7, :cond_25

    iget-object v7, v7, Ldcj;->e:Lckz;

    move-object v6, v7

    goto :goto_f

    :cond_25
    move-object v6, v5

    goto :goto_f

    :cond_26
    move-object v2, v5

    :goto_15
    check-cast v2, Lcug;

    if-eqz v2, :cond_27

    invoke-interface {v2}, Lcug;->M()Lckz;

    move-result-object v7

    goto/16 :goto_1b

    :cond_27
    iget-object v0, v0, Lcnc;->b:Lcno;

    iget-object v2, v0, Lckz;->p:Lckz;

    iget-boolean v2, v2, Lckz;->z:Z

    if-nez v2, :cond_28

    invoke-static {v3}, Lcwj;->d(Ljava/lang/String;)V

    :cond_28
    iget-object v2, v0, Lckz;->p:Lckz;

    iget-object v2, v2, Lckz;->s:Lckz;

    invoke-static {v0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    :goto_16
    if-eqz v0, :cond_33

    iget-object v7, v0, Ldbp;->v:Ldcj;

    iget-object v7, v7, Ldcj;->f:Lckz;

    iget v7, v7, Lckz;->r:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_31

    :goto_17
    if-eqz v2, :cond_31

    iget v7, v2, Lckz;->q:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_30

    move-object v7, v2

    move-object v8, v5

    :cond_29
    :goto_18
    if-eqz v7, :cond_30

    instance-of v9, v7, Lcug;

    if-nez v9, :cond_34

    iget v9, v7, Lckz;->q:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_2f

    instance-of v9, v7, Ldas;

    if-eqz v9, :cond_2f

    move-object v9, v7

    check-cast v9, Ldas;

    iget-object v9, v9, Ldas;->o:Lckz;

    move/from16 v10, v20

    :goto_19
    if-eqz v9, :cond_2e

    iget v11, v9, Lckz;->q:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_2d

    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x1

    if-ne v10, v6, :cond_2a

    move-object v7, v9

    goto :goto_1a

    :cond_2a
    if-nez v8, :cond_2b

    new-instance v8, Lcdg;

    new-array v11, v4, [Lckz;

    invoke-direct {v8, v11}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_2b
    if-eqz v7, :cond_2c

    invoke-virtual {v8, v7}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_2c
    invoke-virtual {v8, v9}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_2d
    :goto_1a
    iget-object v9, v9, Lckz;->t:Lckz;

    goto :goto_19

    :cond_2e
    const/4 v6, 0x1

    if-eq v10, v6, :cond_29

    :cond_2f
    invoke-static {v8}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v7

    goto :goto_18

    :cond_30
    iget-object v2, v2, Lckz;->s:Lckz;

    goto :goto_17

    :cond_31
    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v2, v0, Ldbp;->v:Ldcj;

    if-eqz v2, :cond_32

    iget-object v2, v2, Ldcj;->e:Lckz;

    goto :goto_16

    :cond_32
    move-object v2, v5

    goto :goto_16

    :cond_33
    move-object v7, v5

    :cond_34
    check-cast v7, Lcug;

    if-eqz v7, :cond_35

    invoke-interface {v7}, Lcug;->M()Lckz;

    move-result-object v7

    goto :goto_1b

    :cond_35
    move-object v7, v5

    :cond_36
    :goto_1b
    if-eqz v7, :cond_5a

    invoke-interface {v7}, Ldar;->M()Lckz;

    move-result-object v0

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_37

    invoke-static {v3}, Lcwj;->d(Ljava/lang/String;)V

    :cond_37
    invoke-interface {v7}, Ldar;->M()Lckz;

    move-result-object v0

    iget-object v0, v0, Lckz;->s:Lckz;

    invoke-static {v7}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v2

    move-object v3, v5

    :goto_1c
    if-eqz v2, :cond_44

    iget-object v8, v2, Ldbp;->v:Ldcj;

    iget-object v8, v8, Ldcj;->f:Lckz;

    iget v8, v8, Lckz;->r:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_42

    :goto_1d
    if-eqz v0, :cond_42

    iget v8, v0, Lckz;->q:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_41

    move-object v8, v0

    move-object v9, v5

    :cond_38
    :goto_1e
    if-eqz v8, :cond_41

    instance-of v10, v8, Lcug;

    if-eqz v10, :cond_3a

    if-nez v3, :cond_39

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_39
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v10, v20

    goto :goto_1f

    :cond_3a
    const/4 v10, 0x1

    :goto_1f
    if-eqz v10, :cond_40

    iget v10, v8, Lckz;->q:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_40

    instance-of v10, v8, Ldas;

    if-eqz v10, :cond_40

    move-object v10, v8

    check-cast v10, Ldas;

    iget-object v10, v10, Ldas;->o:Lckz;

    move/from16 v11, v20

    :goto_20
    if-eqz v10, :cond_3f

    iget v12, v10, Lckz;->q:I

    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_3e

    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x1

    if-ne v11, v6, :cond_3b

    move-object v8, v10

    goto :goto_21

    :cond_3b
    if-nez v9, :cond_3c

    new-instance v9, Lcdg;

    new-array v12, v4, [Lckz;

    invoke-direct {v9, v12}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_3c
    if-eqz v8, :cond_3d

    invoke-virtual {v9, v8}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_3d
    invoke-virtual {v9, v10}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v8, v5

    :cond_3e
    :goto_21
    iget-object v10, v10, Lckz;->t:Lckz;

    goto :goto_20

    :cond_3f
    const/4 v6, 0x1

    if-eq v11, v6, :cond_38

    :cond_40
    invoke-static {v9}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v8

    goto :goto_1e

    :cond_41
    iget-object v0, v0, Lckz;->s:Lckz;

    goto :goto_1d

    :cond_42
    invoke-virtual {v2}, Ldbp;->l()Ldbp;

    move-result-object v2

    if-eqz v2, :cond_43

    iget-object v0, v2, Ldbp;->v:Ldcj;

    if-eqz v0, :cond_43

    iget-object v0, v0, Ldcj;->e:Lckz;

    goto :goto_1c

    :cond_43
    move-object v0, v5

    goto :goto_1c

    :cond_44
    if-eqz v3, :cond_45

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_45

    :goto_22
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcug;

    invoke-interface {v0, v1}, Lcug;->B(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_50

    if-ltz v2, :cond_45

    move v0, v2

    goto :goto_22

    :cond_45
    invoke-interface {v7}, Ldar;->M()Lckz;

    move-result-object v0

    move-object v2, v5

    :cond_46
    :goto_23
    if-eqz v0, :cond_4e

    instance-of v8, v0, Lcug;

    if-eqz v8, :cond_47

    check-cast v0, Lcug;

    invoke-interface {v0, v1}, Lcug;->B(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto :goto_27

    :cond_47
    iget v8, v0, Lckz;->q:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_4d

    instance-of v8, v0, Ldas;

    if-eqz v8, :cond_4d

    move-object v8, v0

    check-cast v8, Ldas;

    iget-object v8, v8, Ldas;->o:Lckz;

    move/from16 v9, v20

    :goto_24
    if-eqz v8, :cond_4c

    iget v10, v8, Lckz;->q:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_4b

    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x1

    if-ne v9, v6, :cond_48

    move-object v0, v8

    goto :goto_25

    :cond_48
    if-nez v2, :cond_49

    new-instance v2, Lcdg;

    new-array v10, v4, [Lckz;

    invoke-direct {v2, v10}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_49
    if-eqz v0, :cond_4a

    invoke-virtual {v2, v0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_4a
    invoke-virtual {v2, v8}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_4b
    :goto_25
    iget-object v8, v8, Lckz;->t:Lckz;

    goto :goto_24

    :cond_4c
    const/4 v6, 0x1

    if-eq v9, v6, :cond_46

    :cond_4d
    invoke-static {v2}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v0

    goto :goto_23

    :cond_4e
    invoke-interface/range {p2 .. p2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_50

    invoke-interface {v7}, Ldar;->M()Lckz;

    move-result-object v0

    move-object v2, v5

    :cond_4f
    :goto_26
    if-eqz v0, :cond_58

    instance-of v7, v0, Lcug;

    if-eqz v7, :cond_51

    check-cast v0, Lcug;

    invoke-interface {v0, v1}, Lcug;->A(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_50
    :goto_27
    const/4 v3, 0x1

    goto :goto_2b

    :cond_51
    iget v7, v0, Lckz;->q:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_57

    instance-of v7, v0, Ldas;

    if-eqz v7, :cond_57

    move-object v7, v0

    check-cast v7, Ldas;

    iget-object v7, v7, Ldas;->o:Lckz;

    move/from16 v8, v20

    :goto_28
    if-eqz v7, :cond_56

    iget v9, v7, Lckz;->q:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_55

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x1

    if-ne v8, v6, :cond_52

    move-object v0, v7

    goto :goto_29

    :cond_52
    if-nez v2, :cond_53

    new-instance v2, Lcdg;

    new-array v9, v4, [Lckz;

    invoke-direct {v2, v9}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_53
    if-eqz v0, :cond_54

    invoke-virtual {v2, v0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_54
    invoke-virtual {v2, v7}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_55
    :goto_29
    iget-object v7, v7, Lckz;->t:Lckz;

    goto :goto_28

    :cond_56
    const/4 v6, 0x1

    if-eq v8, v6, :cond_4f

    :cond_57
    invoke-static {v2}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v0

    goto :goto_26

    :cond_58
    const/4 v6, 0x1

    if-eqz v3, :cond_5a

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v2, v20

    :goto_2a
    if-ge v2, v0, :cond_5a

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcug;

    invoke-interface {v4, v1}, Lcug;->A(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_59

    move v3, v6

    goto :goto_2b

    :cond_59
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_5a
    move/from16 v3, v20

    :goto_2b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v3

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final i(IZ)Z
    .locals 6

    invoke-virtual {p0}, Lcnc;->b()Lcno;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcno;->a:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcnc;->f:Lcnq;

    invoke-interface {v0, p1}, Lcnq;->d(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    new-instance v0, Ladys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, Ladys;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lcnc;->b()Lcno;

    move-result-object v2

    iget-object v3, p0, Lcnc;->f:Lcnq;

    invoke-interface {v3}, Lcnq;->b()Lcnu;

    move-result-object v3

    new-instance v4, Lbvv;

    const/4 v5, 0x4

    invoke-direct {v4, v0, p1, v5}, Lbvv;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1, v3, v4}, Lcnc;->d(ILcnu;Ladxj;)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcnc;->b()Lcno;

    move-result-object v4

    if-ne v2, v4, :cond_4

    :cond_1
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v4, v0, Ladys;->a:Ljava/lang/Object;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-static {p1}, Lchw;->u(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0, v2, v2, p1}, Lcnc;->k(ZZI)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lcna;

    invoke-direct {p2, p1, v1}, Lcna;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcnc;->d(ILcnu;Ladxj;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method public final j(I)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, Lcnc;->k(ZZI)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcna;

    invoke-direct {v1, p1, v0}, Lcna;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Lcnc;->d(ILcnu;Ladxj;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcnc;->e()V

    :cond_1
    return v0
.end method

.method public final k(ZZI)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcnc;->b:Lcno;

    invoke-static {p1, p3}, Lchw;->s(Lcno;I)I

    move-result p1

    add-int/lit8 p3, p1, -0x1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    if-eq p3, v0, :cond_0

    const/4 p1, 0x2

    if-eq p3, p1, :cond_0

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcnc;->m()V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-direct {p0}, Lcnc;->m()V

    :goto_0
    move p1, v0

    :goto_1
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcnc;->e()V

    goto :goto_2

    :cond_4
    move v0, p1

    :goto_2
    return v0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lcnc;->f:Lcnq;

    invoke-interface {p0}, Lcnq;->e()Z

    move-result p0

    return p0
.end method
