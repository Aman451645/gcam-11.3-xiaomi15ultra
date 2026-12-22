.class public final synthetic Llki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLadyr;Lltm;Ladyo;I)V
    .locals 0

    iput p6, p0, Llki;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llki;->a:J

    iput-object p3, p0, Llki;->d:Ljava/lang/Object;

    iput-object p4, p0, Llki;->c:Ljava/lang/Object;

    iput-object p5, p0, Llki;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p6, p0, Llki;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llki;->c:Ljava/lang/Object;

    iput-wide p2, p0, Llki;->a:J

    iput-object p4, p0, Llki;->b:Ljava/lang/Object;

    iput-object p5, p0, Llki;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lzvw;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 15
    iput p6, p0, Llki;->$cid:I

    iput-object p1, p0, Llki;->b:Ljava/lang/Object;

    iput-object p2, p0, Llki;->c:Ljava/lang/Object;

    iput-wide p3, p0, Llki;->a:J

    iput-object p5, p0, Llki;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llko;Llkn;JLrfe;I)V
    .locals 0

    .line 16
    iput p6, p0, Llki;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llki;->b:Ljava/lang/Object;

    iput-object p2, p0, Llki;->c:Ljava/lang/Object;

    iput-wide p3, p0, Llki;->a:J

    iput-object p5, p0, Llki;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpas;Lrfe;Lacfk;JI)V
    .locals 0

    .line 17
    iput p6, p0, Llki;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llki;->c:Ljava/lang/Object;

    iput-object p2, p0, Llki;->d:Ljava/lang/Object;

    iput-object p3, p0, Llki;->b:Ljava/lang/Object;

    iput-wide p4, p0, Llki;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Llki;->$cid:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v1, v0, Llki;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v1, v0, Llki;->c:Ljava/lang/Object;

    iget-wide v2, v0, Llki;->a:J

    iget-object v4, v0, Llki;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/TimeUnit;

    check-cast v1, Lzvw;

    invoke-virtual {v1, v0, v2, v3, v4}, Lzvw;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lzvu;

    move-result-object v0

    invoke-static {v0}, Lxzh;->P(Lzvp;)V

    return-void

    :cond_0
    iget-wide v1, v0, Llki;->a:J

    invoke-static {}, Lufz;->en()J

    move-result-wide v3

    sub-long v4, v3, v1

    iget-object v1, v0, Llki;->c:Ljava/lang/Object;

    iget-object v2, v0, Llki;->b:Ljava/lang/Object;

    iget-object v3, v0, Llki;->d:Ljava/lang/Object;

    new-instance v0, Lvyf;

    check-cast v1, Lvyr;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lvyf;-><init>(Lvyr;Lzvp;Lzvp;JI)V

    invoke-static {v0}, Lyir;->d(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    new-instance v2, Lzwj;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-direct {v2, v0}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, v1, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-wide v1, v0, Llki;->a:J

    iget-object v3, v0, Llki;->b:Ljava/lang/Object;

    iget-object v4, v0, Llki;->d:Ljava/lang/Object;

    iget-object v0, v0, Llki;->c:Ljava/lang/Object;

    check-cast v0, Lpas;

    check-cast v4, Lrfe;

    check-cast v3, Lacfk;

    invoke-virtual {v0, v4, v3, v1, v2}, Lpas;->n(Lrfe;Lacfk;J)V

    return-void

    :cond_2
    iget-object v1, v0, Llki;->b:Ljava/lang/Object;

    iget-object v2, v0, Llki;->c:Ljava/lang/Object;

    iget-object v3, v0, Llki;->d:Ljava/lang/Object;

    iget-wide v4, v0, Llki;->a:J

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v7, v6, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3e8

    div-long v4, v7, v4

    move-object v0, v3

    check-cast v0, Ladyr;

    iget-wide v9, v0, Ladyr;->a:J

    cmp-long v0, v4, v9

    if-eqz v0, :cond_c

    check-cast v3, Ladyr;

    iput-wide v4, v3, Ladyr;->a:J

    move-object v0, v2

    check-cast v0, Lltm;

    iget-object v0, v0, Lltm;->e:Luun;

    new-instance v4, Lexy;

    move-object v6, v2

    check-cast v6, Lltm;

    move-object v5, v1

    check-cast v5, Ladyo;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lexy;-><init>(Ladyo;Lltm;JI)V

    invoke-virtual {v0, v4}, Luun;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lltm;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x8b4

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to update EC recording timer UI."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v0, Llki;->c:Ljava/lang/Object;

    iget-wide v2, v0, Llki;->a:J

    iget-object v4, v0, Llki;->b:Ljava/lang/Object;

    iget-object v0, v0, Llki;->d:Ljava/lang/Object;

    :try_start_1
    move-object v5, v1

    check-cast v5, Llcq;

    iget-object v5, v5, Llcq;->g:Llcw;

    invoke-interface {v5, v2, v3}, Llcw;->a(J)Llde;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v0, Llcq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x638

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Shot not found for id=%d in setShotInfoExtension"

    invoke-interface {v0, v1, v2, v3}, Lzaz;->u(Ljava/lang/String;J)V

    return-void

    :cond_4
    iget-object v6, v5, Llde;->b:[B

    invoke-static {v6}, Llua;->Q([B)Lzht;

    move-result-object v6

    invoke-virtual {v6}, Labop;->q()Labok;

    move-result-object v6

    check-cast v6, Labom;

    check-cast v4, Laene;

    invoke-virtual {v6, v4, v0}, Labom;->aN(Laene;Ljava/lang/Object;)V

    invoke-virtual {v6}, Labok;->n()V

    iget-object v0, v6, Labom;->b:Labop;

    check-cast v0, Lzht;

    iget v4, v0, Lzht;->a:I

    and-int/lit8 v4, v4, -0x11

    iput v4, v0, Lzht;->a:I

    const/4 v4, 0x0

    iput v4, v0, Lzht;->e:I

    invoke-virtual {v6}, Labok;->n()V

    iget-object v0, v6, Labom;->b:Labop;

    check-cast v0, Lzht;

    iget v4, v0, Lzht;->a:I

    and-int/lit8 v4, v4, -0x41

    iput v4, v0, Lzht;->a:I

    const-wide/16 v7, 0x0

    iput-wide v7, v0, Lzht;->g:J

    invoke-virtual {v6}, Labok;->n()V

    iget-object v0, v6, Labom;->b:Labop;

    check-cast v0, Lzht;

    iget v4, v0, Lzht;->a:I

    and-int/lit8 v4, v4, -0x2

    iput v4, v0, Lzht;->a:I

    iput-wide v7, v0, Lzht;->b:J

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzht;

    invoke-virtual {v0}, Labnc;->i()[B

    move-result-object v0

    iput-object v0, v5, Llde;->b:[B

    check-cast v1, Llcq;

    iget-object v0, v1, Llcq;->g:Llcw;

    invoke-interface {v0, v5}, Llcw;->b(Llde;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Llcq;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x637

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "SQLite error in setShotInfoExtension for id=%d"

    invoke-interface {v0, v1, v2, v3}, Lzaz;->u(Ljava/lang/String;J)V

    return-void

    :cond_5
    iget-object v1, v0, Llki;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Llko;

    iget-object v1, v7, Llko;->n:Ladtc;

    invoke-virtual {v7}, Llko;->j()Lafdi;

    move-result-object v6

    invoke-interface {v1}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnnx;

    iget-object v8, v7, Llko;->o:Ladtc;

    invoke-interface {v8}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnoa;

    iget-object v9, v0, Llki;->c:Ljava/lang/Object;

    check-cast v9, Llkn;

    iget-wide v10, v9, Llkn;->g:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v7, Llko;->h:Llfe;

    invoke-interface {v13}, Llfe;->aq()Z

    move-result v14

    xor-int/2addr v14, v5

    invoke-interface {v13}, Llfe;->ao()Z

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnob;->DEFAULT_INSTANCE:Lnob;

    invoke-virtual {v15}, Labop;->n()Labok;

    move-result-object v15

    invoke-virtual {v15}, Labok;->n()V

    move/from16 v16, v2

    iget-object v2, v15, Labok;->b:Labop;

    check-cast v2, Lnob;

    iput-object v1, v2, Lnob;->c:Ljava/lang/Object;

    iput v3, v2, Lnob;->b:I

    invoke-virtual {v15}, Labok;->n()V

    iget-object v1, v15, Labok;->b:Labop;

    check-cast v1, Lnob;

    iput-object v8, v1, Lnob;->d:Lnoa;

    iget v2, v1, Lnob;->a:I

    or-int/2addr v2, v5

    iput v2, v1, Lnob;->a:I

    invoke-virtual {v15}, Labok;->n()V

    iget-object v1, v15, Labok;->b:Labop;

    check-cast v1, Lnob;

    iget v2, v1, Lnob;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lnob;->a:I

    iput-boolean v14, v1, Lnob;->f:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Labok;->n()V

    iget-object v1, v15, Labok;->b:Labop;

    check-cast v1, Lnob;

    iget v2, v1, Lnob;->a:I

    or-int/2addr v2, v4

    iput v2, v1, Lnob;->a:I

    iput-wide v10, v1, Lnob;->e:J

    if-eqz v13, :cond_8

    iget v1, v6, Lafdi;->b:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_6

    iget v1, v6, Lafdi;->y:F

    invoke-virtual {v15}, Labok;->n()V

    iget-object v2, v15, Labok;->b:Labop;

    check-cast v2, Lnob;

    iget v3, v2, Lnob;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lnob;->a:I

    iput v1, v2, Lnob;->g:F

    :cond_6
    iget v1, v6, Lafdi;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    iget v1, v6, Lafdi;->z:F

    invoke-virtual {v15}, Labok;->n()V

    iget-object v2, v15, Labok;->b:Labop;

    check-cast v2, Lnob;

    iget v3, v2, Lnob;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lnob;->a:I

    iput v1, v2, Lnob;->h:F

    :cond_7
    iget v1, v6, Lafdi;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_8

    iget v1, v6, Lafdi;->A:F

    invoke-virtual {v15}, Labok;->n()V

    iget-object v2, v15, Labok;->b:Labop;

    check-cast v2, Lnob;

    iget v3, v2, Lnob;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lnob;->a:I

    iput v1, v2, Lnob;->i:F

    :cond_8
    iget-wide v1, v0, Llki;->a:J

    invoke-virtual {v15}, Labok;->i()Labop;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lnob;

    invoke-virtual {v7}, Llko;->j()Lafdi;

    invoke-virtual {v3}, Labop;->toString()Ljava/lang/String;

    iget-object v4, v7, Llko;->i:Lnnu;

    invoke-virtual {v7}, Llko;->j()Lafdi;

    move-result-object v5

    iget v5, v5, Lafdi;->c:I

    invoke-interface {v4, v1, v2, v5, v3}, Lnnu;->b(JILnob;)Lnod;

    move-result-object v1

    invoke-virtual {v1}, Labop;->toString()Ljava/lang/String;

    iget-object v2, v1, Lnod;->a:Labpe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnoc;

    iget-object v4, v4, Lnoc;->a:Lnnk;

    if-nez v4, :cond_9

    sget-object v4, Lnnk;->DEFAULT_INSTANCE:Lnnk;

    :cond_9
    iget-wide v4, v4, Lnnk;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    iget-object v1, v1, Lnod;->a:Labpe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnoc;

    iget-wide v2, v2, Lnoc;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    iget-object v0, v0, Llki;->d:Ljava/lang/Object;

    invoke-virtual {v9}, Llkn;->a()F

    move-result v13

    iget-wide v1, v9, Llkn;->j:J

    iget-wide v3, v9, Llkn;->k:J

    long-to-float v14, v1

    new-instance v10, Llkw;

    iget v1, v9, Llkn;->i:I

    move/from16 v17, v1

    move-wide v15, v3

    invoke-direct/range {v10 .. v17}, Llkw;-><init>(Ljava/util/List;Ljava/util/List;FFJI)V

    iget-object v1, v7, Llko;->k:Ljava/util/concurrent/Executor;

    new-instance v6, Lfp;

    move-object v8, v0

    check-cast v8, Lrfe;

    const/16 v11, 0xc

    invoke-direct/range {v6 .. v11}, Lfp;-><init>(Llko;Lrfe;Llkn;Llkw;I)V

    invoke-interface {v1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_c
    return-void
.end method
