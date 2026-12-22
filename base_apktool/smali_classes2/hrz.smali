.class public final Lhrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhsa;
.implements Liak;


# static fields
.field private static final a:Ldxr;


# instance fields
.field private final b:Lian;

.field private c:Lhsa;

.field private d:Z

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhtb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhtb;-><init>(I)V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Liam;->a(ILiai;)Ldxr;

    move-result-object v0

    sput-object v0, Lhrz;->a:Ldxr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lian;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhrz;->b:Lian;

    return-void
.end method

.method static d(Lhsa;)Lhrz;
    .locals 2

    sget-object v0, Lhrz;->a:Ldxr;

    invoke-interface {v0}, Ldxr;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhrz;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lhrz;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhrz;->d:Z

    iput-object p0, v0, Lhrz;->c:Lhsa;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lhrz;->c:Lhsa;

    invoke-interface {p0}, Lhsa;->a()I

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lhrz;->c:Lhsa;

    invoke-interface {p0}, Lhsa;->b()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhrz;->c:Lhsa;

    invoke-interface {p0}, Lhsa;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhrz;->b:Lian;

    invoke-virtual {v0}, Lian;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhrz;->e:Z

    iget-boolean v0, p0, Lhrz;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lhrz;->c:Lhsa;

    invoke-interface {v0}, Lhsa;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhrz;->c:Lhsa;

    sget-object v0, Lhrz;->a:Ldxr;

    invoke-interface {v0, p0}, Ldxr;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhrz;->b:Lian;

    invoke-virtual {v0}, Lian;->a()V

    iget-boolean v0, p0, Lhrz;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhrz;->d:Z

    iget-boolean v0, p0, Lhrz;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhrz;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final gu()Lian;
    .locals 0

    iget-object p0, p0, Lhrz;->b:Lian;

    return-object p0
.end method
