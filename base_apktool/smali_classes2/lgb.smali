.class public final Llgb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# instance fields
.field public final a:Lvbr;

.field private final b:Llkz;

.field private final c:Lmuk;

.field private final d:Ljava/util/Set;

.field private final e:Lyvx;

.field private final f:Luvs;

.field private final g:Lzbb;

.field private final h:Lhos;

.field private final i:Lhgi;


# direct methods
.method public constructor <init>(Lhos;Lhgi;Llkz;Lvbr;Lmuk;Ljava/util/Set;Lyvx;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgb;->h:Lhos;

    iput-object p2, p0, Llgb;->i:Lhgi;

    iput-object p3, p0, Llgb;->b:Llkz;

    iput-object p4, p0, Llgb;->a:Lvbr;

    iput-object p5, p0, Llgb;->c:Lmuk;

    iput-object p6, p0, Llgb;->d:Ljava/util/Set;

    iput-object p7, p0, Llgb;->e:Lyvx;

    invoke-static {p7, p6}, Laarh;->ac(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lnoj;->P(Ljava/util/List;)Lpjn;

    move-result-object p1

    new-instance p2, Luvv;

    invoke-direct {p2, p1}, Luvv;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Llgb;->f:Luvs;

    const-string p1, "lgb"

    invoke-static {p1}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object p1

    iput-object p1, p0, Llgb;->g:Lzbb;

    return-void
.end method

.method private static final d(Lpno;Llqg;Lreq;Ljava/lang/Throwable;)V
    .locals 0

    invoke-interface {p0}, Lpno;->close()V

    invoke-virtual {p1}, Llqg;->close()V

    invoke-interface {p2, p3}, Lreq;->ay(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Luvs;
    .locals 0

    iget-object p0, p0, Llgb;->f:Luvs;

    return-object p0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 54

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    iget-object v0, v2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->p()Lrfe;

    move-result-object v1

    new-instance v49, Laebz;

    invoke-direct/range {v49 .. v49}, Laebz;-><init>()V

    move-object v4, v1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Llgb;->c:Lmuk;

    invoke-virtual {v7}, Lmuk;->a()Lmzo;

    move-result-object v50

    invoke-interface {v0}, Lreq;->p()Lrfe;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Llgb;->i:Lhgi;

    iget-object v7, v7, Lhgi;->a:Ljava/lang/Object;

    check-cast v7, Labkp;

    iget-object v8, v7, Labkp;->e:Ljava/lang/Object;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llfe;

    iget-object v9, v7, Labkp;->d:Ljava/lang/Object;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llqm;

    iget-object v10, v7, Labkp;->b:Ljava/lang/Object;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laeck;

    iget-object v11, v7, Labkp;->i:Ljava/lang/Object;

    invoke-interface {v11}, Lacst;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llkz;

    iget-object v12, v7, Labkp;->a:Ljava/lang/Object;

    check-cast v12, Llrw;

    invoke-virtual {v12}, Llrw;->b()Llrv;

    move-result-object v12

    iget-object v13, v7, Labkp;->g:Ljava/lang/Object;

    invoke-interface {v13}, Lacst;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llkd;

    iget-object v14, v7, Labkp;->k:Ljava/lang/Object;

    invoke-interface {v14}, Lacst;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llad;

    iget-object v15, v7, Labkp;->h:Ljava/lang/Object;

    new-instance v15, Ltif;

    move/from16 v52, v5

    const/4 v5, 0x1

    invoke-direct {v15, v5}, Ltif;-><init>(I)V

    move/from16 v22, v5

    iget-object v5, v7, Labkp;->f:Ljava/lang/Object;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Llrl;

    iget-object v5, v7, Labkp;->c:Ljava/lang/Object;

    check-cast v5, Lliv;

    invoke-virtual {v5}, Lliv;->b()Lliu;

    move-result-object v17

    iget-object v5, v7, Labkp;->j:Ljava/lang/Object;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Llsi;

    new-instance v7, Llqg;

    move-object/from16 v20, v50

    move-object/from16 v21, v51

    invoke-direct/range {v7 .. v21}, Llqg;-><init>(Llfe;Llqm;Laeck;Llkz;Llsf;Llkd;Llad;Lvro;Llrl;Lljp;Llsi;Lrfe;Lmzo;Ljava/lang/String;)V

    move-object v5, v7

    invoke-interface {v0}, Lreq;->e()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Llua;->O(Lreq;)Lzkw;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Session interrupted: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Llua;->N(Lzkw;Ljava/lang/String;)Llvt;

    move-result-object v1

    invoke-static {v6, v5, v0, v1}, Llgb;->d(Lpno;Llqg;Lreq;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v7, v3, Llgb;->a:Lvbr;

    const-string v8, "EffortlessCaptureCommand#createController"

    invoke-interface {v7, v8}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    iget-object v7, v3, Llgb;->h:Lhos;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    new-array v9, v8, [Llgs;

    aput-object v5, v9, v52

    iget-object v10, v3, Llgb;->b:Llkz;

    aput-object v10, v9, v22

    invoke-static {v9}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v47

    iget-object v7, v7, Lhos;->a:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Llhs;

    iget-object v9, v9, Llhs;->a:Lacst;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvbr;

    move-object v10, v7

    check-cast v10, Llhs;

    iget-object v10, v10, Llhs;->b:Lacst;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj$/util/Optional;

    move-object v11, v7

    check-cast v11, Llhs;

    iget-object v11, v11, Llhs;->c:Lacst;

    invoke-interface {v11}, Lacst;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvec;

    move-object v12, v7

    check-cast v12, Llhs;

    iget-object v12, v12, Llhs;->d:Lacst;

    invoke-interface {v12}, Lacst;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj$/util/Optional;

    move-object v13, v7

    check-cast v13, Llhs;

    iget-object v13, v13, Llhs;->e:Lacst;

    invoke-interface {v13}, Lacst;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llht;

    move-object v14, v7

    check-cast v14, Llhs;

    iget-object v14, v14, Llhs;->f:Lacst;

    check-cast v14, Liyj;

    invoke-virtual {v14}, Liyj;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v14

    move-object v15, v7

    check-cast v15, Llhs;

    iget-object v15, v15, Llhs;->g:Lacst;

    invoke-interface {v15}, Lacst;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/concurrent/Executor;

    move-object v8, v7

    check-cast v8, Llhs;

    iget-object v8, v8, Llhs;->h:Lacst;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laeck;

    move-object/from16 v48, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->i:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeck;

    move-object/from16 v17, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->j:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpvq;

    move-object/from16 v18, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->k:Lacst;

    check-cast v0, Llgi;

    invoke-virtual {v0}, Llgi;->b()Lmns;

    move-result-object v0

    move-object/from16 v19, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->l:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laejh;

    move-object/from16 v20, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->m:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->n:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljjv;

    move-object/from16 v23, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->o:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljjt;

    move-object/from16 v24, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->p:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    move-object/from16 v25, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->q:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksz;

    move-object/from16 v26, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->r:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llin;

    move-object/from16 v27, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->s:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llin;

    move-object/from16 v28, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->t:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrey;

    move-object/from16 v29, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->u:Lacst;

    move-object/from16 v0, v28

    new-instance v28, Ljuu;

    invoke-direct/range {v28 .. v28}, Ljuu;-><init>()V

    move-object/from16 v30, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->v:Lacst;

    move-object/from16 v0, v29

    new-instance v29, Ljuu;

    invoke-direct/range {v29 .. v29}, Ljuu;-><init>()V

    move-object/from16 v31, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->w:Lacst;

    check-cast v0, Llrw;

    invoke-virtual {v0}, Llrw;->b()Llrv;

    move-result-object v0

    move-object/from16 v32, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->x:Lacst;

    move-object/from16 v33, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->y:Lacst;

    check-cast v0, Llfw;

    invoke-virtual {v0}, Llfw;->b()Llfv;

    move-result-object v0

    move-object/from16 v34, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->z:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Lhgh;

    move-object/from16 v35, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->A:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljrt;

    move-object/from16 v36, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->B:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    move-object/from16 v37, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->C:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llsc;

    move-object/from16 v38, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->D:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfo;

    move-object/from16 v39, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->E:Lacst;

    new-instance v0, Ltif;

    move-object/from16 v53, v1

    move/from16 v1, v22

    invoke-direct {v0, v1}, Ltif;-><init>(I)V

    move-object v1, v7

    check-cast v1, Llhs;

    iget-object v1, v1, Llhs;->F:Lacst;

    move-object v1, v7

    check-cast v1, Llhs;

    iget-object v1, v1, Llhs;->G:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmhz;

    move-object/from16 v22, v0

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->H:Lacst;

    check-cast v0, Llhw;

    invoke-virtual {v0}, Llhw;->b()Lorj;

    move-result-object v40

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->I:Lacst;

    check-cast v0, Llgk;

    invoke-virtual {v0}, Llgk;->b()Llgj;

    move-result-object v41

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->J:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v42, v0

    check-cast v42, Lnwt;

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->K:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v43, v0

    check-cast v43, Luvk;

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->L:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v44, v0

    check-cast v44, Luvs;

    move-object v0, v7

    check-cast v0, Llhs;

    iget-object v0, v0, Llhs;->M:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v45, v0

    check-cast v45, Lrvu;

    check-cast v7, Llhs;

    iget-object v0, v7, Llhs;->N:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v46, v0

    check-cast v46, Lmuv;

    new-instance v7, Llhr;

    move-object/from16 v0, v21

    check-cast v0, Lvrq;

    move-object/from16 v16, v15

    move-object v15, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v38

    move-object/from16 v38, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v37, v39

    move-object/from16 v20, v0

    move-object/from16 v39, v1

    const/4 v0, 0x2

    invoke-direct/range {v7 .. v51}, Llhr;-><init>(Lvbr;Lj$/util/Optional;Lvec;Lj$/util/Optional;Llht;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Laeck;Laeck;Lpvq;Lmns;Laejh;Lvrq;Ljjv;Ljjt;Llfe;Lksz;Llin;Llin;Lrey;Ljuu;Ljuu;Llsf;Ladsx;Llfu;Lhgh;Ljrt;Luvs;Llsc;Ljfo;Lvro;Lmhz;Lorj;Llgj;Lnwt;Luvk;Luvs;Lrvu;Lmuv;Ljava/util/Set;Lreq;Laebz;Lmzo;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v8, v3, Llgb;->a:Lvbr;

    invoke-interface {v8}, Lvbr;->g()V

    move/from16 v16, v0

    new-instance v0, Llga;

    move-object v9, v4

    move-object v4, v7

    move/from16 v10, v16

    move/from16 v11, v52

    move-object/from16 v1, v53

    move-object v7, v5

    move-object/from16 v5, v49

    invoke-direct/range {v0 .. v7}, Llga;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Luhf;Llgb;Llhr;Laebz;Lpno;Llqg;)V

    move-object v7, v4

    iget-object v2, v2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lreq;->E(Lrfc;)V

    :try_start_1
    invoke-interface {v2}, Lreq;->e()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Llga;->c()V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "EffortlessCaptureCommand#startRecording"

    invoke-interface {v8, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, v7, Llhr;->b:Laeck;

    new-instance v2, Llhl;

    invoke-direct {v2, v7, v4, v10, v4}, Llhl;-><init>(Llhr;Ladvm;I[B)V

    const/4 v10, 0x3

    invoke-static {v0, v4, v11, v2, v10}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    invoke-interface {v8}, Lvbr;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, Lkul;

    const/16 v2, 0xc

    invoke-direct {v0, v5, v4, v2}, Lkul;-><init>(Laebz;Ladvm;I)V

    invoke-static {v0}, Ladyu;->U(Ladxn;)Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {v6}, Lpno;->close()V

    invoke-static {v0}, Ladth;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/InterruptedException;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_3

    iget-object v1, v3, Llgb;->g:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x6d3

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "[%s] Video recording failed."

    invoke-interface {v0, v1, v9}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_1
    invoke-static {v7, v4}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v7, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    move-object v9, v4

    move-object v7, v5

    :try_start_5
    iget-object v1, v3, Llgb;->g:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    const/16 v4, 0x6d9

    invoke-interface {v1, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v4, "[%s] Failed to create video controller, aborting capture."

    invoke-interface {v1, v4, v9}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v2, Luhf;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llvv;

    const-string v4, "Failed to initialize video recording"

    invoke-direct {v2, v4, v0}, Llvv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v7, v1, v2}, Llgb;->d(Lpno;Llqg;Lreq;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v0, v3, Llgb;->a:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    :goto_2
    return-void

    :catchall_3
    move-exception v0

    iget-object v1, v3, Llgb;->a:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0
.end method
