.class public final Lwmn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvuc;->a:Lvuc;

    iput-object v0, p0, Lwmn;->a:Ljava/lang/Object;

    new-instance v0, Lriu;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lriu;-><init>(I)V

    iput-object v0, p0, Lwmn;->b:Ljava/lang/Object;

    new-instance v0, Lriu;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lriu;-><init>(I)V

    iput-object v0, p0, Lwmn;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwmn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwmn;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lwmn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lwmr;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwmn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwmn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luwc;Lnmz;Lksv;)V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnmw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-direct {v0, v1}, Lnmw;-><init>(Ljava/util/UUID;)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, p0, Lwmn;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwmn;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwmn;->b:Ljava/lang/Object;

    iput-object p1, p0, Lwmn;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lwmn;->b:Ljava/lang/Object;

    iget-object v1, p0, Lwmn;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lwmn;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-static {v0}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object v0

    check-cast p0, Lwmr;

    invoke-virtual {p0, v0}, Lwmr;->l(Lwlu;)V

    :goto_0
    return-void

    :cond_0
    throw v0
.end method

.method public final b(ILadxj;)V
    .locals 1

    new-instance v0, Lvua;

    invoke-direct {v0}, Lvua;-><init>()V

    invoke-interface {p2, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lvty;

    invoke-direct {p2, p1}, Lvty;-><init>(I)V

    iget-object p0, p0, Lwmn;->d:Ljava/lang/Object;

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
