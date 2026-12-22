.class public final Lrhm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lres;->a:Lres;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrhm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 8

    sget-object p2, Ltwk;->l:Lrrw;

    new-instance p2, Ltwj;

    const-string v0, "FIREBASE_ML_SDK"

    invoke-direct {p2, p1, v0}, Ltwj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Ltxi;->b:Ltxi;

    invoke-virtual {p2, p1}, Ltwj;->a(Ltxi;)V

    new-instance v1, Ltwk;

    iget-object v2, p2, Ltwj;->a:Landroid/content/Context;

    iget-object v3, p2, Ltwj;->b:Ljava/lang/String;

    iget-object v4, p2, Ltwj;->d:Ljava/lang/String;

    iget-object v5, p2, Ltwj;->c:Ltxi;

    const/4 v6, 0x0

    iget-object v7, p2, Ltwj;->e:Lwdc;

    invoke-direct/range {v1 .. v7}, Ltwk;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ltxi;ILwdc;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v2, "Clearcut does not support setting log source int values (%s, %d). Use log source name instead."

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, Lrhm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnzh;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrhm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 64
    invoke-interface {p1}, Ljava/util/NavigableMap;->size()I

    move-result v0

    const/16 v1, 0x2328

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    new-instance v0, Lvar;

    invoke-direct {v0, p1}, Lvar;-><init>(Ljava/util/NavigableMap;)V

    new-instance p1, Lzaa;

    const/4 v1, 0x0

    .line 65
    invoke-direct {p1, v0, v1}, Lzaa;-><init>(Ljava/util/NavigableMap;Ljava/lang/Object;)V

    iput-object p1, p0, Lrhm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ltgz;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Ltgz;-><init>(I)V

    iput-object p1, p0, Lrhm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrhm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 1

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lrhm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final varargs a([Lres;)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    aget-object v3, p1, v1

    iget-object v4, p0, Lrhm;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    if-ne v4, v3, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    move v3, v5

    :goto_1
    xor-int/2addr v3, v5

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string p1, "Invalid session state: %s"

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p1, p0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lres;)V
    .locals 0

    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lres;Lres;)V
    .locals 0

    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lres;

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lres;->d:Lres;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lres;->c:Lres;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lres;->b:Lres;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g(Lrhm;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    iget-object p1, p1, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Lruu;

    iget-object p0, p0, Lruu;->b:Landroid/util/LruCache;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final h(Lrhm;Landroid/graphics/Bitmap;I)V
    .locals 0

    iget-object p1, p1, Lrhm;->a:Ljava/lang/Object;

    check-cast p1, Lrfe;

    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Lruu;

    invoke-virtual {p0, p1, p2, p3}, Lruu;->c(Lrfe;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public final i(Landroid/util/Size;Lrfe;)Lrhm;
    .locals 3

    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Lruu;

    iget-object p0, p0, Lruu;->b:Landroid/util/LruCache;

    new-instance v0, Lacap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Lacap;-><init>(Landroid/graphics/Bitmap;ILandroid/util/Size;)V

    invoke-virtual {p0, p2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lrhm;

    invoke-direct {p0, p2}, Lrhm;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final j(Ljava/io/PrintWriter;)V
    .locals 4

    const-string v0, "Total workers: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "C2PA ENROLLMENT WORKER STATUS:"

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lwiv;

    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0}, Lwiv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lwiv;->a()Lzvp;

    move-result-object p0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-interface {p0, v2, v3, v1}, Lzvp;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgro;

    iget-object v1, v0, Lgro;->a:Ljava/util/UUID;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  ID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v1, v0, Lgro;->b:Lgrn;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  State: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, v0, Lgro;->c:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  Tags: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string p0, "Failed to fetch C2PA worker status: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string p0, "Failed to fetch C2PA worker status: Timed out after 1 second."

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final k(Ltsk;)V
    .locals 2

    iget-object v0, p1, Ltsk;->a:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, Labns;->u([B)Labns;

    move-result-object v0

    new-instance v1, Ltxl;

    invoke-static {v0}, Lufz;->bs(Ljava/lang/Object;)V

    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Ltwk;

    invoke-direct {v1, p0, v0}, Ltxl;-><init>(Ltwk;Labns;)V

    iget p0, p1, Ltsk;->b:I

    add-int/lit8 p0, p0, -0x1

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {p0}, La;->an(I)I

    move-result p0

    iput p0, v1, Ltwl;->l:I

    iget-boolean p0, v1, Ltxl;->b:Z

    if-nez p0, :cond_1

    iput-boolean v0, v1, Ltxl;->b:Z

    iget-object p0, v1, Ltxl;->a:Ltwk;

    iget-object p0, p0, Ltwk;->f:Ltws;

    check-cast p0, Ltxr;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Ltxr;->a(Ltwl;Ltwm;)Lunm;

    move-result-object p0

    new-instance v0, Ltsm;

    invoke-direct {v0, p1}, Ltsm;-><init>(I)V

    invoke-virtual {p0, v0}, Lunm;->m(Lunf;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "do not reuse LogEventBuilder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized m(Ltgy;F)F
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    xor-int/lit8 v1, v1, -0x1

    ushr-int/lit8 v1, v1, 0x1f

    :try_start_0
    invoke-static {v1}, Lxzh;->ai(Z)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object v1, p0, Lrhm;->a:Ljava/lang/Object;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v0

    move v1, p2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltgy;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v3, v3, Ltgy;->a:F

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    add-float/2addr p2, v3

    goto :goto_0

    :cond_0
    cmpl-float p1, p2, v0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const-string v0, "No progress to calculate"

    invoke-static {p1, v0}, Lxzh;->aw(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    div-float/2addr v1, p2

    monitor-exit p0

    return v1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgl;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltgl;->h:Z

    invoke-virtual {p0}, Ltgl;->u()V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgl;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltgl;->h:Z

    invoke-virtual {p0}, Ltgl;->u()V

    return-void
.end method

.method public final p(F)Lszy;
    .locals 2

    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Labfb;

    iget-object v0, p0, Labfb;->b:Ljava/lang/Object;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Labfb;->c:Ljava/lang/Object;

    iget-object p0, p0, Labfb;->a:Ljava/lang/Object;

    check-cast p0, Lvag;

    invoke-virtual {p0}, Lvag;->b()Lvko;

    move-result-object p0

    new-instance v1, Lszy;

    invoke-direct {v1, v0, p0, p1}, Lszy;-><init>(Landroid/content/Context;Lvko;F)V

    return-object v1
.end method
