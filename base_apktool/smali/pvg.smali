.class public final Lpvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;I)V
    .locals 1

    iput p2, p0, Lpvg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lpvg;->b:Ljava/lang/Object;

    iput-object p1, p0, Lpvg;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lljy;Landroid/content/Context;I)V
    .locals 0

    .line 17
    iput p3, p0, Lpvg;->$cid:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpvg;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpvf;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 16
    iput p3, p0, Lpvg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpvg;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lpvg;->$cid:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lpvg;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lpvg;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    move-object v0, v1

    check-cast v0, Lljy;

    iget-object v2, v0, Lljy;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v2, Lkaf;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lkaf;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpvg;->a:Ljava/lang/Object;

    iget-object v0, v0, Lljy;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Cleaner;

    invoke-virtual {v0, p0, v2}, Ljava/lang/ref/Cleaner;->register(Ljava/lang/Object;Ljava/lang/Runnable;)Ljava/lang/ref/Cleaner$Cleanable;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lpvg;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpnr;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lpnr;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpvg;->b:Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
