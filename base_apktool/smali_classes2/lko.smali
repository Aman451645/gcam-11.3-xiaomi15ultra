.class public Llko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqtl;
.implements Llkz;


# static fields
.field public static final a:Lzbb;

.field public static final b:Lj$/time/format/DateTimeFormatter;


# instance fields
.field private final A:Lhgh;

.field public final c:Luvs;

.field public final d:Luvs;

.field public final e:Lqtr;

.field public final f:Luun;

.field public final g:Luul;

.field public final h:Llfe;

.field public final i:Lnnu;

.field public final j:Llkq;

.field public final k:Ljava/util/concurrent/Executor;

.field public final l:Ladsx;

.field public volatile m:Lvav;

.field public final n:Ladtc;

.field public final o:Ladtc;

.field public final p:Ljava/util/Set;

.field public final q:Ljava/util/List;

.field public r:Llkn;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/Map;

.field private final u:Loib;

.field private final v:Lymt;

.field private final w:Ljava/util/concurrent/Executor;

.field private final x:Ladtc;

.field private final y:Ladtc;

.field private final z:Lixe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "lko"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llko;->a:Lzbb;

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    const-string v1, "UTC"

    invoke-static {v1}, Lj$/time/ZoneId;->of(Ljava/lang/String;)Lj$/time/ZoneId;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/format/DateTimeFormatter;->withZone(Lj$/time/ZoneId;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Llko;->b:Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>(Luvs;Lhgh;Luvs;Lqtr;Loib;Lymt;Luun;Luul;Llfe;Lixe;Lnnu;Llkq;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ladsx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llko;->c:Luvs;

    iput-object p2, p0, Llko;->A:Lhgh;

    iput-object p3, p0, Llko;->d:Luvs;

    iput-object p4, p0, Llko;->e:Lqtr;

    iput-object p5, p0, Llko;->u:Loib;

    iput-object p6, p0, Llko;->v:Lymt;

    iput-object p7, p0, Llko;->f:Luun;

    iput-object p8, p0, Llko;->g:Luul;

    iput-object p9, p0, Llko;->h:Llfe;

    iput-object p10, p0, Llko;->z:Lixe;

    iput-object p11, p0, Llko;->i:Lnnu;

    iput-object p12, p0, Llko;->j:Llkq;

    iput-object p13, p0, Llko;->k:Ljava/util/concurrent/Executor;

    iput-object p14, p0, Llko;->w:Ljava/util/concurrent/Executor;

    iput-object p15, p0, Llko;->l:Ladsx;

    iget-object p1, p10, Lixe;->b:Luul;

    invoke-virtual {p1, p11}, Luul;->e(Lvav;)V

    new-instance p1, Lkxc;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lkxc;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Llko;->x:Ladtc;

    new-instance p1, Lkxc;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lkxc;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Llko;->y:Ladtc;

    new-instance p1, Lkxc;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lkxc;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Llko;->n:Ladtc;

    new-instance p1, Llkk;

    invoke-direct {p1, p0}, Llkk;-><init>(Llko;)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Llko;->o:Ladtc;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Llko;->p:Ljava/util/Set;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llko;->q:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llko;->s:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Llko;->t:Ljava/util/Map;

    return-void
.end method

.method private static final s(Laad;)Lnnm;
    .locals 3

    invoke-interface {p0}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {p0}, Laad;->b()I

    move-result v1

    invoke-interface {p0}, Laad;->a()I

    move-result p0

    new-instance v2, Lnnm;

    invoke-direct {v2, v0, p0, v1}, Lnnm;-><init>(Ljava/nio/ByteBuffer;II)V

    return-object v2
.end method


# virtual methods
.method public final a(Lqtn;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Llko;->r:Llkn;

    if-nez v2, :cond_0

    sget-object v0, Llko;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x767

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "No active pre-filtering pipeline session."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v6, v1, Lqtn;->a:J

    iget-object v3, v0, Llko;->u:Loib;

    invoke-interface {v3, v6, v7}, Loib;->d(J)Lvpi;

    move-result-object v14

    if-nez v14, :cond_1

    sget-object v0, Llko;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x766

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to fetch frame at timestamp %d."

    invoke-interface {v0, v1, v6, v7}, Lzaz;->u(Ljava/lang/String;J)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    :try_start_0
    iget-object v3, v2, Llkn;->d:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Llko;->j:Llkq;

    invoke-interface {v3, v1}, Llkq;->c(Lqtn;)V

    iget-object v3, v0, Llko;->t:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llkn;

    iget-object v8, v4, Llkn;->f:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v3, v4, Llkn;->d:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqtn;

    if-eqz v3, :cond_6

    iget-object v4, v4, Llkn;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v5

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqtn;

    iget-wide v12, v10, Lqtn;->a:J

    cmp-long v10, v12, v6

    if-eqz v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move v9, v11

    :cond_4
    if-eq v9, v11, :cond_5

    invoke-interface {v4, v9, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    iget-wide v3, v2, Llkn;->a:J

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_7

    invoke-interface {v14}, Lvpi;->i()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laad;

    invoke-interface {v14}, Lvpi;->i()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laad;

    invoke-interface {v14}, Lvpi;->i()Ljava/util/List;

    move-result-object v5

    const/4 v8, 0x2

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laad;

    iget-object v0, v0, Llko;->i:Lnnu;

    move-object v8, v4

    move-object v9, v5

    iget-wide v4, v2, Llkn;->a:J

    move-object v10, v8

    invoke-interface {v14}, Lvpi;->c()I

    move-result v8

    move-object v11, v9

    invoke-interface {v14}, Lvpi;->b()I

    move-result v9

    invoke-static {v3}, Llko;->s(Laad;)Lnnm;

    move-result-object v3

    invoke-static {v10}, Llko;->s(Laad;)Lnnm;

    move-result-object v10

    invoke-static {v11}, Llko;->s(Laad;)Lnnm;

    move-result-object v12

    new-instance v17, Lnnw;

    iget v11, v1, Lqtn;->n:F

    iget v13, v1, Lqtn;->i:F

    move-object/from16 p0, v0

    iget v0, v1, Lqtn;->p:F

    move/from16 v20, v0

    iget v0, v1, Lqtn;->o:F

    move/from16 v21, v0

    iget v0, v1, Lqtn;->g:F

    move/from16 v22, v0

    iget v0, v1, Lqtn;->h:F

    move/from16 v23, v0

    iget v0, v1, Lqtn;->l:F

    move/from16 v24, v0

    iget v0, v1, Lqtn;->b:F

    move/from16 v25, v0

    iget v0, v1, Lqtn;->d:F

    move/from16 v26, v0

    iget v0, v1, Lqtn;->e:F

    move/from16 v27, v0

    iget v0, v1, Lqtn;->f:F

    move/from16 v28, v0

    iget v0, v1, Lqtn;->j:F

    move/from16 v29, v0

    iget v0, v1, Lqtn;->k:F

    iget v1, v1, Lqtn;->m:F

    move/from16 v30, v0

    move/from16 v31, v1

    move/from16 v18, v11

    move/from16 v19, v13

    invoke-direct/range {v17 .. v31}, Lnnw;-><init>(FFFFFFFFFFFFFF)V

    move-object v11, v10

    move-object/from16 v13, v17

    move-object v10, v3

    move-object/from16 v3, p0

    invoke-interface/range {v3 .. v13}, Lnnu;->f(JJIILnnm;Lnnm;Lnnm;Lnnw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v14, v0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v15

    iget-wide v3, v2, Llkn;->h:J

    add-long/2addr v3, v0

    iput-wide v3, v2, Llkn;->h:J

    iget v3, v2, Llkn;->i:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v2, Llkn;->i:I

    if-eqz v3, :cond_8

    iget-wide v3, v2, Llkn;->j:J

    cmp-long v3, v0, v3

    if-lez v3, :cond_9

    :cond_8
    iput-wide v0, v2, Llkn;->j:J

    iput-wide v6, v2, Llkn;->k:J

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v14, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Lrfe;JJ)V
    .locals 7

    new-instance v0, Llkj;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Llkj;-><init>(Llko;Lrfe;JJ)V

    iget-object p0, v1, Llko;->k:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lrfe;JJ)V
    .locals 0

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lexy;

    move-wide p3, p4

    const/4 p5, 0x4

    invoke-direct/range {p0 .. p5}, Lexy;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    iget-object p1, p1, Llko;->k:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic e(Lrfe;Landroid/net/Uri;Landroid/net/Uri;JLabns;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(Lrfe;)V
    .locals 3

    new-instance v0, Lkgj;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Llko;->k:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Lrfe;)V
    .locals 3

    new-instance v0, Lkgj;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Llko;->k:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic h()V
    .locals 0

    return-void
.end method

.method public final hf(Lrfe;Ljava/lang/Throwable;)V
    .locals 2

    new-instance p2, Lkgj;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v0, v1}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Llko;->k:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()Lnnt;
    .locals 0

    iget-object p0, p0, Llko;->y:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnnt;

    return-object p0
.end method

.method public final j()Lafdi;
    .locals 0

    iget-object p0, p0, Llko;->x:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lafdi;

    return-object p0
.end method

.method public final k(Llky;)V
    .locals 2

    new-instance v0, Lkgj;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Llko;->k:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Llkn;)V
    .locals 5

    iget-wide v0, p1, Llkn;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object p0, p0, Llko;->i:Lnnu;

    invoke-interface {p0, v0, v1}, Lnnu;->e(J)V

    iput-wide v2, p1, Llkn;->a:J

    :cond_0
    return-void
.end method

.method public final m(Lrfe;Ljava/util/List;)V
    .locals 2

    iget-object p0, p0, Llko;->p:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llky;

    new-instance v1, Llkt;

    invoke-direct {v1, p2}, Llkt;-><init>(Ljava/util/List;)V

    invoke-interface {v0, p1, v1}, Llky;->a(Lrfe;Llku;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Lrfe;Ljava/util/Set;Llkn;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Llkn;->a()F

    move-result v1

    iget-wide v2, p3, Llkn;->j:J

    iget-wide v4, p3, Llkn;->k:J

    iget p3, p3, Llkn;->i:I

    move v7, p3

    move-wide v8, v2

    move-wide v5, v4

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    move v7, v0

    move-wide v5, v2

    move-wide v8, v5

    goto :goto_0

    :goto_1
    iget-object p0, p0, Llko;->p:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llky;

    long-to-float v4, v8

    new-instance v1, Llkv;

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Llkv;-><init>(Ljava/util/Set;FFJI)V

    invoke-interface {p3, p1, v1}, Llky;->he(Lrfe;Llkx;)V

    new-array p2, v0, [B

    invoke-interface {p3, p1, p2}, Llky;->d(Lrfe;[B)V

    move-object p2, v2

    goto :goto_2

    :cond_1
    return-void
.end method

.method public final o(Lrfe;Llkn;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    iget-object v0, v1, Llko;->t:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Llko;->j:Llkq;

    iget-object v3, v2, Llkn;->e:Ljava/util/List;

    invoke-interface {v0, v3}, Llkq;->d(Ljava/util/List;)V

    iget-object v3, v1, Llko;->p:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llky;

    iget-object v7, v2, Llkn;->e:Ljava/util/List;

    invoke-interface {v6, v5, v7}, Llky;->hg(Lrfe;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v4, v2, Llkn;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_28

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lqtn;

    iget-object v12, v2, Llkn;->f:Ljava/util/Map;

    iget-wide v13, v11, Lqtn;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v2, Llkn;->g:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_1

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqtn;

    new-instance v13, Lhgh;

    invoke-direct {v13, v11, v12}, Lhgh;-><init>(Ljava/lang/Object;[B)V

    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v6, v1, Llko;->h:Llfe;

    new-instance v11, Lllb;

    invoke-interface {v6}, Llfe;->g()I

    move-result v13

    sget-object v14, Laduj;->a:Laduj;

    invoke-direct {v11, v13, v14}, Lllb;-><init>(ILjava/util/List;)V

    iget-object v13, v1, Llko;->A:Lhgh;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    iget v11, v11, Lllb;->a:I

    if-ge v14, v11, :cond_4

    new-instance v11, Lllc;

    sget-object v13, Lzkm;->b:Lzkm;

    invoke-static {v13}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v11, v13}, Lllc;-><init>(Ljava/util/List;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v23, v6

    move-wide/from16 v19, v8

    goto/16 :goto_14

    :cond_4
    new-instance v14, Ljfn;

    const/4 v15, 0x5

    invoke-direct {v14, v15}, Ljfn;-><init>(I)V

    invoke-static {v4, v14}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v14

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v12, :cond_7

    if-lez v7, :cond_5

    add-int/lit8 v10, v7, -0x1

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_4
    check-cast v10, Lhgh;

    iget-object v10, v10, Lhgh;->a:Ljava/lang/Object;

    check-cast v10, Lqtn;

    iget v10, v10, Lqtn;->b:F

    goto :goto_5

    :cond_5
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :goto_5
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    check-cast v3, Lhgh;

    iget-object v3, v3, Lhgh;->a:Ljava/lang/Object;

    check-cast v3, Lqtn;

    iget v3, v3, Lqtn;->b:F

    move/from16 v16, v3

    add-int/lit8 v3, v12, -0x1

    if-ge v7, v3, :cond_6

    add-int/lit8 v3, v7, 0x1

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhgh;

    iget-object v3, v3, Lhgh;->a:Ljava/lang/Object;

    check-cast v3, Lqtn;

    iget v3, v3, Lqtn;->b:F

    goto :goto_6

    :cond_6
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhgh;

    iget-object v3, v3, Lhgh;->a:Ljava/lang/Object;

    check-cast v3, Lqtn;

    iget v3, v3, Lqtn;->b:F

    :goto_6
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, Lhgh;

    iget-object v3, v3, Lhgh;->a:Ljava/lang/Object;

    check-cast v3, Lqtn;

    move-object/from16 v18, v4

    iget-wide v3, v3, Lqtn;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    add-float v10, v10, v16

    add-float v10, v10, v19

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    goto :goto_3

    :cond_7
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lhgh;

    iget-object v10, v10, Lhgh;->a:Ljava/lang/Object;

    check-cast v10, Lqtn;

    move-wide/from16 v19, v8

    iget-wide v8, v10, Lqtn;->a:J

    const-wide/32 v21, 0x3b9aca00

    div-long v8, v8, v21

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v8, v19

    goto :goto_7

    :cond_9
    move-wide/from16 v19, v8

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_b

    const/4 v8, 0x0

    goto :goto_9

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    move-object v9, v8

    check-cast v9, Lhgh;

    invoke-static {v9, v15}, Lhgh;->J(Lhgh;Ljava/util/Map;)F

    move-result v9

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lhgh;

    invoke-static {v12, v15}, Lhgh;->J(Lhgh;Ljava/util/Map;)F

    move-result v12

    invoke-static {v9, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-gez v14, :cond_d

    move-object v8, v10

    move v9, v12

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_c

    :cond_e
    :goto_9
    check-cast v8, Lhgh;

    if-eqz v8, :cond_a

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v3, Lazv;

    const/16 v7, 0xa

    invoke-direct {v3, v15, v7}, Lazv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhgh;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v10, v11, :cond_10

    iget-object v10, v13, Lhgh;->a:Ljava/lang/Object;

    invoke-interface {v10}, Llfe;->a()F

    move-result v12

    invoke-static {v9, v15}, Lhgh;->J(Lhgh;Ljava/util/Map;)F

    move-result v14

    cmpl-float v12, v12, v14

    if-lez v12, :cond_11

    iget-object v8, v9, Lhgh;->a:Ljava/lang/Object;

    invoke-static {v9, v15}, Lhgh;->J(Lhgh;Ljava/util/Map;)F

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    sget-object v8, Lzkm;->c:Lzkm;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v16, v3

    move-object/from16 v23, v6

    goto/16 :goto_10

    :cond_11
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_18

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhgh;

    move-object/from16 v16, v3

    iget-object v3, v9, Lhgh;->a:Ljava/lang/Object;

    iget-object v14, v14, Lhgh;->a:Ljava/lang/Object;

    check-cast v3, Lqtn;

    iget-object v3, v3, Lqtn;->x:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v21

    if-eqz v21, :cond_12

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    :goto_c
    check-cast v14, Lqtn;

    iget-object v14, v14, Lqtn;->x:Lymt;

    invoke-virtual {v14}, Lymt;->h()Z

    move-result v21

    if-eqz v21, :cond_13

    invoke-virtual {v14}, Lymt;->c()Ljava/lang/Object;

    move-result-object v14

    goto :goto_d

    :cond_13
    const/4 v14, 0x0

    :goto_d
    const/16 v21, 0x0

    if-eqz v3, :cond_15

    if-eqz v14, :cond_15

    check-cast v14, [F

    move-object/from16 v22, v3

    array-length v3, v14

    move-object/from16 v23, v6

    move-object/from16 v6, v22

    check-cast v6, [F

    move-object/from16 v22, v8

    array-length v8, v6

    if-ne v8, v3, :cond_16

    if-eqz v8, :cond_16

    move-object/from16 v24, v6

    move-object/from16 v26, v10

    move/from16 v6, v21

    move v10, v6

    move/from16 v25, v10

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v8, :cond_14

    aget v27, v24, v3

    aget v28, v14, v3

    mul-float v29, v27, v28

    add-float v25, v25, v29

    mul-float v27, v27, v27

    add-float v6, v6, v27

    mul-float v28, v28, v28

    add-float v10, v10, v28

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_14
    cmpg-float v3, v6, v21

    if-lez v3, :cond_17

    cmpg-float v3, v10, v21

    if-lez v3, :cond_17

    move v3, v11

    move-object v8, v12

    float-to-double v11, v6

    move-wide/from16 v27, v11

    float-to-double v10, v10

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v27

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    mul-double v10, v10, v27

    double-to-float v6, v10

    div-float v21, v25, v6

    goto :goto_f

    :cond_15
    move-object/from16 v23, v6

    move-object/from16 v22, v8

    :cond_16
    move-object/from16 v26, v10

    :cond_17
    move v3, v11

    move-object v8, v12

    :goto_f
    invoke-interface/range {v26 .. v26}, Llfe;->b()F

    move-result v6

    cmpl-float v6, v21, v6

    move v11, v3

    if-gtz v6, :cond_19

    move-object v12, v8

    move-object/from16 v3, v16

    move-object/from16 v8, v22

    move-object/from16 v6, v23

    move-object/from16 v10, v26

    goto/16 :goto_b

    :cond_18
    move-object/from16 v16, v3

    move-object/from16 v23, v6

    move-object/from16 v22, v8

    move v3, v11

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v11, v3

    :cond_19
    move-object/from16 v3, v16

    move-object/from16 v8, v22

    move-object/from16 v6, v23

    goto/16 :goto_a

    :goto_10
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhgh;

    iget-object v6, v6, Lhgh;->a:Ljava/lang/Object;

    check-cast v6, Lqtn;

    iget-wide v8, v6, Lqtn;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v6, Llla;

    const/4 v10, 0x2

    invoke-direct {v6, v8, v9, v10}, Llla;-><init>(JI)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llla;

    iget-wide v8, v8, Llla;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    new-instance v11, Llld;

    invoke-direct {v11, v4}, Llld;-><init>(Ljava/util/List;)V

    goto :goto_14

    :cond_1d
    new-instance v11, Lllc;

    invoke-direct {v11, v7}, Lllc;-><init>(Ljava/util/List;)V

    :goto_14
    invoke-interface/range {v23 .. v23}, Llfe;->f()I

    move-result v3

    sget-object v4, Lkpq;->d:Lkpq;

    invoke-virtual {v4}, Lkpq;->ordinal()I

    move-result v4

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1e

    invoke-interface/range {v23 .. v23}, Llfe;->f()I

    move-result v3

    sget-object v4, Lkpq;->b:Lkpq;

    invoke-virtual {v4}, Lkpq;->ordinal()I

    move-result v4

    if-eq v3, v4, :cond_1e

    const/4 v6, 0x0

    :cond_1e
    if-eqz v6, :cond_1f

    invoke-interface {v11}, Llle;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Llkq;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0}, Llkq;->a()Lkil;

    move-result-object v12

    move-object/from16 v26, v12

    goto :goto_15

    :cond_1f
    invoke-interface {v11}, Llle;->a()Ljava/util/List;

    move-result-object v3

    const/16 v26, 0x0

    :goto_15
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llla;

    iget-wide v6, v6, Llla;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_20
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v10, v2, Llkn;->f:Ljava/util/Map;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_21

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_21
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v8, v8, v19

    const/4 v4, 0x3

    const/4 v10, 0x0

    invoke-static {v10, v4}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v4, v11, Llld;

    if-eqz v4, :cond_25

    long-to-int v4, v8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_23

    sget-object v8, Llko;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    const/16 v9, 0x775

    invoke-interface {v8, v9}, Lzbp;->O(I)Lzbp;

    move-result-object v8

    move-object/from16 v27, v8

    check-cast v27, Lzaz;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const-string v28, "Fast selection finished in %d ms, selected %s from %d candidates, lost %s"

    move-object/from16 v30, v3

    move-object/from16 v32, v7

    invoke-interface/range {v27 .. v32}, Lzaz;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_23
    move-object/from16 v30, v3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    :goto_18
    check-cast v11, Llld;

    iget-object v3, v11, Llld;->a:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llla;

    iget-wide v8, v8, Llla;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_24
    new-instance v21, Llks;

    move/from16 v25, v4

    move-object/from16 v24, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v30

    invoke-direct/range {v21 .. v26}, Llks;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkil;)V

    move-object/from16 v4, v21

    goto :goto_1a

    :cond_25
    move-object/from16 v30, v3

    instance-of v3, v11, Lllc;

    if-eqz v3, :cond_27

    check-cast v11, Lllc;

    iget-object v3, v11, Lllc;->a:Ljava/util/List;

    new-instance v4, Llkt;

    invoke-direct {v4, v3}, Llkt;-><init>(Ljava/util/List;)V

    :goto_1a
    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llky;

    invoke-interface {v6, v5, v4}, Llky;->a(Lrfe;Llku;)V

    goto :goto_1b

    :cond_26
    move-object/from16 v3, v30

    goto :goto_1c

    :cond_27
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_28
    move-object/from16 v17, v3

    iget-object v3, v2, Llkn;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29

    sget-object v3, Lzkm;->z:Lzkm;

    invoke-static {v3}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Llko;->m(Lrfe;Ljava/util/List;)V

    sget-object v3, Laduj;->a:Laduj;

    goto :goto_1c

    :cond_29
    sget-object v3, Lzkm;->y:Lzkm;

    invoke-static {v3}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Llko;->m(Lrfe;Ljava/util/List;)V

    sget-object v3, Laduj;->a:Laduj;

    :goto_1c
    invoke-interface {v0, v3}, Llkq;->d(Ljava/util/List;)V

    iget-wide v3, v2, Llkn;->a:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-eqz v0, :cond_2b

    const/4 v10, 0x0

    new-array v0, v10, [B

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llky;

    invoke-interface {v7, v5, v0}, Llky;->d(Lrfe;[B)V

    goto :goto_1d

    :cond_2a
    iget-object v7, v1, Llko;->w:Ljava/util/concurrent/Executor;

    new-instance v0, Llki;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Llki;-><init>(Llko;Llkn;JLrfe;I)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1e

    :cond_2b
    sget-object v0, Llko;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v3, 0x777

    invoke-interface {v0, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Failed to create pre-filtering pipeline session for shot %s."

    invoke-interface {v0, v3, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lzkm;->B:Lzkm;

    invoke-static {v0}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v2}, Llko;->n(Lrfe;Ljava/util/Set;Llkn;)V

    :goto_1e
    return-void
.end method

.method public final p(Lrfe;Llkn;)V
    .locals 2

    sget-object v0, Llko;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x778

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Recording failed for shot %s."

    invoke-interface {v0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Llko;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lzkm;->l:Lzkm;

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Llko;->m(Lrfe;Ljava/util/List;)V

    invoke-static {v0}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Llko;->n(Lrfe;Ljava/util/Set;Llkn;)V

    invoke-virtual {p0, p2}, Llko;->l(Llkn;)V

    return-void
.end method

.method public final q(Llky;)V
    .locals 2

    new-instance v0, Lkgj;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Llko;->k:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r()V
    .locals 13

    iget-object v0, p0, Llko;->r:Llkn;

    const/4 v1, 0x0

    iput-object v1, p0, Llko;->r:Llkn;

    if-nez v0, :cond_0

    sget-object p0, Llko;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x784

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "No current capture session to stop."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v2, v0, Llkn;->a:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Llko;->i:Lnnu;

    invoke-interface {v4, v2, v3}, Lnnu;->g(J)V

    :cond_1
    iget-object v2, p0, Llko;->q:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llla;

    iget-wide v6, v6, Llla;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v3, v0, Llkn;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Llko;->t:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    check-cast v3, Ljava/util/Map$Entry;

    if-nez v3, :cond_5

    iget-wide v1, v0, Llkn;->b:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v1, v3, v1

    sget-object v5, Llko;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v6, 0x783

    invoke-interface {v5, v6}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0}, Llkn;->a()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v1, v0, Llkn;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-wide v1, v0, Llkn;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v1, v0, Llkn;->k:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v6, "No recording session found for capture session ended at %d with duration: %d ms. onNewFrameQualityScoreAvailable average latency per frame: %.2f ms (%d frames), max: %d ms (timestamp: %d ns)."

    invoke-interface/range {v5 .. v12}, Lzaz;->J(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Llko;->l(Llkn;)V

    iget-object p0, p0, Llko;->s:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrfe;

    iget-object v3, v0, Llkn;->c:Ljava/util/List;

    iget-object v5, p0, Llko;->v:Lymt;

    invoke-static {v3}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpau;

    invoke-virtual {v5, v2}, Lpau;->e(Lrfe;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqtn;

    new-instance v9, Lpcl;

    iget-wide v10, v8, Lqtn;->a:J

    iget v12, v8, Lqtn;->b:F

    invoke-direct {v9, v10, v11, v12, v8}, Lpcl;-><init>(JFLqtn;)V

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v2, v6}, Lpau;->d(Lrfe;Ljava/util/List;)V

    invoke-virtual {v5, v2}, Lpau;->a(Lrfe;)Lzvp;

    move-result-object v4

    new-instance v5, Lnuo;

    invoke-direct {v5, v2, v3, p0, v7}, Lnuo;-><init>(Lrfe;Ljava/util/List;Llko;I)V

    iget-object v3, p0, Llko;->k:Ljava/util/concurrent/Executor;

    invoke-static {v4, v5, v3}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :cond_7
    iget v3, v0, Llkn;->l:I

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_b

    if-eqz v4, :cond_a

    if-eq v4, v7, :cond_9

    const/4 v1, 0x2

    if-ne v4, v1, :cond_8

    invoke-virtual {p0, v2, v0}, Llko;->o(Lrfe;Llkn;)V

    goto :goto_3

    :cond_8
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_9
    invoke-virtual {p0, v2, v0}, Llko;->p(Lrfe;Llkn;)V

    :cond_a
    :goto_3
    return-void

    :cond_b
    throw v1
.end method
