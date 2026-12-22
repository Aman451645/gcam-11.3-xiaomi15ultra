.class public abstract Lrnt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrnw;


# instance fields
.field private a:Ljava/util/concurrent/ScheduledFuture;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:Z

.field private e:Lrob;

.field private final f:I

.field private g:I

.field private h:I

.field private i:I

.field protected final j:Ljava/util/concurrent/ScheduledExecutorService;

.field private k:I

.field private l:Lroc;

.field private final m:Lpqw;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lpqw;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnt;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lrnt;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lrnt;->m:Lpqw;

    iput-object p3, p0, Lrnt;->b:Ljava/lang/String;

    iput p4, p0, Lrnt;->f:I

    return-void
.end method


# virtual methods
.method protected abstract a()Lrns;
.end method

.method protected abstract b(Lvpd;)Z
.end method

.method public d(Lvkn;)V
    .locals 0

    invoke-virtual {p0}, Lrnt;->e()V

    const/4 p1, 0x0

    iput p1, p0, Lrnt;->k:I

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lrnt;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrnt;->l:Lroc;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lroc;->a()V

    :cond_0
    return-void
.end method

.method public final f(Lvpd;)V
    .locals 5

    iget v0, p0, Lrnt;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lrnt;->h:I

    iget v2, p0, Lrnt;->g:I

    if-lt v0, v2, :cond_4

    const/4 v0, 0x0

    iput v0, p0, Lrnt;->h:I

    invoke-virtual {p0, p1}, Lrnt;->b(Lvpd;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lrnt;->k:I

    add-int/2addr p1, v1

    iget v2, p0, Lrnt;->i:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lrnt;->k:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lrnt;->k:I

    move p1, v0

    :goto_0
    iget v2, p0, Lrnt;->i:I

    if-ne p1, v2, :cond_1

    iget-boolean p1, p0, Lrnt;->d:Z

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lrnt;->d:Z

    iget-object p1, p0, Lrnt;->m:Lpqw;

    iget-object v2, p0, Lrnt;->b:Ljava/lang/String;

    iget v3, p0, Lrnt;->f:I

    invoke-virtual {p1, v2, v3}, Lpqw;->k(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lrnt;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lrnt;->l:Lroc;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lrnt;->e:Lrob;

    invoke-interface {p1, p0}, Lroc;->b(Lrob;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lrnt;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lrnt;->l:Lroc;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lrnt;->e:Lrob;

    iget-wide v0, v0, Lrob;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/16 v3, 0x8

    if-nez v2, :cond_2

    iget-object v0, p0, Lrnt;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lrkr;

    invoke-direct {v1, p1, v3}, Lrkr;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x3e8

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lrnt;->a:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_2
    if-lez v2, :cond_3

    iget-object v2, p0, Lrnt;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lrkr;

    invoke-direct {v4, p1, v3}, Lrkr;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v4, v0, v1, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lrnt;->a:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lroc;->a()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final gD()V
    .locals 1

    iget-object p0, p0, Lrnt;->a:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public if()V
    .locals 1

    iget-object p0, p0, Lrnt;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public ig(Lroc;)V
    .locals 4

    iput-object p1, p0, Lrnt;->l:Lroc;

    invoke-virtual {p0}, Lrnt;->a()Lrns;

    move-result-object p1

    iget-object v0, p1, Lrns;->c:Lrob;

    iget-object v1, v0, Lrob;->h:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    new-instance v2, Lroa;

    invoke-direct {v2, v0}, Lroa;-><init>(Lrob;)V

    new-instance v0, Lrdd;

    const/16 v3, 0xf

    invoke-direct {v0, p0, v1, v3}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lroa;->f:Ljava/lang/Runnable;

    invoke-virtual {v2}, Lroa;->a()Lrob;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lrnt;->e:Lrob;

    iget v0, p1, Lrns;->a:I

    iput v0, p0, Lrnt;->g:I

    iget p1, p1, Lrns;->b:I

    iput p1, p0, Lrnt;->i:I

    return-void
.end method

.method public final ih()V
    .locals 0

    return-void
.end method
