.class final Ljef;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljeh;


# direct methods
.method public constructor <init>(Ljeh;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ljef;->c:Ljeh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Ljef;

    invoke-virtual {p0, p1}, Ljef;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 0

    new-instance p1, Ljef;

    iget-object p0, p0, Ljef;->c:Ljeh;

    invoke-direct {p1, p0, p2}, Ljef;-><init>(Ljeh;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ljef;->b:I

    const/16 v3, 0xb

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v7, :cond_0

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, Ljef;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v10, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_1
    iget-object v2, v0, Ljef;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v10, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v0, Ljef;->c:Ljeh;

    new-instance v10, Ljdl;

    invoke-direct {v10, v2, v9, v3, v9}, Ljdl;-><init>(Ljeh;Ladvm;I[Z)V

    iput v8, v0, Ljef;->b:I

    iget-object v2, v2, Ljeh;->p:Ladvq;

    invoke-static {v2, v10, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_c

    :goto_0
    iget-object v2, v0, Ljef;->c:Ljeh;

    iput v5, v0, Ljef;->b:I

    invoke-virtual {v2, v0}, Ljeh;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_c

    :goto_1
    iget-object v5, v0, Ljef;->c:Ljeh;

    move-object/from16 v53, v2

    check-cast v53, Ljkt;

    iget-object v2, v5, Ljeh;->S:Lqdu;

    if-eqz v2, :cond_b

    iget-object v10, v5, Ljeh;->I:Ljdr;

    iget-object v11, v5, Ljeh;->b:Ljid;

    iget-object v12, v5, Ljeh;->c:Ljhz;

    iget-object v13, v10, Ljdr;->b:Ladsx;

    new-instance v14, Ljdq;

    iget-object v15, v10, Ljdr;->a:Ladsx;

    invoke-interface {v15}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lruf;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v10, Ljdr;->c:Ladsx;

    check-cast v3, Ljkj;

    invoke-virtual {v3}, Ljkj;->b()Ljki;

    move-result-object v3

    iget-object v6, v10, Ljdr;->d:Ladsx;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laeck;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v10, Ljdr;->e:Ladsx;

    invoke-interface {v8}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ladvq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ltif;

    const/4 v4, 0x0

    invoke-direct {v7, v4}, Ltif;-><init>(I)V

    iget-object v4, v10, Ljdr;->f:Ladsx;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Ljwa;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v10, Ljdr;->g:Ladsx;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Ljew;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v10, Ljdr;->h:Ladsx;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Llck;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v10, Ljdr;->i:Ladsx;

    check-cast v4, Ljop;

    invoke-virtual {v4}, Ljop;->b()Ljoo;

    move-result-object v20

    iget-object v4, v10, Ljdr;->j:Ladsx;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lugj;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lhgi;

    invoke-direct {v4, v9}, Lhgi;-><init>([S)V

    iget-object v9, v10, Ljdr;->k:Ladsx;

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v23, v9

    check-cast v23, Lhos;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v10, Ljdr;->l:Ladsx;

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Lsvf;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v10, Ljdr;->m:Ladsx;

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v25, v9

    check-cast v25, Lsto;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v10, Ljdr;->o:Ladsx;

    move-object/from16 v54, v2

    iget-object v2, v10, Ljdr;->n:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v27, v9

    check-cast v27, Ljph;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v10, Ljdr;->p:Ladsx;

    check-cast v9, Lacsq;

    iget-object v9, v9, Lacsq;->a:Ljava/lang/Object;

    move-object/from16 v28, v9

    check-cast v28, Lpqw;

    new-instance v29, Lrdq;

    invoke-direct/range {v29 .. v29}, Lrdq;-><init>()V

    iget-object v9, v10, Ljdr;->q:Ladsx;

    check-cast v9, Ljmv;

    invoke-virtual {v9}, Ljmv;->b()Ljmu;

    move-result-object v30

    iget-object v9, v10, Ljdr;->r:Ladsx;

    check-cast v9, Lacsq;

    iget-object v9, v9, Lacsq;->a:Ljava/lang/Object;

    move-object/from16 p1, v2

    iget-object v2, v10, Ljdr;->s:Ladsx;

    move-object/from16 v31, v9

    check-cast v31, Lhos;

    check-cast v2, Lacsv;

    invoke-virtual {v2}, Lacsv;->b()Ljava/util/Set;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ljdr;->t:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Ljip;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ljdr;->u:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lrhm;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ljdr;->v:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Ljfz;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ljdr;->w:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Lvbr;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ljdr;->x:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Lksv;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ljdr;->y:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Lpuq;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ljdr;->z:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lymt;

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ljdr;->A:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Ljjv;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ljdr;->B:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Ljjt;

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ljdr;->C:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Ljfs;

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ljdr;->D:Ladsx;

    iget-object v9, v10, Ljdr;->E:Ladsx;

    check-cast v2, Lkxg;

    invoke-virtual {v2}, Lkxg;->b()Lkxf;

    move-result-object v43

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Ljsa;

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ljdr;->F:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Ljsb;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ljdr;->G:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v46, v2

    check-cast v46, Luwc;

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ljdr;->H:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v47, v2

    check-cast v47, Ljfo;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ljdr;->I:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v48, v2

    check-cast v48, Lktm;

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ljdr;->J:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v49, v2

    check-cast v49, Lobb;

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Ljdr;->K:Ladsx;

    iget-object v9, v10, Ljdr;->L:Ladsx;

    iget-object v10, v10, Ljdr;->M:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v52, v10

    check-cast v52, Lnwt;

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v51, v9

    check-cast v51, Labfb;

    move-object/from16 v50, v2

    check-cast v50, Luhf;

    move-object/from16 v26, p1

    check-cast v26, Labkp;

    check-cast v15, Lruh;

    move-object/from16 v22, v4

    move-object/from16 v57, v5

    move-object/from16 v16, v7

    move-object/from16 v55, v11

    move-object/from16 v56, v12

    move-object v12, v13

    move-object v10, v14

    move-object v11, v15

    move-object v13, v3

    move-object v14, v6

    move-object v15, v8

    invoke-direct/range {v10 .. v57}, Ljdq;-><init>(Lruh;Lruf;Ljki;Laeck;Ladvq;Ltif;Ljwa;Ljew;Llck;Ljoo;Lugj;Lhgi;Lhos;Lsvf;Lsto;Labkp;Ljph;Lpqw;Lrdq;Ljmu;Lhos;Ljava/util/Set;Ljip;Lrhm;Ljfz;Lvbr;Lksv;Lpuq;Lymt;Ljjv;Ljjt;Ljfs;Lkxf;Ljsa;Ljsb;Luwc;Ljfo;Lktm;Lobb;Luhf;Labfb;Lnwt;Ljkt;Lqdu;Ljid;Ljhz;Ljeh;)V

    move-object/from16 v2, v57

    iput-object v10, v2, Ljeh;->T:Ljdq;

    iput-object v10, v0, Ljef;->a:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Ljef;->b:I

    invoke-static {v10, v0}, Ljdq;->c(Ljdq;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_c

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Ljef;->c:Ljeh;

    iget-object v3, v2, Ljeh;->E:Ljfr;

    sget-object v4, Ljfr;->d:Ljfr;

    if-eq v3, v4, :cond_5

    sget-object v3, Ljeh;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x23d

    invoke-interface {v3, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    iget-object v2, v2, Ljeh;->E:Ljfr;

    const-string v4, "Recording is started but state has changed. State: %s"

    invoke-interface {v3, v4, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v10, v0, Ljef;->a:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Ljef;->b:I

    move-object v2, v10

    check-cast v2, Ljdq;

    const/4 v3, 0x7

    const/4 v4, 0x1

    invoke-static {v2, v4, v3, v0}, Ljdq;->q(Ljdq;ZILadvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_c

    :goto_3
    check-cast v2, Ljjf;

    check-cast v10, Ljdq;

    invoke-virtual {v10}, Ljdq;->close()V

    iget-object v2, v0, Ljef;->c:Ljeh;

    const/4 v3, 0x0

    iput-object v3, v2, Ljeh;->T:Ljdq;

    iput-object v3, v0, Ljef;->a:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Ljef;->b:I

    invoke-virtual {v2, v0}, Ljeh;->c(Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_5
    sget-object v0, Ljfr;->e:Ljfr;

    invoke-virtual {v2, v0}, Ljeh;->f(Ljfr;)V

    iget-object v0, v2, Ljeh;->K:Ljlq;

    const/4 v4, 0x1

    iput-boolean v4, v0, Ljlq;->g:Z

    iget-object v0, v2, Ljeh;->k:Ljko;

    invoke-virtual {v0}, Ljko;->a()Lrwz;

    move-result-object v1

    iget-object v0, v0, Ljko;->m:Lyuu;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lieb;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lieb;-><init>(I)V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v3, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuu;

    sget-object v3, Lrwz;->e:Lrwz;

    invoke-virtual {v1, v3}, Lrwz;->a(Lrwz;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lieb;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lieb;-><init>(I)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Liqe;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Liqe;-><init>(I)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_6
    sget-object v3, Lrwz;->f:Lrwz;

    invoke-virtual {v1, v3}, Lrwz;->a(Lrwz;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lieb;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lieb;-><init>(I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Liqe;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Liqe;-><init>(I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_7
    iget-object v0, v2, Ljeh;->l:Lrvr;

    new-instance v1, Lleq;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lleq;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v3, v4, v1}, Lrvr;->a(JLrvq;)V

    invoke-virtual {v2}, Ljeh;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljeh;->d()V

    goto :goto_4

    :cond_8
    sget-object v2, Ljeh;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x23c

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Recording not started."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v2, v0, Ljef;->c:Ljeh;

    iget-object v3, v2, Ljeh;->E:Ljfr;

    sget-object v4, Ljfr;->h:Ljfr;

    if-eq v3, v4, :cond_9

    sget-object v3, Ljfr;->c:Ljfr;

    invoke-virtual {v2, v3}, Ljeh;->f(Ljfr;)V

    :cond_9
    check-cast v10, Ljdq;

    invoke-virtual {v10}, Ljdq;->close()V

    const/4 v3, 0x0

    iput-object v3, v2, Ljeh;->T:Ljdq;

    iput-object v3, v0, Ljef;->a:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Ljef;->b:I

    invoke-virtual {v2, v0}, Ljeh;->c(Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_c

    :cond_a
    :goto_4
    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_5
    return-object v1
.end method
