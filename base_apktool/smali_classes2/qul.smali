.class public final Lqul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqun;


# static fields
.field public static final synthetic l:I

.field private static final m:Ljava/util/List;

.field private static final n:Ljava/util/List;

.field private static final o:Ljava/util/List;


# instance fields
.field private final A:Luvs;

.field private B:Landroid/view/View;

.field private C:Luul;

.field private final D:Lrgt;

.field private final E:Lksv;

.field private final F:Lpqw;

.field private final G:Lpqw;

.field public final a:Ladsx;

.field public final b:Luvs;

.field public final c:Luwc;

.field public final d:Luwc;

.field public final e:Luwc;

.field public final f:Luvs;

.field public final g:Laejf;

.field public final h:Laehb;

.field public final i:Laehb;

.field public final j:Laejf;

.field public final k:Laejh;

.field private final p:Ladvq;

.field private final q:Luvs;

.field private final r:Luvs;

.field private final s:Luvs;

.field private final t:Luvs;

.field private final u:Ladsx;

.field private final v:Luvs;

.field private final w:Luvs;

.field private final x:Luvs;

.field private final y:Leld;

.field private final z:Ladtc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Locx;->c:Locx;

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqul;->m:Ljava/util/List;

    const/4 v0, 0x2

    new-array v0, v0, [Locx;

    const/4 v1, 0x0

    sget-object v2, Locx;->j:Locx;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Locx;->i:Locx;

    aput-object v2, v0, v1

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqul;->n:Ljava/util/List;

    sget-object v0, Locx;->m:Locx;

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqul;->o:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lpqw;Ladsx;Ladvq;Luvs;Luvs;Lpqw;Luvs;Luwc;Luvs;Llfe;Lrgt;Lelc;Luvs;Lksv;Ladsx;Luwc;Luwc;Luvs;Luvs;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p11

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lqul;->F:Lpqw;

    move-object/from16 v2, p2

    iput-object v2, v0, Lqul;->a:Ladsx;

    move-object/from16 v2, p3

    iput-object v2, v0, Lqul;->p:Ladvq;

    move-object/from16 v2, p4

    iput-object v2, v0, Lqul;->q:Luvs;

    move-object/from16 v3, p5

    iput-object v3, v0, Lqul;->r:Luvs;

    move-object/from16 v4, p6

    iput-object v4, v0, Lqul;->G:Lpqw;

    move-object/from16 v5, p7

    iput-object v5, v0, Lqul;->b:Luvs;

    move-object/from16 v5, p8

    iput-object v5, v0, Lqul;->c:Luwc;

    move-object/from16 v5, p9

    iput-object v5, v0, Lqul;->s:Luvs;

    iput-object v1, v0, Lqul;->D:Lrgt;

    move-object/from16 v6, p13

    iput-object v6, v0, Lqul;->t:Luvs;

    move-object/from16 v7, p14

    iput-object v7, v0, Lqul;->E:Lksv;

    move-object/from16 v7, p15

    iput-object v7, v0, Lqul;->u:Ladsx;

    move-object/from16 v7, p16

    iput-object v7, v0, Lqul;->d:Luwc;

    move-object/from16 v7, p17

    iput-object v7, v0, Lqul;->e:Luwc;

    move-object/from16 v7, p18

    iput-object v7, v0, Lqul;->v:Luvs;

    move-object/from16 v8, p19

    iput-object v8, v0, Lqul;->f:Luvs;

    new-instance v9, Lquo;

    const/4 v14, 0x0

    const/16 v15, 0x7f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lquo;-><init>(Lyuu;Lyuu;Ladxj;Ladxj;Ladwy;I)V

    invoke-static {v9}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object v9

    iput-object v9, v0, Lqul;->k:Laejh;

    invoke-static {v5}, Lufz;->an(Luvs;)Laehb;

    move-result-object v10

    invoke-static {v6}, Lufz;->an(Luvs;)Laehb;

    move-result-object v11

    invoke-static {v7}, Lufz;->an(Luvs;)Laehb;

    move-result-object v12

    invoke-static {v8}, Lufz;->an(Luvs;)Laehb;

    move-result-object v13

    new-instance v14, Lquk;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lquk;-><init>(Ladvm;)V

    invoke-static/range {v9 .. v14}, Ladyu;->aj(Laehb;Laehb;Laehb;Laehb;Laehb;Ladxr;)Laehb;

    move-result-object v10

    invoke-static/range {p12 .. p12}, Lebh;->d(Lelc;)Leld;

    move-result-object v11

    sget-object v12, Laeiz;->a:Laeja;

    new-instance v16, Lqup;

    invoke-virtual {v9}, Laejh;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lquo;

    iget-object v13, v13, Lquo;->a:Lyuu;

    invoke-virtual {v9}, Laejh;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lquo;

    iget-object v14, v14, Lquo;->b:Lyuu;

    invoke-virtual {v9}, Laejh;->c()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Lquo;

    iget-boolean v15, v15, Lquo;->c:Z

    invoke-virtual {v9}, Laejh;->c()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Lquo;

    iget-object v2, v2, Lquo;->d:Ladxj;

    invoke-virtual {v9}, Laejh;->c()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v20, v2

    move-object/from16 v2, v17

    check-cast v2, Lquo;

    iget-object v2, v2, Lquo;->e:Locx;

    invoke-virtual {v9}, Laejh;->c()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v21, v2

    move-object/from16 v2, v17

    check-cast v2, Lquo;

    iget-object v2, v2, Lquo;->f:Ladxj;

    invoke-virtual {v9}, Laejh;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lquo;

    iget-object v9, v9, Lquo;->g:Ladwy;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    xor-int/lit8 v24, v17, 0x1

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/lit8 v25, v5, 0x1

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v5

    check-cast v26, Landroid/graphics/Rect;

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v5

    check-cast v27, Lsqb;

    invoke-interface {v8}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v5

    check-cast v28, Lspy;

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move/from16 v19, v15

    invoke-direct/range {v16 .. v28}, Lqup;-><init>(Lyuu;Lyuu;ZLadxj;Locx;Ladxj;Ladwy;ZZLandroid/graphics/Rect;Lsqb;Lspy;)V

    move-object/from16 v2, v16

    invoke-static {v10, v11, v12, v2}, Ladyi;->A(Laehb;Laeck;Laeja;Ljava/lang/Object;)Laejf;

    move-result-object v2

    iput-object v2, v0, Lqul;->g:Laejf;

    invoke-static {v2}, Lufz;->ak(Laehb;)Luvs;

    move-result-object v5

    new-instance v6, Lppn;

    const/16 v7, 0x13

    invoke-direct {v6, v7}, Lppn;-><init>(I)V

    invoke-static {v5, v6}, Lufz;->am(Luvs;Lymi;)Luvs;

    move-result-object v5

    iput-object v5, v0, Lqul;->w:Luvs;

    invoke-static {v2}, Lufz;->ak(Laehb;)Luvs;

    move-result-object v5

    new-instance v6, Lppn;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, Lppn;-><init>(I)V

    invoke-static {v5, v6}, Lufz;->am(Luvs;Lymi;)Luvs;

    move-result-object v5

    iput-object v5, v0, Lqul;->x:Luvs;

    new-instance v5, Llnl;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v0, v6}, Llnl;-><init>(Laehb;Ljava/lang/Object;I)V

    invoke-static {v5}, Laehh;->a(Laehb;)Laehb;

    move-result-object v5

    iput-object v5, v0, Lqul;->h:Laehb;

    new-instance v5, Lecm;

    const/16 v7, 0xa

    invoke-direct {v5, v2, v7}, Lecm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Laehh;->a(Laehb;)Laehb;

    move-result-object v2

    iput-object v2, v0, Lqul;->i:Laehb;

    invoke-static/range {p12 .. p12}, Lebh;->d(Lelc;)Leld;

    move-result-object v2

    iput-object v2, v0, Lqul;->y:Leld;

    new-instance v5, Lmnt;

    const/16 v8, 0x12

    invoke-direct {v5, v0, v8}, Lmnt;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Ladtj;

    invoke-direct {v8, v5}, Ladtj;-><init>(Ladwy;)V

    iput-object v8, v0, Lqul;->z:Ladtc;

    sget-object v5, Lrgo;->bp:Lrhc;

    invoke-virtual {v1, v5}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v1

    iput-object v1, v0, Lqul;->A:Luvs;

    invoke-static/range {p4 .. p4}, Lufz;->an(Luvs;)Laehb;

    move-result-object v5

    invoke-static {v3}, Lufz;->an(Luvs;)Laehb;

    move-result-object v8

    invoke-static {v4}, Lrji;->al(Lpqw;)Laehb;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lufz;->an(Luvs;)Laehb;

    move-result-object v10

    new-instance v11, Lquj;

    const/4 v13, 0x0

    invoke-direct {v11, v0, v13}, Lquj;-><init>(Lqul;Ladvm;)V

    invoke-static {v5, v8, v9, v10, v11}, Ladyu;->ai(Laehb;Laehb;Laehb;Laehb;Ladxq;)Laehb;

    move-result-object v5

    invoke-static/range {p12 .. p12}, Lebh;->d(Lelc;)Leld;

    move-result-object v8

    invoke-interface/range {p4 .. p4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lknt;

    invoke-virtual {v4}, Lpqw;->M()Z

    move-result v4

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v9, v3, v4, v1}, Lqul;->i(ZLknt;ZZ)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5, v8, v12, v1}, Ladyi;->A(Laehb;Laeck;Laeja;Ljava/lang/Object;)Laejf;

    move-result-object v1

    iput-object v1, v0, Lqul;->j:Laejf;

    new-instance v1, Lmph;

    const/16 v3, 0x8

    const/4 v13, 0x0

    invoke-direct {v1, v0, v13, v3, v13}, Lmph;-><init>(Lqul;Ladvm;I[B)V

    const/4 v3, 0x0

    invoke-static {v2, v13, v3, v1, v6}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance v1, Lmph;

    invoke-direct {v1, v0, v13, v7, v13}, Lmph;-><init>(Lqul;Ladvm;I[S)V

    invoke-static {v2, v13, v3, v1, v6}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance v1, Lmph;

    const/16 v4, 0xb

    invoke-direct {v1, v0, v13, v4, v13}, Lmph;-><init>(Lqul;Ladvm;I[I)V

    invoke-static {v2, v13, v3, v1, v6}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance v1, Lmph;

    const/16 v4, 0xc

    invoke-direct {v1, v0, v13, v4, v13}, Lmph;-><init>(Lqul;Ladvm;I[Z)V

    invoke-static {v2, v13, v3, v1, v6}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method public static final i(ZLknt;ZZ)Z
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lknt;->b:Lknt;

    if-eq p1, p0, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final j(Lrhe;)Locx;
    .locals 0

    iget-object p0, p0, Lqul;->D:Lrgt;

    invoke-virtual {p0, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Locx;->a(I)Locx;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final k(Locy;Landroid/util/Size;)Ltbh;
    .locals 6

    new-instance v0, Ltbh;

    iget-object p1, p1, Locy;->b:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p0, p0, Lqul;->B:Landroid/view/View;

    const p1, 0x1010433

    invoke-static {p0, p1}, Lxzh;->y(Landroid/view/View;I)I

    move-result v4

    sget-object v5, Ltbf;->a:Ltbf;

    const/4 v2, 0x0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;ILtat;)V

    return-object v0
.end method

.method private final l(Lodb;Landroid/util/Size;Ladxj;)Ltbh;
    .locals 6

    invoke-virtual {p1}, Lodb;->i()Ltbd;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ltbh;

    iget-object p0, p0, Lqul;->B:Landroid/view/View;

    const v1, 0x1010433

    invoke-static {p0, v1}, Lxzh;->y(Landroid/view/View;I)I

    move-result v4

    new-instance v5, Ltbe;

    invoke-direct {v5, p3}, Ltbe;-><init>(Ladxj;)V

    iget v1, p1, Ltbd;->d:I

    iget-object v2, p1, Ltbd;->a:Ljava/lang/String;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;ILtat;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final m(Ljava/util/List;Z)Lyuu;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Locx;

    invoke-direct {v0}, Lqul;->n()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Locy;

    const/4 v6, 0x0

    if-eqz v5, :cond_b

    iget-object v7, v0, Lqul;->u:Ladsx;

    invoke-interface {v7}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Locq;

    invoke-virtual {v5}, Locy;->b()Locw;

    move-result-object v8

    invoke-virtual {v7, v8}, Locq;->F(Locw;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v5, Locy;->e:Locz;

    instance-of v8, v7, Lquq;

    if-eqz v8, :cond_1

    check-cast v7, Lquq;

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_b

    sget-object v8, Locx;->A:Locx;

    if-ne v4, v8, :cond_2

    invoke-virtual {v7}, Lquq;->m()Luvs;

    move-result-object v4

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_2
    invoke-virtual {v7}, Lodb;->k()V

    iget-object v4, v0, Lqul;->B:Landroid/view/View;

    const-string v8, "Required value was null."

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v9, 0x7f070944

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v4, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7}, Lquq;->E()Ltbi;

    move-result-object v10

    new-instance v4, Laec;

    const/4 v11, 0x3

    invoke-direct {v4, v7, v1, v11}, Laec;-><init>(Ljava/lang/Object;ZI)V

    const/4 v11, -0x1

    if-eqz v1, :cond_4

    iget-object v12, v10, Ltbi;->b:Ljava/util/Set;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget v15, v10, Ltbi;->a:I

    sub-int/2addr v15, v14

    add-int/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v13}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    goto :goto_3

    :cond_4
    iget-object v12, v10, Ltbi;->b:Ljava/util/Set;

    :goto_3
    if-eqz v1, :cond_5

    iget-object v13, v10, Ltbi;->f:Ljava/util/List;

    invoke-static {v13}, Laarh;->aU(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v0, v5, v9}, Lqul;->k(Locy;Landroid/util/Size;)Ltbh;

    move-result-object v14

    invoke-direct {v0, v7, v9, v4}, Lqul;->l(Lodb;Landroid/util/Size;Ladxj;)Ltbh;

    move-result-object v4

    :goto_4
    move-object v15, v4

    goto :goto_5

    :cond_5
    iget-object v13, v10, Ltbi;->f:Ljava/util/List;

    invoke-direct {v0, v7, v9, v4}, Lqul;->l(Lodb;Landroid/util/Size;Ladxj;)Ltbh;

    move-result-object v14

    invoke-direct {v0, v5, v9}, Lqul;->k(Locy;Landroid/util/Size;)Ltbh;

    move-result-object v4

    goto :goto_4

    :goto_5
    const/16 v18, 0x0

    const/16 v19, 0x3e3d

    move v4, v11

    move-object v11, v12

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Ltbi;->a(Ltbi;Ljava/util/Set;ILjava/util/List;Ltbh;Ltbh;ILadxj;Ladxj;I)Ltbi;

    move-result-object v11

    const/4 v9, 0x5

    if-eqz v1, :cond_6

    new-instance v10, Lxof;

    new-instance v12, Lkwu;

    invoke-direct {v12, v7, v9}, Lkwu;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v10, v11, v12}, Lxof;-><init>(Ltbi;Ladxo;)V

    goto :goto_6

    :cond_6
    new-instance v10, Lxof;

    new-instance v12, Lkwu;

    const/4 v13, 0x6

    invoke-direct {v12, v7, v13}, Lkwu;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v10, v11, v12}, Lxof;-><init>(Ltbi;Ladxo;)V

    :goto_6
    move-object v12, v10

    invoke-virtual {v7}, Lquq;->l()F

    move-result v10

    if-eqz v1, :cond_7

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v10, v13, v10

    :cond_7
    invoke-virtual {v12, v10}, Lxof;->m(F)V

    iget-object v10, v0, Lqul;->C:Luul;

    if-eqz v10, :cond_c

    iget-object v8, v0, Lqul;->p:Ladvq;

    invoke-virtual {v7}, Lquq;->y()Z

    move-result v13

    invoke-static {v10, v8}, Lufz;->ax(Luul;Ladvq;)Laeck;

    move-result-object v8

    if-eqz v13, :cond_8

    invoke-virtual {v7}, Lquq;->hp()Luvs;

    move-result-object v10

    invoke-static {v10}, Lufz;->an(Luvs;)Laehb;

    move-result-object v10

    new-instance v13, Lecm;

    const/4 v14, 0x7

    invoke-direct {v13, v10, v14}, Lecm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lecm;

    const/16 v14, 0x8

    invoke-direct {v10, v13, v14}, Lecm;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lqui;

    invoke-direct {v13, v12, v1, v6}, Lqui;-><init>(Lxof;ZLadvm;)V

    new-instance v14, Laehk;

    invoke-direct {v14, v10, v13, v9}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v8}, Ladyi;->Q(Laehb;Laeck;)V

    :cond_8
    invoke-virtual {v7}, Lquq;->n()Luvs;

    move-result-object v9

    sget-object v10, Laeiz;->a:Laeja;

    invoke-static {v9, v8, v10}, Lufz;->ao(Luvs;Laeck;Laeja;)Laejf;

    move-result-object v14

    invoke-virtual {v7}, Lodb;->i()Ltbd;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v9, v9, Ltbd;->c:Lelq;

    new-instance v13, Lekw;

    const/4 v15, 0x0

    invoke-direct {v13, v9, v6, v15}, Lekw;-><init>(Lelp;Ladvm;I)V

    new-instance v6, Laegw;

    invoke-direct {v6, v13}, Laegw;-><init>(Ladxn;)V

    invoke-static {v6, v4}, Ladyi;->M(Laehb;I)Laehb;

    move-result-object v4

    invoke-virtual {v7}, Lodb;->i()Ltbd;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v6, v6, Ltbd;->c:Lelq;

    invoke-virtual {v6}, Lelp;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_9
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4, v8, v10, v6}, Ladyi;->A(Laehb;Laeck;Laeja;Ljava/lang/Object;)Laejf;

    move-result-object v4

    goto :goto_7

    :cond_a
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object v4

    :goto_7
    move-object v15, v4

    invoke-virtual {v7}, Lquq;->m()Luvs;

    move-result-object v4

    invoke-static {v4, v8, v10}, Lufz;->ao(Luvs;Laeck;Laeja;)Laejf;

    move-result-object v16

    new-instance v9, Lqum;

    invoke-virtual {v5}, Locy;->c()Locx;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lquq;->o()Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v7}, Lquq;->q()Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v7}, Lquq;->p()Ljava/lang/Integer;

    move-result-object v19

    new-instance v4, Lrak;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v5, v1, v6}, Lrak;-><init>(Lqul;Locy;ZI)V

    const/4 v13, 0x1

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v20}, Lqum;-><init>(Locx;Ltbi;Lxof;ILaejf;Laejf;Laejf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ladwy;)V

    move-object v6, v9

    :cond_b
    if-eqz v6, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v2}, Lzek;->ac(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    return-object v0
.end method

.method private final n()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lqul;->z:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lqul;->x:Luvs;

    return-object p0
.end method

.method public final b()Luvs;
    .locals 0

    iget-object p0, p0, Lqul;->w:Luvs;

    return-object p0
.end method

.method public final c()Laejf;
    .locals 0

    iget-object p0, p0, Lqul;->g:Laejf;

    return-object p0
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lqul;->k:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lquo;

    const/4 v5, 0x0

    const/16 v6, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lquo;->a(Lquo;Lyuu;Lyuu;ZLocx;I)Lquo;

    move-result-object v1

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lqul;->C:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqul;->C:Luul;

    return-void
.end method

.method public final synthetic e()V
    .locals 0

    invoke-static {p0}, Lqxj;->l(Lqun;)V

    return-void
.end method

.method public final synthetic f(I)V
    .locals 2

    sget-wide v0, Laeat;->a:J

    sget-object v0, Laeav;->c:Laeav;

    invoke-static {p1, v0}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lqun;->g(J)V

    return-void
.end method

.method public final g(J)V
    .locals 13

    iget-object v0, p0, Lqul;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ltfc;->t:Ltfc;

    if-eq v1, v2, :cond_5

    iget-object v1, p0, Lqul;->q:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lqul;->r:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lqul;->G:Lpqw;

    iget-object v6, p0, Lqul;->A:Luvs;

    check-cast v4, Lknt;

    invoke-virtual {v5}, Lpqw;->M()Z

    move-result v7

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v2, v4, v7, v8}, Lqul;->i(ZLknt;ZZ)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    invoke-virtual {v5}, Lpqw;->M()Z

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, Lqul;->C:Luul;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Luul;->close()V

    :cond_1
    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    iput-object v1, p0, Lqul;->C:Luul;

    iget-object v2, p0, Lqul;->B:Landroid/view/View;

    if-nez v2, :cond_2

    iget-object v2, p0, Lqul;->F:Lpqw;

    const v3, 0x7f0a042a

    invoke-virtual {v2, v3}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lqul;->B:Landroid/view/View;

    :cond_2
    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    iget-object v2, p0, Lqul;->E:Lksv;

    sget-object v3, Lkrq;->b:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ltfc;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v2, v0, [Locx;

    sget-object v5, Lrgo;->bG:Lrhe;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v5}, Lqul;->j(Lrhe;)Locx;

    move-result-object v5

    aput-object v5, v2, v4

    sget-object v5, Lrgo;->bH:Lrhe;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v5}, Lqul;->j(Lrhe;)Locx;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Laarh;->bL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v0, v0, [Locx;

    sget-object v5, Lrgo;->bI:Lrhe;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v5}, Lqul;->j(Lrhe;)Locx;

    move-result-object v5

    aput-object v5, v0, v4

    sget-object v5, Lrgo;->bJ:Lrhe;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v5}, Lqul;->j(Lrhe;)Locx;

    move-result-object v5

    aput-object v5, v0, v3

    invoke-static {v0}, Laarh;->bL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lqul;->c:Luwc;

    sget-object v2, Lqul;->m:Ljava/util/List;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Llvx;->a:Llvx;

    if-ne v0, v5, :cond_4

    sget-object v0, Lqul;->o:Ljava/util/List;

    goto :goto_0

    :cond_4
    sget-object v0, Lqul;->n:Ljava/util/List;

    :goto_0
    iget-object v5, p0, Lqul;->k:Laejh;

    new-instance v6, Lquo;

    invoke-direct {p0, v2, v3}, Lqul;->m(Ljava/util/List;Z)Lyuu;

    move-result-object v7

    invoke-direct {p0, v0, v4}, Lqul;->m(Ljava/util/List;Z)Lyuu;

    move-result-object v8

    new-instance v9, Lqmq;

    const/16 v0, 0x8

    invoke-direct {v9, p0, v0}, Lqmq;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lqmq;

    const/16 v0, 0x9

    invoke-direct {v10, p0, v0}, Lqmq;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lmnt;

    const/16 v0, 0x13

    invoke-direct {v11, p0, v0}, Lmnt;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x14

    invoke-direct/range {v6 .. v12}, Lquo;-><init>(Lyuu;Lyuu;Ladxj;Ladxj;Ladwy;I)V

    invoke-virtual {v5, v6}, Laejh;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Laejh;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lquo;

    const/4 v10, 0x0

    const/16 v11, 0x7b

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v6 .. v11}, Lquo;->a(Lquo;Lyuu;Lyuu;ZLocx;I)Lquo;

    move-result-object v0

    invoke-virtual {v5, v0}, Laejh;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lqul;->p:Ladvq;

    invoke-static {v1, v0}, Lufz;->ax(Luul;Ladvq;)Laeck;

    move-result-object v0

    new-instance v5, Lart;

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v6, p0

    move-wide v7, p1

    invoke-direct/range {v5 .. v10}, Lart;-><init>(Lqul;JLadvm;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v4, v5, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_5
    return-void
.end method

.method public final h(Locx;)Z
    .locals 0

    invoke-direct {p0}, Lqul;->n()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Locy;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Locy;->b()Locw;

    move-result-object p0

    invoke-virtual {p0}, Locw;->a()Z

    move-result p0

    :goto_0
    return p0
.end method
