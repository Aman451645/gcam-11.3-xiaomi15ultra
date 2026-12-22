.class public final Llhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final A:Lj$/util/Optional;

.field private final B:Ljava/util/concurrent/ExecutorService;

.field private final C:Llin;

.field private final D:Llin;

.field private final E:Lrey;

.field private final F:Ljuu;

.field private final G:Ljuu;

.field private final H:Llsf;

.field private final I:Ladsx;

.field private final J:Llfu;

.field private final K:Luvs;

.field private final L:Lvro;

.field private final M:Lmhz;

.field private final N:Llgj;

.field private final O:Luvs;

.field private final P:Lmuv;

.field private final Q:Lmzo;

.field private final R:Ljava/lang/String;

.field private final S:Ljja;

.field private final T:Ljja;

.field private final U:Z

.field private V:J

.field private volatile W:I

.field private volatile X:I

.field private Y:Laedt;

.field private final Z:Z

.field private final aa:Luyb;

.field private final ab:Llht;

.field private final ac:Ljrt;

.field private final ad:Ljfo;

.field private final ae:Lrvu;

.field private final af:Lksz;

.field private final ag:Lorj;

.field private final ah:Lmns;

.field private final ai:Lnwt;

.field private final aj:Lhgh;

.field public final b:Laeck;

.field public final c:Laeck;

.field public final d:Lpvq;

.field public final e:Lvrq;

.field public final f:Ljjv;

.field public final g:Ljjt;

.field public final h:Llfe;

.field public final i:Luvk;

.field public final j:Ljava/util/Set;

.field public final k:Lreq;

.field public final l:Luul;

.field public final m:Luul;

.field public final n:Lj$/util/concurrent/ConcurrentHashMap;

.field public final o:Lrfe;

.field public final p:Llgl;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljep;

.field public final s:Laejh;

.field public final t:Laebz;

.field public final u:Luzm;

.field public final v:Laenl;

.field public final w:Laenl;

.field private final x:Lvbr;

.field private final y:Lj$/util/Optional;

.field private final z:Lvec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lhr"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llhr;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvbr;Lj$/util/Optional;Lvec;Lj$/util/Optional;Llht;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Laeck;Laeck;Lpvq;Lmns;Laejh;Lvrq;Ljjv;Ljjt;Llfe;Lksz;Llin;Llin;Lrey;Ljuu;Ljuu;Llsf;Ladsx;Llfu;Lhgh;Ljrt;Luvs;Llsc;Ljfo;Lvro;Lmhz;Lorj;Llgj;Lnwt;Luvk;Luvs;Lrvu;Lmuv;Ljava/util/Set;Lreq;Laebz;Lmzo;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v0, p43

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p36 .. p36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p37 .. p37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p38 .. p38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p39 .. p39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhr;->x:Lvbr;

    iput-object p2, p0, Llhr;->y:Lj$/util/Optional;

    move-object/from16 p1, p3

    iput-object p1, p0, Llhr;->z:Lvec;

    move-object/from16 p1, p4

    iput-object p1, p0, Llhr;->A:Lj$/util/Optional;

    move-object/from16 p1, p5

    iput-object p1, p0, Llhr;->ab:Llht;

    move-object/from16 p1, p6

    iput-object p1, p0, Llhr;->B:Ljava/util/concurrent/ExecutorService;

    move-object/from16 p1, p8

    iput-object p1, p0, Llhr;->b:Laeck;

    move-object/from16 p1, p9

    iput-object p1, p0, Llhr;->c:Laeck;

    move-object/from16 p1, p10

    iput-object p1, p0, Llhr;->d:Lpvq;

    move-object/from16 p1, p11

    iput-object p1, p0, Llhr;->ah:Lmns;

    move-object/from16 p1, p12

    iput-object p1, p0, Llhr;->s:Laejh;

    move-object/from16 p1, p13

    iput-object p1, p0, Llhr;->e:Lvrq;

    move-object/from16 p1, p14

    iput-object p1, p0, Llhr;->f:Ljjv;

    move-object/from16 p1, p15

    iput-object p1, p0, Llhr;->g:Ljjt;

    move-object/from16 p1, p16

    iput-object p1, p0, Llhr;->h:Llfe;

    move-object/from16 p1, p17

    iput-object p1, p0, Llhr;->af:Lksz;

    move-object/from16 p1, p18

    iput-object p1, p0, Llhr;->C:Llin;

    move-object/from16 p1, p19

    iput-object p1, p0, Llhr;->D:Llin;

    move-object/from16 p1, p20

    iput-object p1, p0, Llhr;->E:Lrey;

    move-object/from16 p1, p21

    iput-object p1, p0, Llhr;->F:Ljuu;

    move-object/from16 p1, p22

    iput-object p1, p0, Llhr;->G:Ljuu;

    move-object/from16 p1, p23

    iput-object p1, p0, Llhr;->H:Llsf;

    move-object/from16 p1, p24

    iput-object p1, p0, Llhr;->I:Ladsx;

    move-object/from16 p1, p25

    iput-object p1, p0, Llhr;->J:Llfu;

    move-object/from16 p1, p26

    iput-object p1, p0, Llhr;->aj:Lhgh;

    move-object/from16 p1, p27

    iput-object p1, p0, Llhr;->ac:Ljrt;

    move-object/from16 p1, p28

    iput-object p1, p0, Llhr;->K:Luvs;

    move-object/from16 p1, p30

    iput-object p1, p0, Llhr;->ad:Ljfo;

    move-object/from16 p1, p31

    iput-object p1, p0, Llhr;->L:Lvro;

    move-object/from16 p1, p32

    iput-object p1, p0, Llhr;->M:Lmhz;

    move-object/from16 p1, p33

    iput-object p1, p0, Llhr;->ag:Lorj;

    move-object/from16 p1, p34

    iput-object p1, p0, Llhr;->N:Llgj;

    move-object/from16 p1, p35

    iput-object p1, p0, Llhr;->ai:Lnwt;

    move-object/from16 p1, p36

    iput-object p1, p0, Llhr;->i:Luvk;

    move-object/from16 p1, p37

    iput-object p1, p0, Llhr;->O:Luvs;

    move-object/from16 p1, p38

    iput-object p1, p0, Llhr;->ae:Lrvu;

    move-object/from16 v1, p39

    iput-object v1, p0, Llhr;->P:Lmuv;

    move-object/from16 v1, p40

    iput-object v1, p0, Llhr;->j:Ljava/util/Set;

    move-object/from16 v1, p41

    iput-object v1, p0, Llhr;->k:Lreq;

    move-object/from16 v2, p42

    iput-object v2, p0, Llhr;->t:Laebz;

    iput-object v0, p0, Llhr;->Q:Lmzo;

    move-object/from16 v2, p44

    iput-object v2, p0, Llhr;->R:Ljava/lang/String;

    new-instance v2, Luul;

    invoke-direct {v2}, Luul;-><init>()V

    iput-object v2, p0, Llhr;->l:Luul;

    invoke-virtual {v2}, Luul;->d()Luul;

    move-result-object v3

    iput-object v3, p0, Llhr;->m:Luul;

    new-instance v3, Laenl;

    invoke-direct {v3}, Laenl;-><init>()V

    iput-object v3, p0, Llhr;->v:Laenl;

    new-instance v3, Laenl;

    invoke-direct {v3}, Laenl;-><init>()V

    iput-object v3, p0, Llhr;->w:Laenl;

    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Llhr;->n:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Lreq;->p()Lrfe;

    move-result-object v3

    iput-object v3, p0, Llhr;->o:Lrfe;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Llhr;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljep;

    invoke-direct {v3}, Ljep;-><init>()V

    iput-object v3, p0, Llhr;->r:Ljep;

    iget-object v3, p0, Llhr;->h:Llfe;

    invoke-interface {v3}, Llfe;->aq()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lmuj;

    iget-object v5, v5, Lmuj;->q:Lnav;

    iget-boolean v5, v5, Lnav;->a:Z

    if-nez v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iput-boolean v5, p0, Llhr;->Z:Z

    new-instance v7, Lryn;

    invoke-direct {v7, p0, v6}, Lryn;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, Llhr;->aa:Luyb;

    const/4 v7, 0x0

    :try_start_0
    invoke-interface {v3}, Llfe;->aq()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Llhr;->I:Ladsx;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llgl;

    goto :goto_1

    :cond_1
    move-object v3, v7

    :goto_1
    if-eqz v3, :cond_2

    iget-object v8, p0, Llhr;->ab:Llht;

    iget-object v9, p0, Llhr;->A:Lj$/util/Optional;

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvfc;

    invoke-interface {v9}, Lvfc;->R()Landroid/util/Size;

    move-result-object v9

    invoke-static {v9}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v9

    iget-object v10, p0, Llhr;->h:Llfe;

    invoke-interface {v3}, Llgl;->a()Lwoa;

    move-result-object v11

    invoke-static {v9, v10, v11}, Llua;->H(Lval;Llfe;Lwoa;)Luye;

    move-result-object v9

    iput-object v9, v8, Llht;->d:Luye;

    :cond_2
    iget-object v8, p0, Llhr;->K:Luvs;

    invoke-interface {v8}, Luvs;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    iget-object v9, p0, Llhr;->O:Luvs;

    invoke-interface {v9}, Luvs;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    iget-object v10, p0, Llhr;->h:Llfe;

    invoke-virtual {p1}, Lrvu;->c()Lrvs;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, p1}, Llfe;->aE(Lrvs;)Z

    move-result p1

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_3

    if-nez p1, :cond_3

    move v6, v4

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Llhr;->U:Z

    iget-object p1, p0, Llhr;->ab:Llht;

    iget-object v8, p0, Llhr;->ac:Ljrt;

    iget-object v9, p0, Llhr;->h:Llfe;

    invoke-static {v8, v9, v6}, Llua;->J(Ljrt;Llfe;Z)Luye;

    move-result-object v6

    iput-object v6, p1, Llht;->c:Luye;

    iget-object p1, p0, Llhr;->h:Llfe;

    invoke-interface {p1}, Llfe;->aq()Z

    move-result p1

    if-nez p1, :cond_4

    move-object p1, v7

    goto :goto_2

    :cond_4
    new-instance p1, Ljja;

    invoke-interface {v1}, Lreq;->o()Lrew;

    move-result-object v6

    invoke-interface {v1}, Lreq;->n()Lret;

    move-result-object v8

    iget-object v9, p0, Llhr;->B:Ljava/util/concurrent/ExecutorService;

    iget-object v10, p0, Llhr;->x:Lvbr;

    invoke-direct {p1, v6, v8, v9, v10}, Ljja;-><init>(Lrew;Lret;Ljava/util/concurrent/ExecutorService;Lvbr;)V

    invoke-virtual {v2, p1}, Luul;->e(Lvav;)V

    check-cast v0, Lmuj;

    iget-object v0, v0, Lmuj;->q:Lnav;

    iget-boolean v0, v0, Lnav;->a:Z

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lreq;->n()Lret;

    move-result-object v0

    iget-object v0, v0, Lret;->b:Lvps;

    const-string v6, "COVER"

    invoke-interface {v0, v6}, Lvps;->k(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Llhr;->ab:Llht;

    invoke-virtual {p1}, Ljja;->e()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lreq;->aw()I

    move-result v8

    iget-object v9, p0, Llhr;->h:Llfe;

    invoke-static {v6, v8, v9}, Llua;->G(Ljava/io/FileDescriptor;ILlfe;)Luxz;

    move-result-object v6

    iput-object v6, v0, Llht;->b:Luxz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    :try_start_1
    iget-object v0, p0, Llhr;->h:Llfe;

    invoke-interface {v0}, Llfe;->as()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_7

    iget-object v0, p0, Llhr;->E:Lrey;

    invoke-interface {v1}, Lreq;->g()J

    move-result-wide v8

    const-string v6, "MC"

    invoke-virtual {v0, v8, v9, v6, v4}, Lrey;->a(JLjava/lang/String;Z)Lrew;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Lreq;->o()Lrew;

    move-result-object v0

    :goto_3
    iget-object v4, p0, Llhr;->h:Llfe;

    invoke-interface {v4}, Llfe;->aq()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lrew;->j()Lret;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Lreq;->n()Lret;

    move-result-object v4

    :goto_4
    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lret;->g()V

    :cond_9
    iget-object v5, v4, Lret;->b:Lvps;

    const-string v6, "MAIN"

    invoke-interface {v5, v6}, Lvps;->k(Ljava/lang/String;)V

    new-instance v5, Ljja;

    iget-object v6, p0, Llhr;->B:Ljava/util/concurrent/ExecutorService;

    iget-object v8, p0, Llhr;->x:Lvbr;

    invoke-direct {v5, v0, v4, v6, v8}, Ljja;-><init>(Lrew;Lret;Ljava/util/concurrent/ExecutorService;Lvbr;)V

    invoke-virtual {v2, v5}, Luul;->e(Lvav;)V

    iget-object v0, p0, Llhr;->ab:Llht;

    invoke-virtual {v5}, Ljja;->e()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lreq;->aw()I

    move-result v1

    iget-object v4, p0, Llhr;->h:Llfe;

    invoke-static {v2, v1, v4}, Llua;->I(Ljava/io/FileDescriptor;ILlfe;)Luxz;

    move-result-object v1

    iput-object v1, v0, Llht;->a:Luxz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    iget-object v0, p0, Llhr;->ab:Llht;

    invoke-virtual {v0}, Llht;->f()Luzm;

    move-result-object v7

    iput-object v3, p0, Llhr;->p:Llgl;

    iput-object p1, p0, Llhr;->S:Ljja;

    iput-object v5, p0, Llhr;->T:Ljja;

    iput-object v7, p0, Llhr;->u:Luzm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object v12, v7

    move-object v7, p1

    move-object p1, v0

    move-object v0, v12

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v5, v7

    move-object v7, p1

    move-object p1, v0

    move-object v0, v5

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object v0, v7

    move-object v5, v0

    :goto_6
    sget-object v1, Llhr;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    const/16 v2, 0x705

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-object v2, p0, Llhr;->o:Lrfe;

    const-string v3, "[%s] Exception during controller init, cleaning up."

    invoke-interface {v1, v3, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljja;->f()V

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljja;->f()V

    :cond_b
    if-eqz v0, :cond_c

    :try_start_3
    invoke-virtual {v0}, Luzm;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    :cond_c
    :goto_7
    iget-object v0, p0, Llhr;->l:Luul;

    invoke-virtual {v0}, Luul;->close()V

    iget-object p0, p0, Llhr;->k:Lreq;

    invoke-interface {p0}, Lreq;->l()Lpfv;

    move-result-object p0

    iget-object p0, p0, Lpfv;->e:Luul;

    invoke-virtual {p0}, Luul;->close()V

    throw p1
.end method

.method private final g(Ljava/lang/String;Ljuu;Lj$/util/concurrent/ConcurrentHashMap;Ladxn;Ladxj;)V
    .locals 8

    iget-object v0, p0, Llhr;->h:Llfe;

    invoke-interface {v0}, Llfe;->H()Luws;

    move-result-object v0

    iget v0, v0, Luws;->l:I

    iput v0, p2, Ljuu;->d:I

    iget-object v0, p0, Llhr;->u:Luzm;

    invoke-virtual {v0, p1}, Luzm;->k(Ljava/lang/String;)Luyz;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Llhk;

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Llhk;-><init>(Llhr;Ljuu;Lj$/util/concurrent/ConcurrentHashMap;Ladxn;Ljava/lang/String;Ladxj;)V

    invoke-virtual {v0, v1}, Luyz;->gO(Luxt;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Llhn;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Llhn;

    iget v3, v2, Llhn;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llhn;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Llhn;

    invoke-direct {v2, v1, v0}, Llhn;-><init>(Llhr;Ladvm;)V

    :goto_0
    move-object v0, v2

    iget-object v2, v0, Llhn;->b:Ljava/lang/Object;

    sget-object v7, Ladvt;->a:Ladvt;

    iget v3, v0, Llhn;->d:I

    const/4 v9, 0x7

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v4, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    iget-wide v3, v0, Llhn;->a:J

    :try_start_0
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v1, Llhr;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v13, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v0, Llhr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x715

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, v1, Llhr;->o:Lrfe;

    const-string v2, "[%s] Already recording, skipping start recording."

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v7, Ladtr;->a:Ladtr;

    return-object v7

    :cond_4
    iget-object v3, v1, Llhr;->t:Laebz;

    invoke-virtual {v3}, Laeeg;->x()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v0, Llhr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0x714

    invoke-interface {v0, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, v1, Llhr;->o:Lrfe;

    const-string v3, "[%s] Recording already finished or cancelled, skipping start recording."

    invoke-interface {v0, v3, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v7, Ladtr;->a:Ladtr;

    return-object v7

    :cond_5
    iget-object v5, v1, Llhr;->l:Luul;

    invoke-virtual {v5}, Luul;->c()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v0, Llhr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v4, 0x713

    invoke-interface {v0, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, v1, Llhr;->o:Lrfe;

    const-string v4, "[%s] Controller lifetime is closed, cannot start recording."

    invoke-interface {v0, v4, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v7, Ladtr;->a:Ladtr;

    invoke-virtual {v3, v7}, Laeeg;->S(Ljava/lang/Object;)Z

    return-object v7

    :cond_6
    iput v4, v0, Llhn;->d:I

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3, v0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_17

    :goto_1
    iget-object v2, v1, Llhr;->t:Laebz;

    invoke-virtual {v2}, Laeeg;->x()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v1, Llhr;->l:Luul;

    invoke-virtual {v2}, Luul;->c()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Llhr;->V:J

    iget-object v2, v1, Llhr;->n:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    :try_start_1
    iget-object v2, v1, Llhr;->m:Luul;

    iget-object v3, v1, Llhr;->P:Lmuv;

    iget-object v5, v3, Lmuv;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v6, v3, Lmuv;->d:Ljava/util/concurrent/Future;

    if-eqz v6, :cond_7

    invoke-interface {v6, v13}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v12, v3, Lmuv;->d:Ljava/util/concurrent/Future;

    :cond_7
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, v3, Lmuv;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Lmuu;

    invoke-direct {v6, v3, v4}, Lmuu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    new-instance v5, Llyu;

    invoke-direct {v5, v3, v9}, Llyu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Luul;->e(Lvav;)V

    iget-object v2, v1, Llhr;->m:Luul;

    iget-object v3, v1, Llhr;->aj:Lhgh;

    iget-object v5, v1, Llhr;->o:Lrfe;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Llhr;->u:Luzm;

    iget-object v3, v3, Lhgh;->a:Ljava/lang/Object;

    check-cast v3, Lhos;

    iget-object v3, v3, Lhos;->a:Ljava/lang/Object;

    invoke-static {v3}, Lacso;->b(Lacst;)Lacse;

    move-result-object v3

    new-instance v14, Llia;

    invoke-direct {v14, v3, v5, v6}, Llia;-><init>(Lacse;Lrfe;Luzm;)V

    invoke-virtual {v2, v14}, Luul;->e(Lvav;)V

    iget-object v3, v1, Llhr;->ag:Lorj;

    iget-object v5, v3, Lorj;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v5, v3, Lorj;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    iget-object v14, v3, Lorj;->f:Ljava/lang/Object;

    new-instance v15, Llhu;

    invoke-direct {v15, v5, v6, v3}, Llhu;-><init>(JLorj;)V

    iget-object v3, v3, Lorj;->d:Ljava/lang/Object;

    invoke-interface {v14, v15, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iget-object v3, v1, Llhr;->N:Llgj;

    iget-object v5, v3, Llgj;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v12, v3, Llgj;->d:Ljava/lang/Float;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v5

    iget-object v5, v3, Llgj;->a:Lqtr;

    iget-object v6, v3, Llgj;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v3, v6}, Lqtr;->d(Lqtl;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iget-object v2, v1, Llhr;->ah:Lmns;

    iget-object v3, v1, Llhr;->k:Lreq;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v6, v2, Lmns;->e:Ljava/lang/Object;

    invoke-interface {v6}, Llfe;->as()Z

    move-result v14

    if-eqz v14, :cond_8

    new-instance v14, Llid;

    iget-object v15, v2, Lmns;->g:Ljava/lang/Object;

    iget-object v8, v2, Lmns;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lreq;->aw()I

    move-result v17

    iget-object v3, v2, Lmns;->b:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Luhf;

    check-cast v15, Ltpw;

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v19}, Llid;-><init>(Ltpw;Luvs;ILuhf;Llfe;)V

    iget-object v3, v2, Lmns;->c:Ljava/lang/Object;

    check-cast v3, Lacsq;

    iget-object v3, v3, Lacsq;->a:Ljava/lang/Object;

    check-cast v3, Lpjc;

    invoke-static {v14}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    invoke-virtual {v3, v6}, Lpjc;->G(Lymt;)Ljjx;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object/from16 v19, v6

    :goto_2
    invoke-interface/range {v19 .. v19}, Llfe;->N()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v2, Lmns;->f:Ljava/lang/Object;

    check-cast v3, Ljji;

    invoke-virtual {v3}, Ljji;->b()Ljjh;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface/range {v19 .. v19}, Llfe;->ak()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v2, v2, Lmns;->d:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljjl;

    iget-object v5, v1, Llhr;->d:Lpvq;

    invoke-virtual {v5, v3}, Lpvq;->w(Lufz;)V

    iget-object v5, v1, Llhr;->m:Luul;

    new-instance v6, Lkja;

    invoke-direct {v6, v1, v3, v9, v12}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v5, v6}, Luul;->e(Lvav;)V

    iget-object v5, v1, Llhr;->u:Luzm;

    iput-object v5, v3, Ljjl;->c:Luzm;

    goto :goto_3

    :cond_b
    new-array v2, v10, [Luxy;

    iget-object v8, v1, Llhr;->u:Luzm;

    sget-object v3, Ljmh;->a:Ljmh;

    iget-object v3, v3, Ljmh;->g:Ljava/lang/String;

    const-string v5, "rawish_video_"

    invoke-static {v3, v5}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Luzm;->a(Ljava/lang/String;)Luxy;

    move-result-object v5

    aput-object v5, v2, v13

    const-string v5, "preview_video_"

    invoke-static {v3, v5}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Luzm;->a(Ljava/lang/String;)Luxy;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v2}, Laarh;->bL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v1, Llhr;->m:Luul;

    iget-object v5, v1, Llhr;->af:Lksz;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v2, Limu;

    const/16 v5, 0xf

    invoke-direct {v2, v5}, Limu;-><init>(I)V

    goto :goto_4

    :cond_c
    iget-object v6, v5, Lksz;->b:Ljava/lang/Object;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj$/util/Optional;

    invoke-static {v6}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvdt;

    new-instance v14, Lkzf;

    invoke-direct {v14}, Lkzf;-><init>()V

    iget-object v5, v5, Lksz;->c:Ljava/lang/Object;

    check-cast v5, Lj$/util/Optional;

    invoke-static {v5}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvfc;

    new-instance v15, Lkzh;

    invoke-direct {v15, v6, v5}, Lkzh;-><init>(Lvdt;Lvfc;)V

    invoke-virtual {v14, v2}, Lkzf;->c(Ljava/util/List;)V

    invoke-virtual {v14}, Lkzf;->b()Lvav;

    move-result-object v16

    invoke-virtual {v15, v14}, Lkzh;->c(Lkzd;)Lvav;

    move-result-object v2

    new-instance v14, Llgg;

    const/16 v19, 0x0

    move-object/from16 v18, v6

    move-object/from16 v17, v15

    move-object v15, v2

    invoke-direct/range {v14 .. v19}, Llgg;-><init>(Lvav;Lvav;Lkzh;Lvdt;I)V

    move-object v2, v14

    :goto_4
    invoke-virtual {v3, v2}, Luul;->e(Lvav;)V

    :cond_d
    iget-object v2, v1, Llhr;->h:Llfe;

    invoke-interface {v2}, Llfe;->as()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Llhr;->c:Laeck;

    new-instance v5, Llho;

    invoke-direct {v5, v1, v12, v4, v12}, Llho;-><init>(Llhr;Ladvm;I[B)V

    invoke-static {v3, v12, v13, v5, v11}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    iget-object v3, v1, Llhr;->y:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Llhr;->m:Luul;

    iget-object v5, v1, Llhr;->z:Lvec;

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvei;

    invoke-interface {v5, v3}, Lvec;->b(Lvei;)Lvav;

    move-result-object v3

    invoke-virtual {v4, v3}, Luul;->e(Lvav;)V

    :cond_e
    invoke-interface {v2}, Llfe;->aq()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Llhr;->m:Luul;

    iget-object v3, v1, Llhr;->p:Llgl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Llhr;->o:Lrfe;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lccz;

    const/16 v6, 0x14

    invoke-direct {v5, v1, v6}, Lccz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8, v4, v5}, Llgl;->c(Luzm;Lrfe;Ladxn;)Lvav;

    move-result-object v3

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    :cond_f
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const-string v3, "preview_video"

    move-object v4, v3

    iget-object v3, v1, Llhr;->F:Ljuu;

    move-object v5, v4

    iget-object v4, v1, Llhr;->n:Lj$/util/concurrent/ConcurrentHashMap;

    move-object v6, v5

    new-instance v5, Ldrm;

    const/4 v15, 0x5

    invoke-direct {v5, v2, v1, v15}, Ldrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v6

    new-instance v6, Lkvc;

    const/16 v15, 0x8

    invoke-direct {v6, v1, v15}, Lkvc;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v1 .. v6}, Llhr;->g(Ljava/lang/String;Ljuu;Lj$/util/concurrent/ConcurrentHashMap;Ladxn;Ladxj;)V

    const-string v2, "rawish_video"

    iget-object v3, v1, Llhr;->G:Ljuu;

    new-instance v5, Ldrm;

    const/4 v4, 0x6

    invoke-direct {v5, v14, v1, v4}, Ldrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lkvc;

    const/16 v4, 0x9

    invoke-direct {v6, v1, v4}, Lkvc;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Llhr;->g(Ljava/lang/String;Ljuu;Lj$/util/concurrent/ConcurrentHashMap;Ladxn;Ladxj;)V

    iget-object v2, v1, Llhr;->ad:Ljfo;

    invoke-virtual {v2}, Ljfo;->e()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v1, Llhr;->aa:Luyb;

    iput-wide v3, v0, Llhn;->a:J

    iput v10, v0, Llhn;->d:I

    invoke-virtual {v8, v2, v0}, Luzm;->e(Luyb;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_17

    :goto_5
    iget-object v0, v1, Llhr;->m:Luul;

    new-instance v2, Lkgd;

    const/16 v5, 0x12

    invoke-direct {v2, v1, v5}, Lkgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    iget-object v0, v1, Llhr;->i:Luvk;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Luvk;->a(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    long-to-int v0, v5

    iput v0, v1, Llhr;->W:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, v1, Llhr;->M:Lmhz;

    invoke-virtual {v0}, Lmhz;->b()Lqsz;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v0, v0, Lqsz;->j:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_11

    :cond_10
    move-object v2, v12

    :cond_11
    iget-object v0, v1, Llhr;->H:Llsf;

    iget-object v3, v1, Llhr;->R:Ljava/lang/String;

    iget-boolean v4, v1, Llhr;->U:Z

    sget-object v5, Laduj;->a:Laduj;

    invoke-interface {v0, v3, v4, v2, v5}, Llsf;->d(Ljava/lang/String;ZLjava/lang/Float;Ljava/util/List;)V

    iget-object v0, v1, Llhr;->c:Laeck;

    new-instance v2, Ljdl;

    const/16 v6, 0x14

    invoke-direct {v2, v1, v12, v6}, Ljdl;-><init>(Llhr;Ladvm;I)V

    invoke-static {v0, v12, v13, v2, v11}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance v2, Llhm;

    invoke-direct {v2, v1, v12}, Llhm;-><init>(Llhr;Ladvm;)V

    invoke-static {v0, v12, v13, v2, v11}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v2

    iput-object v2, v1, Llhr;->Y:Laedt;

    new-instance v2, Llho;

    invoke-direct {v2, v1, v12, v13}, Llho;-><init>(Llhr;Ladvm;I)V

    invoke-static {v0, v12, v13, v2, v11}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iget-object v1, v1, Llhr;->m:Luul;

    new-instance v2, Lkgd;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lkgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    sget-object v7, Ladtr;->a:Ladtr;

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v5

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    sget-object v2, Llhr;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    const/16 v3, 0x712

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    iget-object v3, v1, Llhr;->o:Lrfe;

    const-string v4, "[%s] Exception occurred during recording start."

    invoke-interface {v2, v4, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v13, v9}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_12

    sget-object v2, Lzkm;->m:Lzkm;

    goto :goto_7

    :cond_12
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    if-nez v2, :cond_15

    instance-of v2, v0, Ljava/lang/IllegalStateException;

    if-nez v2, :cond_15

    instance-of v2, v0, Ljava/lang/OutOfMemoryError;

    if-eqz v2, :cond_13

    sget-object v2, Lzkm;->n:Lzkm;

    goto :goto_7

    :cond_13
    instance-of v2, v0, Ljava/util/NoSuchElementException;

    if-nez v2, :cond_14

    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    if-nez v2, :cond_14

    sget-object v2, Lzkm;->a:Lzkm;

    goto :goto_7

    :cond_14
    sget-object v2, Lzkm;->k:Lzkm;

    goto :goto_7

    :cond_15
    sget-object v2, Lzkm;->l:Lzkm;

    :goto_7
    iget-object v3, v1, Llhr;->H:Llsf;

    iget-object v4, v1, Llhr;->R:Ljava/lang/String;

    iget-boolean v5, v1, Llhr;->U:Z

    invoke-static {v2}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v4, v5, v12, v2}, Llsf;->d(Ljava/lang/String;ZLjava/lang/Float;Ljava/util/List;)V

    iget-object v2, v1, Llhr;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1, v0}, Llhr;->d(Ljava/lang/Throwable;)V

    sget-object v7, Ladtr;->a:Ladtr;

    goto :goto_8

    :catch_0
    move-exception v0

    iget-object v2, v1, Llhr;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1, v0}, Llhr;->d(Ljava/lang/Throwable;)V

    sget-object v7, Ladtr;->a:Ladtr;

    goto :goto_8

    :cond_16
    sget-object v0, Llhr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x70d

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v2, v1, Llhr;->o:Lrfe;

    const-string v3, "[%s] Recording already finished or cancelled during start delay."

    invoke-interface {v0, v3, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, Llhr;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Llhr;->t:Laebz;

    sget-object v7, Ladtr;->a:Ladtr;

    invoke-virtual {v0, v7}, Laeeg;->S(Ljava/lang/Object;)Z

    :cond_17
    :goto_8
    return-object v7
.end method

.method public final b(Lzkw;Ljava/util/List;Ladvm;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Llhq;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llhq;

    iget v2, v1, Llhq;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llhq;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Llhq;

    invoke-direct {v1, v6, v0}, Llhq;-><init>(Llhr;Ladvm;)V

    :goto_0
    iget-object v0, v1, Llhq;->e:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v1, Llhq;->g:I

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v2, v1, Llhq;->d:J

    iget-wide v7, v1, Llhq;->c:J

    iget-boolean v9, v1, Llhq;->b:Z

    iget-object v12, v1, Llhq;->k:Labnq;

    iget-object v13, v1, Llhq;->j:Laebz;

    iget-object v14, v1, Llhq;->i:Laebz;

    iget-object v15, v1, Llhq;->h:Lzkw;

    iget-object v1, v1, Llhq;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v16, v4

    move-object v4, v15

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move/from16 v16, v4

    move-object v4, v15

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, v6, Llhr;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Llhr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x71f

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, v6, Llhr;->o:Lrfe;

    const-string v2, "[%s] Not recording, skipping stop recording."

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Ladtr;->a:Ladtr;

    return-object v2

    :cond_3
    iget-object v0, v6, Llhr;->k:Lreq;

    invoke-interface {v0}, Lreq;->e()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v0}, Llua;->O(Lreq;)Lzkw;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object/from16 v3, p1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v12, v6, Llhr;->V:J

    sub-long/2addr v7, v12

    iget-object v12, v6, Llhr;->Y:Laedt;

    if-eqz v12, :cond_5

    invoke-interface {v12, v11}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v12, v6, Llhr;->s:Laejh;

    invoke-virtual {v12, v11}, Laejh;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lreq;->o()Lrew;

    move-result-object v12

    invoke-static {v12}, Llua;->K(Lrew;)Laebz;

    move-result-object v14

    iget-boolean v12, v6, Llhr;->Z:Z

    if-eqz v12, :cond_6

    iget-object v12, v6, Llhr;->T:Ljja;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljja;->c()Lymt;

    move-result-object v12

    check-cast v12, Lymz;

    iget-object v12, v12, Lymz;->a:Ljava/lang/Object;

    check-cast v12, Lrew;

    invoke-static {v12}, Llua;->K(Lrew;)Laebz;

    move-result-object v12

    :goto_2
    move-object v13, v12

    goto :goto_3

    :cond_6
    new-instance v12, Laebz;

    invoke-direct {v12}, Laebz;-><init>()V

    sget-object v13, Ladtr;->a:Ladtr;

    invoke-virtual {v12, v13}, Laeeg;->S(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v12}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v10

    invoke-virtual {v15, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v12}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-static {v10}, Labns;->u([B)Labns;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Llim;

    invoke-direct {v10, v12}, Llim;-><init>(Labns;)V

    iget-object v11, v6, Llhr;->u:Luzm;

    const-string v15, "preview_video"

    invoke-virtual {v11, v15}, Luzm;->b(Ljava/lang/String;)Luya;

    move-result-object v15

    move/from16 v16, v4

    if-eqz v15, :cond_7

    iget-object v4, v6, Llhr;->D:Llin;

    invoke-interface {v4, v15, v10}, Llin;->a(Luya;Llim;)V

    :cond_7
    const-string v4, "rawish_video"

    invoke-virtual {v11, v4}, Luzm;->b(Ljava/lang/String;)Luya;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v15, v6, Llhr;->C:Llin;

    invoke-interface {v15, v4, v10}, Llin;->a(Luya;Llim;)V

    :cond_8
    invoke-virtual {v11}, Luzm;->h()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luya;

    invoke-interface {v0}, Lreq;->g()J

    move-result-wide v5

    move-object/from16 v17, v11

    move-object/from16 p1, v12

    invoke-interface {v0}, Lreq;->g()J

    move-result-wide v11

    invoke-interface {v10, v5, v6, v11, v12}, Luya;->q(JJ)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Llhr;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v6, 0x707

    invoke-interface {v5, v6}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "Failed to set custom timestamp data."

    invoke-interface {v5, v6}, Lzaz;->s(Ljava/lang/String;)V

    :cond_9
    move-object/from16 v12, p1

    move-object/from16 v11, v17

    goto :goto_4

    :cond_a
    move-object/from16 v17, v11

    move-object/from16 p1, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v6, p2

    :try_start_1
    iput-object v6, v1, Llhq;->a:Ljava/lang/Object;

    iput-object v3, v1, Llhq;->h:Lzkw;

    iput-object v14, v1, Llhq;->i:Laebz;

    iput-object v13, v1, Llhq;->j:Laebz;

    move-object/from16 v12, p1

    check-cast v12, Labnq;

    iput-object v12, v1, Llhq;->k:Labnq;

    iput-boolean v9, v1, Llhq;->b:Z

    iput-wide v7, v1, Llhq;->c:J

    iput-wide v4, v1, Llhq;->d:J

    const/4 v15, 0x1

    iput v15, v1, Llhq;->g:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Luzm;->f(Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eq v0, v2, :cond_2c

    move-wide/from16 v27, v4

    move-object v4, v3

    move-wide/from16 v2, v27

    move-object/from16 v12, p1

    move-object v1, v6

    :goto_5
    :try_start_2
    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-wide/from16 v27, v4

    move-object v4, v3

    move-wide/from16 v2, v27

    move-object/from16 v12, p1

    move-object v1, v6

    :goto_6
    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    move-wide v5, v7

    move/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object v9, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    long-to-int v2, v7

    move-object/from16 v3, p0

    iput v2, v3, Llhr;->X:I

    iget-object v2, v3, Llhr;->m:Luul;

    invoke-virtual {v2}, Luul;->close()V

    if-eqz v17, :cond_b

    invoke-virtual {v3}, Llhr;->f()Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v0, Lzkm;->b:Lzkm;

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_b
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    instance-of v0, v1, Ladtg;

    if-eqz v0, :cond_c

    sget-object v0, Lzkm;->l:Lzkm;

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Llhr;->f()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lzkm;->b:Lzkm;

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_d
    sget-object v0, Laduj;->a:Laduj;

    :cond_e
    :goto_8
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzkm;

    sget-object v7, Lzkm;->b:Lzkm;

    if-eq v4, v7, :cond_11

    sget-object v7, Lzkm;->l:Lzkm;

    if-ne v4, v7, :cond_10

    :cond_11
    const/16 v21, 0x1

    goto :goto_9

    :cond_12
    const/16 v21, 0x0

    :goto_9
    iget-object v2, v3, Llhr;->S:Ljja;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljja;->b()Lymt;

    move-result-object v2

    check-cast v2, Lymz;

    iget-object v2, v2, Lymz;->a:Ljava/lang/Object;

    check-cast v2, Lret;

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    :goto_a
    iget-object v4, v3, Llhr;->T:Ljja;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljja;->b()Lymt;

    move-result-object v4

    check-cast v4, Lymz;

    iget-object v4, v4, Lymz;->a:Ljava/lang/Object;

    check-cast v4, Lret;

    goto :goto_b

    :cond_14
    const/4 v4, 0x0

    :goto_b
    if-eqz v2, :cond_15

    iget-object v7, v2, Lret;->b:Lvps;

    goto :goto_c

    :cond_15
    const/4 v7, 0x0

    :goto_c
    if-eqz v4, :cond_16

    iget-object v8, v4, Lret;->b:Lvps;

    move-object/from16 v22, v8

    goto :goto_d

    :cond_16
    const/16 v22, 0x0

    :goto_d
    iget-object v8, v3, Llhr;->ad:Ljfo;

    iget-object v10, v3, Llhr;->r:Ljep;

    iget-object v11, v3, Llhr;->ab:Llht;

    move-object v12, v8

    iget-object v8, v3, Llhr;->F:Ljuu;

    invoke-virtual {v12}, Ljfo;->a()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v10}, Ljep;->a()Ljava/util/Map;

    move-result-object v12

    move-object v10, v4

    move-object v4, v7

    invoke-virtual {v11}, Llht;->d()Luye;

    move-result-object v7

    move-object v14, v10

    iget v10, v3, Llhr;->W:I

    move-object/from16 v23, v11

    iget v11, v3, Llhr;->X:I

    iget-object v15, v3, Llhr;->k:Lreq;

    move-object/from16 v24, v14

    invoke-interface {v15}, Lreq;->aw()I

    move-result v14

    invoke-static/range {v4 .. v14}, Llsc;->a(Lvps;JLuye;Ljuu;Lzkw;IILjava/util/Map;Ljava/util/List;I)Lzqs;

    move-result-object v7

    iget-object v8, v3, Llhr;->G:Ljuu;

    invoke-virtual/range {v23 .. v23}, Llht;->e()Luye;

    move-result-object v10

    move-object v11, v7

    move-object v7, v10

    iget v10, v3, Llhr;->W:I

    move-object v14, v11

    iget v11, v3, Llhr;->X:I

    invoke-interface {v15}, Lreq;->aw()I

    move-result v15

    move-object/from16 v27, v22

    move-object/from16 v22, v1

    move-object v1, v14

    move v14, v15

    move-object v15, v4

    move-object/from16 v4, v27

    invoke-static/range {v4 .. v14}, Llsc;->a(Lvps;JLuye;Ljuu;Lzkw;IILjava/util/Map;Ljava/util/List;I)Lzqs;

    move-result-object v7

    iget-object v8, v3, Llhr;->H:Llsf;

    iget-object v10, v3, Llhr;->R:Ljava/lang/String;

    iget-object v11, v3, Llhr;->ag:Lorj;

    invoke-virtual {v11}, Lorj;->b()Llhv;

    move-result-object v12

    iget v12, v12, Llhv;->a:I

    invoke-virtual {v11}, Lorj;->b()Llhv;

    move-result-object v11

    iget-object v11, v11, Llhv;->b:Ljava/util/List;

    iget-object v13, v3, Llhr;->N:Llgj;

    iget-object v14, v13, Llgj;->c:Ljava/lang/Object;

    monitor-enter v14

    :try_start_3
    iget-object v13, v13, Llgj;->d:Ljava/lang/Float;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    monitor-exit v14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    sget-object v23, Lzkx;->DEFAULT_INSTANCE:Lzkx;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    const/16 p2, 0x4

    :try_start_5
    invoke-virtual/range {v23 .. v23}, Labop;->n()Labok;

    move-result-object v14

    invoke-virtual {v14}, Labok;->n()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v23, v2

    :try_start_6
    iget-object v2, v14, Labok;->b:Labop;

    check-cast v2, Lzkx;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v25, v4

    :try_start_7
    iget v4, v2, Lzkx;->a:I

    const/16 v26, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v2, Lzkx;->a:I

    iput-wide v5, v2, Lzkx;->b:J

    invoke-virtual {v14}, Labok;->n()V

    iget-object v2, v14, Labok;->b:Labop;

    check-cast v2, Lzkx;

    iget v4, v9, Lzkw;->h:I

    iput v4, v2, Lzkx;->c:I

    iget v4, v2, Lzkx;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lzkx;->a:I

    invoke-virtual {v14}, Labok;->n()V

    iget-object v2, v14, Labok;->b:Labop;

    check-cast v2, Lzkx;

    iget v4, v2, Lzkx;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v2, Lzkx;->a:I

    iput v12, v2, Lzkx;->j:I

    invoke-virtual {v14}, Labok;->n()V

    iget-object v2, v14, Labok;->b:Labop;

    check-cast v2, Lzkx;

    iget-object v4, v2, Lzkx;->m:Labou;

    invoke-interface {v4}, Labou;->c()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-static {v4}, Labop;->D(Labou;)Labou;

    move-result-object v4

    iput-object v4, v2, Lzkx;->m:Labou;

    :cond_17
    iget-object v2, v2, Lzkx;->m:Labou;

    invoke-static {v11, v2}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    if-eqz v1, :cond_18

    invoke-virtual {v14}, Labok;->n()V

    iget-object v2, v14, Labok;->b:Labop;

    check-cast v2, Lzkx;

    iput-object v1, v2, Lzkx;->k:Lzqs;

    iget v4, v2, Lzkx;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v2, Lzkx;->a:I

    iget-wide v4, v1, Lzqs;->l:J

    long-to-int v2, v4

    invoke-virtual {v14}, Labok;->n()V

    iget-object v4, v14, Labok;->b:Labop;

    check-cast v4, Lzkx;

    iget v5, v4, Lzkx;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lzkx;->a:I

    iput v2, v4, Lzkx;->d:I

    iget v2, v1, Lzqs;->H:I

    invoke-virtual {v14}, Labok;->n()V

    iget-object v4, v14, Labok;->b:Labop;

    check-cast v4, Lzkx;

    iget v5, v4, Lzkx;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lzkx;->a:I

    iput v2, v4, Lzkx;->e:I

    iget v2, v1, Lzqs;->I:I

    invoke-virtual {v14}, Labok;->n()V

    iget-object v4, v14, Labok;->b:Labop;

    check-cast v4, Lzkx;

    iget v5, v4, Lzkx;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lzkx;->a:I

    iput v2, v4, Lzkx;->f:I

    :cond_18
    if-eqz v7, :cond_19

    invoke-virtual {v14}, Labok;->n()V

    iget-object v2, v14, Labok;->b:Labop;

    check-cast v2, Lzkx;

    iput-object v7, v2, Lzkx;->l:Lzqs;

    iget v4, v2, Lzkx;->a:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v2, Lzkx;->a:I

    iget-wide v4, v7, Lzqs;->l:J

    long-to-int v2, v4

    invoke-virtual {v14}, Labok;->n()V

    iget-object v4, v14, Labok;->b:Labop;

    check-cast v4, Lzkx;

    iget v5, v4, Lzkx;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lzkx;->a:I

    iput v2, v4, Lzkx;->g:I

    iget v2, v7, Lzqs;->H:I

    invoke-virtual {v14}, Labok;->n()V

    iget-object v4, v14, Labok;->b:Labop;

    check-cast v4, Lzkx;

    iget v5, v4, Lzkx;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lzkx;->a:I

    iput v2, v4, Lzkx;->h:I

    iget v2, v7, Lzqs;->I:I

    invoke-virtual {v14}, Labok;->n()V

    iget-object v4, v14, Labok;->b:Labop;

    check-cast v4, Lzkx;

    iget v5, v4, Lzkx;->a:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v4, Lzkx;->a:I

    iput v2, v4, Lzkx;->i:I

    :cond_19
    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v14}, Labok;->n()V

    iget-object v4, v14, Labok;->b:Labop;

    check-cast v4, Lzkx;

    iget v5, v4, Lzkx;->a:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v4, Lzkx;->a:I

    iput v2, v4, Lzkx;->n:F

    :cond_1a
    move-object v2, v8

    check-cast v2, Llrv;

    iget-object v2, v2, Llrv;->c:Lrxa;

    invoke-interface {v2}, Lrxa;->d()Lrwz;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget v2, v2, Lrwz;->j:I

    goto :goto_e

    :cond_1b
    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_1c

    const/4 v4, 0x5

    if-eq v2, v4, :cond_1c

    invoke-virtual {v14}, Labok;->n()V

    iget-object v4, v14, Labok;->b:Labop;

    check-cast v4, Lzkx;

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lzkx;->o:I

    iget v2, v4, Lzkx;->a:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v4, Lzkx;->a:I

    :cond_1c
    invoke-virtual {v14}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lzkx;

    move-object v4, v8

    check-cast v4, Llrv;

    iget-object v4, v4, Llrv;->d:Llsb;

    new-instance v5, Llcz;

    const/16 v6, 0xd

    invoke-direct {v5, v2, v0, v6}, Llcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v10, v5}, Llsb;->b(Ljava/lang/String;Ladxj;)V

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_11

    :catchall_3
    move-exception v0

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_f

    :catchall_5
    move-exception v0

    move-object/from16 v23, v2

    :goto_f
    move-object/from16 v25, v4

    goto :goto_10

    :catchall_6
    move-exception v0

    move-object/from16 v23, v2

    move-object/from16 v25, v4

    const/16 p2, 0x4

    :goto_10
    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast v8, Llrv;

    iget-object v2, v8, Llrv;->b:Lksp;

    sget-object v4, Lksp;->a:Lksp;

    if-eq v2, v4, :cond_1d

    sget-object v4, Lksp;->b:Lksp;

    if-eq v2, v4, :cond_1d

    sget-object v2, Llrv;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v2, 0x89d

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "%s"

    const-string v4, "Failed to log EC Recording Stop"

    invoke-interface {v0, v2, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_12

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to log EC Recording Stop! Fix before release."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1e
    :goto_12
    invoke-static/range {v22 .. v22}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1f

    sget-object v1, Llhr;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    const/16 v2, 0x71d

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-object v2, v3, Llhr;->o:Lrfe;

    const-string v4, "[%s] Failed to stop video recorder."

    invoke-interface {v1, v4, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Llhr;->d(Ljava/lang/Throwable;)V

    sget-object v2, Ladtr;->a:Ladtr;

    return-object v2

    :cond_1f
    invoke-virtual {v3}, Llhr;->f()Z

    move-result v0

    const/4 v10, 0x3

    if-nez v0, :cond_25

    if-eqz v17, :cond_20

    const/4 v1, 0x0

    invoke-static {v9, v1}, Llua;->N(Lzkw;Ljava/lang/String;)Llvt;

    move-result-object v0

    goto :goto_13

    :cond_20
    new-instance v0, Llff;

    const-string v1, "Recording too short"

    invoke-direct {v0, v1}, Llff;-><init>(Ljava/lang/String;)V

    :goto_13
    iget-object v1, v3, Llhr;->S:Ljja;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljja;->b()Lymt;

    move-result-object v1

    check-cast v1, Lymz;

    iget-object v1, v1, Lymz;->a:Ljava/lang/Object;

    check-cast v1, Lret;

    invoke-virtual {v1}, Lret;->b()V

    :cond_21
    iget-object v1, v3, Llhr;->T:Ljja;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljja;->b()Lymt;

    move-result-object v1

    check-cast v1, Lymz;

    iget-object v1, v1, Lymz;->a:Ljava/lang/Object;

    check-cast v1, Lret;

    invoke-virtual {v1}, Lret;->b()V

    :cond_22
    invoke-virtual {v3}, Llhr;->c()V

    iget-object v1, v3, Llhr;->c:Laeck;

    new-instance v2, Ltd;

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-direct {v2, v3, v0, v5, v4}, Ltd;-><init>(Llhr;Ljava/lang/Throwable;Ladvm;I)V

    const/4 v4, 0x0

    invoke-static {v1, v5, v4, v2, v10}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    iget-object v1, v3, Llhr;->k:Lreq;

    invoke-interface {v1, v0}, Lreq;->ay(Ljava/lang/Throwable;)V

    invoke-interface {v1}, Lreq;->l()Lpfv;

    move-result-object v1

    iget-object v1, v1, Lpfv;->e:Luul;

    invoke-virtual {v1}, Luul;->close()V

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    const-string v2, "Recording cancelled"

    :cond_23
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CancellationException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v0, v3, Llhr;->t:Laebz;

    invoke-virtual {v0}, Laeeg;->x()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v0, v1}, Laebz;->e(Ljava/lang/Throwable;)Z

    :cond_24
    sget-object v2, Ladtr;->a:Ladtr;

    return-object v2

    :cond_25
    iget-object v0, v3, Llhr;->t:Laebz;

    sget-object v11, Ladtr;->a:Ladtr;

    invoke-virtual {v0, v11}, Laeeg;->S(Ljava/lang/Object;)Z

    iget-object v0, v3, Llhr;->h:Llfe;

    invoke-interface {v0}, Llfe;->U()Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v15, :cond_26

    iget-object v0, v3, Llhr;->J:Llfu;

    iget-object v2, v3, Llhr;->k:Lreq;

    invoke-interface {v2}, Lreq;->r()Lrfh;

    move-result-object v2

    invoke-interface {v0, v15, v2}, Llfu;->a(Lvps;Lrfh;)V

    :cond_26
    if-eqz v23, :cond_27

    invoke-virtual/range {v23 .. v23}, Lret;->d()V

    :cond_27
    if-eqz v24, :cond_28

    invoke-virtual/range {v24 .. v24}, Lret;->d()V

    :cond_28
    iget-boolean v0, v3, Llhr;->Z:Z

    if-eqz v0, :cond_29

    iget-object v0, v3, Llhr;->T:Ljja;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljja;->c()Lymt;

    move-result-object v0

    check-cast v0, Lymz;

    iget-object v0, v0, Lymz;->a:Ljava/lang/Object;

    check-cast v0, Lrew;

    invoke-virtual {v0}, Lrew;->g()V

    :cond_29
    if-eqz v1, :cond_2a

    iget-object v2, v3, Llhr;->k:Lreq;

    :try_start_8
    invoke-interface {v2}, Lreq;->t()Lrsl;

    move-result-object v0

    check-cast v0, Lrsm;

    iput-object v1, v0, Lrsm;->I:Lzqs;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object v0, v11

    goto :goto_14

    :catchall_7
    move-exception v0

    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    invoke-static {v0}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2a

    sget-object v1, Llsc;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x8a4

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {v2}, Lreq;->p()Lrfe;

    move-result-object v1

    const-string v2, "[%s] Failed to decorate video metadata"

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2a
    iget-object v0, v3, Llhr;->k:Lreq;

    invoke-interface {v0}, Lreq;->a()V

    invoke-interface {v0}, Lreq;->o()Lrew;

    move-result-object v1

    invoke-virtual {v1}, Lrew;->g()V

    invoke-interface {v0}, Lreq;->l()Lpfv;

    move-result-object v0

    iget-object v0, v0, Lpfv;->e:Luul;

    invoke-virtual {v0}, Luul;->close()V

    iget-object v12, v3, Llhr;->c:Laeck;

    new-instance v0, Lkgs;

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object v6, v3

    move-object v4, v15

    move-object/from16 v7, v18

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    move-object/from16 v5, v23

    move-object/from16 v3, v25

    invoke-direct/range {v0 .. v9}, Lkgs;-><init>(Laebz;Laebz;Lvps;Lvps;Lret;Llhr;Labns;Ladvm;I)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {v12, v1, v4, v0, v10}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    if-nez v21, :cond_2b

    invoke-static/range {p2 .. p2}, Lnwt;->p(I)V

    :cond_2b
    move-object v2, v11

    :cond_2c
    return-object v2

    :catchall_8
    move-exception v0

    monitor-exit v14

    throw v0
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Llhr;->Z:Z

    if-eqz v0, :cond_0

    sget-object v0, Llhr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x706

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Abandoning rawish media file."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Llhr;->T:Ljja;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljja;->f()V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Llhr;->l:Luul;

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Llhr;->Y:Laedt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Llhr;->s:Laejh;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Llhr;->b:Laeck;

    new-instance v2, Llhl;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Llhl;-><init>(Llhr;Ladvm;I)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v3, v2, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Llhr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x70b

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "[%s] Video recording operation failed."

    iget-object v2, p0, Llhr;->o:Lrfe;

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Llhr;->m:Luul;

    invoke-virtual {v0}, Luul;->close()V

    new-instance v0, Ltd;

    const/16 v4, 0xd

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ltd;-><init>(Llhr;Ljava/lang/Throwable;Ladvm;I[B)V

    iget-object p0, v1, Llhr;->c:Laeck;

    const/4 p1, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {p0, v4, p1, v0, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    iget-object p0, v1, Llhr;->t:Laebz;

    invoke-virtual {p0}, Laeeg;->x()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Llhr;->k:Lreq;

    sget-object v0, Lsyi;->a:Lsyg;

    new-instance v3, Llvv;

    invoke-direct {v3, v2}, Llvv;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0, v3}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Laebz;->e(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object p0, v1, Llhr;->k:Lreq;

    invoke-interface {p0}, Lreq;->l()Lpfv;

    move-result-object p0

    iget-object p0, p0, Lpfv;->e:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final e(Lzkw;Ljava/util/List;)V
    .locals 2

    new-instance v0, Llhp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Llhp;-><init>(Llhr;Lzkw;Ljava/util/List;Ladvm;)V

    iget-object p0, p0, Llhr;->b:Laeck;

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-static {p0, v1, p1, v0, p2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Llhr;->h:Llfe;

    invoke-interface {v0}, Llfe;->H()Luws;

    move-result-object v0

    iget v0, v0, Luws;->l:I

    iget-object p0, p0, Llhr;->F:Ljuu;

    iget-wide v1, p0, Ljuu;->a:J

    long-to-int p0, v1

    const/4 v1, 0x1

    shl-int/2addr p0, v1

    if-ge p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
