.class public final Ladne;
.super Laddj;
.source "PG"

# interfaces
.implements Ladcj;


# static fields
.field public static final W:Laarh;

.field static final a:Ljava/util/logging/Logger;

.field static final b:Ladfi;

.field static final c:Ladfi;

.field static final d:Ladfi;

.field public static final e:Ladno;

.field public static final f:Ladch;

.field public static final g:Ladcy;


# instance fields
.field public final A:Ladnd;

.field public final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public C:Z

.field public D:Z

.field public volatile E:Z

.field public final F:Ladjb;

.field public final G:Ladjc;

.field public final H:Ladje;

.field public final I:Ladau;

.field public final J:Ladcg;

.field public final K:Ladna;

.field public L:Ladno;

.field public M:Z

.field public final N:Z

.field public final O:J

.field public final P:J

.field public final Q:Z

.field public final R:Ladlt;

.field public final S:Ladmp;

.field public final T:Ladea;

.field public U:I

.field public final V:Laarq;

.field private final X:Ladrl;

.field private final Y:Ladel;

.field private final Z:Ladef;

.field private final aa:Laddh;

.field private final ab:Ladov;

.field private final ac:Ladob;

.field private final ad:Ladmt;

.field private final ae:Ladmt;

.field private final af:J

.field private final ag:Ladat;

.field private final ah:Ljava/util/concurrent/CountDownLatch;

.field private final ai:Ladnp;

.field private final aj:Ladox;

.field private final ak:Laaro;

.field public final h:Ladck;

.field public final i:Ljava/lang/String;

.field public final j:Ladjs;

.field public final k:Ladnb;

.field public final l:Ljava/util/concurrent/Executor;

.field public final m:Ladrg;

.field public final n:Ladfn;

.field public final o:Ladbr;

.field public final p:Ladka;

.field public final q:Ljava/util/List;

.field public final r:Ljava/lang/String;

.field public s:Ladek;

.field public t:Z

.field public u:Ladmv;

.field public v:Z

.field public final w:Ljava/util/Set;

.field public x:Ljava/util/Collection;

.field public final y:Ljava/lang/Object;

.field public final z:Ladkn;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-class v0, Ladne;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ladne;->a:Ljava/util/logging/Logger;

    sget-object v0, Ladfi;->l:Ladfi;

    const-string v1, "Channel shutdownNow invoked"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    sput-object v0, Ladne;->b:Ladfi;

    sget-object v0, Ladfi;->l:Ladfi;

    const-string v1, "Channel shutdown invoked"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    sput-object v0, Ladne;->c:Ladfi;

    sget-object v0, Ladfi;->l:Ladfi;

    const-string v1, "Subchannel shutdown invoked"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    sput-object v0, Ladne;->d:Ladfi;

    new-instance v0, Ladno;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ladno;-><init>(Ladnm;Ljava/util/Map;Ljava/util/Map;Ladpn;Ljava/lang/Object;Ljava/util/Map;)V

    sput-object v0, Ladne;->e:Ladno;

    new-instance v0, Ladmk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ladne;->f:Ladch;

    new-instance v0, Ladmm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ladne;->g:Ladcy;

    new-instance v0, Ladmo;

    invoke-direct {v0}, Ladmo;-><init>()V

    sput-object v0, Ladne;->W:Laarh;

    return-void
.end method

.method public constructor <init>(Ladnj;Ladjs;Ladrl;Ladel;Ladob;Lynq;Ljava/util/List;Ladrg;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p8

    invoke-direct {v0}, Laddj;-><init>()V

    new-instance v6, Ladfn;

    new-instance v7, Ladmn;

    invoke-direct {v7, v0}, Ladmn;-><init>(Ladne;)V

    invoke-direct {v6, v7}, Ladfn;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v6, v0, Ladne;->n:Ladfn;

    new-instance v7, Ladka;

    invoke-direct {v7}, Ladka;-><init>()V

    iput-object v7, v0, Ladne;->p:Ladka;

    new-instance v7, Ljava/util/HashSet;

    const/high16 v8, 0x3f400000    # 0.75f

    const/16 v9, 0x10

    invoke-direct {v7, v9, v8}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v7, v0, Ladne;->w:Ljava/util/Set;

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Ladne;->y:Ljava/lang/Object;

    new-instance v7, Ladnd;

    invoke-direct {v7, v0}, Ladnd;-><init>(Ladne;)V

    iput-object v7, v0, Ladne;->A:Ladnd;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v7, v0, Ladne;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    const/4 v10, 0x1

    invoke-direct {v7, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v7, v0, Ladne;->ah:Ljava/util/concurrent/CountDownLatch;

    iput v10, v0, Ladne;->U:I

    sget-object v7, Ladne;->e:Ladno;

    iput-object v7, v0, Ladne;->L:Ladno;

    iput-boolean v8, v0, Ladne;->M:Z

    new-instance v7, Laarq;

    invoke-direct {v7}, Laarq;-><init>()V

    iput-object v7, v0, Ladne;->V:Laarq;

    sget-object v7, Ladbo;->b:Laarh;

    new-instance v7, Ladms;

    invoke-direct {v7, v0}, Ladms;-><init>(Ladne;)V

    iput-object v7, v0, Ladne;->ai:Ladnp;

    new-instance v7, Ladmu;

    invoke-direct {v7, v0}, Ladmu;-><init>(Ladne;)V

    iput-object v7, v0, Ladne;->R:Ladlt;

    new-instance v7, Ladmp;

    invoke-direct {v7, v0}, Ladmp;-><init>(Ladne;)V

    iput-object v7, v0, Ladne;->S:Ladmp;

    iget-object v7, v1, Ladnj;->G:Laaro;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Ladne;->ak:Laaro;

    iget-object v11, v1, Ladnj;->l:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v0, Ladne;->i:Ljava/lang/String;

    new-instance v12, Ladck;

    sget-object v13, Ladck;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v13

    const-string v15, "Channel"

    invoke-direct {v12, v15, v11, v13, v14}, Ladck;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v12, v0, Ladne;->h:Ladck;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Ladne;->m:Ladrg;

    iget-object v13, v1, Ladnj;->g:Ladob;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v0, Ladne;->ac:Ladob;

    invoke-interface {v13}, Ladob;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/Executor;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v0, Ladne;->l:Ljava/util/concurrent/Executor;

    instance-of v13, v2, Ladov;

    if-eqz v13, :cond_0

    check-cast v2, Ladov;

    iput-object v2, v0, Ladne;->ab:Ladov;

    goto :goto_0

    :cond_0
    new-instance v13, Ladov;

    invoke-direct {v13, v2}, Ladov;-><init>(Ladjs;)V

    iput-object v13, v0, Ladne;->ab:Ladov;

    move-object v2, v13

    :goto_0
    new-instance v13, Ladmt;

    iget-object v14, v1, Ladnj;->h:Ladob;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13, v14}, Ladmt;-><init>(Ladob;)V

    iput-object v13, v0, Ladne;->ae:Ladmt;

    new-instance v14, Ladja;

    invoke-direct {v14, v2, v13}, Ladja;-><init>(Ladjs;Ljava/util/concurrent/Executor;)V

    iput-object v14, v0, Ladne;->j:Ladjs;

    new-instance v2, Ladnb;

    invoke-interface {v14}, Ladjs;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v14

    invoke-direct {v2, v14, v8}, Ladnb;-><init>(Ljava/util/concurrent/ScheduledExecutorService;I)V

    iput-object v2, v0, Ladne;->k:Ladnb;

    new-instance v8, Ladje;

    invoke-interface {v5}, Ladrg;->a()J

    move-result-wide v14

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "Channel for \'"

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x27

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v12, v14, v15, v9}, Ladje;-><init>(Ladck;JLjava/lang/String;)V

    iput-object v8, v0, Ladne;->H:Ladje;

    new-instance v9, Ladjd;

    invoke-direct {v9, v8, v5}, Ladjd;-><init>(Ladje;Ladrg;)V

    iput-object v9, v0, Ladne;->I:Ladau;

    sget-object v8, Ladlp;->l:Ladev;

    iget-boolean v10, v1, Ladnj;->w:Z

    iput-boolean v10, v0, Ladne;->Q:Z

    new-instance v11, Ladix;

    iget-object v12, v1, Ladnj;->o:Ljava/lang/String;

    invoke-static {}, Laddi;->b()Laddi;

    move-result-object v14

    invoke-direct {v11, v14, v12}, Ladix;-><init>(Laddi;Ljava/lang/String;)V

    iput-object v11, v0, Ladne;->aa:Laddh;

    iput-object v3, v0, Ladne;->X:Ladrl;

    iput-object v4, v0, Ladne;->Y:Ladel;

    new-instance v12, Ladej;

    iget v14, v1, Ladnj;->s:I

    iget v15, v1, Ladnj;->t:I

    invoke-direct {v12, v10, v14, v15, v11}, Ladej;-><init>(ZIILaddh;)V

    new-instance v10, Ladnz;

    iget-object v11, v1, Ladnj;->E:Ljava/util/List;

    invoke-static {}, Laddz;->a()Laddz;

    move-result-object v14

    invoke-direct {v10, v11, v14}, Ladnz;-><init>(Ljava/util/List;Laddz;)V

    iput-object v10, v0, Ladne;->T:Ladea;

    new-instance v11, Laded;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v14, 0x1bb

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iput-object v14, v11, Laded;->a:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v11, Laded;->b:Ladev;

    iput-object v6, v11, Laded;->c:Ladfn;

    iput-object v2, v11, Laded;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v12, v11, Laded;->d:Ladej;

    iput-object v9, v11, Laded;->f:Ladau;

    iput-object v13, v11, Laded;->g:Ljava/util/concurrent/Executor;

    iput-object v10, v11, Laded;->h:Ladea;

    iget-object v2, v1, Ladnj;->j:Laden;

    iput-object v2, v11, Laded;->i:Laden;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ladnj;->m:Ljava/util/IdentityHashMap;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladee;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v11, Laded;->j:Ljava/util/IdentityHashMap;

    if-nez v8, :cond_1

    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v11, Laded;->j:Ljava/util/IdentityHashMap;

    :cond_1
    iget-object v8, v11, Laded;->j:Ljava/util/IdentityHashMap;

    invoke-virtual {v8, v7, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v2, Ladef;

    invoke-direct {v2, v11}, Ladef;-><init>(Laded;)V

    iput-object v2, v0, Ladne;->Z:Ladef;

    invoke-static {v3, v4, v2}, Ladne;->m(Ladrl;Ladel;Ladef;)Ladek;

    move-result-object v2

    iput-object v2, v0, Ladne;->s:Ladek;

    new-instance v2, Ladmt;

    move-object/from16 v3, p5

    invoke-direct {v2, v3}, Ladmt;-><init>(Ladob;)V

    iput-object v2, v0, Ladne;->ad:Ladmt;

    new-instance v2, Ladkn;

    iget-object v3, v0, Ladne;->l:Ljava/util/concurrent/Executor;

    iget-object v4, v0, Ladne;->n:Ladfn;

    invoke-direct {v2, v3, v4}, Ladkn;-><init>(Ljava/util/concurrent/Executor;Ladfn;)V

    iput-object v2, v0, Ladne;->z:Ladkn;

    iget-object v3, v0, Ladne;->ai:Ladnp;

    iput-object v3, v2, Ladkn;->f:Ladnp;

    new-instance v4, Lviz;

    const/16 v6, 0xf

    invoke-direct {v4, v3, v6}, Lviz;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, Ladkn;->c:Ljava/lang/Runnable;

    new-instance v4, Lviz;

    const/16 v6, 0x10

    invoke-direct {v4, v3, v6}, Lviz;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, Ladkn;->d:Ljava/lang/Runnable;

    new-instance v4, Lviz;

    const/16 v6, 0x11

    invoke-direct {v4, v3, v6}, Lviz;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, Ladkn;->e:Ljava/lang/Runnable;

    iget-boolean v2, v1, Ladnj;->y:Z

    iput-boolean v2, v0, Ladne;->N:Z

    new-instance v3, Ladna;

    iget-object v4, v0, Ladne;->s:Ladek;

    invoke-virtual {v4}, Ladek;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ladna;-><init>(Ladne;Ljava/lang/String;)V

    iput-object v3, v0, Ladne;->K:Ladna;

    move-object/from16 v4, p7

    invoke-static {v3, v4}, Laarh;->A(Ladat;Ljava/util/List;)Ladat;

    move-result-object v3

    iput-object v3, v0, Ladne;->ag:Ladat;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, Ladnj;->k:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Ladne;->q:Ljava/util/List;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Ladnj;->r:J

    const-wide/16 v6, -0x1

    cmp-long v8, v3, v6

    if-nez v8, :cond_3

    iput-wide v6, v0, Ladne;->af:J

    goto :goto_2

    :cond_3
    sget-wide v6, Ladnj;->c:J

    cmp-long v6, v3, v6

    xor-int/lit8 v6, v6, -0x1

    ushr-int/lit8 v6, v6, 0x1f

    const-string v7, "invalid idleTimeoutMillis %s"

    invoke-static {v6, v7, v3, v4}, Lxzh;->am(ZLjava/lang/String;J)V

    iget-wide v3, v1, Ladnj;->r:J

    iput-wide v3, v0, Ladne;->af:J

    :goto_2
    new-instance v3, Ladox;

    new-instance v4, Lviz;

    const/16 v6, 0x12

    invoke-direct {v4, v0, v6}, Lviz;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, Ladne;->n:Ladfn;

    iget-object v7, v0, Ladne;->j:Ladjs;

    invoke-interface {v7}, Ladjs;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    new-instance v8, Lyno;

    invoke-direct {v8}, Lyno;-><init>()V

    invoke-direct {v3, v4, v6, v7, v8}, Ladox;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lyno;)V

    iput-object v3, v0, Ladne;->aj:Ladox;

    iget-object v3, v1, Ladnj;->p:Ladbr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Ladne;->o:Ladbr;

    iget-object v3, v1, Ladnj;->q:Ladbb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ladnj;->n:Ljava/lang/String;

    iput-object v3, v0, Ladne;->r:Ljava/lang/String;

    iget-wide v3, v1, Ladnj;->u:J

    iput-wide v3, v0, Ladne;->P:J

    iget-wide v3, v1, Ladnj;->v:J

    iput-wide v3, v0, Ladne;->O:J

    new-instance v3, Ladml;

    invoke-direct {v3, v5}, Ladml;-><init>(Ladrg;)V

    iput-object v3, v0, Ladne;->F:Ladjb;

    invoke-interface {v3}, Ladjb;->a()Ladjc;

    move-result-object v3

    iput-object v3, v0, Ladne;->G:Ladjc;

    iget-object v1, v1, Ladnj;->x:Ladcg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Ladne;->J:Ladcg;

    iget-object v1, v1, Ladcg;->c:Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-static {v1, v0}, Ladcg;->b(Ljava/util/Map;Ladcj;)V

    if-nez v2, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, Ladne;->M:Z

    :cond_4
    return-void
.end method

.method static m(Ladrl;Ladel;Ladef;)Ladek;
    .locals 2

    invoke-interface {p0, p1, p2}, Ladrl;->a(Ladeh;Ladef;)Ladek;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p2, Ladef;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ladps;

    new-instance v1, Ladiy;

    if-eqz p0, :cond_0

    iget-object p2, p2, Ladef;->b:Ladfn;

    invoke-direct {v1, p0, p2}, Ladiy;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Ladfn;)V

    invoke-direct {v0, p1, v1}, Ladps;-><init>(Ladek;Ladpq;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ScheduledExecutorService not set in Builder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "cannot create a NameResolver for "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ladne;->ag:Ladat;

    invoke-virtual {p0}, Ladat;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Laddy;Ladas;)Laarh;
    .locals 0

    iget-object p0, p0, Ladne;->ag:Ladat;

    invoke-virtual {p0, p1, p2}, Ladat;->b(Laddy;Ladas;)Laarh;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ladck;
    .locals 0

    iget-object p0, p0, Ladne;->h:Ladck;

    return-object p0
.end method

.method public final d()Ladbe;
    .locals 4

    iget-object v0, p0, Ladne;->p:Ladka;

    iget-object v0, v0, Ladka;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    sget-object v1, Ladbe;->d:Ladbe;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Ladne;->n:Ladfn;

    new-instance v2, Ladkl;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Ladkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ladfn;->execute(Ljava/lang/Runnable;)V

    :cond_0
    check-cast v0, Ladbe;

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Channel state API is not implemented"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ladas;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p1, p1, Ladas;->c:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_0

    iget-object p1, p0, Ladne;->l:Ljava/util/concurrent/Executor;

    :cond_0
    return-object p1
.end method

.method public final f(Z)V
    .locals 1

    iget-object p0, p0, Ladne;->aj:Ladox;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladox;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ladox;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Ladox;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Ladne;->n:Ladfn;

    invoke-virtual {v0}, Ladfn;->c()V

    iget-object v0, p0, Ladne;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ladne;->v:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ladne;->R:Ladlt;

    iget-object v0, v0, Ladlt;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ladne;->f(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ladne;->j()V

    :goto_0
    iget-object v0, p0, Ladne;->u:Ladmv;

    if-nez v0, :cond_1

    iget-object v0, p0, Ladne;->I:Ladau;

    const/4 v1, 0x2

    const-string v2, "Exiting idle mode"

    invoke-virtual {v0, v1, v2}, Ladau;->a(ILjava/lang/String;)V

    new-instance v0, Ladmv;

    invoke-direct {v0, p0}, Ladmv;-><init>(Ladne;)V

    iget-object v1, p0, Ladne;->aa:Laddh;

    new-instance v2, Ladiw;

    check-cast v1, Ladix;

    invoke-direct {v2, v1, v0}, Ladiw;-><init>(Ladix;Ladcx;)V

    iput-object v2, v0, Ladmv;->a:Laddf;

    iput-object v0, p0, Ladne;->u:Ladmv;

    iget-object v1, p0, Ladne;->p:Ladka;

    sget-object v2, Ladbe;->a:Ladbe;

    invoke-virtual {v1, v2}, Ladka;->a(Ladbe;)V

    new-instance v1, Ladmw;

    iget-object v2, p0, Ladne;->s:Ladek;

    invoke-direct {v1, p0, v0, v2}, Ladmw;-><init>(Ladne;Ladmv;Ladek;)V

    iget-object v0, p0, Ladne;->s:Ladek;

    invoke-virtual {v0, v1}, Ladek;->d(Labga;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladne;->t:Z

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 5

    iget-boolean v0, p0, Ladne;->C:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladne;->w:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladmg;

    sget-object v1, Ladne;->b:Ladfi;

    invoke-virtual {v0, v1}, Ladmg;->g(Ladfi;)V

    iget-object v2, v0, Ladmg;->g:Ladfn;

    new-instance v3, Ladkg;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v1, v4}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ladfn;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    iget-boolean v0, p0, Ladne;->E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ladne;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladne;->w:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladne;->I:Ladau;

    const/4 v1, 0x2

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Ladau;->a(ILjava/lang/String;)V

    iget-object v0, p0, Ladne;->J:Ladcg;

    iget-object v0, v0, Ladcg;->c:Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-static {v0, p0}, Ladcg;->c(Ljava/util/Map;Ladcj;)V

    iget-object v0, p0, Ladne;->ac:Ladob;

    iget-object v1, p0, Ladne;->l:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ladob;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Ladne;->ad:Ladmt;

    invoke-virtual {v0}, Ladmt;->b()V

    iget-object v0, p0, Ladne;->ae:Ladmt;

    invoke-virtual {v0}, Ladmt;->b()V

    iget-object v0, p0, Ladne;->j:Ladjs;

    invoke-interface {v0}, Ladjs;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladne;->E:Z

    iget-object p0, p0, Ladne;->ah:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 8

    iget-wide v0, p0, Ladne;->af:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Ladne;->aj:Ladox;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {p0}, Ladox;->a()J

    move-result-wide v2

    add-long/2addr v2, v0

    const/4 v4, 0x1

    iput-boolean v4, p0, Ladox;->e:Z

    iget-wide v4, p0, Ladox;->d:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-ltz v4, :cond_0

    iget-object v4, p0, Ladox;->f:Ljava/util/concurrent/ScheduledFuture;

    if-nez v4, :cond_2

    :cond_0
    iget-object v4, p0, Ladox;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iget-object v4, p0, Ladox;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Ladnc;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v6}, Ladnc;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5, v0, v1, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Ladox;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    iput-wide v2, p0, Ladox;->d:J

    :cond_3
    return-void
.end method

.method public final k(Z)V
    .locals 3

    iget-object v0, p0, Ladne;->n:Ladfn;

    invoke-virtual {v0}, Ladfn;->c()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Ladne;->t:Z

    const-string v2, "nameResolver is not started"

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v1, p0, Ladne;->u:Ladmv;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "lbHelper is null"

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Ladne;->s:Ladek;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ladek;->c()V

    iput-boolean v0, p0, Ladne;->t:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Ladne;->X:Ladrl;

    iget-object v0, p0, Ladne;->Y:Ladel;

    iget-object v1, p0, Ladne;->Z:Ladef;

    invoke-static {p1, v0, v1}, Ladne;->m(Ladrl;Ladel;Ladef;)Ladek;

    move-result-object p1

    iput-object p1, p0, Ladne;->s:Ladek;

    goto :goto_1

    :cond_2
    iput-object v2, p0, Ladne;->s:Ladek;

    :cond_3
    :goto_1
    iget-object p1, p0, Ladne;->u:Ladmv;

    if-eqz p1, :cond_4

    iget-object p1, p1, Ladmv;->a:Laddf;

    invoke-virtual {p1}, Laddf;->d()V

    iput-object v2, p0, Ladne;->u:Ladmv;

    :cond_4
    return-void
.end method

.method public final l(Laddd;)V
    .locals 0

    iget-object p0, p0, Ladne;->z:Ladkn;

    invoke-virtual {p0, p1}, Ladkn;->a(Laddd;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Lyms;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyms;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ladne;->h:Ladck;

    const-string v2, "logId"

    iget-wide v3, v1, Ladck;->b:J

    invoke-virtual {v0, v2, v3, v4}, Lyms;->g(Ljava/lang/String;J)V

    const-string v1, "target"

    iget-object p0, p0, Ladne;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
