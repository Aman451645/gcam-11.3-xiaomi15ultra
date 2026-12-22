.class public final Lfft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfga;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public e:I

.field public f:Lffo;

.field public g:Lffo;

.field public h:Landroid/os/Looper;

.field public i:Landroid/os/Handler;

.field public j:[B

.field volatile k:Lffp;

.field public final l:Lgao;

.field private final n:Ljava/util/UUID;

.field private final o:Ljava/util/HashMap;

.field private final p:[I

.field private q:Lfgd;

.field private r:Lfdh;

.field private final s:Lbja;

.field private final t:Ltpw;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lbja;Ljava/util/HashMap;[I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leny;->b:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Use C.CLEARKEY_UUID instead"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    iput-object p1, p0, Lfft;->n:Ljava/util/UUID;

    iput-object p2, p0, Lfft;->s:Lbja;

    iput-object p3, p0, Lfft;->o:Ljava/util/HashMap;

    iput-object p4, p0, Lfft;->p:[I

    new-instance p1, Lgao;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lgao;-><init>([C)V

    iput-object p1, p0, Lfft;->l:Lgao;

    new-instance p1, Ltpw;

    invoke-direct {p1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfft;->t:Ltpw;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfft;->b:Ljava/util/List;

    invoke-static {}, Lzek;->bC()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lfft;->c:Ljava/util/Set;

    invoke-static {}, Lzek;->bC()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lfft;->d:Ljava/util/Set;

    const-wide/32 p1, 0x493e0

    iput-wide p1, p0, Lfft;->a:J

    return-void
.end method

.method private static i(Leof;Ljava/util/UUID;Z)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Leof;->b:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Leof;->a(I)Leoe;

    move-result-object v3

    invoke-virtual {v3, p1}, Leoe;->a(Ljava/util/UUID;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Leny;->c:Ljava/util/UUID;

    invoke-virtual {v4, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Leny;->b:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Leoe;->a(Ljava/util/UUID;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_0
    iget-object v4, v3, Leoe;->d:[B

    if-nez v4, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private final declared-synchronized j(Landroid/os/Looper;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfft;->h:Landroid/os/Looper;

    if-nez v0, :cond_0

    iput-object p1, p0, Lfft;->h:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lfft;->i:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    :try_start_1
    invoke-static {p1}, Lxzh;->av(Z)V

    iget-object p1, p0, Lfft;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method private final k()V
    .locals 2

    iget-object p0, p0, Lfft;->d:Ljava/util/Set;

    invoke-static {p0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Lyvx;->iO()Lzap;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffv;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lffv;->o(Lacap;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final l()V
    .locals 1

    iget-object p0, p0, Lfft;->c:Ljava/util/Set;

    invoke-static {p0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Lyvx;->iO()Lzap;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffr;

    invoke-virtual {v0}, Lffr;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final m(Z)V
    .locals 3

    const-string v0, "DefaultDrmSessionMgr"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfft;->h:Landroid/os/Looper;

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string p1, "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread."

    invoke-static {v0, p1, p0}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, Lfft;->h:Landroid/os/Looper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq p1, v1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lfft;->h:Landroid/os/Looper;

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nExpected thread: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0, p0, p1}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static n(Lffv;)Z
    .locals 3

    invoke-interface {p0}, Lffv;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {p0}, Lffv;->b()Lffu;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lffu;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Landroid/media/ResourceBusyException;

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private final o(Ljava/util/List;ZLacap;)Lffo;
    .locals 13

    iget-object v2, p0, Lfft;->q:Lfgd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lffo;

    iget-object v8, p0, Lfft;->j:[B

    iget-object v11, p0, Lfft;->h:Landroid/os/Looper;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, p0, Lfft;->r:Lfdh;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p0, Lfft;->o:Ljava/util/HashMap;

    iget-object v10, p0, Lfft;->s:Lbja;

    iget-object v3, p0, Lfft;->l:Lgao;

    iget-object v4, p0, Lfft;->t:Ltpw;

    iget-object v1, p0, Lfft;->n:Ljava/util/UUID;

    const/4 v6, 0x1

    move-object v5, p1

    move v7, p2

    invoke-direct/range {v0 .. v12}, Lffo;-><init>(Ljava/util/UUID;Lfgd;Lgao;Ltpw;Ljava/util/List;ZZ[BLjava/util/HashMap;Lbja;Landroid/os/Looper;Lfdh;)V

    move-object/from16 p0, p3

    invoke-virtual {v0, p0}, Lffo;->n(Lacap;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lffo;->n(Lacap;)V

    return-object v0
.end method

.method private final p(Ljava/util/List;ZLacap;Z)Lffo;
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lfft;->o(Ljava/util/List;ZLacap;)Lffo;

    move-result-object v0

    invoke-static {v0}, Lfft;->n(Lffv;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfft;->d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lfft;->k()V

    invoke-static {v0, p3}, Lfft;->q(Lffv;Lacap;)V

    invoke-direct {p0, p1, p2, p3}, Lfft;->o(Ljava/util/List;ZLacap;)Lffo;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lfft;->n(Lffv;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p4, :cond_2

    iget-object p4, p0, Lfft;->c:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-direct {p0}, Lfft;->l()V

    iget-object p4, p0, Lfft;->d:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-direct {p0}, Lfft;->k()V

    :cond_1
    invoke-static {v0, p3}, Lfft;->q(Lffv;Lacap;)V

    invoke-direct {p0, p1, p2, p3}, Lfft;->o(Ljava/util/List;ZLacap;)Lffo;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private static final q(Lffv;Lacap;)V
    .locals 0

    invoke-interface {p0, p1}, Lffv;->o(Lacap;)V

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lffv;->o(Lacap;)V

    return-void
.end method


# virtual methods
.method public final a(Leok;)I
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfft;->m(Z)V

    iget-object v1, p0, Lfft;->q:Lfgd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lfgd;->a()I

    move-result v1

    iget-object v2, p1, Leok;->t:Leof;

    if-nez v2, :cond_0

    iget-object p1, p1, Leok;->p:Ljava/lang/String;

    iget-object p0, p0, Lfft;->p:[I

    invoke-static {p1}, Leph;->b(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, p1}, Leto;->s([II)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_4

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfft;->j:[B

    if-nez p1, :cond_3

    iget-object p0, p0, Lfft;->n:Ljava/util/UUID;

    const/4 p1, 0x1

    invoke-static {v2, p0, p1}, Lfft;->i(Leof;Ljava/util/UUID;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v2, Leof;->b:I

    if-ne v3, p1, :cond_2

    invoke-virtual {v2, v0}, Leof;->a(I)Leoe;

    move-result-object v0

    sget-object v3, Leny;->b:Ljava/util/UUID;

    invoke-virtual {v0, v3}, Leoe;->a(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "DefaultDrmSessionMgr"

    invoke-static {v0, p0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, v2, Leof;->a:Ljava/lang/String;

    if-eqz p0, :cond_3

    const-string v0, "cenc"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "cbcs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "cbc1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cens"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v0, p1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v1

    :cond_4
    :goto_1
    return v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lfft;->q:Lfgd;

    if-eqz v0, :cond_0

    iget v0, p0, Lfft;->e:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lfft;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfft;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfft;->q:Lfgd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lfgd;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfft;->q:Lfgd;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lfft;->m(Z)V

    iget v0, p0, Lfft;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfft;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lfft;->q:Lfgd;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfft;->n:Ljava/util/UUID;

    :try_start_0
    invoke-static {v0}, Lfgg;->o(Ljava/util/UUID;)Lfgg;

    move-result-object v0
    :try_end_0
    .catch Lfgj; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 v1, 0x2e

    const-string v2, "Failed to instantiate a FrameworkMediaDrm for uuid: "

    invoke-static {v1, v0, v2}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrameworkMediaDrm"

    invoke-static {v1, v0}, Lest;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lfgb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, p0, Lfft;->q:Lfgd;

    new-instance v1, Ltpw;

    invoke-direct {v1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lfgd;->n(Ltpw;)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lfft;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lffo;->n(Lacap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lfft;->m(Z)V

    iget v0, p0, Lfft;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lfft;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lfft;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffo;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lffo;->o(Lacap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lfft;->l()V

    invoke-virtual {p0}, Lfft;->b()V

    :cond_1
    return-void
.end method

.method public final e(Landroid/os/Looper;Lfdh;)V
    .locals 0

    invoke-direct {p0, p1}, Lfft;->j(Landroid/os/Looper;)V

    iput-object p2, p0, Lfft;->r:Lfdh;

    return-void
.end method

.method public final f(Lacap;Leok;)Lffv;
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfft;->m(Z)V

    iget v1, p0, Lfft;->e:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lfft;->h:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1, p2, v2}, Lfft;->g(Landroid/os/Looper;Lacap;Leok;Z)Lffv;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/os/Looper;Lacap;Leok;Z)Lffv;
    .locals 2

    iget-object v0, p0, Lfft;->k:Lffp;

    if-nez v0, :cond_0

    new-instance v0, Lffp;

    invoke-direct {v0, p0, p1}, Lffp;-><init>(Lfft;Landroid/os/Looper;)V

    iput-object v0, p0, Lfft;->k:Lffp;

    :cond_0
    iget-object p1, p3, Leok;->t:Leof;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    iget-object p1, p3, Leok;->p:Ljava/lang/String;

    invoke-static {p1}, Leph;->b(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lfft;->q:Lfgd;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lfgd;->a()I

    move-result p3

    const/4 v1, 0x2

    if-ne p3, v1, :cond_1

    sget p3, Lepb;->a:I

    sget-boolean p3, Lfge;->a:Z

    if-nez p3, :cond_6

    :cond_1
    iget-object p3, p0, Lfft;->p:[I

    invoke-static {p3, p1}, Leto;->s([II)I

    move-result p1

    const/4 p3, -0x1

    if-eq p1, p3, :cond_6

    invoke-interface {p2}, Lfgd;->a()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_6

    iget-object p1, p0, Lfft;->f:Lffo;

    if-nez p1, :cond_2

    sget-object p1, Lyyw;->a:Lyuu;

    invoke-direct {p0, p1, p2, v0, p4}, Lfft;->p(Ljava/util/List;ZLacap;Z)Lffo;

    move-result-object p1

    iget-object p2, p0, Lfft;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lfft;->f:Lffo;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lffo;->n(Lacap;)V

    :goto_0
    iget-object v0, p0, Lfft;->f:Lffo;

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lfft;->j:[B

    const/4 v1, 0x0

    if-nez p3, :cond_4

    iget-object p3, p0, Lfft;->n:Ljava/util/UUID;

    invoke-static {p1, p3, v1}, Lfft;->i(Leof;Ljava/util/UUID;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p0, Lffq;

    invoke-direct {p0, p3}, Lffq;-><init>(Ljava/util/UUID;)V

    const-string p1, "DefaultDrmSessionMgr"

    const-string p3, "DRM error"

    invoke-static {p1, p3, p0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, p0}, Lacap;->j(Ljava/lang/Exception;)V

    new-instance v0, Lfgc;

    new-instance p1, Lffu;

    const/16 p2, 0x1773

    invoke-direct {p1, p0, p2}, Lffu;-><init>(Ljava/lang/Throwable;I)V

    invoke-direct {v0, p1}, Lfgc;-><init>(Lffu;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lfft;->g:Lffo;

    if-nez p1, :cond_5

    invoke-direct {p0, v0, v1, p2, p4}, Lfft;->p(Ljava/util/List;ZLacap;Z)Lffo;

    move-result-object v0

    iput-object v0, p0, Lfft;->g:Lffo;

    iget-object p0, p0, Lfft;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1, p2}, Lffo;->n(Lacap;)V

    move-object v0, p1

    :cond_6
    :goto_1
    return-object v0
.end method

.method public final h(Lacap;Leok;)Lffz;
    .locals 2

    iget v0, p0, Lfft;->e:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lfft;->h:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lffr;

    invoke-direct {v0, p0, p1}, Lffr;-><init>(Lfft;Lacap;)V

    iget-object p0, v0, Lffr;->c:Lfft;

    iget-object p0, p0, Lfft;->i:Landroid/os/Handler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfdz;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lfdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method
