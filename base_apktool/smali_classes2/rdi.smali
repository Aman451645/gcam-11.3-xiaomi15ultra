.class public final Lrdi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ladsx;

.field private final b:Ladsx;

.field private final c:Ladsx;

.field private final d:Ladsx;

.field private final e:Ladsx;

.field private final f:Ladsx;

.field private final g:Ladsx;

.field private final h:Ladsx;

.field private final i:Ladsx;

.field private final j:Ladsx;

.field private final k:Ladsx;

.field private final l:Ladsx;

.field private final m:Ladsx;

.field private final n:Ladsx;

.field private final o:Ladsx;

.field private final p:Ladsx;

.field private final q:Ladsx;

.field private final r:Ladsx;

.field private final s:Ladsx;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrdi;->a:Ladsx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lrdi;->b:Ladsx;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lrdi;->c:Ladsx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lrdi;->d:Ladsx;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lrdi;->e:Ladsx;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lrdi;->f:Ladsx;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lrdi;->g:Ladsx;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lrdi;->h:Ladsx;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lrdi;->i:Ladsx;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p10, p0, Lrdi;->j:Ladsx;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p11, p0, Lrdi;->k:Ladsx;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p12, p0, Lrdi;->l:Ladsx;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p13, p0, Lrdi;->m:Ladsx;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p14, p0, Lrdi;->n:Ladsx;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p15, p0, Lrdi;->o:Ladsx;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p16

    iput-object p1, p0, Lrdi;->p:Ladsx;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p17

    iput-object p1, p0, Lrdi;->q:Ladsx;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p18

    iput-object p1, p0, Lrdi;->r:Ladsx;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p19

    iput-object p1, p0, Lrdi;->s:Ladsx;

    return-void
.end method


# virtual methods
.method public final a(Lrfh;Ljava/lang/String;Lizo;Lrew;Lqpg;Lymt;Lpfv;JZ)Lrdh;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lrdh;

    iget-object v2, v0, Lrdi;->a:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lrdi;->b:Ladsx;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lrdi;->c:Ladsx;

    check-cast v4, Lreh;

    invoke-virtual {v4}, Lreh;->b()Lrhm;

    move-result-object v4

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    new-instance v4, Lrdq;

    invoke-direct {v4}, Lrdq;-><init>()V

    iget-object v6, v0, Lrdi;->d:Ladsx;

    check-cast v6, Lrsn;

    invoke-virtual {v6}, Lrsn;->b()Lrsm;

    move-result-object v6

    iget-object v7, v0, Lrdi;->e:Ladsx;

    invoke-interface {v7}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llck;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lrdi;->f:Ladsx;

    invoke-interface {v8}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lren;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lrdi;->g:Ladsx;

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpqw;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lrdi;->h:Ladsx;

    invoke-interface {v10}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llad;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lrdi;->i:Ladsx;

    invoke-interface {v10}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luun;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lrdi;->j:Ladsx;

    invoke-interface {v10}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lksv;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lrdi;->k:Ladsx;

    invoke-interface {v11}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrrw;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lrdi;->l:Ladsx;

    invoke-interface {v12}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljwe;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lrdi;->m:Ladsx;

    check-cast v13, Lldv;

    invoke-virtual {v13}, Lldv;->b()Lljy;

    move-result-object v13

    iget-object v14, v0, Lrdi;->n:Ladsx;

    invoke-interface {v14}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrdx;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Lrdi;->o:Ladsx;

    check-cast v15, Lijq;

    invoke-virtual {v15}, Lijq;->b()Lijp;

    move-result-object v15

    move-object/from16 v16, v1

    iget-object v1, v0, Lrdi;->p:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Supplier;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    iget-object v1, v0, Lrdi;->q:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrji;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lrdi;->s:Ladsx;

    iget-object v0, v0, Lrdi;->r:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrgt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lrhp;

    move-object/from16 v18, v16

    move-object/from16 v16, v0

    move-object v0, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v18

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v23, p6

    move-object/from16 v24, p7

    move-wide/from16 v25, p8

    move/from16 v27, p10

    invoke-direct/range {v0 .. v27}, Lrdh;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lrhm;Lrdq;Lrsl;Llck;Lren;Lpqw;Lksv;Lrrw;Ljwe;Lljy;Lrdx;Lijp;Ljava/util/function/Supplier;Lrhp;Lrgt;Lrfh;Ljava/lang/String;Lizo;Lrew;Lqpg;Lymt;Lpfv;JZ)V

    move-object v5, v0

    return-object v5
.end method
