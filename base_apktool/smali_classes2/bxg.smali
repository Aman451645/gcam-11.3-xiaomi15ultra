.class public final synthetic Lbxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Ladys;

.field public final synthetic b:Lbxh;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lczd;

.field public final synthetic h:Lczd;

.field public final synthetic i:Lczd;

.field public final synthetic j:Lczd;

.field public final synthetic k:Lczd;

.field public final synthetic l:Lczd;

.field public final synthetic m:Lczd;

.field public final synthetic n:Lczd;

.field public final synthetic o:F

.field public final synthetic p:Lcyk;


# direct methods
.method public synthetic constructor <init>(Ladys;Lbxh;IIIILczd;Lczd;Lczd;Lczd;Lczd;Lczd;Lczd;Lczd;FLcyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxg;->a:Ladys;

    iput-object p2, p0, Lbxg;->b:Lbxh;

    iput p3, p0, Lbxg;->c:I

    iput p4, p0, Lbxg;->d:I

    iput p5, p0, Lbxg;->e:I

    iput p6, p0, Lbxg;->f:I

    iput-object p7, p0, Lbxg;->g:Lczd;

    iput-object p8, p0, Lbxg;->h:Lczd;

    iput-object p9, p0, Lbxg;->i:Lczd;

    iput-object p10, p0, Lbxg;->j:Lczd;

    iput-object p11, p0, Lbxg;->k:Lczd;

    iput-object p12, p0, Lbxg;->l:Lczd;

    iput-object p13, p0, Lbxg;->m:Lczd;

    iput-object p14, p0, Lbxg;->n:Lczd;

    iput p15, p0, Lbxg;->o:F

    move-object/from16 p1, p16

    iput-object p1, p0, Lbxg;->p:Lcyk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lczc;

    iget-object v2, v0, Lbxg;->i:Lczd;

    iget-object v3, v0, Lbxg;->m:Lczd;

    iget-object v6, v0, Lbxg;->n:Lczd;

    iget-object v4, v0, Lbxg;->k:Lczd;

    iget-object v7, v0, Lbxg;->b:Lbxh;

    iget v8, v0, Lbxg;->e:I

    iget v5, v0, Lbxg;->f:I

    iget-object v9, v0, Lbxg;->g:Lczd;

    iget-object v10, v0, Lbxg;->h:Lczd;

    iget-object v11, v0, Lbxg;->j:Lczd;

    iget-object v12, v0, Lbxg;->l:Lczd;

    iget-object v13, v0, Lbxg;->a:Ladys;

    iget-object v14, v13, Ladys;->a:Ljava/lang/Object;

    const/16 v16, 0x0

    move/from16 p1, v5

    if-eqz v14, :cond_7

    iget v5, v0, Lbxg;->d:I

    iget-boolean v15, v7, Lbxh;->a:Z

    if-eqz v15, :cond_0

    iget v15, v0, Lbxg;->c:I

    move-object/from16 v19, v4

    sget-object v4, Lckl;->n:Lckq;

    check-cast v14, Lczd;

    iget v14, v14, Lczd;->b:I

    invoke-virtual {v4, v14, v15}, Lckq;->a(II)I

    move-result v4

    goto :goto_0

    :cond_0
    move-object/from16 v19, v4

    iget v4, v7, Lbxh;->c:F

    invoke-static {v1, v4}, Ldfd;->o(Ldpy;F)I

    move-result v4

    add-int/2addr v4, v5

    :goto_0
    iget-object v14, v0, Lbxg;->p:Lcyk;

    iget-object v13, v13, Ladys;->a:Ljava/lang/Object;

    check-cast v13, Lczd;

    iget-object v15, v7, Lbxh;->d:Lbxf;

    move/from16 v20, v8

    iget-object v8, v7, Lbxh;->e:Lbxf;

    move-object/from16 v21, v10

    iget v10, v13, Lczd;->b:I

    add-int/2addr v10, v5

    invoke-interface {v14}, Lcyk;->p()Ldqj;

    move-result-object v14

    move-object/from16 v17, v6

    move/from16 v22, v10

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-virtual {v1, v3, v6, v6, v10}, Lczc;->s(Lczd;IIF)V

    invoke-static/range {v17 .. v17}, Lkh;->H(Lczd;)I

    move-result v3

    sub-int v10, p1, v3

    if-eqz v2, :cond_1

    sget-object v3, Lckl;->n:Lckq;

    move-object/from16 v23, v11

    iget v11, v2, Lczd;->b:I

    invoke-virtual {v3, v11, v10}, Lckq;->a(II)I

    move-result v3

    invoke-virtual {v1, v2, v6, v3}, Lczc;->x(Lczd;II)V

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v23, v11

    move-object/from16 v11, v16

    :goto_1
    iget v0, v0, Lbxg;->o:F

    invoke-static {v4, v5, v0}, Ldff;->u(IIF)I

    move-result v2

    sget-object v3, Ldqj;->a:Ldqj;

    if-ne v14, v3, :cond_2

    invoke-static {v11}, Lkh;->I(Lczd;)I

    move-result v3

    goto :goto_2

    :cond_2
    invoke-static/range {v23 .. v23}, Lkh;->I(Lczd;)I

    move-result v3

    :goto_2
    iget-object v4, v7, Lbxh;->f:Lkh;

    iget v5, v13, Lczd;->a:I

    invoke-static {v11}, Lkh;->I(Lczd;)I

    move-result v7

    sub-int v7, v20, v7

    invoke-static/range {v23 .. v23}, Lkh;->I(Lczd;)I

    move-result v24

    sub-int v7, v7, v24

    check-cast v4, Lbuo;

    iget-object v6, v4, Lbuo;->d:Lckm;

    invoke-interface {v6, v5, v7, v14}, Lckm;->a(IILdqj;)I

    move-result v5

    add-int/2addr v5, v3

    iget v6, v13, Lczd;->a:I

    invoke-static {v11}, Lkh;->I(Lczd;)I

    move-result v7

    sub-int v7, v20, v7

    invoke-static/range {v23 .. v23}, Lkh;->I(Lczd;)I

    move-result v25

    sub-int v7, v7, v25

    iget-object v4, v4, Lbuo;->a:Lckm;

    invoke-interface {v4, v6, v7, v14}, Lckm;->a(IILdqj;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v5, v4, v0}, Ldff;->u(IIF)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v13, v0, v2, v3}, Lczc;->s(Lczd;IIF)V

    if-eqz v19, :cond_3

    invoke-static {v11}, Lkh;->I(Lczd;)I

    move-result v2

    new-instance v4, Lbsm;

    const/16 v0, 0xe

    invoke-direct {v4, v8, v0}, Lbsm;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    move-object v0, v1

    move-object/from16 v1, v19

    move/from16 v3, v22

    const/4 v6, 0x0

    invoke-static/range {v0 .. v5}, Lczc;->y(Lczc;Lczd;IILadxj;I)V

    move-object v4, v1

    goto :goto_3

    :cond_3
    move-object v0, v1

    move/from16 v3, v22

    const/4 v6, 0x0

    move-object/from16 v4, v16

    :goto_3
    invoke-static {v11}, Lkh;->I(Lczd;)I

    move-result v1

    invoke-static {v4}, Lkh;->I(Lczd;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v9, v2, v3}, Lczc;->x(Lczd;II)V

    if-eqz v21, :cond_4

    new-instance v4, Lbsm;

    const/16 v1, 0xf

    invoke-direct {v4, v15, v1}, Lbsm;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v5}, Lczc;->y(Lczc;Lczd;IILadxj;I)V

    :cond_4
    if-eqz v12, :cond_5

    invoke-static/range {v23 .. v23}, Lkh;->I(Lczd;)I

    move-result v1

    sub-int v1, v20, v1

    iget v2, v12, Lczd;->a:I

    sub-int v2, v1, v2

    new-instance v4, Lbsm;

    const/16 v1, 0xa

    invoke-direct {v4, v8, v1}, Lbsm;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lczc;->y(Lczc;Lczd;IILadxj;I)V

    :cond_5
    if-eqz v23, :cond_6

    move-object/from16 v8, v23

    iget v1, v8, Lczd;->a:I

    sub-int v1, v20, v1

    sget-object v2, Lckl;->n:Lckq;

    iget v3, v8, Lczd;->b:I

    invoke-virtual {v2, v3, v10}, Lckq;->a(II)I

    move-result v2

    invoke-virtual {v0, v8, v1, v2}, Lczc;->x(Lczd;II)V

    :cond_6
    if-eqz v17, :cond_d

    move-object/from16 v11, v17

    invoke-virtual {v0, v11, v6, v10}, Lczc;->x(Lczd;II)V

    goto/16 :goto_6

    :cond_7
    move-object v0, v1

    move-object v1, v4

    move/from16 v20, v8

    move-object v8, v11

    move-object v11, v6

    iget-object v13, v7, Lbxh;->d:Lbxf;

    iget-object v14, v7, Lbxh;->e:Lbxf;

    invoke-virtual {v0}, Lczc;->a()F

    move-result v4

    move-object v15, v7

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v6, v7, v5}, Lczc;->t(Lczd;JF)V

    invoke-static {v11}, Lkh;->H(Lczd;)I

    move-result v3

    sub-int v6, p1, v3

    iget-object v3, v15, Lbxh;->b:Lawt;

    check-cast v3, Lawv;

    iget v3, v3, Lawv;->a:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Ladza;->r(F)I

    move-result v7

    if-eqz v2, :cond_8

    sget-object v3, Lckl;->n:Lckq;

    iget v4, v2, Lczd;->b:I

    invoke-virtual {v3, v4, v6}, Lckq;->a(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, Lczc;->x(Lczd;II)V

    move-object/from16 v18, v2

    goto :goto_4

    :cond_8
    move-object/from16 v18, v16

    :goto_4
    if-eqz v1, :cond_9

    invoke-static/range {v18 .. v18}, Lkh;->I(Lczd;)I

    move-result v2

    invoke-static {v15, v6, v7, v1}, Lbxh;->f(Lbxh;IILczd;)I

    move-result v3

    new-instance v4, Lbsm;

    const/16 v5, 0xb

    invoke-direct {v4, v14, v5}, Lbsm;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lczc;->y(Lczc;Lczd;IILadxj;I)V

    move-object v4, v1

    goto :goto_5

    :cond_9
    move-object/from16 v4, v16

    :goto_5
    invoke-static/range {v18 .. v18}, Lkh;->I(Lczd;)I

    move-result v1

    invoke-static {v4}, Lkh;->I(Lczd;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v15, v6, v7, v9}, Lbxh;->f(Lbxh;IILczd;)I

    move-result v1

    invoke-virtual {v0, v9, v2, v1}, Lczc;->x(Lczd;II)V

    if-eqz v10, :cond_a

    invoke-static {v15, v6, v7, v10}, Lbxh;->f(Lbxh;IILczd;)I

    move-result v3

    new-instance v4, Lbsm;

    const/16 v1, 0xc

    invoke-direct {v4, v13, v1}, Lbsm;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    move-object v1, v10

    invoke-static/range {v0 .. v5}, Lczc;->y(Lczc;Lczd;IILadxj;I)V

    :cond_a
    if-eqz v12, :cond_b

    invoke-static {v8}, Lkh;->I(Lczd;)I

    move-result v1

    sub-int v1, v20, v1

    iget v2, v12, Lczd;->a:I

    sub-int v2, v1, v2

    invoke-static {v15, v6, v7, v12}, Lbxh;->f(Lbxh;IILczd;)I

    move-result v3

    new-instance v4, Lbsm;

    const/16 v1, 0xd

    invoke-direct {v4, v14, v1}, Lbsm;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lczc;->y(Lczc;Lczd;IILadxj;I)V

    :cond_b
    if-eqz v8, :cond_c

    iget v1, v8, Lczd;->a:I

    sub-int v1, v20, v1

    sget-object v2, Lckl;->n:Lckq;

    iget v3, v8, Lczd;->b:I

    invoke-virtual {v2, v3, v6}, Lckq;->a(II)I

    move-result v2

    invoke-virtual {v0, v8, v1, v2}, Lczc;->x(Lczd;II)V

    :cond_c
    if-eqz v11, :cond_d

    const/4 v4, 0x0

    invoke-virtual {v0, v11, v4, v6}, Lczc;->x(Lczd;II)V

    :cond_d
    :goto_6
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
