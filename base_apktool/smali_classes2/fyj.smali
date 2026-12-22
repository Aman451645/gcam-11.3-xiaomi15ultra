.class public final Lfyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lepa;

.field private final c:Lyuu;

.field private final d:Lfcl;

.field private final e:Lfhm;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.inspector.frame"

    invoke-static {v0}, Lepb;->b(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lfyi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lfyi;->a:Landroid/content/Context;

    iput-object v0, p0, Lfyj;->a:Landroid/content/Context;

    iget-object v0, p1, Lfyi;->b:Lepa;

    iput-object v0, p0, Lfyj;->b:Lepa;

    iget-object v0, p1, Lfyi;->c:Ljava/util/List;

    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    iput-object v0, p0, Lfyj;->c:Lyuu;

    iget-object v0, p1, Lfyi;->d:Lfcl;

    iput-object v0, p0, Lfyj;->d:Lfcl;

    iget-object p1, p1, Lfyi;->e:Lfhm;

    iput-object p1, p0, Lfyj;->e:Lfhm;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfyj;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lfyt;->b()Lfyt;

    move-result-object p0

    iget-object p0, p0, Lfyt;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method


# virtual methods
.method public final a(J)Lzvp;
    .locals 8

    iget-object v0, p0, Lfyj;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "getFrame() called on a released FrameExtractor."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfyj;->a:Landroid/content/Context;

    iget-object v2, p0, Lfyj;->b:Lepa;

    iget-object v3, p0, Lfyj;->c:Lyuu;

    iget-object v4, p0, Lfyj;->d:Lfcl;

    iget-object v5, p0, Lfyj;->e:Lfhm;

    new-instance v0, Lfyo;

    move-wide v6, p1

    invoke-direct/range {v0 .. v7}, Lfyo;-><init>(Landroid/content/Context;Lepa;Ljava/util/List;Lfcl;Lfhm;J)V

    invoke-static {}, Lfyt;->b()Lfyt;

    move-result-object p0

    iget-object p1, p0, Lfyt;->c:Lzuu;

    new-instance p2, Lvxz;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, v1}, Lvxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lfyt;->d:Landroid/os/Handler;

    new-instance v0, Lfen;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lfen;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Lzuu;->b(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final close()V
    .locals 4

    iget-object p0, p0, Lfyj;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lfyt;->b()Lfyt;

    move-result-object p0

    iget-object v0, p0, Lfyt;->c:Lzuu;

    new-instance v1, Lfyl;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfyl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lfyt;->d:Landroid/os/Handler;

    new-instance v2, Lfen;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lfen;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lzuu;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    :cond_0
    return-void
.end method
