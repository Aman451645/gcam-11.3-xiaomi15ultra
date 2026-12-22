.class public Ljko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrwy;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lrxa;

.field public final c:Luun;

.field public final d:Lvop;

.field public final e:Ljks;

.field public final f:Ljks;

.field public final g:Ljks;

.field public final h:Ljks;

.field public final i:Lsto;

.field public final j:Ljava/lang/Object;

.field public k:Ljkm;

.field public l:Ljrk;

.field public m:Lyuu;

.field public final n:Ljava/util/Set;

.field public o:Lvav;

.field public p:Z

.field public final q:Lksv;

.field public final r:Ljvj;

.field private final s:Lrgt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jko"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljko;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lsto;Ljvj;Lpsh;Ljip;Lrxa;Lrxb;Lrxb;Lrwz;Luun;Lrgt;Lrgt;Lksv;Lvop;Ljava/util/Set;)V
    .locals 12

    move-object/from16 v0, p5

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Ljko;->j:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, p0, Ljko;->p:Z

    move-object/from16 v5, p15

    iput-object v5, p0, Ljko;->n:Ljava/util/Set;

    iput-object p2, p0, Ljko;->i:Lsto;

    iput-object p3, p0, Ljko;->r:Ljvj;

    move-object/from16 p3, p6

    iput-object p3, p0, Ljko;->b:Lrxa;

    iput-object v3, p0, Ljko;->c:Luun;

    move-object/from16 p3, p12

    iput-object p3, p0, Ljko;->s:Lrgt;

    move-object/from16 p3, p13

    iput-object p3, p0, Ljko;->q:Lksv;

    move-object/from16 p3, p14

    iput-object p3, p0, Ljko;->d:Lvop;

    new-instance p3, Ljkq;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, v3}, Ljkq;->c(Ljava/util/concurrent/Executor;)V

    const-string v5, "VideoRecording"

    iput-object v5, p3, Ljkq;->c:Ljava/lang/String;

    invoke-virtual {p3, v4}, Ljkq;->b(Z)V

    iget-object v5, v2, Lrxb;->b:Lrwz;

    invoke-virtual {p3, v5}, Ljkq;->d(Lrwz;)V

    new-instance v5, Ljkn;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v2, v6}, Ljkn;-><init>(Ljko;Lrxb;I)V

    iput-object v5, p3, Ljkq;->d:Ljkr;

    new-instance v2, Ljii;

    const/4 v5, 0x3

    invoke-direct {v2, p0, p2, v5}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p3, Ljkq;->b:Ljava/lang/Runnable;

    new-instance v2, Ljii;

    const/4 v5, 0x4

    invoke-direct {v2, p0, p2, v5}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p3, Ljkq;->a:Ljava/lang/Runnable;

    invoke-virtual {p3}, Ljkq;->a()Ljks;

    move-result-object p3

    iput-object p3, p0, Ljko;->e:Ljks;

    new-instance p3, Ljkq;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, v3}, Ljkq;->c(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p3, v4}, Ljkq;->b(Z)V

    const-string v2, "PoorVideoQualityWarning"

    iput-object v2, p3, Ljkq;->c:Ljava/lang/String;

    sget-object v2, Lrwz;->f:Lrwz;

    invoke-virtual {p3, v2}, Ljkq;->d(Lrwz;)V

    new-instance v2, Ljih;

    const/16 v5, 0xd

    invoke-direct {v2, p2, v5}, Ljih;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p3, Ljkq;->b:Ljava/lang/Runnable;

    new-instance v2, Ljih;

    const/16 v5, 0xe

    invoke-direct {v2, p2, v5}, Ljih;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p3, Ljkq;->a:Ljava/lang/Runnable;

    invoke-virtual {p3}, Ljkq;->a()Ljks;

    move-result-object p3

    iput-object p3, p0, Ljko;->f:Ljks;

    new-instance p3, Ljkq;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, v3}, Ljkq;->c(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p3, v4}, Ljkq;->b(Z)V

    const-string v2, "VideoTorch"

    iput-object v2, p3, Ljkq;->c:Ljava/lang/String;

    move-object/from16 v2, p9

    invoke-virtual {p3, v2}, Ljkq;->d(Lrwz;)V

    new-instance v5, Ljns;

    const/4 v11, 0x1

    move-object v6, p0

    move-object v8, p1

    move-object v10, p2

    move-object/from16 v9, p4

    move-object/from16 v7, p11

    invoke-direct/range {v5 .. v11}, Ljns;-><init>(Ljko;Lrgt;Landroid/content/res/Resources;Lpsh;Lsto;I)V

    iput-object v5, p3, Ljkq;->b:Ljava/lang/Runnable;

    new-instance p1, Ljii;

    const/4 v2, 0x5

    invoke-direct {p1, p0, p2, v2}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p3, Ljkq;->a:Ljava/lang/Runnable;

    invoke-virtual {p3}, Ljkq;->a()Ljks;

    move-result-object p1

    iput-object p1, p0, Ljko;->g:Ljks;

    new-instance p1, Ljkq;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v3}, Ljkq;->c(Ljava/util/concurrent/Executor;)V

    const-string p2, "VideoDisplay"

    iput-object p2, p1, Ljkq;->c:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljkq;->b(Z)V

    iget-object p2, v1, Lrxb;->b:Lrwz;

    invoke-virtual {p1, p2}, Ljkq;->d(Lrwz;)V

    new-instance p2, Ljkn;

    invoke-direct {p2, p0, v1, v4}, Ljkn;-><init>(Ljko;Lrxb;I)V

    iput-object p2, p1, Ljkq;->d:Ljkr;

    new-instance p2, Ljih;

    const/16 p3, 0xf

    invoke-direct {p2, v0, p3}, Ljih;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Ljkq;->b:Ljava/lang/Runnable;

    new-instance p2, Ljih;

    const/16 p3, 0x10

    invoke-direct {p2, v0, p3}, Ljih;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Ljkq;->a:Ljava/lang/Runnable;

    invoke-virtual {p1}, Ljkq;->a()Ljks;

    move-result-object p1

    iput-object p1, p0, Ljko;->h:Ljks;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lrwz;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljko;->b:Lrxa;

    invoke-interface {v0}, Lrxa;->d()Lrwz;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ljko;->o:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljko;->o:Lvav;

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object p0, p0, Ljko;->s:Lrgt;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Lrgo;->V:Lrhc;

    invoke-virtual {p0, v0, p1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized d(Lrwz;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljko;->m:Lyuu;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrwy;

    invoke-interface {v3, p1}, Lrwy;->d(Lrwz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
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

.method public final e()Z
    .locals 0

    iget-object p0, p0, Ljko;->l:Ljrk;

    invoke-interface {p0}, Ljrk;->m()Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Ljko;->m:Lyuu;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lirn;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljko;->a()Lrwz;

    move-result-object p0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljks;

    invoke-virtual {p1}, Ljks;->a()Lrwz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrwz;->a(Lrwz;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g(Ljid;)Z
    .locals 4

    iget-boolean v0, p1, Ljid;->t:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object p0, p0, Ljko;->q:Lksv;

    sget-object v0, Lkph;->D:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Ljid;->d:Luwu;

    invoke-virtual {v0}, Luwu;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ljid;->c:Luws;

    sget-object v3, Luws;->d:Luws;

    if-eq v0, v3, :cond_1

    :cond_0
    sget-object v0, Lkph;->ae:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Ljid;->d:Luwu;

    invoke-virtual {p0}, Luwu;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Ljid;->c:Luws;

    sget-object p1, Luws;->d:Luws;

    if-ne p0, p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method
