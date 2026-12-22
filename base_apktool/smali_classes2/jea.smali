.class final Ljea;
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

    iput-object p1, p0, Ljea;->c:Ljeh;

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

    check-cast p0, Ljea;

    invoke-virtual {p0, p1}, Ljea;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 0

    new-instance p1, Ljea;

    iget-object p0, p0, Ljea;->c:Ljeh;

    invoke-direct {p1, p0, p2}, Ljea;-><init>(Ljeh;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, v1, Ljea;->b:I

    const/4 v4, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v6, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_c

    :cond_0
    iget-object v2, v1, Ljea;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v1, Ljea;->c:Ljeh;

    iget-object v2, v2, Ljeh;->w:Lzvp;

    if-nez v2, :cond_3

    const-string v2, "viewfinderSinkFuture"

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_3
    iput v4, v1, Ljea;->b:I

    invoke-static {v2, v1}, Ladyu;->Z(Lzvp;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_16

    :goto_0
    check-cast v2, Lszo;

    iget-object v4, v1, Ljea;->c:Ljeh;

    iput-object v2, v1, Ljea;->a:Ljava/lang/Object;

    iput v6, v1, Ljea;->b:I

    invoke-virtual {v4, v1}, Ljeh;->a(Ladvm;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_16

    :goto_1
    check-cast v4, Ladtf;

    iget-object v8, v4, Ladtf;->a:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Landroid/view/Surface;

    iget-object v4, v4, Ladtf;->b:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Landroid/view/Surface;

    iget-object v4, v1, Ljea;->c:Ljeh;

    iget-object v8, v4, Ljeh;->H:Lpjl;

    iget-object v9, v4, Ljeh;->b:Ljid;

    iget-object v10, v4, Ljeh;->c:Ljhz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, Lpjl;->j:Ljava/lang/Object;

    iget-object v14, v8, Lpjl;->f:Ljava/lang/Object;

    iget-object v15, v8, Lpjl;->e:Ljava/lang/Object;

    iget-object v5, v8, Lpjl;->d:Ljava/lang/Object;

    iget-object v7, v8, Lpjl;->c:Ljava/lang/Object;

    iget-object v3, v8, Lpjl;->i:Ljava/lang/Object;

    iget-object v6, v8, Lpjl;->h:Ljava/lang/Object;

    move-object/from16 v16, v15

    iget-object v15, v8, Lpjl;->b:Ljava/lang/Object;

    move-object/from16 p1, v2

    iget-object v2, v8, Lpjl;->a:Ljava/lang/Object;

    iget-object v8, v8, Lpjl;->g:Ljava/lang/Object;

    move-object/from16 v17, v2

    move-object v2, v8

    check-cast v2, Ljuv;

    iget-object v2, v2, Ljuv;->b:Ljava/lang/Object;

    check-cast v8, Ljuv;

    iget-object v8, v8, Ljuv;->a:Ljava/lang/Object;

    new-instance v26, Ljne;

    check-cast v17, Ljfa;

    check-cast v6, Lodl;

    check-cast v3, Ljfz;

    move-object/from16 v18, v7

    check-cast v18, Ljon;

    move-object/from16 v19, v5

    check-cast v19, Ljui;

    move-object/from16 v20, v16

    check-cast v20, Lqkz;

    move-object/from16 v22, v11

    check-cast v22, Lpgg;

    move-object/from16 v11, p1

    check-cast v11, Lszo;

    move-object/from16 v16, v6

    move-object/from16 v21, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v3

    move-object v3, v8

    move-object/from16 v8, v26

    invoke-direct/range {v8 .. v22}, Ljne;-><init>(Ljid;Ljhz;Lszo;Landroid/view/Surface;Landroid/view/Surface;Ljfa;Luvs;Lodl;Ljfz;Ljon;Ljui;Lqkz;Luvs;Lpgg;)V

    iget-object v5, v9, Ljid;->X:Ltfc;

    invoke-virtual {v5}, Ltfc;->ordinal()I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_9

    const/4 v6, 0x5

    if-eq v5, v6, :cond_8

    const/16 v6, 0x8

    if-eq v5, v6, :cond_7

    const/16 v6, 0x12

    if-eq v5, v6, :cond_6

    const/16 v6, 0xc

    if-eq v5, v6, :cond_5

    const/16 v6, 0xd

    if-eq v5, v6, :cond_4

    check-cast v3, Livr;

    check-cast v2, Livf;

    invoke-static {v8, v3, v2}, Lfvt;->cQ(Ljne;Livr;Livf;)Liwl;

    move-result-object v2

    goto :goto_3

    :cond_4
    new-instance v5, Livz;

    check-cast v3, Livr;

    check-cast v2, Livf;

    invoke-direct {v5, v3, v2, v8}, Livz;-><init>(Livr;Livf;Ljne;)V

    goto :goto_2

    :cond_5
    new-instance v5, Liwm;

    check-cast v3, Livr;

    check-cast v2, Livf;

    invoke-direct {v5, v3, v2, v8}, Liwm;-><init>(Livr;Livf;Ljne;)V

    goto :goto_2

    :cond_6
    new-instance v5, Liwk;

    check-cast v3, Livr;

    check-cast v2, Livf;

    invoke-direct {v5, v3, v2, v8}, Liwk;-><init>(Livr;Livf;Ljne;)V

    goto :goto_2

    :cond_7
    new-instance v5, Liwj;

    check-cast v3, Livr;

    check-cast v2, Livf;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v2, v8, v6}, Liwj;-><init>(Livr;Livf;Ljne;I)V

    :goto_2
    move-object v2, v5

    goto :goto_3

    :cond_8
    new-instance v23, Liwj;

    move-object/from16 v24, v3

    check-cast v24, Livr;

    move-object/from16 v25, v2

    check-cast v25, Livf;

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-object/from16 v26, v8

    invoke-direct/range {v23 .. v28}, Liwj;-><init>(Livr;Livf;Ljne;I[B)V

    move-object/from16 v2, v23

    goto :goto_3

    :cond_9
    check-cast v3, Livr;

    check-cast v2, Livf;

    invoke-static {v8, v3, v2}, Lfvt;->cQ(Ljne;Livr;Livf;)Liwl;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Lpfn;->a()Lqdu;

    move-result-object v12

    iget-object v2, v4, Ljeh;->E:Ljfr;

    sget-object v3, Ljfr;->h:Ljfr;

    if-ne v2, v3, :cond_b

    sget-object v0, Ljeh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x239

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Session closed during startup. Closing OneCamcorder."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, v4, Ljeh;->y:Ljkt;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljkt;->close()V

    :cond_a
    invoke-virtual {v12}, Lqdu;->close()V

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v1, v4, Ljeh;->E:Ljfr;

    if-ne v1, v3, :cond_16

    iget-object v1, v4, Ljeh;->S:Lqdu;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lqdu;->close()V

    return-object v0

    :cond_b
    :try_start_3
    iget-object v2, v12, Lqdu;->e:Lplv;

    invoke-virtual {v2}, Lplv;->b()Lzvp;

    iget-object v2, v12, Lqdu;->j:Ljhz;

    iget-object v3, v12, Lqdu;->f:Lpvq;

    iget-object v5, v12, Lqdu;->a:Ljid;

    iget-object v6, v12, Lqdu;->b:Lvec;

    iget-object v7, v12, Lqdu;->l:Ljfa;

    new-instance v8, Ltgx;

    invoke-interface {v6}, Lvec;->f()Lved;

    move-result-object v11

    invoke-interface {v11}, Lved;->d()Lvkn;

    move-result-object v11

    iget-object v13, v7, Ljfa;->e:Lksv;

    iget-object v14, v7, Ljfa;->b:Lvko;

    invoke-direct {v8, v14, v11, v13}, Ltgx;-><init>(Lvko;Lvkn;Lksv;)V

    iget-boolean v11, v5, Ljid;->v:Z

    if-eqz v11, :cond_d

    iget-boolean v11, v5, Ljid;->Q:Z

    if-eqz v11, :cond_c

    iget-object v11, v7, Ljfa;->a:Luvs;

    invoke-interface {v11}, Luvs;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_c

    iget-object v11, v7, Ljfa;->d:Ljfl;

    iget-object v13, v11, Ljfl;->a:Ladsx;

    new-instance v23, Ljfk;

    invoke-interface {v13}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v25, v13

    check-cast v25, Lpgg;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Ljfl;->b:Ladsx;

    invoke-interface {v13}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v26, v13

    check-cast v26, Lige;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Ljfl;->c:Ladsx;

    check-cast v13, Lqjm;

    invoke-virtual {v13}, Lqjm;->b()Lymt;

    move-result-object v27

    iget-object v13, v11, Ljfl;->d:Ladsx;

    check-cast v13, Lqjm;

    invoke-virtual {v13}, Lqjm;->b()Lymt;

    move-result-object v28

    iget-object v13, v11, Ljfl;->e:Ladsx;

    invoke-interface {v13}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v29, v13

    check-cast v29, Lrtd;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Ljfl;->f:Ladsx;

    new-instance v15, Lonl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v13, v11, Ljfl;->g:Ladsx;

    invoke-interface {v13}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v30, v13

    check-cast v30, Lpfy;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Ljfl;->h:Ladsx;

    invoke-interface {v13}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v31, v13

    check-cast v31, Lrrw;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Ljfl;->j:Ladsx;

    invoke-interface {v13}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v18, v13

    check-cast v18, Lksv;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Ljfl;->k:Ladsx;

    invoke-interface {v13}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v17, v13

    check-cast v17, Luvs;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Ljfl;->l:Ladsx;

    invoke-interface {v13}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v33, v13

    check-cast v33, Lodl;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v35, Laciy;

    iget-object v14, v2, Ljhz;->w:Lpre;

    iget-object v5, v5, Ljid;->ad:Lljy;

    iget-object v5, v5, Lljy;->b:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Lphq;

    move-object/from16 v13, v35

    invoke-direct/range {v13 .. v18}, Laciy;-><init>(Lpre;Lonl;Lphq;Luvs;Lksv;)V

    move-object/from16 v35, v13

    new-instance v13, Lwrj;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lwrj;-><init>([C)V

    new-instance v14, Ltim;

    check-cast v5, Lvkz;

    invoke-virtual {v5}, Lvkz;->g()I

    move-result v5

    invoke-direct {v14, v5}, Ltim;-><init>(I)V

    iget-object v5, v11, Ljfl;->i:Ladsx;

    move-object/from16 v24, v2

    move-object/from16 v39, v3

    move-object/from16 v32, v5

    move-object/from16 v34, v6

    move-object/from16 v38, v8

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    invoke-direct/range {v23 .. v39}, Ljfk;-><init>(Ljhz;Lpgg;Lige;Lymt;Lymt;Lrtd;Lpfy;Lrrw;Ladsx;Lodl;Lvec;Laciy;Lwrj;Ltim;Ltgx;Lpvq;)V

    move-object/from16 v2, v23

    iput-object v2, v7, Ljfa;->c:Ljfm;

    goto/16 :goto_4

    :cond_c
    move-object/from16 v20, v2

    move-object/from16 v18, v6

    iget-object v2, v7, Ljfa;->g:Laciy;

    iget-object v3, v2, Laciy;->a:Ljava/lang/Object;

    new-instance v13, Ljfe;

    new-instance v14, Lonl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, Laciy;->d:Ljava/lang/Object;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lige;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Laciy;->e:Ljava/lang/Object;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lpfy;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Laciy;->c:Ljava/lang/Object;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lksv;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Laciy;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v18

    move-object/from16 v21, v20

    move-object/from16 v18, v2

    move-object/from16 v20, v5

    invoke-direct/range {v13 .. v21}, Ljfe;-><init>(Lonl;Lige;Lpfy;Lksv;Luvs;Lvec;Ljid;Ljhz;)V

    iput-object v13, v7, Ljfa;->c:Ljfm;

    goto :goto_4

    :cond_d
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    iget-object v2, v7, Ljfa;->f:Lgnv;

    iget-object v3, v2, Lgnv;->c:Ljava/lang/Object;

    new-instance v13, Ljff;

    new-instance v14, Lonl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, Lgnv;->d:Ljava/lang/Object;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lksv;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lgnv;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Luvs;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lgnv;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lodl;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v13 .. v21}, Ljff;-><init>(Lonl;Lksv;Luvs;Lodl;Lvec;Ljid;Ljhz;Lpvq;)V

    iput-object v13, v7, Ljfa;->c:Ljfm;

    :goto_4
    iget-object v2, v4, Ljeh;->v:Luul;

    iget-object v3, v4, Ljeh;->X:Lwxn;

    iget-object v5, v9, Ljid;->D:Lvky;

    new-instance v6, Ljdt;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v7}, Ljdt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v6}, Lwxn;->f(Lvky;Ljava/lang/Runnable;)Ljvd;

    move-result-object v3

    iget-object v5, v12, Lqdu;->c:Lled;

    invoke-virtual {v5, v3}, Lled;->c(Lvdn;)Lvav;

    move-result-object v3

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iget-object v11, v4, Ljeh;->g:Lifj;

    iget-object v3, v9, Ljid;->ad:Lljy;

    iget-object v13, v3, Lljy;->b:Ljava/lang/Object;

    iget-object v3, v4, Ljeh;->O:Lpgg;

    iget-object v14, v3, Lpgg;->a:Luvk;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v15, Luvv;

    invoke-direct {v15, v3}, Luvv;-><init>(Ljava/lang/Object;)V

    iget-boolean v3, v9, Ljid;->Q:Z

    const/16 v17, 0x0

    const/16 v18, 0x3

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v18}, Lifj;->a(Life;Lvkn;Luvs;Luvs;ZZI)Lifi;

    move-result-object v3

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iget-object v2, v10, Ljhz;->n:Luwc;

    iget-object v3, v9, Ljid;->o:Landroid/util/Range;

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    iput-object v12, v4, Ljeh;->S:Lqdu;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v2, Ljfr;->c:Ljfr;

    invoke-virtual {v4, v2}, Ljeh;->f(Ljfr;)V

    iget-object v2, v4, Ljeh;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljfp;

    invoke-interface {v3}, Ljfp;->h()V

    goto :goto_5

    :cond_e
    iget-object v2, v4, Ljeh;->j:Lrud;

    sget-object v3, Lruc;->b:Lruc;

    invoke-virtual {v2, v3}, Lrub;->k(Ljava/lang/Enum;)V

    iget-object v14, v4, Ljeh;->x:Ljfu;

    if-nez v14, :cond_f

    const-string v5, "captureSessionMetadataBuilder"

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_f
    const/4 v6, 0x2

    iput v6, v14, Ljfu;->i:I

    sget-object v5, Lruc;->a:Lruc;

    invoke-virtual {v2, v5, v3}, Lrud;->c(Lruc;Lruc;)I

    move-result v2

    invoke-virtual {v14, v2}, Ljfu;->b(I)V

    iget-object v2, v4, Ljeh;->k:Ljko;

    iget-object v3, v2, Ljko;->j:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v4, v2, Ljko;->p:Z

    if-eqz v4, :cond_10

    sget-object v2, Ljko;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v4, 0x346

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "VideoTemperatureListener is already stopped, ignoring start()"

    invoke-interface {v2, v4}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v3

    goto :goto_6

    :cond_10
    invoke-virtual {v2}, Ljko;->b()V

    iget-object v4, v2, Ljko;->b:Lrxa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v2}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v4

    iput-object v4, v2, Ljko;->o:Lvav;

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    :try_start_6
    iget-object v2, v1, Ljea;->c:Ljeh;

    iget-object v3, v2, Ljeh;->p:Ladvq;

    new-instance v4, Ljdl;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v5, 0x7

    const/4 v14, 0x0

    :try_start_7
    invoke-direct {v4, v2, v14, v5, v14}, Ljdl;-><init>(Ljeh;Ladvm;I[B)V

    iput-object v14, v1, Ljea;->a:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v1, Ljea;->b:I

    invoke-static {v3, v4, v1}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne v2, v0, :cond_14

    goto :goto_d

    :catchall_0
    move-exception v0

    const/4 v14, 0x0

    :goto_7
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    const/4 v14, 0x0

    goto :goto_9

    :catch_2
    move-exception v0

    const/4 v14, 0x0

    :goto_8
    move-object v12, v14

    :goto_9
    if-eqz v12, :cond_11

    :try_start_a
    invoke-virtual {v12}, Lqdu;->close()V

    :cond_11
    iget-object v2, v1, Ljea;->c:Ljeh;

    iget-object v3, v2, Ljeh;->E:Ljfr;

    sget-object v4, Ljfr;->h:Ljfr;

    if-eq v3, v4, :cond_13

    sget-object v3, Ljeh;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v3, 0x238

    invoke-interface {v0, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Failed to init camcorder session."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, v2, Ljeh;->x:Ljfu;

    if-nez v0, :cond_12

    const-string v0, "captureSessionMetadataBuilder"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v7, v14

    goto :goto_a

    :cond_12
    move-object v7, v0

    :goto_a
    const/4 v3, 0x3

    iput v3, v7, Ljfu;->i:I

    iget-object v0, v2, Ljeh;->e:Lswj;

    sget-object v3, Lswi;->j:Lswi;

    const/4 v6, 0x0

    invoke-interface {v0, v6, v3}, Lswj;->Z(ZLswi;)V

    iget-object v0, v2, Ljeh;->s:Lsto;

    sget-object v3, Lstm;->h:Lstm;

    invoke-virtual {v0, v3}, Lsto;->c(Lstm;)V

    :cond_13
    iget-object v0, v2, Ljeh;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljfp;

    invoke-interface {v2}, Ljfp;->i()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_b

    :cond_14
    :goto_c
    iget-object v0, v1, Ljea;->c:Ljeh;

    iget-object v1, v0, Ljeh;->E:Ljfr;

    sget-object v2, Ljfr;->h:Ljfr;

    if-ne v1, v2, :cond_15

    iget-object v0, v0, Ljeh;->S:Lqdu;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lqdu;->close()V

    :cond_15
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_16
    :goto_d
    return-object v0

    :catchall_2
    move-exception v0

    iget-object v1, v1, Ljea;->c:Ljeh;

    iget-object v2, v1, Ljeh;->E:Ljfr;

    sget-object v3, Ljfr;->h:Ljfr;

    if-ne v2, v3, :cond_17

    iget-object v1, v1, Ljeh;->S:Lqdu;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lqdu;->close()V

    :cond_17
    throw v0
.end method
