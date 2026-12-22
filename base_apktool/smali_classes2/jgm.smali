.class public final Ljgm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ltre;

.field public final c:Laeck;

.field public final d:Lvbr;

.field public final e:Luwc;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile g:Laeio;

.field public h:Laedt;

.field public i:I

.field public j:I

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Lj$/util/concurrent/ConcurrentLinkedQueue;

.field public final p:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile q:I

.field public volatile r:Lnie;

.field private final s:Landroid/content/Context;

.field private final t:Ladsx;

.field private u:Laedt;

.field private final v:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jgm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljgm;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ltre;Laeck;Landroid/content/Context;Lvbr;Luwc;Ladsx;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgm;->b:Ltre;

    iput-object p2, p0, Ljgm;->c:Laeck;

    iput-object p3, p0, Ljgm;->s:Landroid/content/Context;

    iput-object p4, p0, Ljgm;->d:Lvbr;

    iput-object p5, p0, Ljgm;->e:Luwc;

    iput-object p6, p0, Ljgm;->t:Ladsx;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ljgm;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljgm;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljgm;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ljgm;->m:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ljgm;->n:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Ljgm;->o:Lj$/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p3, 0x0

    invoke-direct {p1, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Ljgm;->p:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ljgm;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnie;

    iput-object p1, p0, Ljgm;->r:Lnie;

    return-void
.end method


# virtual methods
.method public final a()Ltrv;
    .locals 5

    const-string v0, "unknown"

    sget-object v1, Ltrv;->DEFAULT_INSTANCE:Ltrv;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljgm;->s:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Ltrv;

    iget v4, v3, Ltrv;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Ltrv;->a:I

    iput-object v2, v3, Ltrv;->b:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    move-object v0, p0

    :catch_0
    :cond_0
    invoke-virtual {v1}, Labok;->n()V

    iget-object p0, v1, Labok;->b:Labop;

    check-cast p0, Ltrv;

    iget v2, p0, Ltrv;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Ltrv;->a:I

    iput-object v0, p0, Ltrv;->c:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltrv;

    return-object p0
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljgm;->e(Ljava/lang/Integer;)V

    iget-object v1, p0, Ljgm;->h:Laedt;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Ljgm;->h:Laedt;

    return-void
.end method

.method public final declared-synchronized c()V
    .locals 15

    const-string v0, "NixieSession-"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Ljgm;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Ljgm;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v5, 0x2b9

    invoke-interface {v3, v5}, Lzbp;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    iget v5, p0, Ljgm;->q:I

    const-string v6, "Nixie controller already started. Resetting stale session %d."

    invoke-interface {v3, v6, v5}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-virtual {p0, v4}, Ljgm;->e(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v1, p0, Ljgm;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    iput v6, p0, Ljgm;->q:I

    iget-object v1, p0, Ljgm;->t:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    iget v3, p0, Ljgm;->i:I

    iget v5, p0, Ljgm;->j:I

    move-object v7, v1

    check-cast v7, Lnie;

    iget-object v7, v7, Lnie;->b:Ljava/lang/Object;

    int-to-long v8, v3

    int-to-long v10, v5

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    mul-long/2addr v10, v8

    shl-long/2addr v10, v2

    invoke-virtual {v7, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move-object v5, v1

    check-cast v5, Lnie;

    iget-object v5, v5, Lnie;->e:Ljava/lang/Object;

    const-wide/16 v10, 0x1

    if-lez v3, :cond_1

    const-wide/32 v12, 0x3b9aca00

    div-long/2addr v12, v8

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_1
    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move-object v3, v1

    check-cast v3, Lnie;

    iput-object v3, p0, Ljgm;->r:Lnie;

    const/16 v3, 0x32

    const/16 v5, 0x96

    const/4 v13, 0x0

    const/4 v7, 0x4

    invoke-static {v3, v5, v13, v7}, Laeiv;->c(IIII)Laeio;

    move-result-object v10

    iput-object v10, p0, Ljgm;->g:Laeio;

    sget-object v3, Ltri;->DEFAULT_INSTANCE:Ltri;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ltrf;->DEFAULT_INSTANCE:Ltrf;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljgm;->a()Ltrv;

    move-result-object v8

    invoke-virtual {v5}, Labok;->n()V

    iget-object v9, v5, Labok;->b:Labop;

    check-cast v9, Ltrf;

    iput-object v8, v9, Ltrf;->b:Ltrv;

    iget v8, v9, Ltrf;->a:I

    or-int/2addr v8, v2

    iput v8, v9, Ltrf;->a:I

    sget-object v8, Ltru;->DEFAULT_INSTANCE:Ltru;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ltro;->DEFAULT_INSTANCE:Ltro;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, p0, Ljgm;->i:I

    invoke-virtual {v9}, Labok;->n()V

    iget-object v12, v9, Labok;->b:Labop;

    check-cast v12, Ltro;

    iget v14, v12, Ltro;->a:I

    or-int/2addr v14, v2

    iput v14, v12, Ltro;->a:I

    iput v11, v12, Ltro;->b:I

    iget v11, p0, Ljgm;->j:I

    invoke-virtual {v9}, Labok;->n()V

    iget-object v12, v9, Labok;->b:Labop;

    check-cast v12, Ltro;

    iget v14, v12, Ltro;->a:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v12, Ltro;->a:I

    iput v11, v12, Ltro;->c:I

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Ltro;

    iput v2, v11, Ltro;->d:I

    iget v12, v11, Ltro;->a:I

    or-int/2addr v12, v7

    iput v12, v11, Ltro;->a:I

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Ltro;

    iget v12, v11, Ltro;->a:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Ltro;->a:I

    iput-boolean v2, v11, Ltro;->e:Z

    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ltro;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v11, v8, Labok;->b:Labop;

    check-cast v11, Ltru;

    iput-object v9, v11, Ltru;->b:Ltro;

    iget v9, v11, Ltru;->a:I

    or-int/2addr v9, v2

    iput v9, v11, Ltru;->a:I

    sget-object v9, Ltrp;->DEFAULT_INSTANCE:Ltrp;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Ltrp;

    iput v2, v11, Ltrp;->b:I

    iget v12, v11, Ltrp;->a:I

    or-int/2addr v12, v2

    iput v12, v11, Ltrp;->a:I

    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ltrp;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v11, v8, Labok;->b:Labop;

    check-cast v11, Ltru;

    iput-object v9, v11, Ltru;->c:Ltrp;

    iget v9, v11, Ltru;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v11, Ltru;->a:I

    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ltru;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v9, v5, Labok;->b:Labop;

    check-cast v9, Ltrf;

    iput-object v8, v9, Ltrf;->c:Ltru;

    iget v8, v9, Ltrf;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v9, Ltrf;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Ltrf;

    iget v9, v8, Ltrf;->a:I

    or-int/2addr v9, v7

    iput v9, v8, Ltrf;->a:I

    iput-object v0, v8, Ltrf;->d:Ljava/lang/String;

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltrf;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Ltri;

    iput-object v0, v5, Ltri;->b:Ljava/lang/Object;

    iput v2, v5, Ltri;->a:I

    invoke-static {v3}, Ltrd;->c(Labok;)Ltri;

    move-result-object v9

    iget-object v0, p0, Ljgm;->m:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Ljgm;->d:Lvbr;

    const-string v5, "Nixie#InitAction"

    invoke-interface {v3, v5}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Ljgm;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ljgm;->c:Laeck;

    new-instance v5, Lkvh;

    move-object v7, v1

    check-cast v7, Lnie;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v8, p0

    :try_start_1
    invoke-direct/range {v5 .. v12}, Lkvh;-><init>(ILnie;Ljgm;Ltri;Laeio;Ladvm;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v13, v5, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, v8, Ljgm;->u:Laedt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    move-object v8, p0

    :goto_0
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final d(J)V
    .locals 8

    iget-object v0, p0, Ljgm;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljgm;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljgm;->e(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_0
    iget v0, p0, Ljgm;->q:I

    iget-object v0, p0, Ljgm;->r:Lnie;

    iget-object v2, v0, Lnie;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-lez v2, :cond_1

    move-wide v3, p1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lnie;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    :goto_0
    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2

    iget-object v7, v0, Lnie;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7, v5, v6, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_2
    invoke-virtual {v0}, Lnie;->c()V

    if-nez v2, :cond_3

    iget-object p1, p0, Ljgm;->c:Laeck;

    new-instance p2, Ljbl;

    const/4 v2, 0x4

    invoke-direct {p2, p0, v0, v1, v2}, Ljbl;-><init>(Ljgm;Lnie;Ladvm;I)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p2, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Ljgm;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final declared-synchronized e(Ljava/lang/Integer;)V
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget v0, p0, Ljgm;->q:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Ljgm;->q:I

    iget-object v0, p0, Ljgm;->u:Laedt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Ljgm;->u:Laedt;

    iget-object v0, p0, Ljgm;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ljgm;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Ljgm;->p:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-object v1, p0, Ljgm;->g:Laeio;

    iget-object p1, p0, Ljgm;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbt;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lvbt;->a()V

    :cond_2
    iget-object p1, p0, Ljgm;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbt;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lvbt;->a()V

    :cond_3
    :goto_0
    iget-object p1, p0, Ljgm;->o:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbt;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lvbt;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
