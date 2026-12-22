.class public Lryh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Ljava/lang/Object;

.field public final k:Lryc;

.field public final l:Lsap;

.field public final m:Lqpg;

.field public n:Lsat;

.field public o:Lsao;

.field public p:Lsam;

.field public q:Lzvp;

.field public r:Z

.field public s:I

.field public t:I

.field public u:Lpcw;

.field public final v:Lksv;

.field public w:Ltpw;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ryh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lryh;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Luwc;Lsap;Luul;Lryc;Lqpg;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lryh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lryh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lryh;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lryh;->e:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lryh;->f:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lryh;->g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lryh;->h:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lryh;->i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lryh;->j:Ljava/lang/Object;

    sget-object v0, Lzvl;->a:Lzvp;

    iput-object v0, p0, Lryh;->q:Lzvp;

    iput v1, p0, Lryh;->s:I

    iput v1, p0, Lryh;->x:I

    iput-object p1, p0, Lryh;->v:Lksv;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsao;

    iput-object v0, p0, Lryh;->o:Lsao;

    iput-object p3, p0, Lryh;->l:Lsap;

    iput-object p5, p0, Lryh;->k:Lryc;

    iput-object p6, p0, Lryh;->m:Lqpg;

    sget-object p3, Lksi;->e:Lkqh;

    invoke-virtual {p1, p3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lryh;->x:I

    new-instance p1, Lryj;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lryj;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p2, p1, p0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p4, p0}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method final a()J
    .locals 7

    invoke-virtual {p0}, Lryh;->c()Z

    move-result v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lryh;->x:I

    if-gtz v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lryh;->b()J

    move-result-wide v3

    div-long/2addr v3, v1

    const-wide/16 v5, 0x7530

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    shl-long/2addr v1, v0

    goto :goto_0

    :cond_0
    int-to-long v1, v0

    :cond_1
    return-wide v1
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lryh;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method final c()Z
    .locals 2

    iget-object v0, p0, Lryh;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lryh;->o:Lsao;

    sget-object v1, Lsao;->a:Lsao;

    invoke-virtual {p0, v1}, Lsao;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
