.class public Loje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkh;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lwkh;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/lang/Object;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "oje"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Loje;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lwkh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Loje;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Loje;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loje;->e:Ljava/lang/Object;

    iput-boolean v1, p0, Loje;->f:Z

    iput-object p1, p0, Loje;->b:Lwkh;

    return-void
.end method


# virtual methods
.method public final a()Lwkk;
    .locals 3

    iget-boolean v0, p0, Loje;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Loje;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lojd;

    iget-object v2, p0, Loje;->b:Lwkh;

    invoke-interface {v2}, Lwkh;->a()Lwkk;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lojd;-><init>(Loje;Lwkk;)V

    iget-object v2, p0, Loje;->c:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Loje;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b()Lzvp;
    .locals 0

    iget-object p0, p0, Loje;->b:Lwkh;

    invoke-interface {p0}, Lwkh;->b()Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Loje;->b:Lwkh;

    invoke-interface {p0}, Lwkh;->c()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Loje;->b:Lwkh;

    invoke-interface {v0}, Lwkh;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Loje;->f:Z

    return-void
.end method
