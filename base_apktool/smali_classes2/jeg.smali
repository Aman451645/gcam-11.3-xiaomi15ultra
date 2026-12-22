.class final Ljeg;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Z

.field final synthetic c:Ljeh;

.field final synthetic d:Ljdq;

.field final synthetic e:I

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljdq;ZILjeh;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ljeg;->d:Ljdq;

    iput-boolean p2, p0, Ljeg;->b:Z

    iput p3, p0, Ljeg;->e:I

    iput-object p4, p0, Ljeg;->c:Ljeh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Ljeg;

    invoke-virtual {p0, p1}, Ljeg;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Ljeg;

    iget-object v1, p0, Ljeg;->d:Ljdq;

    iget-boolean v2, p0, Ljeg;->b:Z

    iget v3, p0, Ljeg;->e:I

    iget-object v4, p0, Ljeg;->c:Ljeh;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ljeg;-><init>(Ljdq;ZILjeh;Ladvm;)V

    iput-object p1, v0, Ljeg;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, v1, Ljeg;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v1, Ljeg;->f:Ljava/lang/Object;

    check-cast v0, Laeck;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v1, Ljeg;->f:Ljava/lang/Object;

    check-cast v2, Laeck;

    iget-object v4, v1, Ljeg;->d:Ljdq;

    iget-boolean v5, v1, Ljeg;->b:Z

    iget v6, v1, Ljeg;->e:I

    iput-object v2, v1, Ljeg;->f:Ljava/lang/Object;

    iput v3, v1, Ljeg;->a:I

    invoke-static {v4, v5, v6, v1}, Ljdq;->q(Ljdq;ZILadvm;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_15

    :goto_0
    iget-object v0, v1, Ljeg;->d:Ljdq;

    check-cast v4, Ljjf;

    invoke-virtual {v0}, Ljdq;->close()V

    iget-object v5, v1, Ljeg;->c:Ljeh;

    const/4 v6, 0x0

    iput-object v6, v5, Ljeh;->T:Ljdq;

    iget-object v7, v5, Ljeh;->b:Ljid;

    iget-boolean v0, v7, Ljid;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, Ljeh;->c:Ljhz;

    iget-object v8, v7, Ljid;->o:Landroid/util/Range;

    iget-object v0, v0, Ljhz;->n:Luwc;

    invoke-interface {v0, v8}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, v7, Ljid;->t:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, Ljeh;->k:Ljko;

    const-string v8, "60To30FpsThrottle"

    invoke-virtual {v0, v8}, Ljko;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Ljeh;->c:Ljhz;

    iget-object v8, v7, Ljid;->p:Landroid/util/Range;

    iget-object v0, v0, Ljhz;->n:Luwc;

    invoke-interface {v0, v8}, Luwc;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-boolean v0, v4, Ljjf;->a:Z

    if-eqz v0, :cond_14

    iget-object v4, v4, Ljjf;->b:Lpbs;

    if-eqz v4, :cond_14

    iget-object v0, v4, Lpbs;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljiy;

    iget-object v12, v5, Ljeh;->h:Ljus;

    iget-object v15, v7, Ljid;->D:Lvky;

    iget v0, v4, Lpbs;->a:I

    iget-object v13, v12, Ljus;->e:Lruf;

    sget-object v14, Lrue;->a:Lrue;

    sget-object v6, Lrue;->b:Lrue;

    invoke-virtual {v13, v14, v6}, Lruf;->c(Lrue;Lrue;)I

    move-result v6

    sget-object v14, Lrue;->c:Lrue;

    sget-object v8, Lrue;->d:Lrue;

    invoke-virtual {v13, v14, v8}, Lruf;->c(Lrue;Lrue;)I

    move-result v8

    iget-object v13, v12, Ljus;->g:Luvs;

    invoke-interface {v13}, Luvs;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v16

    sget-object v13, Lzqs;->DEFAULT_INSTANCE:Lzqs;

    invoke-virtual {v13}, Labop;->n()Labok;

    move-result-object v13

    move/from16 v27, v3

    move-object/from16 v28, v4

    iget-wide v3, v11, Ljiy;->d:J

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v17, 0x3e8

    div-long v3, v3, v17

    long-to-float v3, v3

    invoke-virtual {v13}, Labok;->n()V

    iget-object v4, v13, Labok;->b:Labop;

    check-cast v4, Lzqs;

    iget v14, v4, Lzqs;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v4, Lzqs;->a:I

    iput v3, v4, Lzqs;->c:F

    invoke-virtual {v11}, Ljiy;->a()Luwu;

    move-result-object v3

    invoke-virtual {v3}, Luwu;->b()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v13}, Labok;->n()V

    iget-object v4, v13, Labok;->b:Labop;

    check-cast v4, Lzqs;

    iget v14, v4, Lzqs;->a:I

    or-int/lit8 v14, v14, 0x8

    iput v14, v4, Lzqs;->a:I

    iput v3, v4, Lzqs;->f:I

    invoke-virtual {v11}, Ljiy;->a()Luwu;

    move-result-object v3

    invoke-virtual {v3}, Luwu;->b()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v13}, Labok;->n()V

    iget-object v4, v13, Labok;->b:Labop;

    check-cast v4, Lzqs;

    iget v14, v4, Lzqs;->a:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v4, Lzqs;->a:I

    iput v3, v4, Lzqs;->e:I

    iget-object v3, v11, Ljiy;->b:Luxb;

    iget-object v4, v3, Luxb;->d:Luws;

    sget-object v14, Luws;->a:Luws;

    const/16 v17, -0x1

    if-ne v4, v14, :cond_3

    move/from16 v4, v17

    goto :goto_3

    :cond_3
    iget v4, v4, Luws;->k:I

    :goto_3
    invoke-virtual {v13}, Labok;->n()V

    iget-object v14, v13, Labok;->b:Labop;

    check-cast v14, Lzqs;

    const/16 v18, 0x2

    iget v10, v14, Lzqs;->a:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v14, Lzqs;->a:I

    int-to-float v4, v4

    iput v4, v14, Lzqs;->g:F

    iget v4, v3, Luxb;->f:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v10, v13, Labok;->b:Labop;

    check-cast v10, Lzqs;

    iget v14, v10, Lzqs;->a:I

    or-int/lit16 v14, v14, 0x80

    iput v14, v10, Lzqs;->a:I

    iput v4, v10, Lzqs;->j:I

    iget v4, v3, Luxb;->g:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v10, v13, Labok;->b:Labop;

    check-cast v10, Lzqs;

    iget v14, v10, Lzqs;->a:I

    or-int/lit16 v14, v14, 0x100

    iput v14, v10, Lzqs;->a:I

    iput v4, v10, Lzqs;->k:I

    iget v4, v3, Luxb;->e:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v10, v13, Labok;->b:Labop;

    check-cast v10, Lzqs;

    iget v14, v10, Lzqs;->b:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v10, Lzqs;->b:I

    iput v4, v10, Lzqs;->J:I

    iget-object v4, v12, Ljus;->b:Ljoe;

    invoke-virtual {v4}, Ljoe;->g()Z

    move-result v4

    invoke-virtual {v13}, Labok;->n()V

    iget-object v10, v13, Labok;->b:Labop;

    check-cast v10, Lzqs;

    iget v14, v10, Lzqs;->a:I

    or-int/lit8 v14, v14, 0x20

    iput v14, v10, Lzqs;->a:I

    iput-boolean v4, v10, Lzqs;->h:Z

    iget v4, v11, Ljiy;->f:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v10, v13, Labok;->b:Labop;

    check-cast v10, Lzqs;

    iget v14, v10, Lzqs;->a:I

    or-int/lit8 v14, v14, 0x40

    iput v14, v10, Lzqs;->a:I

    iput v4, v10, Lzqs;->i:I

    iget v4, v11, Ljiy;->g:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v10, v13, Labok;->b:Labop;

    check-cast v10, Lzqs;

    iget v14, v10, Lzqs;->a:I

    or-int/lit16 v14, v14, 0x800

    iput v14, v10, Lzqs;->a:I

    iput v4, v10, Lzqs;->n:I

    move-object v10, v5

    iget-wide v4, v11, Ljiy;->k:J

    invoke-virtual {v13}, Labok;->n()V

    iget-object v14, v13, Labok;->b:Labop;

    check-cast v14, Lzqs;

    move/from16 v19, v0

    iget v0, v14, Lzqs;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v14, Lzqs;->a:I

    iput-wide v4, v14, Lzqs;->l:J

    iget-object v0, v11, Ljiy;->l:Ljava/util/Map;

    sget-object v4, Lzqr;->DEFAULT_INSTANCE:Lzqr;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luxs;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    if-eqz v20, :cond_4

    sget-object v21, Ljpd;->a:Ljpd;

    sget-object v21, Luxs;->a:Luxs;

    sget-object v21, Ltfc;->a:Ltfc;

    invoke-virtual {v14}, Luxs;->ordinal()I

    move-result v14

    packed-switch v14, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v4}, Labok;->n()V

    move-object/from16 v21, v0

    iget-object v0, v4, Labok;->b:Labop;

    check-cast v0, Lzqr;

    move-object/from16 v22, v5

    iget v5, v0, Lzqr;->a:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v0, Lzqr;->a:I

    iput v14, v0, Lzqr;->j:I

    goto/16 :goto_5

    :pswitch_1
    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzqr;

    iget v14, v5, Lzqr;->a:I

    or-int/lit16 v14, v14, 0x800

    iput v14, v5, Lzqr;->a:I

    iput v0, v5, Lzqr;->m:I

    goto/16 :goto_5

    :pswitch_2
    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzqr;

    iget v14, v5, Lzqr;->a:I

    or-int/lit16 v14, v14, 0x80

    iput v14, v5, Lzqr;->a:I

    iput v0, v5, Lzqr;->i:I

    goto/16 :goto_5

    :pswitch_3
    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzqr;

    iget v14, v5, Lzqr;->a:I

    or-int/lit8 v14, v14, 0x40

    iput v14, v5, Lzqr;->a:I

    iput v0, v5, Lzqr;->h:I

    goto/16 :goto_5

    :pswitch_4
    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzqr;

    iget v14, v5, Lzqr;->a:I

    or-int/lit16 v14, v14, 0x1000

    iput v14, v5, Lzqr;->a:I

    iput v0, v5, Lzqr;->n:I

    goto/16 :goto_5

    :pswitch_5
    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzqr;

    iget v14, v5, Lzqr;->a:I

    or-int/lit8 v14, v14, 0x20

    iput v14, v5, Lzqr;->a:I

    iput v0, v5, Lzqr;->g:I

    goto/16 :goto_5

    :pswitch_6
    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzqr;

    iget v14, v5, Lzqr;->a:I

    or-int/lit8 v14, v14, 0x10

    iput v14, v5, Lzqr;->a:I

    iput v0, v5, Lzqr;->f:I

    goto/16 :goto_5

    :pswitch_7
    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzqr;

    iget v14, v5, Lzqr;->a:I

    or-int/lit16 v14, v14, 0x400

    iput v14, v5, Lzqr;->a:I

    iput v0, v5, Lzqr;->l:I

    goto/16 :goto_5

    :pswitch_8
    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzqr;

    iget v14, v5, Lzqr;->a:I

    or-int/lit16 v14, v14, 0x200

    iput v14, v5, Lzqr;->a:I

    iput v0, v5, Lzqr;->k:I

    goto :goto_5

    :pswitch_9
    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzqr;

    iget v14, v5, Lzqr;->a:I

    or-int/lit8 v14, v14, 0x8

    iput v14, v5, Lzqr;->a:I

    iput v0, v5, Lzqr;->e:I

    goto :goto_5

    :pswitch_a
    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzqr;

    iget v14, v5, Lzqr;->a:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v5, Lzqr;->a:I

    iput v0, v5, Lzqr;->d:I

    goto :goto_5

    :pswitch_b
    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzqr;

    iget v14, v5, Lzqr;->a:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v5, Lzqr;->a:I

    iput v0, v5, Lzqr;->c:I

    goto :goto_5

    :pswitch_c
    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzqr;

    iget v14, v5, Lzqr;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v5, Lzqr;->a:I

    iput v0, v5, Lzqr;->b:I

    :goto_5
    move-object/from16 v0, v21

    move-object/from16 v5, v22

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzqr;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v4, v13, Labok;->b:Labop;

    check-cast v4, Lzqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lzqs;->m:Lzqr;

    iget v0, v4, Lzqs;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v4, Lzqs;->a:I

    iget v0, v11, Ljiy;->h:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v4, v13, Labok;->b:Labop;

    check-cast v4, Lzqs;

    iget v5, v4, Lzqs;->a:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v4, Lzqs;->a:I

    iput v0, v4, Lzqs;->o:I

    iget v0, v11, Ljiy;->i:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v4, v13, Labok;->b:Labop;

    check-cast v4, Lzqs;

    iget v5, v4, Lzqs;->a:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v4, Lzqs;->a:I

    iput v0, v4, Lzqs;->p:I

    iget v0, v11, Ljiy;->j:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v4, v13, Labok;->b:Labop;

    check-cast v4, Lzqs;

    iget v5, v4, Lzqs;->a:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v4, Lzqs;->a:I

    iput v0, v4, Lzqs;->q:I

    iget-object v0, v11, Ljiy;->Q:Lhgi;

    move/from16 v4, v27

    invoke-virtual {v0, v4}, Lhgi;->i(I)I

    move-result v5

    invoke-virtual {v13}, Labok;->n()V

    iget-object v4, v13, Labok;->b:Labop;

    check-cast v4, Lzqs;

    iget v14, v4, Lzqs;->a:I

    const v20, 0x8000

    or-int v14, v14, v20

    iput v14, v4, Lzqs;->a:I

    iput v5, v4, Lzqs;->r:I

    move/from16 v4, v18

    invoke-virtual {v0, v4}, Lhgi;->i(I)I

    move-result v0

    invoke-virtual {v13}, Labok;->n()V

    iget-object v4, v13, Labok;->b:Labop;

    check-cast v4, Lzqs;

    iget v5, v4, Lzqs;->a:I

    const/high16 v14, 0x10000

    or-int/2addr v5, v14

    iput v5, v4, Lzqs;->a:I

    iput v0, v4, Lzqs;->s:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v0, v13, Labok;->b:Labop;

    check-cast v0, Lzqs;

    iget v4, v0, Lzqs;->a:I

    const/high16 v5, 0x20000

    or-int/2addr v4, v5

    iput v4, v0, Lzqs;->a:I

    iput v6, v0, Lzqs;->t:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v0, v13, Labok;->b:Labop;

    check-cast v0, Lzqs;

    iget v4, v0, Lzqs;->a:I

    const/high16 v5, 0x40000

    or-int/2addr v4, v5

    iput v4, v0, Lzqs;->a:I

    iput v8, v0, Lzqs;->u:I

    iget-object v0, v11, Ljiy;->n:Ljava/util/List;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v4, Ljur;

    const/4 v5, 0x0

    invoke-direct {v4, v12, v15, v5}, Ljur;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v4, v13, Labok;->b:Labop;

    check-cast v4, Lzqs;

    iget-object v5, v4, Lzqs;->v:Labov;

    invoke-interface {v5}, Labov;->c()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v5}, Labop;->E(Labov;)Labov;

    move-result-object v5

    iput-object v5, v4, Lzqs;->v:Labov;

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzqv;

    iget-object v6, v4, Lzqs;->v:Labov;

    iget v5, v5, Lzqv;->g:I

    invoke-interface {v6, v5}, Labov;->g(I)V

    goto :goto_6

    :cond_7
    iget v0, v11, Ljiy;->o:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v4, v13, Labok;->b:Labop;

    check-cast v4, Lzqs;

    iget v5, v4, Lzqs;->a:I

    const/high16 v6, 0x80000

    or-int/2addr v5, v6

    iput v5, v4, Lzqs;->a:I

    iput v0, v4, Lzqs;->w:I

    iget v0, v11, Ljiy;->q:F

    invoke-virtual {v13}, Labok;->n()V

    iget-object v4, v13, Labok;->b:Labop;

    check-cast v4, Lzqs;

    iget v5, v4, Lzqs;->a:I

    const/high16 v6, 0x100000

    or-int/2addr v5, v6

    iput v5, v4, Lzqs;->a:I

    iput v0, v4, Lzqs;->x:F

    iget-wide v4, v11, Ljiy;->r:J

    invoke-virtual {v13}, Labok;->n()V

    iget-object v0, v13, Labok;->b:Labop;

    check-cast v0, Lzqs;

    iget v6, v0, Lzqs;->a:I

    const/high16 v8, 0x200000

    or-int/2addr v6, v8

    iput v6, v0, Lzqs;->a:I

    iput-wide v4, v0, Lzqs;->y:J

    iget v0, v3, Luxb;->c:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v3, v13, Labok;->b:Labop;

    check-cast v3, Lzqs;

    iget v4, v3, Lzqs;->a:I

    const/high16 v5, 0x400000

    or-int/2addr v4, v5

    iput v4, v3, Lzqs;->a:I

    int-to-long v4, v0

    iput-wide v4, v3, Lzqs;->z:J

    iget-boolean v0, v11, Ljiy;->u:Z

    invoke-virtual {v13}, Labok;->n()V

    iget-object v3, v13, Labok;->b:Labop;

    check-cast v3, Lzqs;

    iget v4, v3, Lzqs;->a:I

    const/high16 v5, 0x800000

    or-int/2addr v4, v5

    iput v4, v3, Lzqs;->a:I

    iput-boolean v0, v3, Lzqs;->A:Z

    invoke-static/range {v19 .. v19}, Ljus;->d(I)I

    move-result v0

    invoke-virtual {v13}, Labok;->n()V

    iget-object v3, v13, Labok;->b:Labop;

    check-cast v3, Lzqs;

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lzqs;->C:I

    iget v0, v3, Lzqs;->a:I

    const/high16 v4, 0x2000000

    or-int/2addr v0, v4

    iput v0, v3, Lzqs;->a:I

    iget v0, v11, Ljiy;->A:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v3, v13, Labok;->b:Labop;

    check-cast v3, Lzqs;

    iget v4, v3, Lzqs;->a:I

    const/high16 v5, 0x8000000

    or-int/2addr v4, v5

    iput v4, v3, Lzqs;->a:I

    iput v0, v3, Lzqs;->E:I

    iget v0, v11, Ljiy;->F:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v3, v13, Labok;->b:Labop;

    check-cast v3, Lzqs;

    iget v4, v3, Lzqs;->a:I

    const/high16 v5, 0x40000000    # 2.0f

    or-int/2addr v4, v5

    iput v4, v3, Lzqs;->a:I

    iput v0, v3, Lzqs;->H:I

    iget v0, v11, Ljiy;->G:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v3, v13, Labok;->b:Labop;

    check-cast v3, Lzqs;

    iget v4, v3, Lzqs;->a:I

    const/high16 v5, -0x80000000

    or-int/2addr v4, v5

    iput v4, v3, Lzqs;->a:I

    iput v0, v3, Lzqs;->I:I

    iget-object v0, v11, Ljiy;->N:Ljava/util/List;

    invoke-virtual {v13, v0}, Labok;->U(Ljava/lang/Iterable;)V

    iget-object v0, v12, Ljus;->h:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v13}, Labok;->n()V

    iget-object v3, v13, Labok;->b:Labop;

    check-cast v3, Lzqs;

    iget v4, v3, Lzqs;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lzqs;->b:I

    iput-boolean v0, v3, Lzqs;->N:Z

    sget-object v0, Lzlm;->DEFAULT_INSTANCE:Lzlm;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-boolean v3, v11, Ljiy;->I:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzlm;

    iget v5, v4, Lzlm;->a:I

    const/16 v27, 0x1

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lzlm;->a:I

    iput-boolean v3, v4, Lzlm;->b:Z

    iget-boolean v3, v11, Ljiy;->J:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzlm;

    iget v5, v4, Lzlm;->a:I

    const/16 v18, 0x2

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lzlm;->a:I

    iput-boolean v3, v4, Lzlm;->c:Z

    iget-boolean v3, v11, Ljiy;->K:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzlm;

    iget v5, v4, Lzlm;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lzlm;->a:I

    iput-boolean v3, v4, Lzlm;->d:Z

    iget-boolean v3, v11, Ljiy;->L:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzlm;

    iget v5, v4, Lzlm;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lzlm;->a:I

    iput-boolean v3, v4, Lzlm;->e:Z

    iget-object v3, v11, Ljiy;->z:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzqh;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzlm;

    iput-object v3, v4, Lzlm;->f:Lzqh;

    iget v3, v4, Lzlm;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v4, Lzlm;->a:I

    :cond_8
    invoke-virtual {v13}, Labok;->n()V

    iget-object v3, v13, Labok;->b:Labop;

    check-cast v3, Lzqs;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzlm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lzqs;->K:Lzlm;

    iget v0, v3, Lzqs;->b:I

    const/16 v18, 0x2

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, Lzqs;->b:I

    iget-object v0, v11, Ljiy;->D:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v13}, Labok;->n()V

    iget-object v3, v13, Labok;->b:Labop;

    check-cast v3, Lzqs;

    iget v4, v3, Lzqs;->a:I

    const/high16 v5, 0x10000000

    or-int/2addr v4, v5

    iput v4, v3, Lzqs;->a:I

    iput v0, v3, Lzqs;->F:F

    :cond_9
    iget-object v0, v11, Ljiy;->v:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lzpx;->DEFAULT_INSTANCE:Lzpx;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    check-cast v0, Ljgc;

    iget-boolean v4, v0, Ljgc;->a:Z

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzpx;

    iget v6, v5, Lzpx;->a:I

    const/16 v27, 0x1

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lzpx;->a:I

    iput-boolean v4, v5, Lzpx;->b:Z

    iget-boolean v4, v0, Ljgc;->b:Z

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzpx;

    iget v6, v5, Lzpx;->a:I

    const/16 v18, 0x2

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lzpx;->a:I

    iput-boolean v4, v5, Lzpx;->c:Z

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzpx;

    iget v5, v4, Lzpx;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lzpx;->a:I

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lzpx;->d:J

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzpx;

    iget v5, v4, Lzpx;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lzpx;->a:I

    const/4 v5, 0x0

    iput v5, v4, Lzpx;->e:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzpx;

    iget v6, v4, Lzpx;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v4, Lzpx;->a:I

    iput v5, v4, Lzpx;->f:I

    iget v0, v0, Ljgc;->c:F

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzpx;

    iget v5, v4, Lzpx;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lzpx;->a:I

    iput v0, v4, Lzpx;->g:F

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzpx;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v3, v13, Labok;->b:Labop;

    check-cast v3, Lzqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lzqs;->B:Lzpx;

    iget v0, v3, Lzqs;->a:I

    const/high16 v4, 0x1000000

    or-int/2addr v0, v4

    iput v0, v3, Lzqs;->a:I

    :cond_a
    iget-object v0, v11, Ljiy;->x:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13}, Labok;->n()V

    iget-object v3, v13, Labok;->b:Labop;

    check-cast v3, Lzqs;

    check-cast v0, Lzqq;

    iput-object v0, v3, Lzqs;->D:Lzqq;

    iget v0, v3, Lzqs;->a:I

    const/high16 v4, 0x4000000

    or-int/2addr v0, v4

    iput v0, v3, Lzqs;->a:I

    :cond_b
    iget-object v0, v11, Ljiy;->y:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13}, Labok;->n()V

    iget-object v3, v13, Labok;->b:Labop;

    check-cast v3, Lzqs;

    check-cast v0, Lzqt;

    iput-object v0, v3, Lzqs;->M:Lzqt;

    iget v0, v3, Lzqs;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v3, Lzqs;->b:I

    :cond_c
    iget-object v0, v11, Ljiy;->E:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lzqo;->DEFAULT_INSTANCE:Lzqo;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    check-cast v0, Lafdm;

    iget v4, v0, Lafdm;->a:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzqo;

    iget v6, v5, Lzqo;->a:I

    const/16 v27, 0x1

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lzqo;->a:I

    iput v4, v5, Lzqo;->b:I

    iget v4, v0, Lafdm;->b:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzqo;

    iget v6, v5, Lzqo;->a:I

    const/16 v18, 0x2

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lzqo;->a:I

    iput v4, v5, Lzqo;->c:I

    iget-object v4, v0, Lafdm;->d:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Lzqo;

    iget v8, v6, Lzqo;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v6, Lzqo;->a:I

    iput v5, v6, Lzqo;->d:I

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzqo;

    iget v6, v5, Lzqo;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lzqo;->a:I

    iput v4, v5, Lzqo;->e:I

    iget v0, v0, Lafdm;->e:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzqo;

    iget v5, v4, Lzqo;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lzqo;->a:I

    iput v0, v4, Lzqo;->f:I

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzqo;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v3, v13, Labok;->b:Labop;

    check-cast v3, Lzqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lzqs;->G:Lzqo;

    iget v0, v3, Lzqs;->a:I

    const/high16 v4, 0x20000000

    or-int/2addr v0, v4

    iput v0, v3, Lzqs;->a:I

    goto :goto_7

    :cond_d
    const/16 v27, 0x1

    :goto_7
    iget-object v3, v11, Ljiy;->P:Lyuu;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v4, :cond_e

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpw;

    :try_start_0
    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v6, v13, Labok;->b:Labop;

    check-cast v6, Lzqs;

    check-cast v0, Lzol;

    iput-object v0, v6, Lzqs;->O:Lzol;

    iget v0, v6, Lzqs;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v6, Lzqs;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    sget-object v6, Ljus;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->b()Lzbp;

    move-result-object v6

    const-string v8, "Video log contributor threw. Skipping it."

    const/16 v14, 0x422

    invoke-static {v8, v14, v6, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    iget-object v0, v12, Ljus;->i:Lrtd;

    iget-object v3, v12, Ljus;->c:Ljfs;

    invoke-interface {v3}, Ljfs;->a()Ltfc;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ljus;->a(Ltfc;Z)Lzhr;

    move-result-object v14

    iget-object v3, v12, Ljus;->f:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v17

    iget-boolean v3, v11, Ljiy;->c:Z

    iget-object v4, v12, Ljus;->b:Ljoe;

    iget-object v5, v4, Ljoe;->d:Lrgt;

    sget-object v6, Lrgo;->i:Lrhe;

    invoke-virtual {v5, v6}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lskx;->a:Lskx;

    iget v6, v6, Lskx;->e:I

    if-eq v5, v6, :cond_f

    move/from16 v19, v27

    goto :goto_a

    :cond_f
    const/16 v19, 0x0

    :goto_a
    invoke-virtual {v13}, Labok;->i()Labop;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lzqs;

    iget-object v5, v12, Ljus;->d:Lrxa;

    invoke-interface {v5}, Lrxa;->d()Lrwz;

    move-result-object v5

    iget v5, v5, Lrwz;->j:I

    iget-object v6, v11, Ljiy;->a:Ljje;

    invoke-interface {v6}, Ljje;->a()Lrfi;

    move-result-object v6

    sget-object v8, Lrfi;->b:Lrfi;

    if-ne v6, v8, :cond_10

    move/from16 v22, v27

    goto :goto_b

    :cond_10
    const/16 v22, 0x0

    :goto_b
    iget-object v6, v11, Ljiy;->w:Lymt;

    iget-object v8, v12, Ljus;->j:Ljwe;

    invoke-virtual {v8}, Ljwe;->f()Lzlr;

    move-result-object v24

    invoke-virtual {v4}, Ljoe;->f()Z

    move-result v25

    const/16 v26, 0x1

    move-object v13, v0

    move/from16 v18, v3

    move/from16 v21, v5

    move-object/from16 v23, v6

    invoke-virtual/range {v13 .. v26}, Lrtd;->g(Lzhr;Lvky;FFZZLzqs;IZLymt;Lzlr;ZI)V

    move-object v5, v10

    move/from16 v3, v27

    move-object/from16 v4, v28

    goto/16 :goto_2

    :cond_11
    move-object v3, v4

    iget-object v0, v3, Lpbs;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljix;

    iget-object v5, v1, Ljeg;->c:Ljeh;

    iget-object v6, v5, Ljeh;->c:Ljhz;

    iget-object v6, v6, Ljhz;->f:Luwc;

    check-cast v6, Luvk;

    iget-object v6, v6, Luvk;->c:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v5, Ljeh;->b:Ljid;

    iget-object v7, v7, Ljid;->D:Lvky;

    iget-object v5, v5, Ljeh;->h:Ljus;

    invoke-virtual {v5, v4, v7, v6}, Ljus;->c(Ljix;Lvky;Z)V

    goto :goto_c

    :cond_12
    iget-object v0, v1, Ljeg;->c:Ljeh;

    iget-object v4, v0, Ljeh;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljfp;

    invoke-interface {v5, v3}, Ljfp;->hy(Lpbs;)V

    goto :goto_d

    :cond_13
    iget-object v4, v0, Ljeh;->p:Ladvq;

    new-instance v5, Ltd;

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct {v5, v3, v0, v7, v6}, Ltd;-><init>(Lpbs;Ljeh;Ladvm;I)V

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v4, v3, v5, v0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_e

    :cond_14
    const/4 v3, 0x0

    :goto_e
    iget-object v0, v1, Ljeg;->c:Ljeh;

    iget-object v1, v0, Ljeh;->N:Ljif;

    invoke-virtual {v1}, Ljif;->c()V

    iget-object v1, v0, Ljeh;->f:Ljew;

    invoke-virtual {v1}, Ljew;->b()V

    iget-object v1, v0, Ljeh;->K:Ljlq;

    iput-boolean v3, v1, Ljlq;->g:Z

    sget-object v1, Ljfr;->c:Ljfr;

    invoke-virtual {v0, v1}, Ljeh;->f(Ljfr;)V

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_15
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
