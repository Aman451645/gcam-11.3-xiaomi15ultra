.class public final Lrhp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static b:Lrhp;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    invoke-static {}, Lsos;->a()Lsoq;

    move-result-object v1

    invoke-virtual {v1}, Lsoq;->a()Lsos;

    move-result-object v1

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrhp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrhp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhgh;)V
    .locals 0

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Landroid/content/Context;Landroid/os/Parcelable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-class v0, Landroid/content/Context;

    const-class v1, Landroid/os/Parcelable;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lrhp;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lugn;

    invoke-direct {p1, p0}, Lugn;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lzjv;->a:Lzjv;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrhp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lunr;

    invoke-direct {p1}, Lunr;-><init>()V

    iput-object p1, p0, Lrhp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrhp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvua;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lvua;-><init>([B)V

    iput-object p1, p0, Lrhp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lsor;->f:Lsor;

    invoke-virtual {p0, v0}, Lrhp;->b(Lsor;)V

    return-void
.end method

.method public final b(Lsor;)V
    .locals 2

    invoke-static {}, Lsos;->a()Lsoq;

    move-result-object v0

    const/4 v1, 0x4

    iput v1, v0, Lsoq;->a:I

    iput-object p1, v0, Lsoq;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lsoq;->a()Lsos;

    move-result-object p1

    iget-object p0, p0, Lrhp;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lsor;->d:Lsor;

    goto :goto_0

    :cond_0
    sget-object v0, Lsor;->c:Lsor;

    :goto_0
    iget-object p0, p0, Lrhp;->a:Ljava/lang/Object;

    invoke-static {}, Lsos;->a()Lsoq;

    move-result-object v1

    const/4 v2, 0x4

    iput v2, v1, Lsoq;->a:I

    iput-object v0, v1, Lsoq;->b:Ljava/lang/Object;

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    invoke-virtual {v1, p1}, Lsoq;->b(Lyuu;)V

    invoke-virtual {v1}, Lsoq;->a()Lsos;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lzjv;
    .locals 1

    sget-object v0, Lzjv;->a:Lzjv;

    iget-object p0, p0, Lrhp;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzjv;

    return-object p0
.end method

.method public final e(Lzjv;)V
    .locals 0

    iget-object p0, p0, Lrhp;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lrhp;->a:Ljava/lang/Object;

    check-cast p0, Lunr;

    invoke-virtual {p0}, Lunr;->f()Z

    move-result p0

    return p0
.end method

.method public final g()V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lrhp;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "close"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lugn;

    invoke-direct {v0, p0}, Lugn;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final h(Lugo;)Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lrhp;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    return-object p0
.end method

.method public final i(I)Z
    .locals 0

    iget-object p0, p0, Lrhp;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public final j(I)V
    .locals 8

    iget-object p0, p0, Lrhp;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lvua;

    iget-object v0, v0, Lvua;->b:Ljava/lang/Object;

    monitor-enter v0

    int-to-long v1, p1

    :try_start_0
    move-object p1, v0

    check-cast p1, Landroid/util/LongSparseArray;

    invoke-virtual {p1, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    if-nez p1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    aget-wide v4, p1, v3

    const-wide/16 v6, -0x1

    add-long/2addr v4, v6

    aput-wide v4, p1, v3

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-gtz v3, :cond_1

    move-object p0, v0

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-virtual {p0, v1, v2}, Landroid/util/LongSparseArray;->delete(J)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    check-cast v1, Lvua;

    iget-wide v1, v1, Lvua;->a:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    check-cast p0, Lvua;

    iput-wide v1, p0, Lvua;->a:J

    const/4 p0, 0x1

    aput-wide v1, p1, p0

    :goto_0
    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final k(Ltsj;Ltsl;)Lrhm;
    .locals 1

    new-instance p2, Ltsj;

    const-string v0, "proto"

    invoke-direct {p2, v0}, Ltsj;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ltsj;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lrhp;->a:Ljava/lang/Object;

    new-instance p1, Lrhm;

    check-cast p0, Landroid/content/Context;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lrhm;-><init>(Landroid/content/Context;[B)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Only \"proto\" encoding is supported by firelog1p. Got: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
