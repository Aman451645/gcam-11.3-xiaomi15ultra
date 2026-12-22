.class public final Lffo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lffv;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lfgd;

.field public final c:Ljava/util/UUID;

.field public final d:Lffm;

.field public final e:Ljava/lang/Object;

.field public f:I

.field public g:[B

.field public final h:Lgao;

.field public i:Lgao;

.field public final j:Lbja;

.field public k:Lbja;

.field private final l:Z

.field private final m:Z

.field private final n:Ljava/util/HashMap;

.field private final o:Lesd;

.field private final p:Lfdh;

.field private final q:Landroid/os/Looper;

.field private r:I

.field private s:Landroid/os/HandlerThread;

.field private t:Lffk;

.field private u:Lffu;

.field private v:[B

.field private w:Lfge;

.field private x:Lbja;

.field private final y:Ltpw;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lfgd;Lgao;Ltpw;Ljava/util/List;ZZ[BLjava/util/HashMap;Lbja;Landroid/os/Looper;Lfdh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffo;->c:Ljava/util/UUID;

    iput-object p3, p0, Lffo;->h:Lgao;

    iput-object p4, p0, Lffo;->y:Ltpw;

    iput-object p2, p0, Lffo;->b:Lfgd;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lffo;->l:Z

    iput-boolean p7, p0, Lffo;->m:Z

    if-eqz p8, :cond_0

    iput-object p8, p0, Lffo;->v:[B

    const/4 p1, 0x0

    iput-object p1, p0, Lffo;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lffo;->a:Ljava/util/List;

    :goto_0
    iput-object p9, p0, Lffo;->n:Ljava/util/HashMap;

    iput-object p10, p0, Lffo;->j:Lbja;

    new-instance p1, Lesd;

    invoke-direct {p1}, Lesd;-><init>()V

    iput-object p1, p0, Lffo;->o:Lesd;

    iput-object p12, p0, Lffo;->p:Lfdh;

    const/4 p1, 0x2

    iput p1, p0, Lffo;->f:I

    iput-object p11, p0, Lffo;->q:Landroid/os/Looper;

    new-instance p1, Lffm;

    invoke-direct {p1, p0, p11}, Lffm;-><init>(Lffo;Landroid/os/Looper;)V

    iput-object p1, p0, Lffo;->d:Lffm;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffo;->e:Ljava/lang/Object;

    return-void
.end method

.method private final p(Lesc;)V
    .locals 1

    iget-object p0, p0, Lffo;->o:Lesd;

    iget-object v0, p0, Lesd;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lesd;->c:Ljava/util/Set;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacap;

    invoke-interface {p1, v0}, Lesc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method private final q(Ljava/lang/Throwable;Z)V
    .locals 1

    instance-of v0, p1, Landroid/media/NotProvisionedException;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-virtual {p0, p1, v0}, Lffo;->e(Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lffo;->h:Lgao;

    invoke-virtual {p1, p0}, Lgao;->f(Lffo;)V

    :goto_0
    return-void
.end method

.method private final r([BIZ)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lffo;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Lgao;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lgao;-><init>([C[B)V

    iput-object v1, p0, Lffo;->i:Lgao;

    iget-object v2, p0, Lffo;->a:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v2

    iput-object v2, v1, Lgao;->b:Ljava/lang/Object;

    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lffo;->b:Lfgd;

    iget-object v1, p0, Lffo;->a:Ljava/util/List;

    iget-object v2, p0, Lffo;->n:Ljava/util/HashMap;

    invoke-interface {v0, p1, v1, p2, v2}, Lfgd;->m([BLjava/util/List;ILjava/util/HashMap;)Lbja;

    move-result-object p1

    iput-object p1, p0, Lffo;->x:Lbja;

    iget-object p1, p0, Lffo;->t:Lffk;

    sget-object p2, Leto;->a:Ljava/lang/String;

    iget-object p2, p0, Lffo;->x:Lbja;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2, p3}, Lffk;->a(ILjava/lang/Object;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lffo;->q(Ljava/lang/Throwable;Z)V

    :goto_1
    return-void
.end method

.method private final s()Z
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lffo;->b:Lfgd;

    iget-object v2, p0, Lffo;->g:[B

    iget-object v3, p0, Lffo;->v:[B

    invoke-interface {v1, v2, v3}, Lfgd;->f([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v1, v0}, Lffo;->e(Ljava/lang/Throwable;I)V

    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lffo;->h()V

    iget p0, p0, Lffo;->f:I

    return p0
.end method

.method public final b()Lffu;
    .locals 2

    invoke-virtual {p0}, Lffo;->h()V

    iget v0, p0, Lffo;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lffo;->u:Lffu;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final c()Ljava/util/UUID;
    .locals 0

    invoke-virtual {p0}, Lffo;->h()V

    iget-object p0, p0, Lffo;->c:Ljava/util/UUID;

    return-object p0
.end method

.method public final d(Z)V
    .locals 8

    iget-boolean v0, p0, Lffo;->m:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lffo;->g:[B

    sget-object v1, Leto;->a:Ljava/lang/String;

    iget-object v1, p0, Lffo;->v:[B

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lffo;->r([BIZ)V

    goto :goto_2

    :cond_0
    iget v1, p0, Lffo;->f:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    invoke-direct {p0}, Lffo;->s()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_1
    iget-object v1, p0, Lffo;->c:Ljava/util/UUID;

    sget-object v3, Leny;->d:Ljava/util/UUID;

    invoke-virtual {v3, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-wide v3, 0x7fffffffffffffffL

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lffo;->h()V

    iget-object v1, p0, Lffo;->g:[B

    const/4 v3, 0x0

    if-nez v1, :cond_3

    move-object v1, v3

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lffo;->b:Lfgd;

    invoke-interface {v4, v1}, Lfgd;->b([B)Ljava/util/Map;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    new-instance v3, Landroid/util/Pair;

    const-string v4, "LicenseDurationRemaining"

    invoke-static {v1, v4}, Lfvt;->O(Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "PlaybackDurationRemaining"

    invoke-static {v1, v5}, Lfvt;->O(Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_1
    const-wide/16 v5, 0x3c

    cmp-long v1, v3, v5

    if-gtz v1, :cond_5

    const-string v1, "Offline license has expired or will expire soon. Remaining seconds: "

    invoke-static {v3, v4, v1}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lest;->f(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p1}, Lffo;->r([BIZ)V

    goto :goto_2

    :cond_5
    iput v2, p0, Lffo;->f:I

    new-instance p1, Lffj;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lffj;-><init>(I)V

    invoke-direct {p0, p1}, Lffo;->p(Lesc;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final e(Ljava/lang/Throwable;I)V
    .locals 5

    new-instance v0, Lffu;

    instance-of v1, p1, Landroid/media/MediaDrm$MediaDrmStateException;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move-object p2, p1

    check-cast p2, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {p2}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Leto;->l(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Leto;->k(I)I

    move-result p2

    goto :goto_0

    :cond_0
    instance-of v1, p1, Landroid/media/MediaDrmResetException;

    const/16 v3, 0x1776

    if-nez v1, :cond_5

    instance-of v1, p1, Landroid/media/NotProvisionedException;

    const/16 v4, 0x1772

    if-nez v1, :cond_7

    instance-of v1, p1, Landroid/media/DeniedByServerException;

    if-eqz v1, :cond_1

    const/16 p2, 0x1777

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lfgj;

    if-eqz v1, :cond_2

    const/16 p2, 0x1771

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lffq;

    if-eqz v1, :cond_3

    const/16 p2, 0x1773

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lfgh;

    if-eqz v1, :cond_4

    const/16 p2, 0x1778

    goto :goto_0

    :cond_4
    if-ne p2, v2, :cond_6

    :cond_5
    move p2, v3

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    if-ne p2, v1, :cond_7

    const/16 p2, 0x1774

    goto :goto_0

    :cond_7
    move p2, v4

    :goto_0
    invoke-direct {v0, p1, p2}, Lffu;-><init>(Ljava/lang/Throwable;I)V

    iput-object v0, p0, Lffo;->u:Lffu;

    const-string p2, "DefaultDrmSession"

    const-string v0, "DRM session error"

    invoke-static {p2, v0, p1}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_9

    new-instance p2, Lffi;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lffi;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, Lffo;->p(Lesc;)V

    iget p1, p0, Lffo;->f:I

    const/4 p2, 0x4

    if-eq p1, p2, :cond_8

    iput v2, p0, Lffo;->f:I

    :cond_8
    return-void

    :cond_9
    instance-of p0, p1, Ljava/lang/Error;

    if-eqz p0, :cond_a

    check-cast p1, Ljava/lang/Error;

    throw p1

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected Throwable subclass"

    invoke-direct {p0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lffo;->x:Lbja;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lffo;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lffo;->x:Lbja;

    iget-object v0, p0, Lffo;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lffo;->i:Lgao;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfvt;

    invoke-direct {v2, v1}, Lfvt;-><init>(Lgao;)V

    iput-object p1, p0, Lffo;->i:Lgao;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of p1, p2, Ljava/lang/Exception;

    if-nez p1, :cond_1

    instance-of p1, p2, Ljava/lang/NoSuchMethodError;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    :try_start_1
    check-cast p2, Lbja;

    iget-object p2, p2, Lbja;->b:Ljava/lang/Object;

    iget-object v0, p0, Lffo;->b:Lfgd;

    iget-object v1, p0, Lffo;->g:[B

    check-cast p2, [B

    invoke-interface {v0, v1, p2}, Lfgd;->j([B[B)[B

    move-result-object p2

    iget-object v0, p0, Lffo;->v:[B

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    array-length v0, p2

    if-eqz v0, :cond_0

    iput-object p2, p0, Lffo;->v:[B

    :cond_0
    const/4 p2, 0x4

    iput p2, p0, Lffo;->f:I

    new-instance p2, Lffi;

    invoke-direct {p2, v2, p1}, Lffi;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, Lffo;->p(Lesc;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-direct {p0, p2, p1}, Lffo;->q(Ljava/lang/Throwable;Z)V

    goto :goto_1

    :cond_1
    check-cast p2, Ljava/lang/Throwable;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lffo;->q(Ljava/lang/Throwable;Z)V

    goto :goto_1

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lffo;->b:Lfgd;

    invoke-interface {v0}, Lfgd;->l()Lbja;

    move-result-object v0

    iput-object v0, p0, Lffo;->k:Lbja;

    iget-object v0, p0, Lffo;->t:Lffk;

    sget-object v1, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Lffo;->k:Lbja;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0, v1}, Lffk;->a(ILjava/lang/Object;Z)V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object p0, p0, Lffo;->q:Landroid/os/Looper;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nExpected thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v1, "DefaultDrmSession"

    invoke-static {v1, p0, v0}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 1

    iget p0, p0, Lffo;->f:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 4

    invoke-virtual {p0}, Lffo;->i()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lffo;->b:Lfgd;

    invoke-interface {v0}, Lfgd;->i()[B

    move-result-object v2

    iput-object v2, p0, Lffo;->g:[B

    iget-object v3, p0, Lffo;->p:Lfdh;

    invoke-interface {v0, v2, v3}, Lfgd;->g([BLfdh;)V

    iget-object v2, p0, Lffo;->g:[B

    invoke-interface {v0, v2}, Lfgd;->k([B)Lfge;

    move-result-object v0

    iput-object v0, p0, Lffo;->w:Lfge;

    const/4 v0, 0x3

    iput v0, p0, Lffo;->f:I

    new-instance v0, Lffj;

    invoke-direct {v0, v1}, Lffj;-><init>(I)V

    invoke-direct {p0, v0}, Lffo;->p(Lesc;)V

    iget-object v0, p0, Lffo;->g:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0, v1}, Lffo;->e(Ljava/lang/Throwable;I)V

    goto :goto_0

    :catch_1
    iget-object v0, p0, Lffo;->h:Lgao;

    invoke-virtual {v0, p0}, Lgao;->f(Lffo;)V

    :goto_0
    const/4 v1, 0x0

    :cond_0
    :goto_1
    return v1
.end method

.method public final k()Z
    .locals 0

    invoke-virtual {p0}, Lffo;->h()V

    const/4 p0, 0x1

    return p0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lffo;->h()V

    iget-object v0, p0, Lffo;->g:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lffo;->b:Lfgd;

    invoke-interface {p0, v0, p1}, Lfgd;->h([BLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final m()Lfge;
    .locals 0

    invoke-virtual {p0}, Lffo;->h()V

    iget-object p0, p0, Lffo;->w:Lfge;

    return-object p0
.end method

.method public final n(Lacap;)V
    .locals 7

    invoke-virtual {p0}, Lffo;->h()V

    iget v0, p0, Lffo;->r:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const-string v2, "Session reference count less than zero: "

    invoke-static {v0, v2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DefaultDrmSession"

    invoke-static {v2, v0}, Lest;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lffo;->r:I

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lffo;->o:Lesd;

    iget-object v3, v2, Lesd;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v2, Lesd;->d:Ljava/util/List;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v2, Lesd;->d:Ljava/util/List;

    iget-object v4, v2, Lesd;->b:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/HashSet;

    iget-object v6, v2, Lesd;->c:Ljava/util/Set;

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v2, Lesd;->c:Ljava/util/Set;

    move v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_2
    iget v2, p0, Lffo;->r:I

    add-int/2addr v2, v0

    iput v2, p0, Lffo;->r:I

    if-ne v2, v0, :cond_4

    iget p1, p0, Lffo;->f:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    move v1, v0

    :cond_3
    invoke-static {v1}, Lxzh;->av(Z)V

    new-instance p1, Landroid/os/HandlerThread;

    const-string v1, "ExoPlayer:DrmRequestHandler"

    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lffo;->s:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Lffk;

    iget-object v1, p0, Lffo;->s:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Lffk;-><init>(Lffo;Landroid/os/Looper;)V

    iput-object p1, p0, Lffo;->t:Lffk;

    invoke-virtual {p0}, Lffo;->j()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0}, Lffo;->d(Z)V

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lffo;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lffo;->o:Lesd;

    invoke-virtual {v1, p1}, Lesd;->a(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v0, :cond_5

    iget v0, p0, Lffo;->f:I

    invoke-virtual {p1, v0}, Lacap;->i(I)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lffo;->y:Ltpw;

    iget-object p1, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p1, Lfft;

    iget-object v0, p1, Lfft;->d:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Lfft;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Lacap;)V
    .locals 9

    invoke-virtual {p0}, Lffo;->h()V

    iget v0, p0, Lffo;->r:I

    if-gtz v0, :cond_0

    const-string p0, "DefaultDrmSession"

    const-string p1, "release() called on a session that\'s already fully released."

    invoke-static {p0, p1}, Lest;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lffo;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput v1, p0, Lffo;->f:I

    iget-object v0, p0, Lffo;->d:Lffm;

    sget-object v3, Leto;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lffm;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lffo;->t:Lffk;

    invoke-virtual {v0}, Lffk;->b()V

    iput-object v2, p0, Lffo;->t:Lffk;

    iget-object v0, p0, Lffo;->s:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v2, p0, Lffo;->s:Landroid/os/HandlerThread;

    iput-object v2, p0, Lffo;->w:Lfge;

    iput-object v2, p0, Lffo;->u:Lffu;

    iput-object v2, p0, Lffo;->x:Lbja;

    iget-object v0, p0, Lffo;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object v2, p0, Lffo;->i:Lgao;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lffo;->k:Lbja;

    iget-object v0, p0, Lffo;->g:[B

    if-eqz v0, :cond_1

    iget-object v3, p0, Lffo;->b:Lfgd;

    invoke-interface {v3, v0}, Lfgd;->c([B)V

    iput-object v2, p0, Lffo;->g:[B

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-object v3, p0, Lffo;->o:Lesd;

    iget-object v4, v3, Lesd;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v5, v3, Lesd;->b:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_2

    monitor-exit v4

    goto :goto_3

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v3, Lesd;->d:Ljava/util/List;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v3, Lesd;->d:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v0, :cond_3

    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    iget-object v6, v3, Lesd;->c:Ljava/util/Set;

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v3, Lesd;->c:Ljava/util/Set;

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    iget-object v3, p0, Lffo;->o:Lesd;

    invoke-virtual {v3, p1}, Lesd;->a(Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p1}, Lacap;->k()V

    goto :goto_5

    :goto_4
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_5
    iget-object p1, p0, Lffo;->y:Ltpw;

    iget v3, p0, Lffo;->r:I

    if-ne v3, v0, :cond_5

    iget-object v0, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Lfft;

    iget v2, v0, Lfft;->e:I

    if-lez v2, :cond_9

    iget-object v2, v0, Lfft;->d:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lfft;->i:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lffs;

    invoke-direct {v3, p0, v1}, Lffs;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, v0, Lfft;->a:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v0

    invoke-virtual {v2, v3, p0, v4, v5}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto :goto_6

    :cond_5
    if-nez v3, :cond_9

    iget-object v0, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Lfft;

    iget-object v1, v0, Lfft;->b:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lfft;->f:Lffo;

    if-ne v1, p0, :cond_6

    iput-object v2, v0, Lfft;->f:Lffo;

    :cond_6
    iget-object v1, v0, Lfft;->g:Lffo;

    if-ne v1, p0, :cond_7

    iput-object v2, v0, Lfft;->g:Lffo;

    :cond_7
    iget-object v1, v0, Lfft;->l:Lgao;

    iget-object v3, v1, Lgao;->a:Ljava/lang/Object;

    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, v1, Lgao;->b:Ljava/lang/Object;

    if-ne v4, p0, :cond_8

    iput-object v2, v1, Lgao;->b:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffo;

    iput-object v2, v1, Lgao;->b:Ljava/lang/Object;

    iget-object v1, v1, Lgao;->b:Ljava/lang/Object;

    check-cast v1, Lffo;

    invoke-virtual {v1}, Lffo;->g()V

    :cond_8
    iget-object v1, v0, Lfft;->i:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, Lfft;->d:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    iget-object p0, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lfft;

    invoke-virtual {p0}, Lfft;->b()V

    return-void
.end method
