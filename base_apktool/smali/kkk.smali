.class public final Lkkk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laejf;

.field public final b:Ladwy;

.field public final c:Ladwy;

.field public d:Z

.field public final e:Laejf;

.field private final f:Laeck;

.field private final g:Lkkv;

.field private final h:Lkkq;

.field private final i:Landroid/content/res/Resources;

.field private final j:Lkkm;

.field private final k:Llfe;

.field private final l:Ladxj;

.field private final m:Z

.field private final n:F

.field private final o:I


# direct methods
.method public synthetic constructor <init>(Laeck;Laejf;Lkkv;Lkkq;Laehb;Laehb;Laehb;Laehb;Landroid/content/res/Resources;Ladwy;Ladwy;Lkkm;Llfe;Ladxj;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p15

    move/from16 v3, p16

    and-int/lit8 v4, v3, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Lkkq;

    invoke-direct {v4, v5}, Lkkq;-><init>([B)V

    goto :goto_0

    :cond_0
    move-object/from16 v4, p4

    :goto_0
    and-int/lit8 v6, v3, 0x10

    const/16 v7, 0xb

    if-eqz v6, :cond_1

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Lecm;

    invoke-direct {v8, v6, v7}, Lecm;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_2

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Lecm;

    invoke-direct {v9, v6, v7}, Lecm;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v6, v3, 0x40

    if-eqz v6, :cond_3

    sget-object v6, Lspy;->b:Lspy;

    new-instance v10, Lecm;

    invoke-direct {v10, v6, v7}, Lecm;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v6, v3, 0x80

    if-eqz v6, :cond_4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v11, Lecm;

    invoke-direct {v11, v6, v7}, Lecm;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v6, v3, 0x200

    if-eqz v6, :cond_5

    new-instance v6, Lgoh;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, Lgoh;-><init>(I)V

    goto :goto_5

    :cond_5
    move-object/from16 v6, p10

    :goto_5
    and-int/lit16 v7, v3, 0x400

    if-eqz v7, :cond_6

    new-instance v7, Lgoh;

    const/16 v12, 0x13

    invoke-direct {v7, v12}, Lgoh;-><init>(I)V

    goto :goto_6

    :cond_6
    move-object/from16 v7, p11

    :goto_6
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_7

    new-instance v12, Lkkm;

    invoke-direct {v12, v5}, Lkkm;-><init>([B)V

    goto :goto_7

    :cond_7
    move-object/from16 v12, p12

    :goto_7
    and-int/lit16 v13, v3, 0x1000

    if-eqz v13, :cond_8

    new-instance v13, Lkkh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto :goto_8

    :cond_8
    move-object/from16 v13, p13

    :goto_8
    and-int/lit16 v3, v3, 0x2000

    if-eqz v3, :cond_9

    new-instance v3, Lkjc;

    const/16 v14, 0x9

    invoke-direct {v3, v14}, Lkjc;-><init>(I)V

    goto :goto_9

    :cond_9
    move-object/from16 v3, p14

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lkkk;->f:Laeck;

    move-object/from16 v14, p2

    iput-object v14, v0, Lkkk;->a:Laejf;

    move-object/from16 v15, p3

    iput-object v15, v0, Lkkk;->g:Lkkv;

    iput-object v4, v0, Lkkk;->h:Lkkq;

    move-object/from16 v4, p9

    iput-object v4, v0, Lkkk;->i:Landroid/content/res/Resources;

    iput-object v6, v0, Lkkk;->b:Ladwy;

    iput-object v7, v0, Lkkk;->c:Ladwy;

    iput-object v12, v0, Lkkk;->j:Lkkm;

    iput-object v13, v0, Lkkk;->k:Llfe;

    iput-object v3, v0, Lkkk;->l:Ladxj;

    iput v2, v0, Lkkk;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v2, v4, :cond_a

    const/4 v6, 0x1

    goto :goto_a

    :cond_a
    move v6, v3

    :goto_a
    iput-boolean v6, v0, Lkkk;->m:Z

    if-ne v2, v4, :cond_b

    const/high16 v2, 0x42700000    # 60.0f

    goto :goto_b

    :cond_b
    const/high16 v2, 0x42ac0000    # 86.0f

    :goto_b
    iput v2, v0, Lkkk;->n:F

    new-instance v2, Ljcj;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v4}, Ljcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, Ladyi;->K(Laehb;Ladxj;)Laehb;

    move-result-object v2

    new-instance v4, Lkki;

    invoke-direct {v4, v0, v5, v3}, Lkki;-><init>(Lkkk;Ladvm;I)V

    new-instance v3, Laehk;

    const/4 v5, 0x5

    invoke-direct {v3, v2, v4, v5}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Laehh;->a(Laehb;)Laehb;

    move-result-object v2

    new-instance v3, Lkkj;

    invoke-direct {v3, v0}, Lkkj;-><init>(Ljava/lang/Object;)V

    move-object/from16 p4, v2

    move-object/from16 p8, v3

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    move-object/from16 p3, v14

    invoke-static/range {p3 .. p8}, Ladyu;->aj(Laehb;Laehb;Laehb;Laehb;Laehb;Ladxr;)Laehb;

    move-result-object v2

    sget-object v3, Laeiz;->a:Laeja;

    invoke-interface/range {p2 .. p2}, Laejf;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkkg;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    sget-object v6, Lspy;->b:Lspy;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p5, v8

    invoke-virtual/range {p2 .. p7}, Lkkk;->a(Lkkg;Landroid/graphics/Rect;ZLspy;Z)Lkkl;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-static {v2, v1, v3, v0}, Ladyi;->A(Laehb;Laeck;Laeja;Ljava/lang/Object;)Laejf;

    move-result-object v0

    iput-object v0, v4, Lkkk;->e:Laejf;

    return-void
.end method


# virtual methods
.method public final a(Lkkg;Landroid/graphics/Rect;ZLspy;Z)Lkkl;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lkka;->c:Lkka;

    iget-object v3, v1, Lkkg;->d:Lkka;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_0

    sget-object v2, Lkka;->d:Lkka;

    if-eq v3, v2, :cond_0

    sget-object v2, Lkka;->e:Lkka;

    if-eq v3, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget v7, v0, Lkkk;->n:F

    new-instance v6, Lkkl;

    iget-object v8, v1, Lkkg;->c:Ltfc;

    sget-object v9, Ltfc;->t:Ltfc;

    if-ne v8, v9, :cond_2

    if-nez p5, :cond_2

    new-instance v10, Lkiu;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lkkk;->k:Llfe;

    invoke-interface {v2}, Llfe;->ax()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iget-object v11, v0, Lkkk;->k:Llfe;

    invoke-interface {v11}, Llfe;->Q()Z

    move-result v11

    invoke-static/range {p2 .. p2}, Lcdh;->D(Landroid/graphics/Rect;)Lcnu;

    move-result-object v12

    invoke-direct {v10, v2, v11, v12}, Lkiu;-><init>(ZZLcnu;)V

    goto :goto_3

    :cond_2
    if-nez p3, :cond_5

    iget-boolean v2, v0, Lkkk;->m:Z

    if-nez v2, :cond_5

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v8}, Ltfc;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lkkl;->d:Lkkl;

    goto :goto_2

    :cond_3
    sget-object v2, Lkkl;->c:Lkkl;

    :goto_2
    iget-object v10, v2, Lkkl;->f:Lkix;

    goto :goto_3

    :cond_4
    new-instance v10, Lkiw;

    invoke-static/range {p2 .. p2}, Lcdh;->D(Landroid/graphics/Rect;)Lcnu;

    move-result-object v11

    sget-wide v12, Lkkl;->b:J

    sget-wide v14, Lkkl;->a:J

    invoke-direct/range {v10 .. v15}, Lkiw;-><init>(Lcnu;JJ)V

    goto :goto_3

    :cond_5
    new-instance v10, Lkiv;

    sget-wide v11, Lkkl;->b:J

    invoke-direct {v10, v11, v12}, Lkiv;-><init>(J)V

    :goto_3
    if-ne v8, v9, :cond_7

    iget-boolean v2, v1, Lkkg;->b:Z

    iget-boolean v11, v0, Lkkk;->m:Z

    if-eqz v2, :cond_6

    invoke-static {v11}, Ljzt;->n(Z)Lkko;

    move-result-object v2

    goto :goto_4

    :cond_6
    invoke-static {v11}, Ljzt;->m(Z)Lkko;

    move-result-object v2

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Ltfc;->d()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lkkk;->m:Z

    invoke-static {v2}, Ljzt;->q(Z)Lkko;

    move-result-object v2

    goto :goto_4

    :cond_8
    iget-boolean v2, v1, Lkkg;->b:Z

    iget-boolean v11, v0, Lkkk;->m:Z

    if-eqz v2, :cond_9

    invoke-static {v11}, Ljzt;->o(Z)Lkko;

    move-result-object v2

    goto :goto_4

    :cond_9
    invoke-static {v11}, Ljzt;->p(Z)Lkko;

    move-result-object v2

    :goto_4
    invoke-virtual {v3}, Lkka;->ordinal()I

    move-result v11

    const-wide v12, -0x100000000L

    packed-switch v11, :pswitch_data_0

    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :pswitch_0
    iget-boolean v2, v1, Lkkg;->b:Z

    iget-boolean v9, v0, Lkkk;->m:Z

    if-eqz v2, :cond_a

    invoke-static {v9}, Ljzt;->o(Z)Lkko;

    move-result-object v2

    goto :goto_5

    :cond_a
    invoke-static {v9}, Ljzt;->p(Z)Lkko;

    move-result-object v2

    goto :goto_5

    :pswitch_1
    iget-boolean v2, v0, Lkkk;->m:Z

    if-eq v8, v9, :cond_b

    invoke-static {v2}, Ljzt;->r(Z)Lkko;

    move-result-object v2

    goto :goto_5

    :pswitch_2
    iget-boolean v2, v0, Lkkk;->m:Z

    if-ne v8, v9, :cond_c

    :cond_b
    invoke-static {v2}, Ljzt;->n(Z)Lkko;

    move-result-object v2

    goto :goto_5

    :cond_c
    invoke-static {v2}, Ljzt;->r(Z)Lkko;

    move-result-object v2

    invoke-static {v2, v12, v13}, Lkko;->a(Lkko;J)Lkko;

    move-result-object v2

    goto :goto_5

    :pswitch_3
    const-wide/16 v14, 0x0

    invoke-static {v2, v14, v15}, Lkko;->a(Lkko;J)Lkko;

    move-result-object v2

    goto :goto_5

    :pswitch_4
    iget-object v9, v1, Lkkg;->a:Lkkb;

    iget-boolean v9, v9, Lkkb;->g:Z

    if-nez v9, :cond_d

    iget-wide v14, v2, Lkko;->c:J

    invoke-static {v14, v15}, Lcon;->d(J)F

    move-result v9

    const v11, 0x3f266666    # 0.65f

    mul-float v17, v9, v11

    invoke-static {v14, v15}, Lcon;->c(J)F

    move-result v9

    mul-float v18, v9, v11

    invoke-static {v14, v15}, Lcon;->b(J)F

    move-result v9

    mul-float v19, v9, v11

    const/16 v20, 0x1

    const/16 v16, 0x0

    invoke-static/range {v14 .. v20}, Lcon;->h(JFFFFI)J

    move-result-wide v14

    invoke-static {v2, v14, v15}, Lkko;->a(Lkko;J)Lkko;

    move-result-object v2

    :cond_d
    :goto_5
    move-object v9, v2

    iget-boolean v2, v1, Lkkg;->e:Z

    const v15, 0x41c8cccd    # 25.1f

    if-eqz v2, :cond_10

    sget-object v11, Ltfc;->j:Ltfc;

    iget-boolean v14, v0, Lkkk;->m:Z

    if-ne v8, v11, :cond_f

    if-eq v5, v14, :cond_e

    const/high16 v18, 0x42100000    # 36.0f

    goto :goto_6

    :cond_e
    move/from16 v18, v15

    :goto_6
    new-instance v16, Lkkn;

    const v11, 0x7f0801b7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v11, 0x7f0801b9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const v17, 0x7f080678

    invoke-direct/range {v16 .. v21}, Lkkn;-><init>(IFLjava/lang/Integer;Ljava/lang/Integer;Lcon;)V

    goto/16 :goto_10

    :cond_f
    invoke-static {v14}, Lfvt;->bK(Z)Lkkn;

    move-result-object v16

    goto/16 :goto_10

    :cond_10
    invoke-virtual {v8}, Ltfc;->ordinal()I

    move-result v11

    packed-switch v11, :pswitch_data_1

    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :pswitch_5
    iget-boolean v11, v0, Lkkk;->m:Z

    if-eq v5, v11, :cond_11

    const/high16 v18, 0x42100000    # 36.0f

    goto :goto_7

    :cond_11
    move/from16 v18, v15

    :goto_7
    new-instance v16, Lkkn;

    const v11, 0x7f0801b3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v11, 0x7f0801b5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const v17, 0x7f080677

    invoke-direct/range {v16 .. v21}, Lkkn;-><init>(IFLjava/lang/Integer;Ljava/lang/Integer;Lcon;)V

    goto/16 :goto_10

    :pswitch_6
    iget-boolean v11, v0, Lkkk;->m:Z

    if-eq v5, v11, :cond_12

    const/high16 v18, 0x42100000    # 36.0f

    goto :goto_8

    :cond_12
    move/from16 v18, v15

    :goto_8
    new-instance v16, Lkkn;

    const v11, 0x7f0801af

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v11, 0x7f0801b1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const v17, 0x7f080676

    invoke-direct/range {v16 .. v21}, Lkkn;-><init>(IFLjava/lang/Integer;Ljava/lang/Integer;Lcon;)V

    goto/16 :goto_10

    :pswitch_7
    iget-boolean v11, v0, Lkkk;->m:Z

    if-eq v5, v11, :cond_13

    const/high16 v18, 0x42100000    # 36.0f

    goto :goto_9

    :cond_13
    move/from16 v18, v15

    :goto_9
    new-instance v16, Lkkn;

    const v11, 0x7f0801c4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v11, 0x7f0801c6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const v17, 0x7f08067b

    invoke-direct/range {v16 .. v21}, Lkkn;-><init>(IFLjava/lang/Integer;Ljava/lang/Integer;Lcon;)V

    goto/16 :goto_10

    :pswitch_8
    iget-boolean v11, v0, Lkkk;->m:Z

    if-eq v5, v11, :cond_14

    const/high16 v18, 0x42100000    # 36.0f

    goto :goto_a

    :cond_14
    move/from16 v18, v15

    :goto_a
    new-instance v16, Lkkn;

    const v11, 0x7f0801cc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v11, 0x7f0801ce

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const v17, 0x7f08067d

    invoke-direct/range {v16 .. v21}, Lkkn;-><init>(IFLjava/lang/Integer;Ljava/lang/Integer;Lcon;)V

    goto/16 :goto_10

    :pswitch_9
    iget-boolean v11, v0, Lkkk;->m:Z

    if-eq v5, v11, :cond_15

    const/high16 v18, 0x42100000    # 36.0f

    goto :goto_b

    :cond_15
    move/from16 v18, v15

    :goto_b
    new-instance v16, Lkkn;

    const v11, 0x7f0801bb

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v11, 0x7f0801bd

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const v17, 0x7f080679

    invoke-direct/range {v16 .. v21}, Lkkn;-><init>(IFLjava/lang/Integer;Ljava/lang/Integer;Lcon;)V

    goto/16 :goto_10

    :pswitch_a
    iget-boolean v11, v0, Lkkk;->m:Z

    if-eq v5, v11, :cond_16

    const/high16 v18, 0x42100000    # 36.0f

    goto :goto_c

    :cond_16
    move/from16 v18, v15

    :goto_c
    new-instance v16, Lkkn;

    const v11, 0x7f0801dd

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v11, 0x7f0801df

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const v17, 0x7f080681

    invoke-direct/range {v16 .. v21}, Lkkn;-><init>(IFLjava/lang/Integer;Ljava/lang/Integer;Lcon;)V

    goto/16 :goto_10

    :pswitch_b
    iget-boolean v11, v0, Lkkk;->m:Z

    invoke-static {v11}, Lfvt;->bK(Z)Lkkn;

    move-result-object v16

    goto :goto_10

    :pswitch_c
    iget-boolean v11, v0, Lkkk;->m:Z

    if-eq v5, v11, :cond_17

    const/high16 v18, 0x42100000    # 36.0f

    goto :goto_d

    :cond_17
    move/from16 v18, v15

    :goto_d
    new-instance v16, Lkkn;

    const v11, 0x7f0801d4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v11, 0x7f0801d6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const v17, 0x7f08067f

    invoke-direct/range {v16 .. v21}, Lkkn;-><init>(IFLjava/lang/Integer;Ljava/lang/Integer;Lcon;)V

    goto :goto_10

    :pswitch_d
    iget-boolean v11, v0, Lkkk;->m:Z

    if-eq v5, v11, :cond_18

    const/high16 v18, 0x42100000    # 36.0f

    goto :goto_e

    :cond_18
    move/from16 v18, v15

    :goto_e
    new-instance v16, Lkkn;

    const v11, 0x7f0801d9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v11, 0x7f0801db

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const v17, 0x7f080680

    invoke-direct/range {v16 .. v21}, Lkkn;-><init>(IFLjava/lang/Integer;Ljava/lang/Integer;Lcon;)V

    goto :goto_10

    :pswitch_e
    iget-boolean v11, v0, Lkkk;->m:Z

    if-eq v5, v11, :cond_19

    const/high16 v18, 0x42100000    # 36.0f

    goto :goto_f

    :cond_19
    move/from16 v18, v15

    :goto_f
    new-instance v16, Lkkn;

    const v11, 0x7f0801d0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v11, 0x7f0801d2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const v17, 0x7f08067e

    invoke-direct/range {v16 .. v21}, Lkkn;-><init>(IFLjava/lang/Integer;Ljava/lang/Integer;Lcon;)V

    :goto_10
    move-object/from16 v11, v16

    goto :goto_11

    :pswitch_f
    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v3}, Lkka;->ordinal()I

    move-result v14

    packed-switch v14, :pswitch_data_2

    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :pswitch_10
    iget-boolean v11, v0, Lkkk;->m:Z

    if-eq v5, v11, :cond_1a

    const/high16 v5, 0x41c00000    # 24.0f

    goto :goto_12

    :cond_1a
    const v5, 0x4185999a    # 16.7f

    :goto_12
    move v13, v5

    new-instance v11, Lkkn;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v12, 0x7f0802c5

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lkkn;-><init>(IFLjava/lang/Integer;Ljava/lang/Integer;Lcon;)V

    goto :goto_14

    :pswitch_11
    if-eqz v11, :cond_1b

    new-instance v5, Lcon;

    invoke-direct {v5, v12, v13}, Lcon;-><init>(J)V

    iget v15, v11, Lkkn;->a:I

    iget v12, v11, Lkkn;->b:F

    iget-object v13, v11, Lkkn;->c:Ljava/lang/Integer;

    iget-object v11, v11, Lkkn;->d:Ljava/lang/Integer;

    new-instance v14, Lkkn;

    move-object/from16 v19, v5

    move-object/from16 v18, v11

    move/from16 v16, v12

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v19}, Lkkn;-><init>(IFLjava/lang/Integer;Ljava/lang/Integer;Lcon;)V

    move-object v11, v14

    goto :goto_14

    :cond_1b
    :pswitch_12
    const/4 v11, 0x0

    goto :goto_14

    :pswitch_13
    iget-boolean v11, v0, Lkkk;->m:Z

    new-instance v16, Lkkn;

    const v14, 0x7f0801bf

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v14, 0x7f0801c1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v14, Lcon;

    invoke-direct {v14, v12, v13}, Lcon;-><init>(J)V

    if-eq v5, v11, :cond_1c

    const/high16 v18, 0x42100000    # 36.0f

    goto :goto_13

    :cond_1c
    move/from16 v18, v15

    :goto_13
    const v17, 0x7f08067a

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v21}, Lkkn;-><init>(IFLjava/lang/Integer;Ljava/lang/Integer;Lcon;)V

    move-object/from16 v11, v16

    :goto_14
    :pswitch_14
    iget-object v5, v1, Lkkg;->f:Lkkf;

    const/4 v12, 0x4

    invoke-static {v4, v12}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz v5, :cond_22

    instance-of v4, v5, Lkke;

    const/high16 v13, 0x40600000    # 3.5f

    const v14, 0x40866666    # 4.2f

    const/high16 v15, 0x40a00000    # 5.0f

    const/high16 v12, 0x40c00000    # 6.0f

    if-eqz v4, :cond_1e

    iget-boolean v4, v0, Lkkk;->m:Z

    if-eqz v4, :cond_1d

    new-instance v4, Lkkt;

    invoke-direct {v4, v14, v13}, Lkkt;-><init>(FF)V

    goto :goto_16

    :cond_1d
    new-instance v4, Lkkt;

    invoke-direct {v4, v12, v15}, Lkkt;-><init>(FF)V

    goto :goto_16

    :cond_1e
    instance-of v4, v5, Lkkd;

    if-eqz v4, :cond_20

    check-cast v5, Lkkd;

    iget v4, v5, Lkkd;->a:F

    iget-boolean v5, v0, Lkkk;->m:Z

    if-eqz v5, :cond_1f

    new-instance v5, Lkks;

    invoke-direct {v5, v4, v14, v13}, Lkks;-><init>(FFF)V

    goto :goto_15

    :cond_1f
    new-instance v5, Lkks;

    invoke-direct {v5, v4, v12, v15}, Lkks;-><init>(FFF)V

    :goto_15
    move-object v4, v5

    goto :goto_16

    :cond_20
    instance-of v4, v5, Lkkc;

    if-eqz v4, :cond_22

    check-cast v5, Lkkc;

    iget-object v4, v5, Lkkc;->a:Lj$/time/Duration;

    iget-boolean v5, v0, Lkkk;->m:Z

    if-eqz v5, :cond_21

    new-instance v5, Lkkr;

    invoke-direct {v5, v4, v14, v13}, Lkkr;-><init>(Lj$/time/Duration;FF)V

    goto :goto_15

    :cond_21
    new-instance v5, Lkkr;

    invoke-direct {v5, v4, v12, v15}, Lkkr;-><init>(Lj$/time/Duration;FF)V

    goto :goto_15

    :cond_22
    const/4 v4, 0x0

    :goto_16
    iget-object v12, v0, Lkkk;->g:Lkkv;

    iget-object v5, v1, Lkkg;->a:Lkkb;

    iget-boolean v13, v5, Lkkb;->f:Z

    if-eqz v13, :cond_23

    iget-object v14, v0, Lkkk;->h:Lkkq;

    goto :goto_17

    :cond_23
    const/4 v14, 0x0

    :goto_17
    iget-boolean v1, v1, Lkkg;->g:Z

    invoke-virtual {v3}, Lkka;->ordinal()I

    move-result v15

    move/from16 v16, v1

    const v17, 0x7f130035

    const v18, 0x7f130036

    const/4 v1, 0x3

    const v19, 0x7f130027

    packed-switch v15, :pswitch_data_3

    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :pswitch_15
    invoke-virtual {v8}, Ltfc;->ordinal()I

    move-result v2

    const/4 v15, 0x5

    if-eq v2, v15, :cond_27

    const/16 v15, 0xa

    if-eq v2, v15, :cond_26

    const/16 v15, 0xc

    if-eq v2, v15, :cond_25

    const/16 v15, 0x12

    if-eq v2, v15, :cond_24

    const/16 v15, 0x13

    if-eq v2, v15, :cond_2d

    const v17, 0x7f13002f

    goto/16 :goto_19

    :cond_24
    const v17, 0x7f130057

    goto/16 :goto_19

    :cond_25
    const v17, 0x7f130044

    goto/16 :goto_19

    :cond_26
    const v17, 0x7f130031

    goto/16 :goto_19

    :cond_27
    const v17, 0x7f13003b

    goto/16 :goto_19

    :pswitch_16
    invoke-virtual {v8}, Ltfc;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_29

    const/4 v15, 0x4

    if-eq v2, v15, :cond_2c

    const/16 v15, 0x10

    if-eq v2, v15, :cond_28

    const/16 v15, 0x13

    if-eq v2, v15, :cond_2d

    goto/16 :goto_18

    :cond_28
    const v17, 0x7f13002c

    goto/16 :goto_19

    :cond_29
    const v17, 0x7f130029

    goto/16 :goto_19

    :pswitch_17
    invoke-virtual {v8}, Ltfc;->ordinal()I

    move-result v15

    const v17, 0x7f13004f

    const v18, 0x7f130050

    const v19, 0x7f13002e

    packed-switch v15, :pswitch_data_4

    :pswitch_18
    invoke-virtual {v8}, Ltfc;->d()Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_18

    :pswitch_19
    const v17, 0x7f130034

    goto :goto_19

    :pswitch_1a
    const v17, 0x7f130056

    goto :goto_19

    :pswitch_1b
    if-eqz v2, :cond_2a

    const v17, 0x7f13002b

    goto :goto_19

    :cond_2a
    const v17, 0x7f13002a

    goto :goto_19

    :pswitch_1c
    const v17, 0x7f13004b

    goto :goto_19

    :pswitch_1d
    const v17, 0x7f13004e

    goto :goto_19

    :pswitch_1e
    const v17, 0x7f130043

    goto :goto_19

    :pswitch_1f
    const v17, 0x7f130030

    goto :goto_19

    :pswitch_20
    if-eqz v2, :cond_2d

    const v17, 0x7f13004c

    goto :goto_19

    :pswitch_21
    if-eqz v2, :cond_2b

    const v17, 0x7f13004d

    goto :goto_19

    :cond_2b
    const v17, 0x7f130052

    goto :goto_19

    :pswitch_22
    const v17, 0x7f13003a

    goto :goto_19

    :pswitch_23
    const v17, 0x7f130051

    goto :goto_19

    :pswitch_24
    const v17, 0x7f130028

    goto :goto_19

    :goto_18
    :pswitch_25
    move/from16 v17, v19

    goto :goto_19

    :pswitch_26
    if-nez v2, :cond_2d

    :cond_2c
    :pswitch_27
    move/from16 v17, v18

    :cond_2d
    :goto_19
    iget-boolean v2, v5, Lkkb;->e:Z

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v2, :cond_2e

    iget-object v2, v12, Lkkv;->c:Ladwy;

    goto :goto_1a

    :cond_2e
    const/4 v2, 0x0

    :goto_1a
    sget-object v5, Ltfc;->b:Ltfc;

    if-ne v8, v5, :cond_31

    if-eqz v13, :cond_31

    sget-object v5, Lkka;->a:Lkka;

    if-ne v3, v5, :cond_2f

    iget-object v3, v0, Lkkk;->i:Landroid/content/res/Resources;

    new-instance v5, Ldie;

    const v8, 0x7f13003f

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lgid;

    const/16 v13, 0x14

    invoke-direct {v8, v0, v13}, Lgid;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v3, v8}, Ldie;-><init>(Ljava/lang/String;Ladwy;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1b
    move-object/from16 v17, v3

    goto :goto_1c

    :cond_2f
    sget-object v5, Lkka;->d:Lkka;

    if-ne v3, v5, :cond_30

    iget-object v3, v0, Lkkk;->i:Landroid/content/res/Resources;

    new-instance v5, Ldie;

    const v8, 0x7f13002f

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkho;

    const/16 v13, 0xb

    invoke-direct {v8, v0, v13}, Lkho;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v3, v8}, Ldie;-><init>(Ljava/lang/String;Ladwy;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1b

    :cond_30
    sget-object v3, Laduj;->a:Laduj;

    goto :goto_1b

    :cond_31
    sget-object v3, Laduj;->a:Laduj;

    goto :goto_1b

    :goto_1c
    iget-object v3, v0, Lkkk;->j:Lkkm;

    iget-object v5, v0, Lkkk;->l:Ladxj;

    iget v0, v0, Lkkk;->o:I

    if-ne v0, v1, :cond_32

    const v0, 0x3f1aca6b

    :goto_1d
    move/from16 v20, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object v8, v10

    move-object v10, v11

    move-object v13, v14

    move/from16 v14, v16

    move-object/from16 v16, v2

    move-object v11, v4

    goto :goto_1e

    :cond_32
    sget-object v0, Lspy;->a:Lspy;

    move-object/from16 v1, p4

    if-ne v1, v0, :cond_33

    const v0, 0x3f5c6a7f    # 0.861f

    goto :goto_1d

    :cond_33
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1d

    :goto_1e
    invoke-direct/range {v6 .. v20}, Lkkl;-><init>(FLkix;Lkko;Lkkn;Lkku;Lkkv;Lkkq;ZLjava/lang/Integer;Ladwy;Ljava/util/List;Lkkm;Ladxj;F)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_e
        :pswitch_5
        :pswitch_b
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_14
        :pswitch_10
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_17
        :pswitch_25
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_17
        :pswitch_17
        :pswitch_27
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_26
        :pswitch_25
        :pswitch_20
        :pswitch_1f
        :pswitch_18
        :pswitch_1e
        :pswitch_25
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_26
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method
