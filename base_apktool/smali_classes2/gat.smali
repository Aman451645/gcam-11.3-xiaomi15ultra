.class final Lgat;
.super Lgbv;
.source "PG"

# interfaces
.implements Lgbk;


# static fields
.field private static final e:Ljava/nio/ByteBuffer;


# instance fields
.field private final f:Leok;

.field private final g:Ljava/util/concurrent/atomic/AtomicLong;

.field private final h:Ljava/util/Queue;

.field private final i:Ljava/util/Queue;

.field private volatile j:Z

.field private k:J

.field private l:Z

.field private m:Z

.field private n:J

.field private o:Leww;

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Lgat;->e:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Leok;Lgcg;Lgbr;Ljtr;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lgbv;-><init>(Leok;Lgbr;)V

    iput-object p1, p0, Lgat;->f:Leok;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lgat;->g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lgat;->h:Ljava/util/Queue;

    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lgat;->i:Ljava/util/Queue;

    invoke-virtual {p4, p2}, Ljtr;->a(Lgcg;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    invoke-static {}, Lfvt;->aC()I

    move-result p0

    return p0
.end method

.method public final synthetic b()Landroid/view/Surface;
    .locals 0

    invoke-static {}, Lfvt;->aB()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final c()Leww;
    .locals 5

    iget-object v0, p0, Lgat;->o:Leww;

    if-nez v0, :cond_1

    iget-object v0, p0, Lgat;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leww;

    iput-object v0, p0, Lgat;->o:Leww;

    iget-boolean v1, p0, Lgat;->m:Z

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    new-instance v0, Leww;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Leww;-><init>(I)V

    iput-object v0, p0, Lgat;->o:Leww;

    sget-object v1, Lgat;->e:Ljava/nio/ByteBuffer;

    iput-object v1, v0, Leww;->d:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lgat;->n:J

    iget-object v0, v0, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lgat;->n:J

    :cond_1
    :goto_0
    iget-object p0, p0, Lgat;->o:Leww;

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method protected final e()V
    .locals 3

    iget-object v0, p0, Lgat;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leww;

    invoke-virtual {v0}, Lewr;->gj()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Leww;->f:J

    iget-object p0, p0, Lgat;->h:Ljava/util/Queue;

    invoke-interface {p0, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final f()Z
    .locals 1

    iget-boolean v0, p0, Lgat;->j:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgat;->i:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic g()V
    .locals 0

    invoke-static {}, Lfvt;->aF()V

    return-void
.end method

.method public final j(Lgan;JLeok;Z)V
    .locals 2

    iget-object p1, p0, Lgat;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, p0, Lgat;->k:J

    iput-boolean p5, p0, Lgat;->l:Z

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgat;->p:Z

    return-void
.end method

.method public final synthetic k(Landroid/graphics/Bitmap;Lesb;)I
    .locals 0

    invoke-static {}, Lfvt;->aD()I

    move-result p0

    return p0
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Lgat;->o:Leww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, p0, Lgat;->o:Leww;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lewr;->gl(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lgat;->j:Z

    goto :goto_0

    :cond_0
    iget-wide v3, v0, Leww;->f:J

    iget-wide v5, p0, Lgat;->k:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Leww;->f:J

    iget-boolean v1, p0, Lgat;->l:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lgat;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-ltz v1, :cond_1

    iput-boolean v2, p0, Lgat;->p:Z

    :cond_1
    iget-boolean v1, p0, Lgat;->p:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lewr;->gj()V

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Leww;->f:J

    iget-object v1, p0, Lgat;->h:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lgat;->i:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-boolean v1, p0, Lgat;->m:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lgat;->h:Ljava/util/Queue;

    iget-object v3, p0, Lgat;->i:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Queue;->size()I

    move-result v3

    add-int/2addr v1, v3

    iget-wide v3, p0, Lgat;->n:J

    iget-object v0, v0, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    int-to-long v5, v0

    add-long/2addr v3, v5

    iput-wide v3, p0, Lgat;->n:J

    const/16 v0, 0xa

    const/4 v5, 0x0

    if-lt v1, v0, :cond_3

    const/16 v0, 0xc8

    if-ge v1, v0, :cond_4

    const-wide/32 v0, 0x200000

    cmp-long v0, v3, v0

    if-gez v0, :cond_4

    :cond_3
    move v2, v5

    :cond_4
    iput-boolean v2, p0, Lgat;->m:Z

    :cond_5
    return-void
.end method

.method public final synthetic m()Z
    .locals 0

    invoke-static {}, Lfvt;->aE()Z

    move-result p0

    return p0
.end method

.method protected final r()Leok;
    .locals 0

    iget-object p0, p0, Lgat;->f:Leok;

    return-object p0
.end method

.method protected final s()Leww;
    .locals 0

    iget-object p0, p0, Lgat;->i:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leww;

    return-object p0
.end method

.method public final t(Lgan;Leok;I)Lgbk;
    .locals 0

    return-object p0
.end method
