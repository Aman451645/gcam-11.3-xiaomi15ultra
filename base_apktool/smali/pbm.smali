.class public Lpbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpax;


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final b:Lpax;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pbm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpbm;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpax;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lpbm;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lpbm;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lpbm;->b:Lpax;

    return-void
.end method

.method private final e()Z
    .locals 3

    :cond_0
    iget-object v0, p0, Lpbm;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v2, p0, Lpbm;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lpbm;->b:Lpax;

    invoke-interface {p0}, Lpax;->a()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lwkk;Lvat;Z)Lozq;
    .locals 2

    invoke-direct {p0}, Lpbm;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lpbl;

    iget-object v1, p0, Lpbm;->b:Lpax;

    invoke-interface {v1, p1, p2, p3}, Lpax;->b(Lwkk;Lvat;Z)Lozq;

    move-result-object p2

    invoke-direct {v0, p0, p2}, Lpbl;-><init>(Lpbm;Lozq;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p0}, Lpbm;->d()V

    sget-object p0, Lpbm;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const-string p3, "Cannot create MomentsTrackEncoder! Moments will be disabled!"

    const/16 v0, 0x1280

    invoke-static {p3, v0, p0, p2}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    check-cast p1, Loiv;

    invoke-virtual {p1}, Loiv;->c()Z

    new-instance v0, Loyq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    sget-object p0, Lpbm;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0x1281

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "Attempting to launch already-closed MomentsTrackEncoder!"

    invoke-interface {p0, p2}, Lzaz;->s(Ljava/lang/String;)V

    check-cast p1, Loiv;

    invoke-virtual {p1}, Loiv;->c()Z

    new-instance v0, Loyq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final c()V
    .locals 2

    invoke-direct {p0}, Lpbm;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lpbm;->b:Lpax;

    invoke-interface {v0}, Lpax;->c()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Lpbm;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x1282

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to prewarm MomentsTrackEncoder! Will instantiate during snapshot."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lpbm;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lpbm;->d()V

    throw v0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lpbm;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpbm;->d()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lpbm;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lpbm;->b:Lpax;

    invoke-interface {p0}, Lpax;->close()V

    :cond_0
    return-void
.end method
