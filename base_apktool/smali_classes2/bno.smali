.class public final Lbno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbno;->$cid:I

    iput-object p1, p0, Lbno;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lbno;->$cid:I

    const/16 v3, 0x9

    const/4 v4, 0x2

    const/16 v5, 0x8

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgmb;

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ldxp;->accept(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgmb;

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ldxp;->accept(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llmj;

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lkvo;

    invoke-virtual {v1}, Lkvo;->ad()Ltmm;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Lkvo;->ag(Ltmm;Z)V

    iget-object v2, v1, Lkvo;->b:Lacse;

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltlv;

    invoke-virtual {v2}, Ltlv;->b()V

    iget-object v2, v1, Lkvo;->m:Laejf;

    invoke-interface {v2}, Laejf;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v5, v1, Lkvo;->H:Laejh;

    :cond_0
    invoke-virtual {v5}, Laejh;->c()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v5, v1, Lkvo;->y:Lkup;

    if-eqz v5, :cond_1

    iput v2, v5, Lkup;->m:I

    :cond_1
    iget-object v2, v1, Lkvo;->B:Laedt;

    if-eqz v2, :cond_2

    invoke-interface {v2, v9}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    check-cast v0, Leml;

    invoke-static {v0}, Lemm;->a(Leml;)Laeck;

    move-result-object v0

    iget-object v2, v1, Lkvo;->c:Ladvq;

    new-instance v5, Lkul;

    invoke-direct {v5, v1, v9, v3, v9}, Lkul;-><init>(Lkvo;Ladvm;I[I)V

    invoke-static {v0, v2, v8, v5, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, v1, Lkvo;->B:Laedt;

    goto :goto_1

    :cond_3
    check-cast v0, Lkvo;

    iget-object v1, v0, Lkvo;->z:Lvav;

    if-nez v1, :cond_4

    sget-object v1, Lkvo;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x55e

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Not existing listening session."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lkvo;->b:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltlv;

    invoke-virtual {v1}, Ltlv;->c()V

    invoke-virtual {v0, v7}, Lkvo;->af(Z)V

    :goto_0
    iget-object v1, v0, Lkvo;->B:Laedt;

    if-eqz v1, :cond_5

    invoke-interface {v1, v9}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v9, v0, Lkvo;->B:Laedt;

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v2, v0

    check-cast v2, Lkvo;

    invoke-virtual {v2}, Lkvo;->am()V

    :cond_6
    iget-object v0, v2, Lkvo;->I:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lkup;

    iget-object v3, v2, Lkvo;->s:Ljava/util/Locale;

    if-nez v3, :cond_7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    invoke-direct {v0, v1, v3}, Lkup;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, v2, Lkvo;->y:Lkup;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkvo;

    iget-object v3, v2, Lkvo;->A:Laedt;

    if-eqz v3, :cond_8

    invoke-interface {v3, v9}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v9, v2, Lkvo;->A:Laedt;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lkvo;->ai()V

    check-cast v0, Leml;

    invoke-static {v0}, Lemm;->a(Leml;)Laeck;

    move-result-object v0

    new-instance v1, Lkul;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v9, v3, v9}, Lkul;-><init>(Lkvo;Ladvm;I[C)V

    invoke-static {v0, v9, v8, v1, v6}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, v2, Lkvo;->A:Laedt;

    :cond_9
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v0, Lkum;

    iget-object v0, v0, Lkum;->m:Laejh;

    move-object/from16 v1, p1

    check-cast v1, Ldon;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lktl;

    sget-object v2, Lktl;->c:Lktl;

    if-eq v1, v2, :cond_a

    sget-object v2, Lktl;->b:Lktl;

    if-ne v1, v2, :cond_b

    :cond_a
    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkum;

    iget-object v2, v1, Lkum;->b:Lktm;

    invoke-interface {v2}, Lktm;->ab()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-boolean v2, v1, Lkum;->j:Z

    if-nez v2, :cond_b

    iget-object v2, v1, Lkum;->g:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_b

    iput-boolean v7, v1, Lkum;->j:Z

    check-cast v0, Leml;

    invoke-static {v0}, Lemm;->a(Leml;)Laeck;

    move-result-object v0

    new-instance v2, Lkul;

    invoke-direct {v2, v1, v9, v8}, Lkul;-><init>(Lkum;Ladvm;I)V

    invoke-static {v0, v9, v8, v2, v6}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_b
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v0, Lkum;

    iget-object v0, v0, Lkum;->k:Laejh;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v0, Lktk;

    invoke-virtual {v0}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0, v1}, Lktm;->G(I)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v0, Lktk;

    invoke-virtual {v0}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0, v1}, Lktm;->G(I)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v0, Lkdo;

    iget v2, v0, Lkdo;->b:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpg-double v1, v1, v3

    if-gez v1, :cond_c

    iget-object v0, v0, Lkdo;->c:Laebz;

    sget-object v1, Ladtr;->a:Ladtr;

    invoke-virtual {v0, v1}, Laeeg;->S(Ljava/lang/Object;)Z

    :cond_c
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lkou;

    if-eqz v1, :cond_d

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v0, Lknd;

    invoke-virtual {v0, v1}, Lknd;->n(Lkou;)V

    :cond_d
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    if-eqz v2, :cond_e

    check-cast v0, Ljeh;

    iget-object v2, v0, Ljeh;->W:Lgnv;

    invoke-virtual {v2}, Lgnv;->q()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Ljeh;->p:Ladvq;

    new-instance v3, Ljdl;

    invoke-direct {v3, v0, v9, v5, v9}, Ljdl;-><init>(Ljeh;Ladvm;I[C)V

    invoke-static {v2, v3, v1}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-eq v0, v1, :cond_32

    goto :goto_2

    :cond_e
    check-cast v0, Ljeh;

    iget-object v2, v0, Ljeh;->W:Lgnv;

    invoke-virtual {v2}, Lgnv;->q()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Ljeh;->p:Ladvq;

    new-instance v4, Ljdl;

    invoke-direct {v4, v0, v9, v3, v9}, Ljdl;-><init>(Ljeh;Ladvm;I[S)V

    invoke-static {v2, v4, v1}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-eq v0, v1, :cond_32

    :cond_f
    :goto_2
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xdc5

    if-eq v2, v3, :cond_12

    const/16 v3, 0xddf

    if-eq v2, v3, :cond_11

    const v3, 0x1ad6f

    if-eq v2, v3, :cond_10

    const v0, 0x2dddaf

    if-ne v2, v0, :cond_15

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_7

    :cond_10
    const-string v2, "off"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_3

    :cond_11
    const-string v2, "on"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_3
    move v10, v8

    goto :goto_4

    :cond_12
    const-string v2, "ns"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    move v10, v7

    :goto_4
    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v0, Ljbn;

    iget-object v2, v0, Ljbn;->e:Ljuv;

    iget-object v3, v2, Ljuv;->a:Ljava/lang/Object;

    invoke-interface {v3}, Laejf;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljbu;

    iget-boolean v6, v1, Ljbu;->b:Z

    :goto_5
    iget-object v1, v2, Ljuv;->b:Ljava/lang/Object;

    check-cast v1, Laejh;

    invoke-virtual {v1}, Laejh;->c()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    move-object v8, v9

    check-cast v8, Ljbu;

    const/16 v20, 0x0

    const/16 v21, 0x1ffd

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v5

    move-object/from16 v5, v22

    invoke-static/range {v8 .. v21}, Ljbu;->f(Ljbu;Lsjt;ZLtfc;ZZZZZZZZZI)Ljbu;

    move-result-object v8

    invoke-virtual {v1, v5, v8}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eq v6, v10, :cond_16

    invoke-interface {v3}, Laejf;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljbu;

    iget-object v1, v1, Ljbu;->c:Ltfc;

    iget-object v2, v0, Ljbn;->d:Lrtd;

    sget-object v3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x3c

    invoke-static {v5, v3}, Lykl;->l(ILabok;)V

    sget-object v5, Lzkg;->DEFAULT_INSTANCE:Lzkg;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzkg;

    iget v8, v6, Lzkg;->a:I

    or-int/2addr v8, v7

    iput v8, v6, Lzkg;->a:I

    iput-boolean v10, v6, Lzkg;->b:Z

    iget-object v0, v0, Ljbn;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzkg;

    iget v7, v6, Lzkg;->a:I

    or-int/2addr v7, v4

    iput v7, v6, Lzkg;->a:I

    iput v0, v6, Lzkg;->c:F

    iget-object v0, v1, Ltfc;->w:Lzhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v1, v5, Labok;->b:Labop;

    check-cast v1, Lzkg;

    iget v0, v0, Lzhr;->Y:I

    iput v0, v1, Lzkg;->d:I

    iget v0, v1, Lzkg;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lzkg;->a:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object v0, v5, Labok;->b:Labop;

    check-cast v0, Lzkg;

    iput v4, v0, Lzkg;->e:I

    iget v1, v0, Lzkg;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lzkg;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzkg;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzjl;

    iput-object v0, v1, Lzjl;->aa:Lzkg;

    iget v0, v1, Lzjl;->c:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lzjl;->c:I

    invoke-static {v3}, Lykl;->h(Labok;)Lzjl;

    move-result-object v0

    invoke-virtual {v2, v0}, Lrtd;->b(Lzjl;)V

    goto :goto_8

    :cond_14
    move/from16 v5, v23

    goto/16 :goto_5

    :cond_15
    :goto_7
    sget-object v0, Ljbn;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1df

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "applyMoreLightSetting: unknown flash mode %s"

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_16
    :goto_8
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lhow;

    invoke-static {v8, v6}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz v1, :cond_20

    instance-of v2, v1, Lhoz;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lhoz;

    iget-object v2, v2, Lhoz;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    goto :goto_9

    :cond_17
    instance-of v2, v1, Lhoy;

    if-eqz v2, :cond_20

    move-object v2, v1

    check-cast v2, Lhoy;

    iget-object v2, v2, Lhoy;->a:Landroid/graphics/drawable/Drawable;

    :goto_9
    if-eqz v2, :cond_1a

    invoke-static {v8, v6}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_18

    new-instance v3, Lcrf;

    move-object v4, v2

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcob;

    invoke-direct {v5, v4}, Lcob;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v3, v5}, Lcrf;-><init>(Lcob;)V

    goto :goto_a

    :cond_18
    instance-of v3, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_19

    new-instance v3, Lcrg;

    move-object v4, v2

    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v4

    invoke-static {v4}, Lcdh;->O(I)J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lcrg;-><init>(J)V

    goto :goto_a

    :cond_19
    new-instance v3, Liaq;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4}, Liaq;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_1a
    move-object v3, v9

    :goto_a
    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v0, Lhok;

    invoke-virtual {v0}, Lhok;->g()Lcrh;

    move-result-object v4

    if-eq v3, v4, :cond_1f

    instance-of v5, v4, Lcbz;

    if-eqz v5, :cond_1b

    check-cast v4, Lcbz;

    goto :goto_b

    :cond_1b
    move-object v4, v9

    :goto_b
    if-eqz v4, :cond_1c

    invoke-interface {v4}, Lcbz;->fA()V

    :cond_1c
    instance-of v4, v3, Lcbz;

    if-eqz v4, :cond_1d

    move-object v9, v3

    check-cast v9, Lcbz;

    :cond_1d
    if-eqz v9, :cond_1e

    invoke-interface {v9}, Lcbz;->c()V

    :cond_1e
    iget-object v4, v0, Lhok;->d:Lcaw;

    invoke-interface {v4, v2}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lhok;->i(Lcrh;)V

    :cond_1f
    invoke-virtual {v1}, Lhow;->a()Lhpb;

    move-result-object v1

    iget-object v0, v0, Lhok;->c:Lcaw;

    invoke-interface {v0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_20
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lelb;

    sget-object v2, Lelb;->d:Lelb;

    invoke-virtual {v1, v2}, Lelb;->a(Lelb;)Z

    move-result v1

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    if-eqz v1, :cond_21

    check-cast v0, Lhok;

    iget-object v0, v0, Lhok;->d:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_22

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_22

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_c

    :cond_21
    check-cast v0, Lhok;

    iget-object v0, v0, Lhok;->d:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_22

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_22

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_22
    :goto_c
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Latu;

    instance-of v2, v1, Lats;

    if-eqz v2, :cond_23

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v0, Lcjh;

    invoke-virtual {v0, v1}, Lcjh;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    instance-of v2, v1, Latt;

    if-eqz v2, :cond_24

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v1, Latt;

    iget-object v1, v1, Latt;->a:Lats;

    check-cast v0, Lcjh;

    invoke-virtual {v0, v1}, Lcjh;->remove(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    instance-of v2, v1, Latp;

    if-eqz v2, :cond_25

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v0, Lcjh;

    invoke-virtual {v0, v1}, Lcjh;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    instance-of v2, v1, Latq;

    if-eqz v2, :cond_26

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v1, Latq;

    iget-object v1, v1, Latq;->a:Latp;

    check-cast v0, Lcjh;

    invoke-virtual {v0, v1}, Lcjh;->remove(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    instance-of v2, v1, Latw;

    if-eqz v2, :cond_27

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v0, Lcjh;

    invoke-virtual {v0, v1}, Lcjh;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_27
    instance-of v2, v1, Latx;

    if-eqz v2, :cond_28

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v1, Latx;

    iget-object v1, v1, Latx;->a:Latw;

    check-cast v0, Lcjh;

    invoke-virtual {v0, v1}, Lcjh;->remove(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    instance-of v2, v1, Latv;

    if-eqz v2, :cond_29

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v1, Latv;

    iget-object v1, v1, Latv;->a:Latw;

    check-cast v0, Lcjh;

    invoke-virtual {v0, v1}, Lcjh;->remove(Ljava/lang/Object;)Z

    :cond_29
    :goto_d
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Latu;

    instance-of v2, v1, Latp;

    if-eqz v2, :cond_2a

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v0, Lcjh;

    invoke-virtual {v0, v1}, Lcjh;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2a
    instance-of v2, v1, Latq;

    if-eqz v2, :cond_2b

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v1, Latq;

    iget-object v1, v1, Latq;->a:Latp;

    check-cast v0, Lcjh;

    invoke-virtual {v0, v1}, Lcjh;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    instance-of v2, v1, Latw;

    if-eqz v2, :cond_2c

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v0, Lcjh;

    invoke-virtual {v0, v1}, Lcjh;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2c
    instance-of v2, v1, Latx;

    if-eqz v2, :cond_2d

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v1, Latx;

    iget-object v1, v1, Latx;->a:Latw;

    check-cast v0, Lcjh;

    invoke-virtual {v0, v1}, Lcjh;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2d
    instance-of v2, v1, Latv;

    if-eqz v2, :cond_2e

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v1, Latv;

    iget-object v1, v1, Latv;->a:Latw;

    check-cast v0, Lcjh;

    invoke-virtual {v0, v1}, Lcjh;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2e
    instance-of v2, v1, Latm;

    if-eqz v2, :cond_2f

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v0, Lcjh;

    invoke-virtual {v0, v1}, Lcjh;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2f
    instance-of v2, v1, Latn;

    if-eqz v2, :cond_30

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v1, Latn;

    iget-object v1, v1, Latn;->a:Latm;

    check-cast v0, Lcjh;

    invoke-virtual {v0, v1}, Lcjh;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_30
    instance-of v2, v1, Latl;

    if-eqz v2, :cond_31

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v1, Latl;

    iget-object v1, v1, Latl;->a:Latm;

    check-cast v0, Lcjh;

    invoke-virtual {v0, v1}, Lcjh;->remove(Ljava/lang/Object;)Z

    :cond_31
    :goto_e
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_f

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ladtr;

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v0, Lbja;

    iget-object v1, v0, Lbja;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lbja;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->startStylusHandwriting(Landroid/view/View;)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_f

    :pswitch_13
    move-object/from16 v2, p1

    check-cast v2, Lmg;

    iget v2, v2, Lmg;->a:F

    sget-object v3, Lbwc;->a:Lagl;

    invoke-interface {v3, v2}, Lagl;->a(F)F

    move-result v2

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v0, v0, Lbno;->a:Ljava/lang/Object;

    check-cast v0, Lafo;

    invoke-virtual {v0, v3, v1}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-eq v0, v1, :cond_32

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_32
    :goto_f
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
