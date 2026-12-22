.class public final Lpag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpca;


# static fields
.field private static final h:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lmwn;

.field public final b:Lvkn;

.field public final c:Lpqv;

.field public final d:Lpai;

.field public final e:Lksv;

.field public final f:Lrrw;

.field public final g:Lrrw;

.field private final i:Lvbh;

.field private final j:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lpag;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lmwn;Lvkn;Lpqv;Lvbh;Lksv;Lpai;Ljava/util/concurrent/Executor;Lrrw;Lrrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpag;->a:Lmwn;

    iput-object p2, p0, Lpag;->b:Lvkn;

    iput-object p3, p0, Lpag;->c:Lpqv;

    const-string p1, "MomentsHdrPLaunch"

    invoke-interface {p4, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lpag;->i:Lvbh;

    iput-object p5, p0, Lpag;->e:Lksv;

    iput-object p6, p0, Lpag;->d:Lpai;

    iput-object p7, p0, Lpag;->j:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lpag;->g:Lrrw;

    iput-object p9, p0, Lpag;->f:Lrrw;

    return-void
.end method

.method public static final d(JLjava/lang/String;Lvbh;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object p1

    invoke-static {p0, p1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MomentsHdrPlus "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " processing time: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Lvbh;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lvdq;Lpfv;Lreq;ILacfk;Lpbz;)V
    .locals 8

    sget-object p4, Lpag;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "launcher shot "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p4, 0x20

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance v3, Lvbk;

    iget-object v0, p0, Lpag;->i:Lvbh;

    invoke-direct {v3, v0, p4}, Lvbk;-><init>(Lvbh;Ljava/lang/String;)V

    const-string p4, "launcher got a HDR+ burst"

    invoke-interface {v3, p4}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Lvdq;->b()Lvdu;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "    with frame: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p4, Lvdu;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {v3, p4}, Lvbh;->b(Ljava/lang/String;)V

    new-instance v0, Lpac;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v7, p3

    move-object v6, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v7}, Lpac;-><init>(Lpag;Lvdq;Lvbh;Lpbz;Lpfv;Lacfk;Lreq;)V

    iget-object p0, v1, Lpag;->j:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lvdq;Lrrw;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
