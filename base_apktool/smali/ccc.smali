.class public final Lccc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeck;
.implements Lcbz;


# static fields
.field public static final a:Ladvq;


# instance fields
.field public final b:Ladvq;

.field public final c:Ladvq;

.field private final d:Ljava/lang/Object;

.field private volatile e:Ladvq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbyr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lccc;->a:Ladvq;

    return-void
.end method

.method public constructor <init>(Ladvq;Ladvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccc;->b:Ladvq;

    iput-object p2, p0, Lccc;->c:Ladvq;

    iput-object p0, p0, Lccc;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lccc;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lccc;->e:Ladvq;

    if-nez v1, :cond_0

    sget-object v1, Lccc;->a:Ladvq;

    iput-object v1, p0, Lccc;->e:Ladvq;

    goto :goto_0

    :cond_0
    new-instance p0, Lbzw;

    invoke-direct {p0}, Lbzw;-><init>()V

    invoke-static {v1, p0}, Laecn;->o(Ladvq;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final fA()V
    .locals 0

    invoke-virtual {p0}, Lccc;->d()V

    return-void
.end method

.method public final gr()V
    .locals 0

    invoke-virtual {p0}, Lccc;->d()V

    return-void
.end method

.method public final jh()Ladvq;
    .locals 5

    iget-object v0, p0, Lccc;->e:Ladvq;

    if-eqz v0, :cond_0

    sget-object v1, Lccc;->a:Ladvq;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, Lccc;->b:Ladvq;

    sget-object v1, Lckg;->a:Lckf;

    invoke-interface {v0, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v1

    check-cast v1, Lckg;

    if-eqz v1, :cond_1

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->c:Lcan;

    new-instance v3, Lccb;

    invoke-direct {v3, v2, v1, p0}, Lccb;-><init>(Lcan;Lckg;Lccc;)V

    goto :goto_0

    :cond_1
    sget-object v3, Ladvr;->a:Ladvr;

    :goto_0
    iget-object v1, p0, Lccc;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lccc;->e:Ladvq;

    if-nez v2, :cond_2

    sget-object v2, Laedt;->d:Lcan;

    invoke-interface {v0, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v2

    check-cast v2, Laedt;

    new-instance v4, Laedv;

    invoke-direct {v4, v2}, Laedv;-><init>(Laedt;)V

    invoke-interface {v0, v4}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    iget-object v2, p0, Lccc;->c:Ladvq;

    invoke-interface {v0, v2}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    invoke-interface {v0, v3}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v4, Lccc;->a:Ladvq;

    if-ne v2, v4, :cond_3

    sget-object v2, Laedt;->d:Lcan;

    invoke-interface {v0, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v2

    check-cast v2, Laedt;

    new-instance v4, Laedv;

    invoke-direct {v4, v2}, Laedv;-><init>(Laedt;)V

    new-instance v2, Lbzw;

    invoke-direct {v2}, Lbzw;-><init>()V

    invoke-virtual {v4, v2}, Laeeg;->s(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v0, v4}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    iget-object v2, p0, Lccc;->c:Ladvq;

    invoke-interface {v0, v2}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    invoke-interface {v0, v3}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lccc;->e:Ladvq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
