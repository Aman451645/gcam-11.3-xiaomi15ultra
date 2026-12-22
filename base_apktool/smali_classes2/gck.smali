.class public final Lgck;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lgcg;

.field public final d:Lyuu;

.field public final e:J

.field public final f:Lesq;

.field public final g:Leqj;

.field public final h:Lfzt;

.field public final i:Lfzc;

.field public final j:Leoc;

.field public final k:Lerx;

.field public final l:Lesl;

.field public m:Lfzv;

.field public n:Lfzv;

.field public o:Lgar;

.field public p:Lgcx;

.field public q:Lgaj;

.field public r:Lhgh;

.field public final s:Lfvt;

.field public final t:Ltpw;

.field private final u:Landroid/os/Looper;

.field private final v:Lhgh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "media3.transformer"

    invoke-static {v0}, Lepb;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {}, Leto;->ad()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const-wide/16 v0, 0x2710

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x61a8

    :goto_0
    sput-wide v0, Lgck;->a:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgcg;Lyuu;JLesq;Lfvt;Leqj;Lfzt;Lfzc;Landroid/os/Looper;Leoc;Lerx;Lhgh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgck;->b:Landroid/content/Context;

    iput-object p2, p0, Lgck;->c:Lgcg;

    iput-object p3, p0, Lgck;->d:Lyuu;

    iput-wide p4, p0, Lgck;->e:J

    iput-object p6, p0, Lgck;->f:Lesq;

    iput-object p7, p0, Lgck;->s:Lfvt;

    iput-object p8, p0, Lgck;->g:Leqj;

    new-instance p1, Lgcj;

    invoke-direct {p1, p9}, Lgbi;-><init>(Lfzt;)V

    iput-object p1, p0, Lgck;->h:Lfzt;

    iput-object p10, p0, Lgck;->i:Lfzc;

    iput-object p11, p0, Lgck;->u:Landroid/os/Looper;

    iput-object p12, p0, Lgck;->j:Leoc;

    iput-object p13, p0, Lgck;->k:Lerx;

    iput-object p14, p0, Lgck;->v:Lhgh;

    const/4 p1, 0x0

    invoke-interface {p13, p11, p1}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    move-result-object p1

    iput-object p1, p0, Lgck;->l:Lesl;

    new-instance p1, Ltpw;

    invoke-direct {p1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgck;->t:Ltpw;

    return-void
.end method

.method public static bridge synthetic e(Lgck;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lgck;->q:Lgaj;

    return-void
.end method


# virtual methods
.method public final a()Landroid/media/metrics/LogSessionId;
    .locals 9

    iget-object v0, p0, Lgck;->v:Lhgh;

    iget-object v0, v0, Lhgh;->a:Ljava/lang/Object;

    new-instance v1, Lgaq;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Lgaq;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lgaq;->a:Landroid/media/metrics/EditingSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/metrics/EditingSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lgal;->a:Ljava/lang/String;

    iget-object v3, p0, Lgck;->m:Lfzv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lfzv;->c:Lgas;

    iget-object v3, v3, Lgas;->b:Lyuu;

    invoke-virtual {v3}, Lyuu;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget-object v3, p0, Lgck;->m:Lfzv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Levg;

    const/16 v7, 0xd

    invoke-direct {v6, v7}, Levg;-><init>(I)V

    iget-object v3, v3, Lfzv;->a:Lyuu;

    invoke-static {v3, v6}, Lzek;->X(Ljava/lang/Iterable;Lymv;)Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    iget-object v6, p0, Lgck;->m:Lfzv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lfzv;->c:Lgas;

    iget-object v6, v6, Lgas;->c:Lyuu;

    invoke-virtual {v6}, Lyuu;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lgck;->m:Lfzv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Levg;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, Levg;-><init>(I)V

    iget-object v6, v6, Lfzv;->a:Lyuu;

    invoke-static {v6, v7}, Lzek;->X(Ljava/lang/Iterable;Lymv;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    move v4, v5

    :cond_3
    new-instance v5, Lgar;

    invoke-direct {v5, v1, v2, v3, v4}, Lgar;-><init>(Lgaq;Ljava/lang/String;ZZ)V

    iput-object v5, p0, Lgck;->o:Lgar;

    return-object v0
.end method

.method public final b()V
    .locals 8

    invoke-virtual {p0}, Lgck;->d()V

    iget-object v0, p0, Lgck;->q:Lgaj;

    if-eqz v0, :cond_7

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v0, Lgaj;->m:Lgco;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lgco;->l:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v5, v0, Lgco;->t:Z

    if-eqz v5, :cond_0

    monitor-exit v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lgco;->c()V

    iget-object v5, v0, Lgco;->e:Lesl;

    const/4 v6, 0x4

    const/4 v7, 0x1

    invoke-interface {v5, v6, v7, v3}, Lesl;->l(IILjava/lang/Object;)Lwrj;

    move-result-object v5

    invoke-virtual {v5}, Lwrj;->j()V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v0, Lgco;->v:Lnje;

    invoke-virtual {v4}, Lnje;->c()V

    invoke-virtual {v4}, Lnje;->e()Z

    iget-object v0, v0, Lgco;->q:Ljava/lang/RuntimeException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    new-instance v0, Lacex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lgck;->f(Lacex;)I

    move-result v4

    if-ne v4, v2, :cond_2

    iget v1, v0, Lacex;->a:I

    :cond_2
    iget-object v0, p0, Lgck;->o:Lgar;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lgck;->a()Landroid/media/metrics/LogSessionId;

    :cond_3
    iget-object v0, p0, Lgck;->o:Lgar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lgck;->m:Lfzv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lgar;->d(Lfzv;I)V

    iput-object v3, p0, Lgck;->q:Lgaj;

    invoke-virtual {p0}, Lgck;->c()V

    goto :goto_2

    :cond_4
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v4, Lacex;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v4}, Lgck;->f(Lacex;)I

    move-result v5

    if-ne v5, v2, :cond_5

    iget v1, v4, Lacex;->a:I

    :cond_5
    iget-object v2, p0, Lgck;->o:Lgar;

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lgck;->a()Landroid/media/metrics/LogSessionId;

    :cond_6
    iget-object v2, p0, Lgck;->o:Lgar;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lgck;->m:Lfzv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v1}, Lgar;->d(Lfzv;I)V

    iput-object v3, p0, Lgck;->q:Lgaj;

    invoke-virtual {p0}, Lgck;->c()V

    throw v0

    :cond_7
    invoke-virtual {p0}, Lgck;->c()V

    :goto_2
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lgck;->p:Lgcx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgcx;->a()V

    iget-object v0, v0, Lgcx;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lgck;->p:Lgcx;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Lgck;->u:Landroid/os/Looper;

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Transformer is accessed on the wrong thread."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lacex;)I
    .locals 3

    invoke-virtual {p0}, Lgck;->d()V

    iget-object p0, p0, Lgck;->q:Lgaj;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lgaj;->m:Lgco;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lgco;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lgco;->r:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget p0, p0, Lgco;->s:I

    iput p0, p1, Lacex;->a:I

    move v1, v2

    :cond_0
    monitor-exit v0

    move v0, v1

    :cond_1
    return v0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
