.class public final Lvgk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lveg;


# instance fields
.field private final a:Ladsx;

.field private final b:Lvbh;


# direct methods
.method public constructor <init>(Ladsx;Lvbh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgk;->a:Ladsx;

    const-string p1, "PixelCameraManager"

    invoke-interface {p2, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lvgk;->b:Lvbh;

    return-void
.end method


# virtual methods
.method public final a(Lvef;)Lvec;
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lvgk;->a:Ladsx;

    check-cast v1, Livq;

    invoke-virtual {v1}, Livq;->b()Liwr;

    move-result-object v1

    new-instance v2, Lvfx;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lvfx;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Liwr;->b:Ljava/lang/Object;

    iget-object v2, v1, Liwr;->b:Ljava/lang/Object;

    const-class v3, Lvfx;

    invoke-static {v2, v3}, Laarh;->D(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v2, v1, Liwr;->b:Ljava/lang/Object;

    iget-object v1, v1, Liwr;->a:Ljava/lang/Object;

    new-instance v4, Lvga;

    move-object v3, v2

    check-cast v3, Lvfx;

    invoke-direct {v4, v3}, Lvga;-><init>(Lvfx;)V

    sget-object v3, Lvgb;->a:Ltli;

    invoke-static {v3}, Lacso;->c(Lacst;)Lacst;

    move-result-object v7

    sget-object v3, Lvif;->a:Ltli;

    invoke-static {v3}, Lacso;->c(Lacst;)Lacst;

    move-result-object v6

    sget-object v3, Lvjq;->a:Ltli;

    invoke-static {v3}, Lacso;->c(Lacst;)Lacst;

    move-result-object v9

    check-cast v1, Livr;

    iget-object v3, v1, Livr;->tE:Lacst;

    new-instance v5, Ltpq;

    const/16 v8, 0x13

    invoke-direct {v5, v3, v8}, Ltpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lacso;->c(Lacst;)Lacst;

    move-result-object v14

    iget-object v3, v1, Livr;->fU:Lacst;

    new-instance v15, Lvfy;

    const/4 v5, 0x0

    invoke-direct {v15, v3, v4, v5}, Lvfy;-><init>(Lacst;Lacst;I)V

    move-object v12, v9

    iget-object v9, v1, Livr;->lL:Lacst;

    iget-object v10, v1, Livr;->E:Lacst;

    iget-object v11, v1, Livr;->b:Lacst;

    move-object/from16 v19, v14

    iget-object v14, v1, Livr;->e:Lacst;

    new-instance v8, Lvhl;

    iget-object v5, v1, Livr;->Hj:Lacst;

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object/from16 v16, v5

    move-object/from16 v13, v19

    invoke-direct/range {v8 .. v18}, Lvhl;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[C)V

    move-object v9, v10

    move-object v10, v8

    move-object v8, v9

    move-object v9, v14

    move-object v14, v12

    move-object v12, v9

    move-object v9, v11

    invoke-static {v10}, Lacso;->c(Lacst;)Lacst;

    move-result-object v13

    move-object v10, v7

    iget-object v7, v1, Livr;->J:Lacst;

    new-instance v5, Lvgc;

    const/4 v11, 0x0

    move-object/from16 v41, v8

    move-object v8, v6

    move-object v6, v10

    move-object/from16 v10, v41

    invoke-direct/range {v5 .. v11}, Lvgc;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;I)V

    move-object/from16 v18, v6

    move-object/from16 v17, v8

    move-object/from16 v20, v9

    move-object v8, v10

    invoke-static {v5}, Lacso;->c(Lacst;)Lacst;

    move-result-object v6

    new-instance v11, Lvjd;

    invoke-direct {v11, v13, v8}, Lvjd;-><init>(Lacst;Lacst;)V

    move-object v7, v4

    iget-object v4, v1, Livr;->sU:Lacst;

    move-object v9, v3

    new-instance v3, Lvhl;

    move-object v5, v7

    move-object v7, v12

    const/4 v12, 0x3

    move-object v10, v5

    move-object v5, v13

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Lvhl;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[S)V

    move-object v4, v10

    invoke-static {v3}, Lacso;->c(Lacst;)Lacst;

    move-result-object v5

    sget-object v3, Lvih;->a:Ltli;

    invoke-static {v3}, Lacso;->c(Lacst;)Lacst;

    move-result-object v10

    new-instance v3, Lvjl;

    move-object v12, v4

    move-object v7, v8

    move-object v11, v10

    move-object/from16 v8, v20

    move-object v10, v9

    move-object/from16 v9, v19

    invoke-direct/range {v3 .. v12}, Lvjl;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V

    move-object/from16 v26, v6

    move-object v13, v7

    move-object v9, v10

    move-object/from16 v27, v11

    new-instance v5, Lvgd;

    invoke-direct {v5, v3, v4}, Lvgd;-><init>(Lacst;Lacst;)V

    invoke-static {v5}, Lacso;->c(Lacst;)Lacst;

    move-result-object v7

    new-instance v3, Lvim;

    const/4 v5, 0x3

    const/4 v12, 0x0

    invoke-direct {v3, v14, v15, v5, v12}, Lvim;-><init>(Lacst;Lacst;I[B)V

    invoke-static {v3}, Lacso;->c(Lacst;)Lacst;

    move-result-object v10

    iget-object v8, v1, Livr;->ah:Lacst;

    new-instance v3, Lvfu;

    const/4 v11, 0x0

    move-object v5, v4

    move-object v6, v9

    move-object v9, v14

    move-object/from16 v4, v17

    invoke-direct/range {v3 .. v11}, Lvfu;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I)V

    move-object v4, v5

    invoke-static {v3}, Lacso;->c(Lacst;)Lacst;

    move-result-object v3

    new-instance v5, Ltpq;

    const/16 v6, 0xe

    invoke-direct {v5, v13, v6}, Ltpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lacso;->c(Lacst;)Lacst;

    move-result-object v5

    new-instance v8, Ltgi;

    move-object v10, v15

    const/4 v15, 0x6

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object v6, v12

    move-object/from16 v9, v17

    move-object/from16 v14, v20

    move-object/from16 v11, v21

    move-object v12, v5

    move-object v5, v10

    move-object v10, v7

    invoke-direct/range {v8 .. v16}, Ltgi;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[F)V

    move-object/from16 v28, v9

    move-object v9, v14

    move-object v10, v8

    move-object v8, v13

    invoke-static {v10}, Lacso;->c(Lacst;)Lacst;

    move-result-object v29

    move-object v10, v12

    iget-object v12, v1, Livr;->K:Lacst;

    move-object v11, v10

    new-instance v10, Lvgc;

    iget-object v13, v1, Livr;->Hk:Lacst;

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object v14, v11

    move-object v11, v8

    move-object v8, v14

    move-object v15, v9

    move-object/from16 v14, v19

    invoke-direct/range {v10 .. v17}, Lvgc;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;I[B)V

    move-object v9, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v30, v14

    move-object v9, v15

    invoke-static {v11}, Lacso;->c(Lacst;)Lacst;

    move-result-object v33

    new-instance v11, Ltpq;

    const/16 v13, 0xd

    invoke-direct {v11, v8, v13}, Ltpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, Lacso;->c(Lacst;)Lacst;

    move-result-object v16

    new-instance v8, Ltkc;

    const/16 v11, 0x13

    invoke-direct {v8, v12, v9, v11}, Ltkc;-><init>(Lacst;Lacst;I)V

    invoke-static {v8}, Lacso;->c(Lacst;)Lacst;

    move-result-object v8

    new-instance v11, Lvgt;

    invoke-direct {v11, v8}, Lvgt;-><init>(Lacst;)V

    new-instance v20, Ltov;

    iget-object v8, v1, Livr;->Hl:Lacst;

    const/16 v24, 0x5

    const/16 v25, 0x0

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    invoke-direct/range {v20 .. v25}, Ltov;-><init>(Lacst;Lacst;Lacst;I[Z)V

    invoke-static/range {v20 .. v20}, Lacso;->c(Lacst;)Lacst;

    move-result-object v32

    iget-object v12, v1, Livr;->Hp:Lacst;

    move-object v8, v3

    new-instance v3, Lwxa;

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object v11, v4

    move-object/from16 v17, v5

    move-object v15, v7

    move-object v0, v8

    move-object v8, v10

    move-object/from16 v7, v18

    move-object/from16 v10, v27

    move-object/from16 v5, v29

    move-object/from16 v4, v32

    move-object/from16 v18, v2

    move-object v2, v6

    move-object/from16 v6, v23

    invoke-direct/range {v3 .. v14}, Lwxa;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[B)V

    move-object/from16 v21, v5

    move-object v4, v11

    invoke-static {v3}, Lacso;->c(Lacst;)Lacst;

    move-result-object v22

    new-instance v3, Lvin;

    invoke-direct {v3, v4, v15}, Lvin;-><init>(Lacst;Lacst;)V

    invoke-static {v3}, Lacso;->c(Lacst;)Lacst;

    move-result-object v3

    new-instance v5, Lvim;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v3, v6}, Lvim;-><init>(Ljava/lang/Object;Lacst;I)V

    invoke-static {v5}, Lacso;->c(Lacst;)Lacst;

    move-result-object v5

    new-instance v6, Lvip;

    invoke-direct {v6, v4}, Lvip;-><init>(Lacst;)V

    new-instance v10, Lvhx;

    invoke-direct {v10, v6}, Lvhx;-><init>(Lacst;)V

    iget-object v6, v1, Livr;->Hr:Lacst;

    new-instance v13, Liwn;

    const/4 v8, 0x1

    invoke-direct {v13, v6, v8, v2}, Liwn;-><init>(Lacst;I[B)V

    iget-object v6, v1, Livr;->R:Lacst;

    iget-object v8, v1, Livr;->Hq:Lacst;

    iget-object v9, v1, Livr;->qw:Lacst;

    iget-object v11, v1, Livr;->lQ:Lacst;

    new-instance v12, Lvfz;

    invoke-direct {v12, v4, v0}, Lvfz;-><init>(Lacst;Lacst;)V

    move-object v2, v3

    new-instance v3, Lqgp;

    const/4 v14, 0x6

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v41, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v41

    invoke-direct/range {v3 .. v15}, Lqgp;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[F)V

    invoke-static {v3}, Lacso;->c(Lacst;)Lacst;

    move-result-object v8

    new-instance v5, Lvgc;

    const/4 v11, 0x2

    move-object v10, v7

    move-object v7, v12

    const/4 v12, 0x0

    move-object/from16 v6, v17

    move-object/from16 v9, v19

    invoke-direct/range {v5 .. v12}, Lvgc;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;I[C)V

    move-object v14, v10

    invoke-static {v5}, Lacso;->c(Lacst;)Lacst;

    move-result-object v3

    new-instance v5, Lvim;

    const/4 v6, 0x2

    invoke-direct {v5, v8, v3, v6}, Lvim;-><init>(Ljava/lang/Object;Lacst;I)V

    invoke-static {v5}, Lacso;->c(Lacst;)Lacst;

    move-result-object v13

    iget-object v5, v1, Livr;->E:Lacst;

    new-instance v3, Ltgr;

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v7, v4

    move-object/from16 v4, v26

    move-object/from16 v6, v27

    invoke-direct/range {v3 .. v9}, Ltgr;-><init>(Lacst;Lacst;Lacst;Lacst;I[[B)V

    move-object v15, v5

    move-object v10, v6

    move-object v4, v7

    invoke-static {v3}, Lacso;->c(Lacst;)Lacst;

    move-result-object v34

    new-instance v3, Ltpq;

    const/16 v5, 0x10

    invoke-direct {v3, v4, v5}, Ltpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lacso;->c(Lacst;)Lacst;

    move-result-object v35

    iget-object v12, v1, Livr;->b:Lacst;

    iget-object v3, v1, Livr;->Hp:Lacst;

    new-instance v31, Ltgi;

    const/16 v38, 0x5

    const/16 v39, 0x0

    move-object/from16 v37, v3

    move-object/from16 v36, v12

    invoke-direct/range {v31 .. v39}, Ltgi;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[Z)V

    move-object/from16 v3, v36

    iget-object v5, v1, Livr;->K:Lacst;

    new-instance v6, Ltov;

    const/4 v7, 0x6

    move-object/from16 v8, v18

    invoke-direct {v6, v8, v5, v3, v7}, Ltov;-><init>(Ljava/lang/Object;Lacst;Lacst;I)V

    invoke-static {v6}, Lacso;->c(Lacst;)Lacst;

    move-result-object v9

    new-instance v5, Ltpq;

    const/16 v6, 0xf

    invoke-direct {v5, v8, v6}, Ltpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lacso;->c(Lacst;)Lacst;

    move-result-object v11

    new-instance v3, Lvhl;

    const/4 v12, 0x0

    move-object/from16 v23, v0

    move-object/from16 p1, v13

    move-object/from16 v7, v16

    move-object/from16 v6, v31

    move-object/from16 v40, v32

    move-object/from16 v8, v33

    move-object/from16 v5, v34

    move-object/from16 v0, v35

    move-object/from16 v13, v36

    invoke-direct/range {v3 .. v12}, Lvhl;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I)V

    move-object/from16 v24, v7

    move-object/from16 v27, v10

    move-object v10, v3

    new-instance v3, Ltkc;

    const/16 v5, 0x12

    invoke-direct {v3, v2, v0, v5}, Ltkc;-><init>(Lacst;Lacst;I)V

    invoke-static {v3}, Lacso;->c(Lacst;)Lacst;

    move-result-object v16

    new-instance v3, Ltgr;

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v5, v2

    move-object v7, v4

    move-object v6, v15

    move-object/from16 v4, v16

    invoke-direct/range {v3 .. v9}, Ltgr;-><init>(Lacst;Lacst;Lacst;Lacst;I[[C)V

    move-object v15, v5

    move-object v4, v7

    new-instance v8, Lvhd;

    invoke-direct {v8, v10, v3, v15, v13}, Lvhd;-><init>(Lacst;Lacst;Lacst;Lacst;)V

    new-instance v17, Lacsn;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ltov;

    const/16 v19, 0x7

    const/16 v20, 0x0

    move-object/from16 v18, v17

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v20}, Ltov;-><init>(Lacst;Lacst;Lacst;I[F)V

    move-object v2, v15

    move-object/from16 v15, v17

    move-object/from16 v0, v18

    invoke-static {v2}, Lacso;->c(Lacst;)Lacst;

    move-result-object v2

    new-instance v9, Lvhj;

    invoke-direct {v9, v2}, Lvhj;-><init>(Lacst;)V

    new-instance v3, Lvjs;

    invoke-direct {v3, v15}, Lvjs;-><init>(Lacst;)V

    new-instance v5, Ltpq;

    const/16 v6, 0x14

    invoke-direct {v5, v3, v6}, Ltpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lacso;->c(Lacst;)Lacst;

    move-result-object v16

    new-instance v5, Lvfu;

    const/4 v13, 0x2

    move-object v7, v14

    const/4 v14, 0x0

    move-object/from16 v6, p1

    move-object v10, v15

    move-object/from16 v11, v16

    move-object/from16 v12, v36

    invoke-direct/range {v5 .. v14}, Lvfu;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[C)V

    move-object v15, v6

    invoke-static {v5}, Lacso;->c(Lacst;)Lacst;

    move-result-object v3

    invoke-static {v0, v3}, Lacsn;->b(Lacsn;Lacst;)V

    iget-object v11, v1, Livr;->Hi:Lacst;

    iget-object v5, v1, Livr;->b:Lacst;

    iget-object v14, v1, Livr;->E:Lacst;

    move-object v13, v5

    new-instance v5, Lvhg;

    const/16 v17, 0x0

    move-object v9, v0

    move-object v12, v7

    move-object/from16 v8, v22

    move-object/from16 v7, v24

    move-object/from16 v10, v28

    move-object/from16 v6, v33

    invoke-direct/range {v5 .. v17}, Lvhg;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I)V

    move-object/from16 v17, v10

    move-object v7, v12

    move-object v3, v13

    invoke-static {v5}, Lacso;->c(Lacst;)Lacst;

    move-result-object v13

    iget-object v5, v1, Livr;->Hp:Lacst;

    new-instance v6, Lvgn;

    move-object/from16 v9, v40

    invoke-direct {v6, v9, v3, v14, v5}, Lvgn;-><init>(Lacst;Lacst;Lacst;Lacst;)V

    iget-object v15, v1, Livr;->J:Lacst;

    iget-object v5, v1, Livr;->U:Lacst;

    iget-object v9, v1, Livr;->Hk:Lacst;

    move-object v12, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v16

    move-object/from16 v16, v5

    new-instance v5, Lvgh;

    move-object/from16 v22, v2

    move-object/from16 v18, v6

    move-object/from16 v20, v9

    move-object/from16 v6, v17

    move-object/from16 v9, v21

    move-object/from16 v19, v30

    move-object/from16 v10, v33

    move-object/from16 v17, v0

    move-object/from16 v21, v14

    move-object v14, v7

    move-object v7, v11

    move-object/from16 v11, v24

    invoke-direct/range {v5 .. v23}, Lvgh;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V

    move-object v11, v7

    move-object v7, v14

    iget-object v0, v1, Livr;->K:Lacst;

    iget-object v8, v1, Livr;->Hh:Lacst;

    iget-object v10, v1, Livr;->fQ:Lacst;

    move-object v13, v3

    new-instance v3, Lqgp;

    const/4 v14, 0x5

    const/4 v15, 0x0

    move-object v6, v4

    move-object v9, v5

    move-object v5, v13

    move-object/from16 v4, v21

    move-object/from16 v12, v27

    move-object v13, v11

    move-object v11, v0

    invoke-direct/range {v3 .. v15}, Lqgp;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[Z)V

    invoke-static {v3}, Lacso;->c(Lacst;)Lacst;

    move-result-object v0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v2, v2, Lvgk;->b:Lvbh;

    const-string v3, "Resuming "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lvbh;->f(Ljava/lang/String;)V

    invoke-interface {v0}, Lvec;->q()V

    return-object v0
.end method
