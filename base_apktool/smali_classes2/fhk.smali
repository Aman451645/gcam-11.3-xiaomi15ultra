.class public abstract Lfhk;
.super Lezx;
.source "PG"


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public D:Z

.field public E:Lfak;

.field public F:Lfaa;

.field public G:J

.field public H:J

.field public I:Lfgv;

.field public J:Ltpw;

.field private final K:Ljava/util/ArrayDeque;

.field private final L:Lffd;

.field private M:Leok;

.field private N:Lffv;

.field private O:Lffv;

.field private P:Landroid/media/MediaCrypto;

.field private Q:F

.field private R:Z

.field private S:F

.field private T:Ljava/util/ArrayDeque;

.field private U:Lfhi;

.field private V:Z

.field private W:J

.field private X:Z

.field private Y:I

.field private Z:I

.field private aa:Ljava/nio/ByteBuffer;

.field private ab:Z

.field private ac:Z

.field private ad:Z

.field private ae:Z

.field private af:Z

.field private ag:I

.field private ah:I

.field private ai:I

.field private aj:Z

.field private ak:J

.field private al:Z

.field private am:Z

.field private an:Lfhj;

.field private ao:Z

.field private ap:Z

.field private aq:J

.field private ar:Lezy;

.field private as:Lezy;

.field private at:Lyvx;

.field private final l:Landroid/content/Context;

.field private final m:Lfhd;

.field private final n:Lfhm;

.field private final o:Leww;

.field private final p:Leww;

.field private final q:Lfha;

.field private final r:Landroid/media/MediaCodec$BufferInfo;

.field public final s:Leww;

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public u:Leok;

.field public v:F

.field public w:Leok;

.field public x:Landroid/media/MediaFormat;

.field public y:Lfhg;

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;ILfhd;Lfhm;)V
    .locals 0

    invoke-direct {p0, p2}, Lezx;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfhk;->l:Landroid/content/Context;

    iput-object p3, p0, Lfhk;->m:Lfhd;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lfhk;->n:Lfhm;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lfhk;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Leww;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Leww;-><init>(I)V

    iput-object p1, p0, Lfhk;->o:Leww;

    new-instance p1, Leww;

    invoke-direct {p1, p2}, Leww;-><init>(I)V

    iput-object p1, p0, Lfhk;->s:Leww;

    new-instance p1, Leww;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Leww;-><init>(I)V

    iput-object p1, p0, Lfhk;->p:Leww;

    new-instance p1, Lfha;

    invoke-direct {p1}, Lfha;-><init>()V

    iput-object p1, p0, Lfhk;->q:Lfha;

    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Lfhk;->r:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lfhk;->v:F

    iput p3, p0, Lfhk;->Q:F

    new-instance p3, Ljava/util/ArrayDeque;

    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p3, p0, Lfhk;->K:Ljava/util/ArrayDeque;

    sget-object p3, Lfhj;->a:Lfhj;

    iput-object p3, p0, Lfhk;->an:Lfhj;

    invoke-virtual {p1, p2}, Leww;->d(I)V

    iget-object p1, p1, Lfha;->d:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lffd;

    invoke-direct {p1}, Lffd;-><init>()V

    iput-object p1, p0, Lfhk;->L:Lffd;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lfhk;->S:F

    iput p2, p0, Lfhk;->ag:I

    const/4 p1, -0x1

    iput p1, p0, Lfhk;->Y:I

    iput p1, p0, Lfhk;->Z:I

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lfhk;->z:J

    iput-wide p3, p0, Lfhk;->C:J

    iput-wide p3, p0, Lfhk;->ak:J

    iput-wide p3, p0, Lfhk;->G:J

    iput-wide p3, p0, Lfhk;->W:J

    iput p2, p0, Lfhk;->ah:I

    iput p2, p0, Lfhk;->ai:I

    new-instance p1, Lfaa;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhk;->F:Lfaa;

    iput-boolean p2, p0, Lfhk;->ap:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lfhk;->H:J

    iput-wide p3, p0, Lfhk;->aq:J

    sget-object p1, Lyzf;->a:Lyzf;

    iput-object p1, p0, Lfhk;->at:Lyvx;

    sget-object p1, Lezy;->a:Lezy;

    iput-object p1, p0, Lfhk;->ar:Lezy;

    iput-object p1, p0, Lfhk;->as:Lezy;

    return-void
.end method

.method protected static aL(Leok;)Z
    .locals 1

    iget p0, p0, Leok;->Q:I

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final aO()J
    .locals 2

    invoke-direct {p0}, Lfhk;->aP()Lfhj;

    move-result-object v0

    invoke-virtual {v0}, Lfhj;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lfhk;->ak:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lfhk;->C:J

    :goto_0
    return-wide v0
.end method

.method private final aP()Lfhj;
    .locals 2

    iget-object v0, p0, Lfhk;->K:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhj;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfhk;->an:Lfhj;

    :goto_0
    return-object p0
.end method

.method private final aQ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfhk;->A:Z

    invoke-direct {p0}, Lfhk;->aV()V

    return-void
.end method

.method private final aR()V
    .locals 1

    iget-boolean v0, p0, Lfhk;->B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lfhk;->ah:I

    const/4 v0, 0x3

    iput v0, p0, Lfhk;->ai:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lfhk;->aU()V

    :goto_0
    return-void
.end method

.method private final aS()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lfhk;->I:Lfgv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfgv;->c:Lfhe;

    invoke-interface {v1}, Lfhe;->a()V

    iget-object v1, v0, Lfgv;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    iget-object v1, v0, Lfgv;->b:Lfgz;

    iget-object v2, v1, Lfgz;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v3, v1, Lfgz;->g:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v1, Lfgz;->g:J

    iget-object v3, v1, Lfgz;->c:Landroid/os/Handler;

    sget-object v4, Leto;->a:Ljava/lang/String;

    new-instance v4, Lffs;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lffs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v0, Lfgv;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Lfhk;->aB()V

    return-void

    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Lfhk;->aB()V

    throw v0
.end method

.method private final aT()V
    .locals 3

    iget v0, p0, Lfhk;->ai:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lfhk;->D:Z

    invoke-virtual {p0}, Lfhk;->ak()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lfhk;->aU()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lfhk;->aS()V

    invoke-direct {p0}, Lfhk;->bd()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lfhk;->aS()V

    :goto_0
    return-void
.end method

.method private final aU()V
    .locals 0

    invoke-virtual {p0}, Lfhk;->aA()V

    invoke-virtual {p0}, Lfhk;->ax()V

    return-void
.end method

.method private final aV()V
    .locals 2

    invoke-direct {p0}, Lfhk;->aW()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfhk;->ae:Z

    iget-object v1, p0, Lfhk;->q:Lfha;

    invoke-virtual {v1}, Lewr;->gj()V

    iget-object v1, p0, Lfhk;->p:Leww;

    invoke-virtual {v1}, Lewr;->gj()V

    iput-boolean v0, p0, Lfhk;->ad:Z

    iget-object p0, p0, Lfhk;->L:Lffd;

    sget-object v1, Leqz;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lffd;->c:Ljava/nio/ByteBuffer;

    iput v0, p0, Lffd;->e:I

    const/4 v0, 0x2

    iput v0, p0, Lffd;->d:I

    return-void
.end method

.method private final aW()V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfhk;->C:J

    iput-wide v0, p0, Lfhk;->ak:J

    invoke-direct {p0}, Lfhk;->aP()Lfhj;

    move-result-object v2

    iput-wide v0, v2, Lfhj;->h:J

    iput-wide v0, p0, Lfhk;->G:J

    return-void
.end method

.method private final aX()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lfhk;->Y:I

    iget-object p0, p0, Lfhk;->s:Leww;

    const/4 v0, 0x0

    iput-object v0, p0, Leww;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final aY()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lfhk;->Z:I

    const/4 v0, 0x0

    iput-object v0, p0, Lfhk;->aa:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final aZ(Lffv;)V
    .locals 1

    iget-object v0, p0, Lfhk;->N:Lffv;

    invoke-static {v0, p1}, Lfvt;->P(Lffv;Lffv;)V

    iput-object p1, p0, Lfhk;->N:Lffv;

    return-void
.end method

.method private final ba(Lfhj;)V
    .locals 4

    iput-object p1, p0, Lfhk;->an:Lfhj;

    iget-wide v0, p1, Lfhj;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfhk;->ao:Z

    invoke-virtual {p0, v0, v1}, Lfhk;->ai(J)V

    :cond_0
    return-void
.end method

.method private final bb(Lffv;)V
    .locals 1

    iget-object v0, p0, Lfhk;->O:Lffv;

    invoke-static {v0, p1}, Lfvt;->P(Lffv;Lffv;)V

    iput-object p1, p0, Lfhk;->O:Lffv;

    return-void
.end method

.method private final bc(Leok;)V
    .locals 3

    iget-object v0, p0, Lfhk;->I:Lfgv;

    if-eqz v0, :cond_1

    iget v0, p0, Lfhk;->ai:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget v0, p0, Lezx;->c:I

    if-eqz v0, :cond_1

    iget v0, p0, Lfhk;->Q:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lezx;->N()[Leok;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lfhk;->Z(FLeok;[Leok;)F

    move-result p1

    iget v0, p0, Lfhk;->S:F

    cmpl-float v1, v0, p1

    if-eqz v1, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, p1, v1

    if-eqz v2, :cond_1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lfhk;->I:Lfgv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lfgv;->d(Landroid/os/Bundle;)V

    iput p1, p0, Lfhk;->S:F

    :cond_1
    return-void
.end method

.method private final bd()V
    .locals 4

    iget-object v0, p0, Lfhk;->O:Lffv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lffv;->m()Lfge;

    move-result-object v0

    instance-of v1, v0, Lfge;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lfhk;->P:Landroid/media/MediaCrypto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfge;->c:[B

    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lfhk;->u:Leok;

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v1, v2, v3}, Lezx;->h(Ljava/lang/Throwable;Leok;ZI)Lfak;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p0, Lfhk;->O:Lffv;

    invoke-direct {p0, v0}, Lfhk;->aZ(Lffv;)V

    iput v2, p0, Lfhk;->ah:I

    iput v2, p0, Lfhk;->ai:I

    return-void
.end method

.method private final be()Z
    .locals 2

    iget-boolean v0, p0, Lfhk;->B:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput v1, p0, Lfhk;->ah:I

    invoke-virtual {p0}, Lfhk;->aK()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lfhk;->ai:I

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lfhk;->ai:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lfhk;->bd()V

    :goto_0
    return v1
.end method

.method private final bf()Z
    .locals 2

    iget-object v0, p0, Lfhk;->I:Lfgv;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lfhk;->aK()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfhk;->aA()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lfhk;->aH()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lfhk;->aS()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lfhk;->B:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lfhk;->ap:Z

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method private final bg()Z
    .locals 6

    iget-object v0, p0, Lfhk;->P:Landroid/media/MediaCrypto;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lfhk;->N:Lffv;

    invoke-interface {v0}, Lffv;->m()Lfge;

    move-result-object v3

    sget v4, Lepb;->a:I

    sget-boolean v4, Lfge;->a:Z

    if-eqz v4, :cond_2

    instance-of v4, v3, Lfge;

    if-eqz v4, :cond_2

    invoke-interface {v0}, Lffv;->a()I

    move-result v4

    if-eq v4, v1, :cond_1

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lffv;->b()Lffu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lfhk;->u:Leok;

    iget v3, v0, Lffu;->a:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lezx;->h(Ljava/lang/Throwable;Leok;ZI)Lfak;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    if-nez v3, :cond_4

    invoke-interface {v0}, Lffv;->b()Lffu;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_3
    move v1, v2

    goto :goto_2

    :cond_4
    :try_start_0
    new-instance v0, Landroid/media/MediaCrypto;

    iget-object v4, v3, Lfge;->b:Ljava/util/UUID;

    iget-object v3, v3, Lfge;->c:[B

    invoke-direct {v0, v4, v3}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v0, p0, Lfhk;->P:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_2
    return v1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lfhk;->u:Leok;

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v1, v2, v3}, Lezx;->h(Ljava/lang/Throwable;Leok;ZI)Lfak;

    move-result-object p0

    throw p0
.end method

.method private final bh(JJ)Z
    .locals 3

    cmp-long v0, p3, p1

    const/4 v1, 0x0

    if-gez v0, :cond_1

    iget-object p0, p0, Lfhk;->M:Leok;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-object p0, p0, Leok;->p:Ljava/lang/String;

    const-string v2, "audio/opus"

    invoke-static {p0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lli;->B(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method private final bi(I)Z
    .locals 5

    invoke-virtual {p0}, Lezx;->T()Lftz;

    move-result-object v0

    iget-object v1, p0, Lfhk;->o:Leww;

    invoke-virtual {v1}, Lewr;->gj()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lezx;->S(Lftz;Leww;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Lfhk;->ap(Lftz;)Lfab;

    goto :goto_0

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, Lewr;->gl(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lfhk;->al:Z

    invoke-direct {p0}, Lfhk;->aT()V

    :cond_1
    const/4 v4, 0x0

    :goto_0
    return v4
.end method


# virtual methods
.method public F(FF)V
    .locals 0

    iput p1, p0, Lfhk;->v:F

    iput p2, p0, Lfhk;->Q:F

    iget-object p1, p0, Lfhk;->w:Leok;

    invoke-direct {p0, p1}, Lfhk;->bc(Leok;)V

    return-void
.end method

.method protected final Q()V
    .locals 3

    invoke-direct {p0}, Lfhk;->aP()Lfhj;

    move-result-object v0

    iget-wide v1, p0, Lezx;->j:J

    iput-wide v1, v0, Lfhj;->e:J

    return-void
.end method

.method public V(JJ)V
    .locals 34

    move-object/from16 v1, p0

    iget-object v0, v1, Lfhk;->E:Lfak;

    if-nez v0, :cond_64

    const/4 v3, 0x1

    :try_start_0
    iget-boolean v0, v1, Lfhk;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lfhk;->ak()V

    return-void

    :cond_0
    iget-object v0, v1, Lfhk;->u:Leok;

    const/4 v5, 0x2

    if-nez v0, :cond_1

    invoke-direct {v1, v5}, Lfhk;->bi(I)Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_1
    invoke-virtual {v1}, Lfhk;->ax()V

    iget-boolean v0, v1, Lfhk;->A:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_11

    const/4 v10, -0x1

    const/4 v11, 0x4

    if-eqz v0, :cond_21

    :try_start_1
    const-string v0, "bypassRender"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, v1, Lfhk;->D:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, v1, Lfhk;->q:Lfha;

    invoke-virtual {v0}, Lfha;->h()Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v7, v0, Lfha;->d:Ljava/nio/ByteBuffer;

    iget v8, v1, Lfhk;->Z:I

    iget v10, v0, Lfha;->i:I

    iget-wide v2, v0, Lfha;->f:J

    iget-wide v4, v1, Lezx;->f:J

    move-object/from16 v20, v7

    iget-wide v6, v0, Lfha;->h:J

    invoke-direct {v1, v4, v5, v6, v7}, Lfhk;->bh(JJ)Z

    move-result v4

    invoke-virtual {v0, v11}, Lewr;->gl(I)Z

    move-result v14

    iget-object v15, v1, Lfhk;->M:Leok;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-wide v11, v2

    move v13, v4

    move-object/from16 v7, v20

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-virtual/range {v1 .. v15}, Lfhk;->ao(JJLfgv;Ljava/nio/ByteBuffer;IIIJZZLeok;)Z

    move-result v6

    if-eqz v6, :cond_1f

    iget-wide v2, v0, Lfha;->h:J

    invoke-virtual {v1, v2, v3}, Lfhk;->ay(J)V

    invoke-virtual {v0}, Lewr;->gj()V

    :cond_2
    iget-boolean v2, v1, Lfhk;->al:Z
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_10

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :try_start_2
    iput-boolean v2, v1, Lfhk;->D:Z
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_9

    goto/16 :goto_13

    :cond_3
    const/4 v2, 0x1

    :try_start_3
    iget-boolean v3, v1, Lfhk;->ad:Z
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_10

    if-eqz v3, :cond_4

    :try_start_4
    iget-object v3, v1, Lfhk;->p:Leww;

    invoke-virtual {v0, v3}, Lfha;->g(Leww;)Z

    move-result v3

    invoke-static {v3}, Lxzh;->av(Z)V
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v3, 0x0

    :try_start_5
    iput-boolean v3, v1, Lfhk;->ad:Z
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v3, 0x0

    :goto_1
    move v5, v3

    goto/16 :goto_33

    :catch_1
    move-exception v0

    const/4 v3, 0x0

    :goto_2
    move v5, v3

    goto/16 :goto_36

    :cond_4
    const/4 v3, 0x0

    :goto_3
    :try_start_6
    iget-boolean v4, v1, Lfhk;->ae:Z
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_10

    if-eqz v4, :cond_5

    :try_start_7
    invoke-virtual {v0}, Lfha;->h()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-direct {v1}, Lfhk;->aQ()V

    iput-boolean v3, v1, Lfhk;->ae:Z

    invoke-virtual {v1}, Lfhk;->ax()V

    iget-boolean v4, v1, Lfhk;->A:Z
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2

    if-eqz v4, :cond_1f

    :cond_5
    :try_start_8
    iget-boolean v4, v1, Lfhk;->al:Z

    xor-int/2addr v4, v2

    invoke-static {v4}, Lxzh;->av(Z)V

    invoke-virtual {v1}, Lezx;->T()Lftz;

    move-result-object v4

    iget-object v5, v1, Lfhk;->p:Leww;

    invoke-virtual {v5}, Lewr;->gj()V

    :goto_4
    invoke-virtual {v5}, Lewr;->gj()V

    invoke-virtual {v1, v4, v5, v3}, Lezx;->S(Lftz;Leww;I)I

    move-result v6
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_10

    const/4 v7, -0x5

    if-eq v6, v7, :cond_1c

    const/4 v8, -0x4

    if-eq v6, v8, :cond_6

    :try_start_9
    invoke-virtual {v1}, Lezx;->J()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-direct {v1}, Lfhk;->aP()Lfhj;

    move-result-object v4

    iget-wide v5, v1, Lfhk;->C:J

    iput-wide v5, v4, Lfhj;->h:J
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_2

    goto/16 :goto_12

    :cond_6
    const/4 v6, 0x4

    :try_start_a
    invoke-virtual {v5, v6}, Lewr;->gl(I)Z

    move-result v8
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_10

    if-eqz v8, :cond_7

    :try_start_b
    iput-boolean v2, v1, Lfhk;->al:Z

    invoke-direct {v1}, Lfhk;->aP()Lfhj;

    move-result-object v4

    iget-wide v8, v1, Lfhk;->C:J

    iput-wide v8, v4, Lfhj;->h:J
    :try_end_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_2

    goto/16 :goto_12

    :cond_7
    :try_start_c
    iget-wide v8, v1, Lfhk;->C:J

    iget-wide v10, v5, Leww;->f:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Lfhk;->C:J

    invoke-virtual {v1}, Lezx;->J()Z

    move-result v8
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_10

    if-nez v8, :cond_8

    const/high16 v8, 0x20000000

    :try_start_d
    invoke-virtual {v5, v8}, Lewr;->gl(I)Z

    move-result v9
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_2

    if-eqz v9, :cond_9

    :cond_8
    :try_start_e
    invoke-direct {v1}, Lfhk;->aP()Lfhj;

    move-result-object v9

    iget-wide v10, v1, Lfhk;->C:J

    iput-wide v10, v9, Lfhj;->h:J

    :cond_9
    iget-boolean v9, v1, Lfhk;->am:Z
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_10

    if-eqz v9, :cond_b

    :try_start_f
    iget-object v9, v1, Lfhk;->u:Leok;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v1, Lfhk;->M:Leok;

    iget-object v9, v9, Leok;->p:Ljava/lang/String;

    const-string v10, "audio/opus"

    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v1, Lfhk;->M:Leok;

    iget-object v9, v9, Leok;->s:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v1, Lfhk;->M:Leok;

    iget-object v9, v9, Leok;->s:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    invoke-static {v9}, Lli;->y([B)I

    move-result v9

    iget-object v10, v1, Lfhk;->M:Leok;

    new-instance v11, Leoj;

    invoke-direct {v11, v10}, Leoj;-><init>(Leok;)V

    iput v9, v11, Leoj;->J:I

    new-instance v9, Leok;

    invoke-direct {v9, v11}, Leok;-><init>(Leoj;)V

    iput-object v9, v1, Lfhk;->M:Leok;

    :cond_a
    iget-object v9, v1, Lfhk;->M:Leok;

    const/4 v10, 0x0

    invoke-virtual {v1, v9, v10}, Lfhk;->ah(Leok;Landroid/media/MediaFormat;)V

    iput-boolean v3, v1, Lfhk;->am:Z
    :try_end_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_2

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    :goto_5
    :try_start_10
    invoke-virtual {v5}, Leww;->e()V

    iget-object v9, v1, Lfhk;->M:Leok;

    if-eqz v9, :cond_19

    iget-object v9, v9, Leok;->p:Ljava/lang/String;

    const-string v11, "audio/opus"

    invoke-static {v9, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    const/high16 v9, 0x10000000

    invoke-virtual {v5, v9}, Lewr;->gl(I)Z

    move-result v11
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_10

    if-eqz v11, :cond_c

    :try_start_11
    iget-object v11, v1, Lfhk;->M:Leok;

    iput-object v11, v5, Leww;->b:Leok;

    invoke-virtual {v1, v5}, Lfhk;->ad(Leww;)V
    :try_end_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_2

    :cond_c
    :try_start_12
    iget-wide v11, v1, Lezx;->f:J

    iget-wide v13, v5, Leww;->f:J

    invoke-static {v11, v12, v13, v14}, Lli;->B(JJ)Z

    move-result v11

    if-eqz v11, :cond_19

    iget-object v11, v1, Lfhk;->L:Lffd;

    iget-object v12, v1, Lfhk;->M:Leok;

    iget-object v12, v12, Leok;->s:Ljava/util/List;

    iget-object v13, v5, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->limit()I

    move-result v13

    iget-object v14, v5, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->position()I

    move-result v14

    sub-int/2addr v13, v14

    if-eqz v13, :cond_19

    iget v13, v11, Lffd;->d:I
    :try_end_12
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_12 .. :try_end_12} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_10

    const/4 v14, 0x2

    if-ne v13, v14, :cond_e

    :try_start_13
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-eq v13, v2, :cond_d

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v15, 0x3

    if-ne v13, v15, :cond_e

    :cond_d
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B
    :try_end_13
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_2

    goto :goto_6

    :cond_e
    move-object v12, v10

    :goto_6
    :try_start_14
    iget-object v13, v5, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->position()I

    move-result v16

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->limit()I

    move-result v7

    sub-int v8, v7, v16

    add-int/lit16 v9, v8, 0xff

    const/16 v10, 0xff

    div-int/2addr v9, v10

    add-int/lit8 v17, v9, 0x1b

    add-int v17, v17, v8

    iget v6, v11, Lffd;->d:I
    :try_end_14
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_14 .. :try_end_14} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_10

    if-ne v6, v14, :cond_10

    if-eqz v12, :cond_f

    :try_start_15
    array-length v6, v12
    :try_end_15
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_2

    add-int/lit8 v6, v6, 0x1c

    goto :goto_7

    :cond_f
    const/16 v6, 0x2f

    :goto_7
    add-int/lit8 v19, v6, 0x2c

    add-int v17, v17, v19

    :goto_8
    move/from16 v15, v17

    goto :goto_9

    :cond_10
    move v6, v3

    goto :goto_8

    :goto_9
    :try_start_16
    iget-object v10, v11, Lffd;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v10
    :try_end_16
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_16 .. :try_end_16} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_10

    if-ge v10, v15, :cond_11

    :try_start_17
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    iput-object v10, v11, Lffd;->c:Ljava/nio/ByteBuffer;
    :try_end_17
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_17 .. :try_end_17} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    goto/16 :goto_1

    :catch_3
    move-exception v0

    goto/16 :goto_2

    :cond_11
    :try_start_18
    iget-object v10, v11, Lffd;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_a
    iget-object v10, v11, Lffd;->c:Ljava/nio/ByteBuffer;

    iget v15, v11, Lffd;->d:I

    if-ne v15, v14, :cond_13

    if-eqz v12, :cond_12

    const/16 v30, 0x1

    const/16 v31, 0x1

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v10

    invoke-static/range {v26 .. v31}, Lffd;->a(Ljava/nio/ByteBuffer;JIIZ)V

    array-length v15, v12

    int-to-long v2, v15

    invoke-static {v2, v3}, Lxhq;->v(J)B

    move-result v2

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    add-int/lit8 v15, v15, 0x1c

    const/4 v12, 0x0

    invoke-static {v2, v3, v15, v12}, Leto;->e([BIII)I

    move-result v2

    const/16 v3, 0x16

    invoke-virtual {v10, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_b

    :cond_12
    sget-object v2, Lffd;->a:[B

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_b
    sget-object v2, Lffd;->b:[B

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v12, 0x0

    goto :goto_c

    :cond_13
    move v12, v3

    :goto_c
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    const/4 v12, 0x1

    if-le v3, v12, :cond_14

    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    :goto_d
    invoke-static {v2, v3}, Lli;->z(BB)J

    move-result-wide v2

    const-wide/32 v26, 0xbb80

    mul-long v2, v2, v26

    const-wide/32 v26, 0xf4240

    div-long v2, v2, v26

    long-to-int v2, v2

    iget v3, v11, Lffd;->e:I

    add-int/2addr v3, v2

    iput v3, v11, Lffd;->e:I

    int-to-long v2, v3

    iget v12, v11, Lffd;->d:I

    const/16 v31, 0x0

    move-wide/from16 v27, v2

    move/from16 v30, v9

    move-object/from16 v26, v10

    move/from16 v29, v12

    invoke-static/range {v26 .. v31}, Lffd;->a(Ljava/nio/ByteBuffer;JIIZ)V

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v9, :cond_16

    const/16 v3, 0xff

    if-lt v8, v3, :cond_15

    const/4 v12, -0x1

    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v8, v8, -0xff

    goto :goto_f

    :cond_15
    int-to-byte v8, v8

    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v8, 0x0

    :goto_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_16
    move/from16 v2, v16

    :goto_10
    if-ge v2, v7, :cond_17

    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_17
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v2, v11, Lffd;->d:I

    if-ne v2, v14, :cond_18

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    add-int/2addr v3, v6

    add-int/lit8 v3, v3, 0x2c

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->limit()I

    move-result v7

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    sub-int/2addr v7, v8

    const/4 v8, 0x0

    invoke-static {v2, v3, v7, v8}, Leto;->e([BIII)I

    move-result v2

    add-int/lit8 v6, v6, 0x42

    invoke-virtual {v10, v6, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_11

    :cond_18
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->limit()I

    move-result v6

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    sub-int/2addr v6, v7

    const/4 v8, 0x0

    invoke-static {v2, v3, v6, v8}, Leto;->e([BIII)I

    move-result v2

    const/16 v3, 0x16

    invoke-virtual {v10, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_11
    iget v2, v11, Lffd;->d:I

    const/16 v23, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, Lffd;->d:I

    iput-object v10, v11, Lffd;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Lewr;->gj()V

    iget-object v2, v11, Lffd;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    invoke-virtual {v5, v2}, Leww;->d(I)V

    iget-object v2, v5, Leww;->d:Ljava/nio/ByteBuffer;

    iget-object v3, v11, Lffd;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Leww;->e()V

    :cond_19
    invoke-virtual {v0}, Lfha;->h()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-wide v2, v1, Lezx;->f:J

    iget-wide v6, v0, Lfha;->h:J

    invoke-direct {v1, v2, v3, v6, v7}, Lfhk;->bh(JJ)Z

    move-result v6

    iget-wide v7, v5, Leww;->f:J

    invoke-direct {v1, v2, v3, v7, v8}, Lfhk;->bh(JJ)Z

    move-result v2

    if-ne v6, v2, :cond_1b

    :cond_1a
    invoke-virtual {v0, v5}, Lfha;->g(Leww;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v2, 0x1

    iput-boolean v2, v1, Lfhk;->ad:Z

    goto :goto_12

    :cond_1c
    invoke-virtual {v1, v4}, Lfhk;->ap(Lftz;)Lfab;

    :cond_1d
    :goto_12
    invoke-virtual {v0}, Lfha;->h()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Leww;->e()V

    :cond_1e
    invoke-virtual {v0}, Lfha;->h()Z

    move-result v0

    if-nez v0, :cond_20

    iget-boolean v0, v1, Lfhk;->al:Z

    if-nez v0, :cond_20

    iget-boolean v0, v1, Lfhk;->ae:Z

    if-nez v0, :cond_20

    :cond_1f
    :goto_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v2, 0x1

    const/4 v5, 0x0

    goto/16 :goto_31

    :cond_20
    const/4 v3, 0x1

    const/4 v11, 0x4

    goto/16 :goto_0

    :cond_21
    move v14, v5

    move v12, v10

    iget-object v0, v1, Lfhk;->I:Lfgv;

    if-eqz v0, :cond_5d

    invoke-virtual {v1}, Lezx;->gg()Lerx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v0, "drainAndFeed"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_14
    iget-object v6, v1, Lfhk;->I:Lfgv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lfhk;->aE()Z

    move-result v0
    :try_end_18
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_18 .. :try_end_18} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_10

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_39

    :try_start_19
    iget-object v0, v1, Lfhk;->r:Landroid/media/MediaCodec$BufferInfo;

    iget-object v2, v6, Lfgv;->c:Lfhe;

    invoke-interface {v2}, Lfhe;->b()V

    iget-object v2, v6, Lfgv;->b:Lfgz;

    iget-object v3, v2, Lfgz;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_19
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_19 .. :try_end_19} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_5

    :try_start_1a
    invoke-virtual {v2}, Lfgz;->b()V

    invoke-virtual {v2}, Lfgz;->d()Z

    move-result v4

    const/4 v5, -0x2

    if-eqz v4, :cond_22

    monitor-exit v3

    goto :goto_15

    :cond_22
    iget-object v4, v2, Lfgz;->k:Lacns;

    invoke-virtual {v4}, Lacns;->I()Z

    move-result v7

    if-eqz v7, :cond_23

    monitor-exit v3

    :goto_15
    move v10, v12

    goto :goto_18

    :cond_23
    invoke-virtual {v4}, Lacns;->F()I

    move-result v4

    if-ltz v4, :cond_24

    iget-object v7, v2, Lfgz;->f:Landroid/media/MediaFormat;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lfgz;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    iget v7, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v9, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object/from16 v26, v0

    move/from16 v31, v2

    move/from16 v27, v7

    move/from16 v28, v8

    move-wide/from16 v29, v9

    invoke-virtual/range {v26 .. v31}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v0, v26

    goto :goto_16

    :cond_24
    if-ne v4, v5, :cond_25

    iget-object v4, v2, Lfgz;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaFormat;

    iput-object v4, v2, Lfgz;->f:Landroid/media/MediaFormat;

    move v10, v5

    goto :goto_17

    :cond_25
    :goto_16
    move v10, v4

    :goto_17
    monitor-exit v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :goto_18
    if-gez v10, :cond_33

    if-ne v10, v5, :cond_2e

    :try_start_1b
    iget-object v0, v1, Lfhk;->I:Lfgv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfgv;->a()Landroid/media/MediaFormat;

    move-result-object v0

    iget-object v2, v1, Lfhk;->at:Lyvx;

    invoke-virtual {v2}, Lyvx;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v2, v1, Lfhk;->at:Lyvx;

    sget-object v3, Lezy;->a:Lezy;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getValueTypeForKey(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2b

    if-eq v5, v14, :cond_2a

    const/4 v15, 0x3

    if-eq v5, v15, :cond_29

    const/4 v6, 0x4

    if-eq v5, v6, :cond_28

    const/4 v6, 0x5

    if-ne v5, v6, :cond_26

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-nez v5, :cond_27

    const/4 v7, 0x0

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_27
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_28
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_29
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_2a
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_2b
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_2c
    new-instance v2, Lezy;

    invoke-direct {v2, v3}, Lezy;-><init>(Ljava/util/Map;)V

    iget-object v3, v1, Lfhk;->as:Lezy;

    invoke-virtual {v2, v3}, Lezy;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    iput-object v2, v1, Lfhk;->as:Lezy;

    invoke-virtual {v1, v2}, Lfhk;->af(Lezy;)V

    :cond_2d
    iput-object v0, v1, Lfhk;->x:Landroid/media/MediaFormat;
    :try_end_1b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1b .. :try_end_1b} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_10

    const/4 v2, 0x1

    :try_start_1c
    iput-boolean v2, v1, Lfhk;->R:Z

    goto/16 :goto_14

    :cond_2e
    const/4 v2, 0x1

    iget-boolean v0, v1, Lfhk;->V:Z

    if-eqz v0, :cond_30

    iget-boolean v0, v1, Lfhk;->al:Z

    if-nez v0, :cond_2f

    iget v0, v1, Lfhk;->ah:I

    if-ne v0, v14, :cond_30

    :cond_2f
    invoke-direct {v1}, Lfhk;->aT()V

    :cond_30
    iget-wide v3, v1, Lfhk;->W:J

    cmp-long v0, v3, v16

    if-eqz v0, :cond_31

    const-wide/16 v5, 0x64

    add-long/2addr v3, v5

    invoke-virtual {v1}, Lezx;->gg()Lerx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gez v0, :cond_31

    invoke-direct {v1}, Lfhk;->aT()V
    :try_end_1c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1c .. :try_end_1c} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_9

    :cond_31
    move/from16 v25, v12

    :cond_32
    :goto_1a
    const/4 v6, 0x4

    goto/16 :goto_26

    :cond_33
    const/4 v2, 0x1

    :try_start_1d
    iget-wide v3, v1, Lfhk;->aq:J
    :try_end_1d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1d .. :try_end_1d} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_4

    cmp-long v3, v3, v16

    if-eqz v3, :cond_34

    :try_start_1e
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v8, v1, Lfhk;->aq:J
    :try_end_1e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1e .. :try_end_1e} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_9

    cmp-long v3, v3, v8

    if-gtz v3, :cond_34

    move v3, v2

    goto :goto_1b

    :cond_34
    const/4 v3, 0x0

    :goto_1b
    :try_start_1f
    iput-boolean v3, v1, Lfhk;->ac:Z

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v8, v1, Lfhk;->H:J

    sub-long/2addr v3, v8

    iput-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_1f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1f .. :try_end_1f} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_4

    if-nez v3, :cond_35

    :try_start_20
    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/16 v18, 0x4

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_35

    invoke-direct {v1}, Lfhk;->aT()V
    :try_end_20
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_20 .. :try_end_20} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_9

    move/from16 v25, v12

    move/from16 v6, v18

    goto/16 :goto_26

    :cond_35
    :try_start_21
    iput v10, v1, Lfhk;->Z:I

    iget-object v3, v6, Lfgv;->a:Landroid/media/MediaCodec;

    invoke-virtual {v3, v10}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v1, Lfhk;->aa:Ljava/nio/ByteBuffer;
    :try_end_21
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_21 .. :try_end_21} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_4

    if-eqz v3, :cond_36

    :try_start_22
    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, v1, Lfhk;->aa:Ljava/nio/ByteBuffer;

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_22
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_22 .. :try_end_22} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_9

    :cond_36
    :try_start_23
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v1, Lfhk;->an:Lfhj;

    iget-object v0, v0, Lfhj;->i:Lgcf;

    invoke-virtual {v0, v3, v4}, Lgcf;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leok;
    :try_end_23
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_23 .. :try_end_23} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_4

    if-nez v0, :cond_37

    :try_start_24
    iget-boolean v3, v1, Lfhk;->ao:Z

    if-eqz v3, :cond_37

    iget-object v3, v1, Lfhk;->x:Landroid/media/MediaFormat;

    if-eqz v3, :cond_37

    iget-object v0, v1, Lfhk;->an:Lfhj;

    iget-object v0, v0, Lfhj;->i:Lgcf;

    invoke-virtual {v0}, Lgcf;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leok;

    :cond_37
    if-eqz v0, :cond_38

    iput-object v0, v1, Lfhk;->M:Leok;
    :try_end_24
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_24 .. :try_end_24} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_9

    goto :goto_1c

    :cond_38
    :try_start_25
    iget-boolean v0, v1, Lfhk;->R:Z

    if-eqz v0, :cond_3a

    iget-object v0, v1, Lfhk;->M:Leok;

    if-eqz v0, :cond_3a

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lfhk;->x:Landroid/media/MediaFormat;

    invoke-virtual {v1, v0, v3}, Lfhk;->ah(Leok;Landroid/media/MediaFormat;)V
    :try_end_25
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_25 .. :try_end_25} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_4

    const/4 v8, 0x0

    :try_start_26
    iput-boolean v8, v1, Lfhk;->R:Z

    iput-boolean v8, v1, Lfhk;->ao:Z
    :try_end_26
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_26 .. :try_end_26} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_26} :catch_c

    goto :goto_21

    :catch_4
    move-exception v0

    goto :goto_1e

    :catchall_0
    move-exception v0

    const/4 v2, 0x1

    const/4 v8, 0x0

    :goto_1d
    :try_start_27
    monitor-exit v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    :try_start_28
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1d

    :catch_5
    move-exception v0

    const/4 v2, 0x1

    :goto_1e
    const/4 v8, 0x0

    :goto_1f
    move v5, v8

    goto/16 :goto_33

    :catch_6
    move-exception v0

    const/4 v8, 0x0

    :goto_20
    move v5, v8

    goto/16 :goto_36

    :cond_39
    const/4 v2, 0x1

    :cond_3a
    const/4 v8, 0x0

    :goto_21
    iget-object v0, v1, Lfhk;->an:Lfhj;

    invoke-virtual {v0}, Lfhj;->a()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v1, Lfhk;->an:Lfhj;

    iget-wide v3, v0, Lfhj;->e:J

    cmp-long v0, v3, v16

    if-eqz v0, :cond_3b

    iget-object v0, v1, Lfhk;->r:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1}, Lfhk;->at()J

    move-result-wide v9

    sub-long/2addr v3, v9

    iget-object v0, v1, Lfhk;->an:Lfhj;

    iget-wide v9, v0, Lfhj;->e:J

    cmp-long v0, v3, v9

    if-ltz v0, :cond_3b

    move v3, v2

    goto :goto_22

    :cond_3b
    move v3, v8

    :goto_22
    iget-boolean v0, v1, Lfhk;->ac:Z

    if-nez v0, :cond_3c

    iget-boolean v0, v1, Lfhk;->ap:Z

    if-nez v0, :cond_3c

    iget-object v0, v1, Lfhk;->r:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v9, v1, Lezx;->f:J

    cmp-long v0, v4, v9

    if-ltz v0, :cond_3c

    if-nez v3, :cond_3c

    move v0, v8

    goto :goto_23

    :cond_3c
    move v0, v2

    :goto_23
    iput-boolean v0, v1, Lfhk;->ab:Z

    iget-object v0, v1, Lfhk;->an:Lfhj;

    iget-wide v4, v0, Lfhj;->h:J

    cmp-long v0, v4, v16

    if-eqz v0, :cond_3d

    iget-object v0, v1, Lfhk;->r:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v4, v9

    if-gtz v0, :cond_3d

    if-nez v3, :cond_3d

    move v3, v2

    goto :goto_24

    :cond_3d
    move v3, v8

    :goto_24
    iget-object v7, v1, Lfhk;->aa:Ljava/nio/ByteBuffer;
    :try_end_28
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_28 .. :try_end_28} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_28} :catch_c

    move/from16 v24, v8

    :try_start_29
    iget v8, v1, Lfhk;->Z:I

    iget-object v0, v1, Lfhk;->r:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move v5, v12

    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v13, v1, Lfhk;->ab:Z

    iget-object v15, v1, Lfhk;->M:Leok;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_29
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_29 .. :try_end_29} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_29} :catch_a

    const/4 v10, 0x1

    move v14, v3

    move/from16 v25, v5

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    :try_start_2a
    invoke-virtual/range {v1 .. v15}, Lfhk;->ao(JJLfgv;Ljava/nio/ByteBuffer;IIIJZZLeok;)Z

    move-result v6

    if-eqz v6, :cond_32

    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3}, Lfhk;->ay(J)V

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v6, 0x4

    and-int/2addr v0, v6

    if-eqz v0, :cond_3e

    const/4 v3, 0x1

    goto :goto_25

    :cond_3e
    const/4 v3, 0x0

    :goto_25
    if-nez v3, :cond_3f

    iget-boolean v0, v1, Lfhk;->aj:Z

    if-eqz v0, :cond_3f

    if-eqz v14, :cond_3f

    invoke-virtual {v1}, Lezx;->gg()Lerx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lfhk;->W:J

    :cond_3f
    invoke-direct {v1}, Lfhk;->aY()V

    if-eqz v3, :cond_40

    invoke-direct {v1}, Lfhk;->aT()V

    goto :goto_26

    :cond_40
    move/from16 v12, v25

    const/4 v14, 0x2

    goto/16 :goto_14

    :cond_41
    :goto_26
    invoke-direct {v1}, Lfhk;->aP()Lfhj;

    move-result-object v0

    iget-object v2, v1, Lezx;->d:Lfjw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lfjw;->a()I

    move-result v2

    iput v2, v0, Lfhj;->f:I

    iget-object v7, v1, Lfhk;->I:Lfgv;

    if-eqz v7, :cond_5b

    iget v0, v1, Lfhk;->ah:I

    const/4 v14, 0x2

    if-eq v0, v14, :cond_5b

    iget-boolean v0, v1, Lfhk;->al:Z

    if-nez v0, :cond_5b

    iget v0, v1, Lfhk;->Y:I

    if-gez v0, :cond_44

    iget-object v0, v7, Lfgv;->c:Lfhe;

    invoke-interface {v0}, Lfhe;->b()V

    iget-object v0, v7, Lfgv;->b:Lfgz;

    iget-object v2, v0, Lfgz;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2a .. :try_end_2a} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_2a .. :try_end_2a} :catch_10

    :try_start_2b
    invoke-virtual {v0}, Lfgz;->b()V

    invoke-virtual {v0}, Lfgz;->d()Z

    move-result v3

    if-eqz v3, :cond_42

    monitor-exit v2

    move/from16 v10, v25

    goto :goto_28

    :cond_42
    iget-object v0, v0, Lfgz;->j:Lacns;

    invoke-virtual {v0}, Lacns;->I()Z

    move-result v3

    if-eqz v3, :cond_43

    move/from16 v10, v25

    goto :goto_27

    :cond_43
    invoke-virtual {v0}, Lacns;->F()I

    move-result v0

    move v10, v0

    :goto_27
    monitor-exit v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :goto_28
    :try_start_2c
    iput v10, v1, Lfhk;->Y:I

    if-ltz v10, :cond_5b

    iget-object v0, v1, Lfhk;->s:Leww;

    iget-object v2, v7, Lfgv;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2, v10}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lewr;->gj()V
    :try_end_2c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2c .. :try_end_2c} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_2c .. :try_end_2c} :catch_10

    goto :goto_2a

    :goto_29
    :try_start_2d
    monitor-exit v2
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :try_start_2e
    throw v0

    :catchall_2
    move-exception v0

    goto :goto_29

    :cond_44
    :goto_2a
    iget v0, v1, Lfhk;->ah:I
    :try_end_2e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2e .. :try_end_2e} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_2e .. :try_end_2e} :catch_10

    const/4 v2, 0x1

    if-ne v0, v2, :cond_46

    :try_start_2f
    iget-boolean v0, v1, Lfhk;->V:Z

    if-nez v0, :cond_45

    iput-boolean v2, v1, Lfhk;->aj:Z

    iget v8, v1, Lfhk;->Y:I

    const-wide/16 v10, 0x0

    const/4 v12, 0x4

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v12}, Lfgv;->h(IIJI)V

    invoke-direct {v1}, Lfhk;->aX()V

    :cond_45
    iput v14, v1, Lfhk;->ah:I

    goto/16 :goto_2f

    :cond_46
    iget v0, v1, Lfhk;->ag:I

    if-ne v0, v2, :cond_48

    const/4 v4, 0x0

    :goto_2b
    iget-object v0, v1, Lfhk;->w:Leok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Leok;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_47

    iget-object v0, v1, Lfhk;->w:Leok;

    iget-object v0, v0, Leok;->s:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v3, v1, Lfhk;->s:Leww;

    iget-object v3, v3, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_47
    iput v14, v1, Lfhk;->ag:I

    :cond_48
    iget-object v0, v1, Lfhk;->s:Leww;

    iget-object v0, v0, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {v1}, Lezx;->T()Lftz;

    move-result-object v3
    :try_end_2f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2f .. :try_end_2f} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_2f .. :try_end_2f} :catch_9

    :try_start_30
    new-instance v4, Lfhh;
    :try_end_30
    .catch Lewv; {:try_start_30 .. :try_end_30} :catch_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_30 .. :try_end_30} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_30 .. :try_end_30} :catch_9

    const/4 v5, 0x0

    :try_start_31
    invoke-direct {v4, v1, v3, v5}, Lfhh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, Lfgv;->g(Letk;)V
    :try_end_31
    .catch Lewv; {:try_start_31 .. :try_end_31} :catch_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_31 .. :try_end_31} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_31 .. :try_end_31} :catch_e

    :try_start_32
    iget-object v4, v1, Lfhk;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v8, -0x3

    if-ne v4, v8, :cond_49

    invoke-virtual {v1}, Lezx;->J()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-direct {v1}, Lfhk;->aP()Lfhj;

    move-result-object v0

    invoke-direct {v1}, Lfhk;->aO()J

    move-result-wide v3

    iput-wide v3, v0, Lfhj;->h:J

    goto/16 :goto_30

    :cond_49
    const/4 v13, -0x5

    if-ne v4, v13, :cond_4b

    iget v0, v1, Lfhk;->ag:I

    if-ne v0, v14, :cond_4a

    iget-object v0, v1, Lfhk;->s:Leww;

    invoke-virtual {v0}, Lewr;->gj()V

    iput v2, v1, Lfhk;->ag:I

    :cond_4a
    invoke-virtual {v1, v3}, Lfhk;->ap(Lftz;)Lfab;

    goto/16 :goto_26

    :cond_4b
    iget-object v3, v1, Lfhk;->s:Leww;

    invoke-virtual {v3, v6}, Lewr;->gl(I)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-direct {v1}, Lfhk;->aP()Lfhj;

    move-result-object v0

    invoke-direct {v1}, Lfhk;->aO()J

    move-result-wide v8

    iput-wide v8, v0, Lfhj;->h:J

    iget v0, v1, Lfhk;->ag:I

    if-ne v0, v14, :cond_4c

    invoke-virtual {v3}, Lewr;->gj()V

    iput v2, v1, Lfhk;->ag:I

    :cond_4c
    iput-boolean v2, v1, Lfhk;->al:Z

    iget-boolean v0, v1, Lfhk;->B:Z

    if-nez v0, :cond_4d

    invoke-direct {v1}, Lfhk;->aT()V

    goto/16 :goto_30

    :cond_4d
    iget-boolean v0, v1, Lfhk;->V:Z

    if-nez v0, :cond_5c

    iput-boolean v2, v1, Lfhk;->aj:Z

    iget v8, v1, Lfhk;->Y:I

    const-wide/16 v10, 0x0

    const/4 v12, 0x4

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v12}, Lfgv;->h(IIJI)V

    invoke-direct {v1}, Lfhk;->aX()V

    goto/16 :goto_30

    :cond_4e
    iget-boolean v4, v1, Lfhk;->B:Z

    if-nez v4, :cond_4f

    invoke-virtual {v3, v2}, Lewr;->gl(I)Z

    move-result v4

    if-nez v4, :cond_4f

    invoke-virtual {v3}, Lewr;->gj()V

    iget-object v0, v1, Lfhk;->F:Lfaa;

    iget v3, v0, Lfaa;->d:I

    add-int/2addr v3, v2

    iput v3, v0, Lfaa;->d:I

    iget v0, v1, Lfhk;->ag:I

    if-ne v0, v14, :cond_41

    iput v2, v1, Lfhk;->ag:I

    goto/16 :goto_26

    :cond_4f
    iget-wide v8, v3, Leww;->f:J

    invoke-virtual {v1, v3}, Lfhk;->aG(Leww;)Z

    move-result v4

    if-nez v4, :cond_41

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v3, v4}, Lewr;->gl(I)Z

    move-result v4

    if-eqz v4, :cond_51

    iget-object v10, v3, Leww;->c:Lews;

    if-eqz v0, :cond_51

    iget-object v11, v10, Lews;->d:[I

    if-nez v11, :cond_50

    new-array v11, v2, [I

    iput-object v11, v10, Lews;->d:[I

    iget-object v11, v10, Lews;->i:Landroid/media/MediaCodec$CryptoInfo;

    iget-object v12, v10, Lews;->d:[I

    iput-object v12, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_50
    iget-object v10, v10, Lews;->d:[I

    aget v11, v10, v5

    add-int/2addr v11, v0

    aput v11, v10, v5

    :cond_51
    iget-boolean v0, v1, Lfhk;->am:Z

    if-eqz v0, :cond_52

    invoke-direct {v1}, Lfhk;->aP()Lfhj;

    move-result-object v0

    iget-object v10, v0, Lfhj;->i:Lgcf;

    iget-object v11, v1, Lfhk;->u:Leok;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v8, v9, v11}, Lgcf;->g(JLjava/lang/Object;)V

    iput-boolean v2, v0, Lfhj;->g:Z

    iput-boolean v5, v1, Lfhk;->am:Z

    :cond_52
    iget-boolean v0, v1, Lfhk;->ap:Z

    if-eqz v0, :cond_54

    iget-wide v10, v1, Lfhk;->C:J

    iget-wide v13, v1, Lfhk;->H:J

    move-object v0, v7

    add-long v6, v10, v13

    iput-wide v6, v1, Lfhk;->aq:J

    cmp-long v6, v8, v10

    if-gtz v6, :cond_53

    sub-long/2addr v10, v8

    const-wide/16 v6, 0x1

    add-long/2addr v10, v6

    add-long/2addr v13, v10

    iput-wide v13, v1, Lfhk;->H:J

    :cond_53
    iput-wide v8, v1, Lfhk;->C:J

    iput-wide v8, v1, Lfhk;->ak:J

    iput-boolean v5, v1, Lfhk;->ap:Z

    goto :goto_2c

    :cond_54
    move-object v0, v7

    :goto_2c
    iget-wide v6, v1, Lfhk;->C:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v1, Lfhk;->C:J

    iget-wide v6, v1, Lezx;->j:J

    cmp-long v10, v6, v16

    if-eqz v10, :cond_55

    invoke-direct {v1}, Lfhk;->aP()Lfhj;

    move-result-object v10

    iget-wide v10, v10, Lfhj;->d:J

    sub-long v10, v8, v10

    cmp-long v6, v10, v6

    if-gez v6, :cond_56

    :cond_55
    iget-wide v6, v1, Lfhk;->ak:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v1, Lfhk;->ak:J

    :cond_56
    invoke-virtual {v1}, Lezx;->J()Z

    move-result v6

    if-nez v6, :cond_57

    const/high16 v13, 0x20000000

    invoke-virtual {v3, v13}, Lewr;->gl(I)Z

    move-result v6

    if-eqz v6, :cond_58

    :cond_57
    invoke-direct {v1}, Lfhk;->aP()Lfhj;

    move-result-object v6

    invoke-direct {v1}, Lfhk;->aO()J

    move-result-wide v10

    iput-wide v10, v6, Lfhj;->h:J

    :cond_58
    invoke-virtual {v3}, Leww;->e()V

    const/high16 v6, 0x10000000

    invoke-virtual {v3, v6}, Lewr;->gl(I)Z

    move-result v7

    if-eqz v7, :cond_59

    invoke-virtual {v1, v3}, Lfhk;->ad(Leww;)V

    :cond_59
    invoke-virtual {v1, v3}, Lfhk;->az(Leww;)V

    invoke-virtual {v1, v3}, Lfhk;->ar(Leww;)I

    move-result v12

    iget-wide v10, v1, Lfhk;->H:J

    add-long v31, v8, v10

    iget v8, v1, Lfhk;->Y:I

    if-eqz v4, :cond_5a

    iget-object v3, v3, Leww;->c:Lews;

    move-object v7, v0

    iget-object v0, v7, Lfgv;->c:Lfhe;

    move-object/from16 v28, v0

    move-object/from16 v30, v3

    move/from16 v29, v8

    move/from16 v33, v12

    invoke-interface/range {v28 .. v33}, Lfhe;->g(ILews;JI)V

    goto :goto_2d

    :cond_5a
    move-object v7, v0

    move/from16 v29, v8

    iget-object v0, v3, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v9

    move/from16 v8, v29

    move-wide/from16 v10, v31

    invoke-virtual/range {v7 .. v12}, Lfgv;->h(IIJI)V

    :goto_2d
    invoke-direct {v1}, Lfhk;->aX()V

    iput-boolean v2, v1, Lfhk;->B:Z

    iput v5, v1, Lfhk;->ag:I

    iget-object v0, v1, Lfhk;->F:Lfaa;

    iget v3, v0, Lfaa;->c:I

    add-int/2addr v3, v2

    iput v3, v0, Lfaa;->c:I

    goto/16 :goto_1a

    :catch_7
    move-exception v0

    goto :goto_2e

    :catch_8
    move-exception v0

    const/4 v5, 0x0

    :goto_2e
    invoke-virtual {v1, v0}, Lfhk;->ae(Ljava/lang/Exception;)V

    invoke-direct {v1, v5}, Lfhk;->bi(I)Z

    invoke-direct {v1}, Lfhk;->aS()V

    goto/16 :goto_1a

    :catch_9
    move-exception v0

    goto :goto_32

    :cond_5b
    const/4 v2, 0x1

    :goto_2f
    const/4 v5, 0x0

    :cond_5c
    :goto_30
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_31

    :catch_a
    move-exception v0

    move/from16 v5, v24

    goto :goto_33

    :catch_b
    move-exception v0

    move/from16 v5, v24

    goto/16 :goto_36

    :catch_c
    move-exception v0

    goto/16 :goto_1f

    :catch_d
    move-exception v0

    goto/16 :goto_20

    :cond_5d
    const/4 v2, 0x1

    const/4 v5, 0x0

    iget-object v0, v1, Lfhk;->F:Lfaa;

    iget v3, v0, Lfaa;->d:I

    invoke-virtual/range {p0 .. p2}, Lezx;->c(J)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v0, Lfaa;->d:I

    invoke-direct {v1, v2}, Lfhk;->bi(I)Z

    :goto_31
    iget-object v0, v1, Lfhk;->F:Lfaa;

    invoke-virtual {v0}, Lfaa;->a()V
    :try_end_32
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_32 .. :try_end_32} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_32 .. :try_end_32} :catch_e

    :cond_5e
    return-void

    :catch_e
    move-exception v0

    goto :goto_33

    :catch_f
    move-exception v0

    goto :goto_36

    :catch_10
    move-exception v0

    const/4 v2, 0x1

    goto :goto_32

    :catch_11
    move-exception v0

    move v2, v3

    :goto_32
    const/4 v5, 0x0

    :goto_33
    instance-of v3, v0, Landroid/media/MediaCodec$CodecException;

    if-nez v3, :cond_5f

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    array-length v6, v4

    if-lez v6, :cond_63

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "android.media.MediaCodec"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    :cond_5f
    invoke-virtual {v1, v0}, Lfhk;->ae(Ljava/lang/Exception;)V

    if-eqz v3, :cond_60

    move-object v3, v0

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v3

    if-eqz v3, :cond_60

    move v3, v2

    goto :goto_34

    :cond_60
    move v3, v5

    :goto_34
    if-eqz v3, :cond_61

    invoke-virtual {v1}, Lfhk;->aA()V

    :cond_61
    iget-object v2, v1, Lfhk;->y:Lfhg;

    invoke-virtual {v1, v0, v2}, Lfhk;->av(Ljava/lang/Throwable;Lfhg;)Lfhf;

    move-result-object v0

    iget v2, v0, Lfhf;->a:I

    const/16 v4, 0x44d

    if-ne v2, v4, :cond_62

    const/16 v2, 0xfa6

    goto :goto_35

    :cond_62
    const/16 v2, 0xfa3

    :goto_35
    iget-object v4, v1, Lfhk;->u:Leok;

    invoke-virtual {v1, v0, v4, v3, v2}, Lezx;->h(Ljava/lang/Throwable;Leok;ZI)Lfak;

    move-result-object v0

    throw v0

    :cond_63
    throw v0

    :catch_12
    move-exception v0

    const/4 v5, 0x0

    :goto_36
    iget-object v2, v1, Lfhk;->u:Leok;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Leto;->k(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v5, v3}, Lezx;->h(Ljava/lang/Throwable;Leok;ZI)Lfak;

    move-result-object v0

    throw v0

    :cond_64
    const/4 v7, 0x0

    iput-object v7, v1, Lfhk;->E:Lfak;

    throw v0
.end method

.method public W()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public X()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final Y(Leok;)I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lfhk;->n:Lfhm;

    invoke-virtual {p0, v0, p1}, Lfhk;->aa(Lfhm;Leok;)I

    move-result p0
    :try_end_0
    .catch Lfhq; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0xfa2

    invoke-virtual {p0, v0, p1, v1, v2}, Lezx;->h(Ljava/lang/Throwable;Leok;ZI)Lfak;

    move-result-object p0

    throw p0
.end method

.method protected Z(FLeok;[Leok;)F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final aA()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lfhk;->I:Lfgv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lfgv;->c()V

    iget-object v1, p0, Lfhk;->F:Lfaa;

    iget v2, v1, Lfaa;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfaa;->b:I

    iget-object v1, p0, Lfhk;->y:Lfhg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lfhg;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lfhk;->ag(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-object v0, p0, Lfhk;->I:Lfgv;

    :try_start_1
    iget-object v1, p0, Lfhk;->P:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    iput-object v0, p0, Lfhk;->P:Landroid/media/MediaCrypto;

    invoke-direct {p0, v0}, Lfhk;->aZ(Lffv;)V

    invoke-virtual {p0}, Lfhk;->aC()V

    return-void

    :catchall_0
    move-exception v1

    iput-object v0, p0, Lfhk;->I:Lfgv;

    :try_start_2
    iget-object v2, p0, Lfhk;->P:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    iput-object v0, p0, Lfhk;->P:Landroid/media/MediaCrypto;

    invoke-direct {p0, v0}, Lfhk;->aZ(Lffv;)V

    invoke-virtual {p0}, Lfhk;->aC()V

    throw v1

    :catchall_1
    move-exception v1

    iput-object v0, p0, Lfhk;->P:Landroid/media/MediaCrypto;

    invoke-direct {p0, v0}, Lfhk;->aZ(Lffv;)V

    invoke-virtual {p0}, Lfhk;->aC()V

    throw v1
.end method

.method protected aB()V
    .locals 4

    invoke-direct {p0}, Lfhk;->aX()V

    invoke-direct {p0}, Lfhk;->aY()V

    invoke-direct {p0}, Lfhk;->aW()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfhk;->z:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lfhk;->aj:Z

    iput-wide v0, p0, Lfhk;->W:J

    iput-boolean v2, p0, Lfhk;->B:Z

    iput-boolean v2, p0, Lfhk;->ac:Z

    iput-boolean v2, p0, Lfhk;->ab:Z

    iput v2, p0, Lfhk;->ah:I

    iput v2, p0, Lfhk;->ai:I

    iget-boolean v3, p0, Lfhk;->af:Z

    iput v3, p0, Lfhk;->ag:I

    iput-boolean v2, p0, Lfhk;->ap:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lfhk;->H:J

    iput-wide v0, p0, Lfhk;->aq:J

    return-void
.end method

.method protected final aC()V
    .locals 2

    invoke-virtual {p0}, Lfhk;->aB()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfhk;->E:Lfak;

    iput-object v0, p0, Lfhk;->T:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lfhk;->y:Lfhg;

    iput-object v0, p0, Lfhk;->w:Leok;

    iput-object v0, p0, Lfhk;->x:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfhk;->R:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lfhk;->S:F

    iput-boolean v0, p0, Lfhk;->V:Z

    iput-boolean v0, p0, Lfhk;->X:Z

    iput-boolean v0, p0, Lfhk;->af:Z

    iput v0, p0, Lfhk;->ag:I

    return-void
.end method

.method public final aD()V
    .locals 1

    iget-object v0, p0, Lfhk;->w:Leok;

    invoke-direct {p0, v0}, Lfhk;->bc(Leok;)V

    return-void
.end method

.method public final aE()Z
    .locals 0

    iget p0, p0, Lfhk;->Z:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final aF(Leok;)Z
    .locals 1

    iget-object v0, p0, Lfhk;->O:Lffv;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lfhk;->al(Leok;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected aG(Leww;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected aH()Z
    .locals 0

    iget-boolean p0, p0, Lfhk;->B:Z

    return p0
.end method

.method protected aI(Lfhg;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected aJ()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected aK()Z
    .locals 3

    iget v0, p0, Lfhk;->ai:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-direct {p0}, Lfhk;->bd()V
    :try_end_0
    .catch Lfak; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "MediaCodecRenderer"

    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v0, v1, p0}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    :goto_1
    return v2
.end method

.method protected final aM()V
    .locals 1

    invoke-direct {p0}, Lfhk;->bf()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfhk;->ax()V

    :cond_0
    return-void
.end method

.method protected aN(Leok;)V
    .locals 0

    return-void
.end method

.method protected abstract aa(Lfhm;Leok;)I
.end method

.method protected ab(JJZ)J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract ac(Lfhm;Leok;Z)Ljava/util/List;
.end method

.method protected ad(Leww;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected ae(Ljava/lang/Exception;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract af(Lezy;)V
.end method

.method protected ag(Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected ah(Leok;Landroid/media/MediaFormat;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected ai(J)V
    .locals 0

    return-void
.end method

.method protected aj()V
    .locals 0

    return-void
.end method

.method protected ak()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected al(Leok;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected am(Lfhg;Leok;Leok;)Lfab;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected an(Ljava/lang/String;JJ)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract ao(JJLfgv;Ljava/nio/ByteBuffer;IIIJZZLeok;)Z
.end method

.method protected ap(Lftz;)Lfab;
    .locals 14

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfhk;->am:Z

    iget-object v1, p1, Lftz;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Leok;

    iget-object v3, v2, Leok;->p:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    const-string v5, "video/av01"

    invoke-static {v3, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_4

    const-string v6, "video/x-vnd.on2.vp9"

    invoke-static {v3, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "audio/eac3"

    invoke-static {v3, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "audio/eac3-joc"

    invoke-static {v3, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "video/dolby-vision"

    invoke-static {v3, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v8, Lerz;->a:[B

    invoke-static {v3, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lerz;->a(Leok;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v6, 0x10

    if-eq v3, v6, :cond_3

    const/16 v6, 0x20

    if-eq v3, v6, :cond_3

    const/16 v6, 0x100

    if-eq v3, v6, :cond_3

    const/16 v6, 0x200

    if-eq v3, v6, :cond_2

    const/16 v6, 0x400

    if-eq v3, v6, :cond_1

    :cond_0
    move-object v3, v7

    goto :goto_0

    :cond_1
    move-object v3, v5

    goto :goto_0

    :cond_2
    const-string v3, "video/avc"

    goto :goto_0

    :cond_3
    const-string v3, "video/hevc"

    :goto_0
    invoke-static {v3, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    iget-object v3, v2, Leok;->s:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v1, Leoj;

    invoke-direct {v1, v2}, Leoj;-><init>(Leok;)V

    iput-object v7, v1, Leoj;->q:Ljava/util/List;

    new-instance v2, Leok;

    invoke-direct {v2, v1}, Leok;-><init>(Leoj;)V

    move-object v1, v2

    :cond_5
    iget-object p1, p1, Lftz;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lfhk;->bb(Lffv;)V

    move-object v11, v1

    check-cast v11, Leok;

    iput-object v11, p0, Lfhk;->u:Leok;

    iget-boolean p1, p0, Lfhk;->A:Z

    if-eqz p1, :cond_6

    iput-boolean v0, p0, Lfhk;->ae:Z

    return-object v7

    :cond_6
    iget-object p1, p0, Lfhk;->I:Lfgv;

    if-nez p1, :cond_7

    iput-object v7, p0, Lfhk;->T:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lfhk;->ax()V

    return-object v7

    :cond_7
    iget-object v1, p0, Lfhk;->y:Lfhg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, p0, Lfhk;->w:Leok;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lfhk;->N:Lffv;

    iget-object v3, p0, Lfhk;->O:Lffv;

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v2, v3, :cond_9

    if-eqz v3, :cond_11

    if-eqz v2, :cond_11

    invoke-interface {v3}, Lffv;->m()Lfge;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-interface {v2}, Lffv;->m()Lfge;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v7}, Lfge;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v8}, Lfge;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v3}, Lffv;->c()Ljava/util/UUID;

    move-result-object v7

    invoke-interface {v2}, Lffv;->c()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    sget-object v7, Leny;->e:Ljava/util/UUID;

    invoke-interface {v2}, Lffv;->c()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface {v3}, Lffv;->c()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-boolean v2, v1, Lfhg;->g:Z

    if-nez v2, :cond_9

    invoke-interface {v3}, Lffv;->a()I

    move-result v2

    if-eq v2, v6, :cond_11

    invoke-interface {v3}, Lffv;->a()I

    move-result v2

    if-eq v2, v5, :cond_8

    invoke-interface {v3}, Lffv;->a()I

    move-result v2

    const/4 v7, 0x4

    if-ne v2, v7, :cond_9

    :cond_8
    iget-object v2, v11, Leok;->p:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Lffv;->l(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_9
    iget-object v2, p0, Lfhk;->O:Lffv;

    iget-object v3, p0, Lfhk;->N:Lffv;

    invoke-direct {p0}, Lfhk;->aP()Lfhj;

    move-result-object v7

    iget-boolean v7, v7, Lfhj;->g:Z

    invoke-virtual {p0, v1, v10, v11}, Lfhk;->am(Lfhg;Leok;Leok;)Lfab;

    move-result-object v7

    iget v8, v7, Lfab;->d:I

    if-eqz v8, :cond_e

    if-eq v8, v0, :cond_b

    if-eq v8, v6, :cond_a

    invoke-direct {p0, v11}, Lfhk;->bc(Leok;)V

    iput-object v11, p0, Lfhk;->w:Leok;

    if-eq v2, v3, :cond_f

    invoke-direct {p0}, Lfhk;->be()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    :cond_a
    invoke-direct {p0, v11}, Lfhk;->bc(Leok;)V

    iput-boolean v0, p0, Lfhk;->af:Z

    iput v0, p0, Lfhk;->ag:I

    iput-object v11, p0, Lfhk;->w:Leok;

    if-eq v2, v3, :cond_f

    invoke-direct {p0}, Lfhk;->be()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    :cond_b
    invoke-direct {p0, v11}, Lfhk;->bc(Leok;)V

    iput-object v11, p0, Lfhk;->w:Leok;

    if-eq v2, v3, :cond_c

    invoke-direct {p0}, Lfhk;->be()Z

    move-result v0

    if-nez v0, :cond_f

    :goto_1
    goto :goto_2

    :cond_c
    iget-boolean v2, p0, Lfhk;->B:Z

    if-eqz v2, :cond_f

    iput v0, p0, Lfhk;->ah:I

    invoke-virtual {p0}, Lfhk;->aK()Z

    move-result v2

    if-eqz v2, :cond_d

    iput v5, p0, Lfhk;->ai:I

    :goto_2
    move v13, v6

    goto :goto_4

    :cond_d
    iput v0, p0, Lfhk;->ai:I

    goto :goto_3

    :cond_e
    invoke-direct {p0}, Lfhk;->aR()V

    :cond_f
    :goto_3
    move v13, v4

    :goto_4
    if-eqz v8, :cond_12

    iget-object v0, p0, Lfhk;->I:Lfgv;

    if-ne v0, p1, :cond_10

    iget p0, p0, Lfhk;->ai:I

    if-ne p0, v5, :cond_12

    :cond_10
    iget-object v9, v1, Lfhg;->b:Ljava/lang/String;

    new-instance v8, Lfab;

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lfab;-><init>(Ljava/lang/String;Leok;Leok;II)V

    goto :goto_5

    :cond_11
    invoke-direct {p0}, Lfhk;->aR()V

    iget-object v9, v1, Lfhg;->b:Ljava/lang/String;

    new-instance v8, Lfab;

    const/4 v12, 0x0

    const/16 v13, 0x80

    invoke-direct/range {v8 .. v13}, Lfab;-><init>(Ljava/lang/String;Leok;Leok;II)V

    :goto_5
    move-object v7, v8

    :cond_12
    return-object v7

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v2, v4, v0}, Lezx;->h(Ljava/lang/Throwable;Leok;ZI)Lfak;

    move-result-object p0

    throw p0
.end method

.method protected abstract aq(Lfhg;Leok;Landroid/media/MediaCrypto;F)Lgoe;
.end method

.method protected ar(Leww;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected final as()J
    .locals 2

    iget-object p0, p0, Lfhk;->an:Lfhj;

    iget-wide v0, p0, Lfhj;->h:J

    return-wide v0
.end method

.method protected final at()J
    .locals 2

    iget-object p0, p0, Lfhk;->an:Lfhj;

    iget-wide v0, p0, Lfhj;->d:J

    return-wide v0
.end method

.method protected final au()J
    .locals 2

    iget-object p0, p0, Lfhk;->an:Lfhj;

    iget-wide v0, p0, Lfhj;->c:J

    return-wide v0
.end method

.method protected av(Ljava/lang/Throwable;Lfhg;)Lfhf;
    .locals 0

    new-instance p0, Lfhf;

    invoke-direct {p0, p1, p2}, Lfhf;-><init>(Ljava/lang/Throwable;Lfhg;)V

    return-object p0
.end method

.method protected final aw(Landroid/media/MediaFormat;)V
    .locals 4

    iget-object p0, p0, Lfhk;->ar:Lezy;

    iget-object p0, p0, Lezy;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_4

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method protected final ax()V
    .locals 26

    move-object/from16 v1, p0

    const-string v0, "Drm session requires secure decoder for "

    iget-object v2, v1, Lfhk;->I:Lfgv;

    if-nez v2, :cond_1c

    iget-boolean v2, v1, Lfhk;->A:Z

    if-nez v2, :cond_1c

    iget-object v7, v1, Lfhk;->u:Leok;

    if-eqz v7, :cond_1c

    invoke-virtual {v1, v7}, Lfhk;->aF(Leok;)Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    invoke-direct {v1}, Lfhk;->aQ()V

    iget-object v0, v7, Leok;->p:Ljava/lang/String;

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "audio/mpeg"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "audio/opus"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lfhk;->q:Lfha;

    iput v8, v0, Lfha;->j:I

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lfhk;->q:Lfha;

    const/16 v2, 0x20

    iput v2, v0, Lfha;->j:I

    :goto_0
    iput-boolean v8, v1, Lfhk;->A:Z

    return-void

    :cond_1
    iget-object v2, v1, Lfhk;->O:Lffv;

    invoke-direct {v1, v2}, Lfhk;->aZ(Lffv;)V

    iget-object v2, v1, Lfhk;->N:Lffv;

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    invoke-direct {v1}, Lfhk;->bg()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_2
    const/4 v10, 0x0

    :try_start_0
    iget-object v2, v1, Lfhk;->N:Lffv;

    const/4 v11, 0x4

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lffv;->a()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    iget-object v2, v1, Lfhk;->N:Lffv;

    invoke-interface {v2}, Lffv;->a()I

    move-result v2

    if-ne v2, v11, :cond_4

    :cond_3
    iget-object v2, v1, Lfhk;->N:Lffv;

    iget-object v3, v7, Leok;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, Lffv;->l(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v12, v8

    goto :goto_1

    :cond_4
    move v12, v10

    :goto_1
    iget-object v13, v1, Lfhk;->P:Landroid/media/MediaCrypto;

    iget-object v14, v1, Lfhk;->u:Leok;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lfhk;->T:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lfhi; {:try_start_0 .. :try_end_0} :catch_8

    if-nez v2, :cond_7

    :try_start_1
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lfhk;->n:Lfhm;

    invoke-virtual {v1, v2, v14, v12}, Lfhk;->ac(Lfhm;Leok;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v12, :cond_5

    invoke-virtual {v1, v2, v14, v10}, Lfhk;->ac(Lfhm;Leok;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "MediaCodecRenderer"

    iget-object v4, v14, Leok;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, Lfhk;->T:Ljava/util/ArrayDeque;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lfhk;->T:Ljava/util/ArrayDeque;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfhg;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_6
    iput-object v9, v1, Lfhk;->U:Lfhi;
    :try_end_1
    .catch Lfhq; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lfhi; {:try_start_1 .. :try_end_1} :catch_8

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v2, Lfhi;

    const v3, -0xc34e

    invoke-direct {v2, v14, v0, v12, v3}, Lfhi;-><init>(Leok;Ljava/lang/Throwable;ZI)V

    throw v2

    :cond_7
    :goto_2
    iget-object v0, v1, Lfhk;->T:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v15, v1, Lfhk;->T:Ljava/util/ArrayDeque;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v0, v1, Lfhk;->I:Lfgv;

    if-nez v0, :cond_1a

    invoke-virtual {v15}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfhg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v14}, Lfhk;->aN(Leok;)V

    invoke-virtual {v1, v2}, Lfhk;->aI(Lfhg;)Z

    move-result v0
    :try_end_2
    .catch Lfhi; {:try_start_2 .. :try_end_2} :catch_8

    if-nez v0, :cond_9

    :cond_8
    move-object v2, v9

    goto/16 :goto_12

    :cond_9
    :try_start_3
    iput-object v2, v1, Lfhk;->y:Lfhg;

    iget-object v0, v1, Lfhk;->u:Leok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lfhg;->b:Ljava/lang/String;

    iget v4, v1, Lfhk;->Q:F

    invoke-virtual {v1}, Lezx;->N()[Leok;

    move-result-object v5

    invoke-virtual {v1, v4, v0, v5}, Lfhk;->Z(FLeok;[Leok;)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_a

    const/high16 v4, -0x40800000    # -1.0f

    :cond_a
    invoke-virtual {v1}, Lezx;->gg()Lerx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v1, v2, v0, v13, v4}, Lfhk;->aq(Lfhg;Leok;Landroid/media/MediaCrypto;F)Lgoe;

    move-result-object v11

    invoke-virtual {v1}, Lezx;->k()Lfdh;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lfdh;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v10

    sget-object v9, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    invoke-virtual {v10, v9}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    iget-object v9, v11, Lgoe;->a:Ljava/lang/Object;

    const-string v8, "log-session-id"

    invoke-virtual {v10}, Landroid/media/metrics/LogSessionId;->getStringId()Ljava/lang/String;

    move-result-object v10

    check-cast v9, Landroid/media/MediaFormat;

    invoke-virtual {v9, v8, v10}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :cond_b
    :try_start_4
    const-string v8, "createCodec:"

    invoke-static {v3, v8}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v8, v1, Lfhk;->m:Lfhd;

    iget-object v9, v11, Lgoe;->f:Ljava/lang/Object;

    check-cast v9, Leok;

    iget-object v9, v9, Leok;->p:Ljava/lang/String;

    invoke-static {v9}, Leph;->b(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Leto;->M(I)Ljava/lang/String;

    move-result-object v10

    move-wide/from16 v16, v5

    const-string v5, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lest;->h(Ljava/lang/String;)V

    new-instance v5, Lfgu;

    invoke-direct {v5, v9}, Lfgu;-><init>(I)V

    check-cast v8, Lfhb;

    iget-boolean v6, v8, Lfhb;->a:Z

    const/4 v6, 0x1

    iput-boolean v6, v5, Lfgu;->c:Z

    iget-object v6, v11, Lgoe;->e:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Lfhg;

    iget-object v8, v8, Lfhg;->b:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v9, "createCodec:"

    invoke-static {v8, v9}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-boolean v9, v5, Lfgu;->c:Z

    if-eqz v9, :cond_c

    new-instance v9, Lfht;

    invoke-direct {v9, v8}, Lfht;-><init>(Landroid/media/MediaCodec;)V

    const/4 v10, 0x4

    :goto_4
    move-object/from16 v18, v6

    goto :goto_5

    :cond_c
    new-instance v9, Lfgy;

    iget-object v10, v5, Lfgu;->b:Lynq;

    invoke-interface {v10}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/HandlerThread;

    invoke-direct {v9, v8, v10}, Lfgy;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    const/4 v10, 0x0

    goto :goto_4

    :goto_5
    new-instance v6, Lfgv;

    iget-object v5, v5, Lfgu;->a:Lynq;

    invoke-interface {v5}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    iget-object v5, v11, Lgoe;->d:Ljava/lang/Object;

    check-cast v5, Lgao;

    move/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Landroid/os/HandlerThread;

    invoke-direct {v6, v8, v10, v9, v5}, Lfgv;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lfhe;Lgao;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v5, v11, Lgoe;->c:Ljava/lang/Object;

    if-nez v5, :cond_d

    move-object/from16 v9, v18

    check-cast v9, Lfhg;

    iget-boolean v9, v9, Lfhg;->k:Z

    if-eqz v9, :cond_d

    or-int/lit8 v10, v21, 0x8

    goto :goto_6

    :cond_d
    move/from16 v10, v21

    :goto_6
    iget-object v9, v11, Lgoe;->a:Ljava/lang/Object;

    iget-object v11, v11, Lgoe;->b:Ljava/lang/Object;

    move-object/from16 v18, v5

    iget-object v5, v6, Lfgv;->b:Lfgz;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v20, v8

    :try_start_8
    iget-object v8, v6, Lfgv;->a:Landroid/media/MediaCodec;

    move-object/from16 v21, v9

    iget-object v9, v5, Lfgz;->c:Landroid/os/Handler;

    if-nez v9, :cond_e

    const/4 v9, 0x1

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    :goto_7
    invoke-static {v9}, Lxzh;->av(Z)V

    iget-object v9, v5, Lfgz;->b:Landroid/os/HandlerThread;

    invoke-virtual {v9}, Landroid/os/HandlerThread;->start()V

    move-object/from16 v22, v9

    new-instance v9, Landroid/os/Handler;

    move-object/from16 v23, v11

    invoke-virtual/range {v22 .. v22}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v9, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v8, v5, v9}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v9, v5, Lfgz;->c:Landroid/os/Handler;

    const-string v5, "configureCodec"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object/from16 v11, v23

    check-cast v11, Landroid/media/MediaCrypto;

    move-object/from16 v9, v21

    check-cast v9, Landroid/media/MediaFormat;

    move-object/from16 v5, v18

    check-cast v5, Landroid/view/Surface;

    invoke-virtual {v8, v9, v5, v11, v10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v5, v6, Lfgv;->c:Lfhe;

    invoke-interface {v5}, Lfhe;->e()V

    const-string v5, "startCodec"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v5, v6, Lfgv;->e:Lgao;

    if-eqz v5, :cond_10

    iget-object v9, v5, Lgao;->b:Ljava/lang/Object;

    if-eqz v9, :cond_f

    check-cast v9, Landroid/media/LoudnessCodecController;

    invoke-virtual {v9, v8}, Landroid/media/LoudnessCodecController;->addMediaCodec(Landroid/media/MediaCodec;)Z

    move-result v9

    if-eqz v9, :cond_10

    :cond_f
    iget-object v5, v5, Lgao;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lxzh;->av(Z)V

    :cond_10
    const/4 v5, 0x1

    iput v5, v6, Lfgv;->d:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iput-object v6, v1, Lfhk;->I:Lfgv;

    new-instance v5, Ltpw;

    invoke-direct {v5, v1}, Ltpw;-><init>(Ljava/lang/Object;)V

    iget-object v6, v6, Lfgv;->b:Lfgz;

    iget-object v8, v6, Lfgz;->a:Ljava/lang/Object;

    monitor-enter v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iput-object v5, v6, Lfgz;->l:Ltpw;

    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/4 v5, 0x1

    :try_start_b
    iput-boolean v5, v1, Lfhk;->X:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v1}, Lezx;->gg()Lerx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v8, v1, Lfhk;->l:Landroid/content/Context;

    invoke-virtual {v2, v8, v0}, Lfhg;->d(Landroid/content/Context;Leok;)Z

    move-result v8

    if-nez v8, :cond_11

    const-string v8, "MediaCodecRenderer"

    const-string v9, "Format exceeds selected codec\'s capabilities [%s, %s]"

    invoke-static {v0}, Leok;->c(Leok;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10, v3}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iput v4, v1, Lfhk;->S:F

    iput-object v0, v1, Lfhk;->w:Leok;

    sget v0, Lepb;->a:I

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v4, "Amazon"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "AFTS"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v2, Lfhg;->g:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    :goto_8
    iput-boolean v0, v1, Lfhk;->V:Z

    iget-object v0, v1, Lfhk;->I:Lfgv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lezx;->c:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_13

    invoke-virtual {v1}, Lezx;->gg()Lerx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    add-long/2addr v8, v10

    iput-wide v8, v1, Lfhk;->z:J

    :cond_13
    iget-object v0, v1, Lfhk;->F:Lfaa;

    iget v4, v0, Lfaa;->a:I

    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lfaa;->a:I

    sub-long v8, v5, v16

    iget-object v0, v1, Lfhk;->at:Lyvx;

    invoke-virtual {v0}, Lyvx;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, Lfhk;->I:Lfgv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v10, v1, Lfhk;->at:Lyvx;

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v4}, Lfgv;->f(Ljava/util/List;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    :cond_14
    move-wide/from16 v24, v8

    move-object v9, v2

    move-object v2, v3

    move-wide v3, v5

    move-wide/from16 v5, v24

    :try_start_d
    invoke-virtual/range {v1 .. v6}, Lfhk;->an(Ljava/lang/String;JJ)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    move-object v9, v2

    :goto_9
    :try_start_e
    monitor-exit v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object v9, v2

    goto :goto_a

    :catch_2
    move-exception v0

    move-object v9, v2

    move-object/from16 v20, v8

    :goto_a
    move-object v2, v0

    goto :goto_b

    :catch_3
    move-exception v0

    move-object v9, v2

    move-object/from16 v20, v8

    move-object v2, v0

    const/4 v6, 0x0

    goto :goto_b

    :catch_4
    move-exception v0

    move-object v9, v2

    move-object v2, v0

    const/4 v6, 0x0

    const/16 v20, 0x0

    :goto_b
    if-nez v6, :cond_15

    if-eqz v20, :cond_16

    :try_start_10
    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaCodec;->release()V

    goto :goto_c

    :cond_15
    invoke-virtual {v6}, Lfgv;->c()V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    goto :goto_c

    :catch_5
    move-exception v0

    :try_start_11
    invoke-virtual {v2, v0}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_c
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object v9, v2

    :goto_d
    :try_start_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :catch_6
    move-exception v0

    goto :goto_e

    :catch_7
    move-exception v0

    move-object v9, v2

    :goto_e
    :try_start_13
    const-string v2, "MediaCodecRenderer"

    iget-object v3, v9, Lfhg;->b:Ljava/lang/String;

    const-string v4, "Failed to initialize decoder: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v15}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move/from16 v16, v12

    new-instance v12, Lfhi;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Decoder init failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v3, v15

    iget-object v15, v14, Leok;->p:Ljava/lang/String;

    instance-of v4, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v4, :cond_17

    move-object v4, v0

    check-cast v4, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v4}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v13

    move-object v13, v2

    move-object/from16 v2, v17

    move-object/from16 v18, v4

    move-object/from16 v17, v9

    move-object v4, v3

    goto :goto_f

    :cond_17
    move-object v4, v13

    move-object v13, v2

    move-object v2, v4

    const/16 v18, 0x0

    move-object v4, v3

    move-object/from16 v17, v9

    :goto_f
    move-object v3, v14

    move-object v14, v0

    invoke-direct/range {v12 .. v18}, Lfhi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLfhg;Ljava/lang/String;)V

    move/from16 v10, v16

    invoke-virtual {v1, v12}, Lfhk;->ae(Ljava/lang/Exception;)V

    iget-object v0, v1, Lfhk;->U:Lfhi;

    if-nez v0, :cond_18

    iput-object v12, v1, Lfhk;->U:Lfhi;

    goto :goto_10

    :cond_18
    new-instance v11, Lfhi;

    invoke-virtual {v0}, Lfhi;->getMessage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lfhi;->getCause()Ljava/lang/Throwable;

    move-result-object v13

    iget-object v14, v0, Lfhi;->a:Ljava/lang/String;

    iget-boolean v15, v0, Lfhi;->b:Z

    iget-object v5, v0, Lfhi;->c:Lfhg;

    iget-object v0, v0, Lfhi;->d:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v17}, Lfhi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLfhg;Ljava/lang/String;)V

    iput-object v11, v1, Lfhk;->U:Lfhi;

    :goto_10
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    move-object v13, v2

    move-object v14, v3

    move-object v15, v4

    move v12, v10

    :goto_11
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_19
    iget-object v0, v1, Lfhk;->U:Lfhi;

    throw v0

    :cond_1a
    move-object v2, v9

    iput-object v2, v1, Lfhk;->T:Ljava/util/ArrayDeque;
    :try_end_13
    .catch Lfhi; {:try_start_13 .. :try_end_13} :catch_8

    :goto_12
    iget-object v0, v1, Lfhk;->P:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_1c

    iget-object v3, v1, Lfhk;->I:Lfgv;

    if-nez v3, :cond_1c

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    iput-object v2, v1, Lfhk;->P:Landroid/media/MediaCrypto;

    goto :goto_13

    :cond_1b
    move v10, v12

    move-object v3, v14

    :try_start_14
    new-instance v0, Lfhi;

    const v2, -0xc34f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v10, v2}, Lfhi;-><init>(Leok;Ljava/lang/Throwable;ZI)V

    throw v0
    :try_end_14
    .catch Lfhi; {:try_start_14 .. :try_end_14} :catch_8

    :catch_8
    move-exception v0

    const/16 v2, 0xfa1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v7, v3, v2}, Lezx;->h(Ljava/lang/Throwable;Leok;ZI)Lfak;

    move-result-object v0

    throw v0

    :cond_1c
    :goto_13
    return-void
.end method

.method protected ay(J)V
    .locals 3

    iget-wide v0, p0, Lfhk;->G:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lfhk;->G:J

    :goto_0
    iget-object v0, p0, Lfhk;->K:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfhj;

    iget-wide v1, v1, Lfhj;->b:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lfhk;->ba(Lfhj;)V

    invoke-virtual {p0}, Lfhk;->aj()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected az(Leww;)V
    .locals 0

    return-void
.end method

.method public final e(JJ)J
    .locals 6

    iget-boolean v5, p0, Lfhk;->X:Z

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lfhk;->ab(JJZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final gd()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public p(ILjava/lang/Object;)V
    .locals 4

    const/16 v0, 0xb

    if-eq p1, v0, :cond_b

    const/16 v0, 0x15

    if-eq p1, v0, :cond_4

    const/16 v0, 0x16

    if-ne p1, v0, :cond_c

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lyvx;

    iget-object p1, p0, Lfhk;->at:Lyvx;

    invoke-virtual {p1, p2}, Lyvx;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lfhk;->at:Lyvx;

    invoke-virtual {v1}, Lyvx;->iO()Lzap;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lfhk;->I:Lfgv;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v1, Lfgv;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->unsubscribeFromVendorParameters(Ljava/util/List;)V

    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Lfgv;->f(Ljava/util/List;)V

    :cond_3
    iput-object p2, p0, Lfhk;->at:Lyvx;

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lezy;

    iput-object p2, p0, Lfhk;->ar:Lezy;

    iget-object p0, p0, Lfhk;->I:Lfgv;

    if-eqz p0, :cond_c

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p2, Lezy;->b:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_7

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1

    :cond_7
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_8

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_1

    :cond_8
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0, p1}, Lfgv;->d(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_b
    check-cast p2, Ltpw;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lfhk;->J:Ltpw;

    :cond_c
    :goto_2
    return-void
.end method

.method protected s()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfhk;->u:Leok;

    sget-object v0, Lfhj;->a:Lfhj;

    invoke-direct {p0, v0}, Lfhk;->ba(Lfhj;)V

    iget-object v0, p0, Lfhk;->K:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, p0, Lfhk;->A:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lfhk;->aQ()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lfhk;->bf()Z

    :goto_0
    return-void
.end method

.method protected t(ZZ)V
    .locals 0

    new-instance p1, Lfaa;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhk;->F:Lfaa;

    return-void
.end method

.method protected u(JZZ)V
    .locals 0

    iget-object p1, p0, Lfhk;->K:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfhj;

    iput-object p2, p0, Lfhk;->an:Lfhj;

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    if-eqz p4, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfhk;->al:Z

    iput-boolean p1, p0, Lfhk;->D:Z

    iget-boolean p2, p0, Lfhk;->A:Z

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lfhk;->aV()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfhk;->aM()V

    :goto_0
    iget-object p2, p0, Lfhk;->an:Lfhj;

    iget-object p2, p2, Lfhj;->i:Lgcf;

    invoke-virtual {p2}, Lgcf;->d()I

    move-result p3

    if-lez p3, :cond_2

    const/4 p3, 0x1

    iput-boolean p3, p0, Lfhk;->am:Z

    :cond_2
    invoke-virtual {p2}, Lgcf;->h()V

    iget-object p0, p0, Lfhk;->an:Lfhj;

    iput-boolean p1, p0, Lfhj;->g:Z

    :cond_3
    return-void
.end method

.method protected w()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lfhk;->aQ()V

    invoke-virtual {p0}, Lfhk;->aA()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lfhk;->bb(Lffv;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-direct {p0, v0}, Lfhk;->bb(Lffv;)V

    throw v1
.end method

.method protected z([Leok;JJLfiu;)V
    .locals 12

    iget-wide v7, p0, Lezx;->j:J

    iget-object p1, p0, Lezx;->d:Lfjw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lfjw;->a()I

    move-result v9

    iget-object p1, p0, Lfhk;->an:Lfhj;

    iget-wide v0, p1, Lfhj;->d:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v10

    if-nez p1, :cond_1

    new-instance v0, Lfhj;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Lfhj;-><init>(JJJJI)V

    invoke-direct {p0, v0}, Lfhk;->ba(Lfhj;)V

    invoke-virtual {p0}, Lfhk;->aJ()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    invoke-static {p1}, Leoi;->b(I)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    invoke-virtual {p0}, Lfhk;->aj()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfhk;->K:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lfhk;->C:J

    cmp-long v2, v0, v10

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lfhk;->G:J

    cmp-long v4, v2, v10

    if-eqz v4, :cond_3

    cmp-long v0, v2, v0

    if-ltz v0, :cond_3

    :cond_2
    new-instance v0, Lfhj;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Lfhj;-><init>(JJJJI)V

    invoke-direct {p0, v0}, Lfhk;->ba(Lfhj;)V

    iget-object p1, p0, Lfhk;->an:Lfhj;

    iget-wide v0, p1, Lfhj;->d:J

    cmp-long p1, v0, v10

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lfhk;->aj()V

    goto :goto_0

    :cond_3
    new-instance v0, Lfhj;

    iget-wide v1, p0, Lfhk;->C:J

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Lfhj;-><init>(JJJJI)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method
