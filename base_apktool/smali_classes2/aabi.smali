.class public final Laabi;
.super Ladat;
.source "PG"


# instance fields
.field private final a:Lyhk;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laaas;Laaar;)V
    .locals 3

    invoke-direct {p0}, Ladat;-><init>()V

    iget-object v0, p2, Laaar;->c:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laabi;->b:Ljava/lang/String;

    iget-object v0, p2, Laaar;->e:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Laabi;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lyhk;

    new-instance v1, Lvxz;

    const/16 v2, 0xb

    invoke-direct {v1, p1, p2, v2}, Lvxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p2, Laaar;->d:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, p1}, Lyhk;-><init>(Lzuc;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Laabi;->a:Lyhk;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laabi;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Laddy;Ladas;)Laarh;
    .locals 5

    sget-object v0, Lvtb;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v0

    sget-object v1, Ladsj;->a:Laboe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Ladsj;->a:Laboe;

    :cond_0
    iget-object v0, p2, Ladas;->c:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Laabi;->a:Lyhk;

    invoke-virtual {v1}, Lyhk;->a()Lzvp;

    move-result-object v1

    new-instance v2, Lxfq;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, v3, v4}, Lxfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    if-nez v0, :cond_1

    iget-object v0, p0, Laabi;->c:Ljava/util/concurrent/Executor;

    :cond_1
    invoke-static {v1, v2, v0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    new-instance p1, Laabh;

    invoke-direct {p1, p0}, Laabh;-><init>(Lzvp;)V

    return-object p1
.end method
