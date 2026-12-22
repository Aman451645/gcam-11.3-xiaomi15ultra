.class public final Ljej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljej;->a:Lacst;

    iput-object p2, p0, Ljej;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Ljej;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljia;

    iget-object v0, v0, Ljej;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljid;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ljia;->i:Ljuz;

    invoke-virtual {v2}, Ljuz;->e()Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lphq;

    iget-object v8, v1, Ljia;->A:Lksv;

    sget-object v3, Lkqt;->af:Lkqi;

    invoke-virtual {v8, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v4, v1, Ljia;->a:Luvs;

    iget-object v5, v1, Ljia;->b:Luvs;

    move-object v7, v8

    iget-object v8, v1, Ljia;->p:Lvko;

    new-instance v3, Lpre;

    invoke-direct/range {v3 .. v8}, Lpre;-><init>(Luvs;Luvs;Lvkn;Lksv;Lvko;)V

    goto :goto_0

    :cond_0
    move-object v7, v8

    sget-object v3, Lkqa;->c:Lkqi;

    invoke-virtual {v7, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljuz;->a()Lvky;

    move-result-object v3

    sget-object v4, Lvky;->b:Lvky;

    invoke-virtual {v3, v4}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v4, v1, Ljia;->a:Luvs;

    iget-object v5, v1, Ljia;->b:Luvs;

    iget-object v9, v1, Ljia;->p:Lvko;

    new-instance v3, Lpre;

    move-object v8, v7

    sget-object v7, Lval;->b:Lval;

    invoke-virtual {v6}, Lvkz;->i()Landroid/graphics/Rect;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, Lpre;-><init>(Luvs;Luvs;Lvkn;Lval;Lksv;Lvko;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    iget-object v4, v1, Ljia;->a:Luvs;

    iget-object v5, v1, Ljia;->b:Luvs;

    iget-object v3, v1, Ljia;->B:Laenb;

    new-instance v8, Lpre;

    invoke-virtual {v2}, Ljuz;->a()Lvky;

    move-result-object v9

    invoke-virtual {v3, v9}, Laenb;->C(Lvky;)Luwu;

    move-result-object v3

    invoke-virtual {v3}, Luwu;->b()Landroid/util/Size;

    move-result-object v3

    invoke-static {v3}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v3

    iget-object v9, v1, Ljia;->p:Lvko;

    invoke-virtual {v6}, Lvkz;->i()Landroid/graphics/Rect;

    move-result-object v10

    move-object/from16 v40, v7

    move-object v7, v3

    move-object v3, v8

    move-object/from16 v8, v40

    invoke-direct/range {v3 .. v10}, Lpre;-><init>(Luvs;Luvs;Lvkn;Lval;Lksv;Lvko;Landroid/graphics/Rect;)V

    :goto_0
    move-object/from16 v37, v3

    new-instance v12, Luvk;

    invoke-virtual {v6}, Lvkz;->i()Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v12, v3}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lfan;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lfan;-><init>(I)V

    invoke-static {v12, v3}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v3

    new-instance v10, Luvk;

    sget-object v4, Lpgn;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    sget-object v4, Lpgm;->a:Lpgn;

    invoke-direct {v10, v4}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v11, Luvk;

    invoke-direct {v11, v4}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lpfz;

    invoke-direct {v4, v10, v3}, Lpfz;-><init>(Luvk;Luvs;)V

    new-instance v5, Lpgc;

    invoke-direct {v5, v11, v3}, Lpgc;-><init>(Luvk;Luvs;)V

    new-instance v3, Luvk;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v6}, Luvk;-><init>(Ljava/lang/Object;)V

    iget-object v7, v1, Ljia;->z:Lrgt;

    sget-object v8, Lrgo;->P:Lrhg;

    invoke-virtual {v7, v8}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v8

    new-instance v9, Ljfg;

    const/4 v13, 0x2

    invoke-direct {v9, v1, v13}, Ljfg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v8

    sget-object v9, Lrgo;->V:Lrhc;

    invoke-virtual {v7, v9}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v9

    new-instance v14, Lfan;

    const/16 v15, 0x12

    invoke-direct {v14, v15}, Lfan;-><init>(I)V

    invoke-static {v9, v14}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v9

    iget-object v14, v1, Ljia;->d:Luvs;

    new-instance v15, Lfan;

    move/from16 p0, v13

    const/16 v13, 0x13

    invoke-direct {v15, v13}, Lfan;-><init>(I)V

    invoke-static {v14, v15}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v13

    invoke-virtual {v2}, Ljuz;->i()Z

    move-result v15

    if-eqz v15, :cond_2

    iget-object v2, v1, Ljia;->x:Luul;

    const/4 v7, 0x3

    new-array v7, v7, [Luvs;

    const/4 v15, 0x0

    aput-object v9, v7, v15

    const/4 v9, 0x1

    aput-object v13, v7, v9

    aput-object v8, v7, p0

    invoke-static {v7}, Luvx;->b([Luvs;)Luvs;

    move-result-object v7

    new-instance v8, Ljco;

    const/4 v9, 0x5

    invoke-direct {v8, v3, v9}, Ljco;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v1, Ljia;->j:Luun;

    invoke-interface {v7, v8, v9}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v7

    invoke-virtual {v2, v7}, Luul;->e(Lvav;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljuz;->j()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Ljia;->x:Luul;

    sget-object v8, Lrgo;->Q:Lrhg;

    invoke-virtual {v7, v8}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v7

    new-instance v8, Ligm;

    const/16 v9, 0xa

    invoke-direct {v8, v1, v3, v9}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v1, Ljia;->j:Luun;

    invoke-interface {v7, v8, v9}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v7

    invoke-virtual {v2, v7}, Luul;->e(Lvav;)V

    :cond_3
    :goto_1
    iget-object v15, v1, Ljia;->f:Luwc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v15, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v7, v1, Ljia;->y:Ljif;

    iget-object v8, v1, Ljia;->c:Luvs;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Ljia;->g:Lpfy;

    iget-object v13, v1, Ljia;->h:Lpgv;

    move-object/from16 v27, v8

    iget-object v8, v9, Lpfy;->b:Luwc;

    iget-object v13, v13, Lpgv;->a:Luvs;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v3

    iget-object v3, v1, Ljia;->q:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laenb;

    iget-object v3, v3, Laenb;->c:Ljava/lang/Object;

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    :goto_2
    move-object/from16 v20, v3

    goto :goto_3

    :cond_4
    sget-object v3, Lylm;->a:Lylm;

    goto :goto_2

    :goto_3
    iget-object v3, v7, Ljif;->b:Luvk;

    iget-object v7, v7, Ljif;->a:Luvk;

    move-object/from16 v29, v3

    iget-object v3, v1, Ljia;->s:Luwc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v3

    iget-object v3, v1, Ljia;->t:Luwc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v3

    iget-object v3, v1, Ljia;->u:Luvs;

    move-object/from16 v23, v3

    iget-object v3, v1, Ljia;->b:Luvs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lpfy;->a:Luwc;

    move-object/from16 v17, v3

    iget-object v3, v1, Ljia;->C:Lrrw;

    iget-object v3, v3, Lrrw;->a:Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    new-instance v3, Luvk;

    invoke-direct {v3, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v2, Luvk;

    invoke-direct {v2, v6}, Luvk;-><init>(Ljava/lang/Object;)V

    iget-object v6, v1, Ljia;->l:Luwc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v2

    iget-object v2, v1, Ljia;->m:Lrfk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v38, v2

    iget-object v2, v1, Ljia;->r:Ljhq;

    move-object/from16 v32, v2

    iget-object v2, v1, Ljia;->e:Luvs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, v2

    iget-object v2, v1, Ljia;->n:Luwc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v35, v2

    new-instance v2, Luvk;

    move-object/from16 v19, v3

    new-instance v3, Landroid/util/Range;

    const/16 v24, 0x3c

    move-object/from16 v30, v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, v4, v4}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-direct {v2, v3}, Luvk;-><init>(Ljava/lang/Object;)V

    iget-object v3, v1, Ljia;->v:Luvs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Ljia;->o:Luvs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ljia;->w:Luwc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v7

    new-instance v7, Ljhz;

    move-object/from16 v39, v1

    move-object/from16 v24, v2

    move-object/from16 v36, v3

    move-object/from16 v25, v4

    move-object/from16 v31, v5

    move-object/from16 v26, v13

    move-object/from16 v34, v14

    move-object/from16 v14, v18

    move-object/from16 v18, p0

    move-object v13, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v6

    invoke-direct/range {v7 .. v39}, Ljhz;-><init>(Luwc;Luvs;Luwc;Luwc;Luwc;Luwc;Luwc;Luwc;Luwc;Luwc;Luwc;Luwc;Lymt;Luwc;Luwc;Luvs;Luwc;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Lpre;Lrfk;Luwc;)V

    iget-object v1, v7, Ljhz;->n:Luwc;

    iget-object v0, v0, Ljid;->o:Landroid/util/Range;

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-object v7
.end method
