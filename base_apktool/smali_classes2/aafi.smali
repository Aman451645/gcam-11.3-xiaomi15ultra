.class public final Laafi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladbg;Ljava/lang/Throwable;I)V
    .locals 0

    .line 17
    iput p3, p0, Laafi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laafi;->a:Ljava/lang/Object;

    iput-object p2, p0, Laafi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/Cleaner$Cleanable;I)V
    .locals 1

    iput p2, p0, Laafi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Laafi;->b:Ljava/lang/Object;

    iput-object p1, p0, Laafi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzvp;Laebs;I)V
    .locals 0

    .line 16
    iput p3, p0, Laafi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laafi;->a:Ljava/lang/Object;

    iput-object p2, p0, Laafi;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Laafi;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Laafi;->a:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Laafi;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    check-cast v2, Ladbg;

    invoke-virtual {v2, p0}, Ladbg;->j(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lzvp;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Laafi;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Laebs;->g(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Laafi;->b:Ljava/lang/Object;

    sget v1, Ldsr;->c:I

    invoke-static {v2}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Laebs;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Laafi;->b:Ljava/lang/Object;

    invoke-static {v0}, Ldqf;->k(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Laafi;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Laafi;->a:Ljava/lang/Object;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/ref/Cleaner$Cleanable;->clean()V

    :cond_3
    :goto_0
    return-void
.end method
