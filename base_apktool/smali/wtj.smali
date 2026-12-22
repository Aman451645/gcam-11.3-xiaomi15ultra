.class public final Lwtj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lwtj;

.field private static volatile c:Z

.field private static volatile d:Lwtj;


# instance fields
.field public final a:Lwtk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwtj;

    new-instance v1, Lwti;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lwtj;-><init>(Lwtk;)V

    sput-object v0, Lwtj;->b:Lwtj;

    const/4 v1, 0x1

    sput-boolean v1, Lwtj;->c:Z

    sput-object v0, Lwtj;->d:Lwtj;

    return-void
.end method

.method public constructor <init>(Lwtk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtj;->a:Lwtk;

    return-void
.end method

.method public static a()Lwtj;
    .locals 5

    sget-object v0, Lwtj;->d:Lwtj;

    sget-object v1, Lwtj;->b:Lwtj;

    if-ne v0, v1, :cond_1

    sget-boolean v0, Lwtj;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, Lwtj;->c:Z

    sget-object v0, Lwts;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    sget-object v1, Lzcd;->d:Lzcd;

    goto :goto_0

    :cond_0
    sget-object v1, Lzcd;->e:Lzcd;

    :goto_0
    invoke-interface {v0, v1}, Lzaz;->j(Lzcd;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x1f92

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Primes not initialized, returning default (no-op) Primes instance which will ignore all calls. Please call Primes.initialize(...) before using any Primes API."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lwtj;->d:Lwtj;

    return-object v0
.end method

.method static declared-synchronized b(Lwtj;)V
    .locals 3

    const-class v0, Lwtj;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwtj;->d:Lwtj;

    sget-object v2, Lwtj;->b:Lwtj;

    if-ne v1, v2, :cond_0

    sput-object p0, Lwtj;->d:Lwtj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final c(Lxae;)V
    .locals 0

    iget-object p0, p0, Lwtj;->a:Lwtk;

    invoke-interface {p0, p1}, Lwtk;->b(Lxae;)V

    return-void
.end method
