.class public final Lmpv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Z

.field private b:Ltht;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmpv;->a:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a([F)Lmpu;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ltht;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Lufz;->bI([FLtht;)V

    iget-boolean p1, p0, Lmpv;->a:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lmpv;->b:Ltht;

    if-nez p1, :cond_0

    new-instance p1, Ltht;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Ltht;->a(Ltht;)V

    iput-object p1, p0, Lmpv;->b:Ltht;

    :cond_0
    invoke-static {v0, p1}, Lufz;->bH(Ltht;Ltht;)Ltht;

    move-result-object v0

    :cond_1
    const/4 p1, 0x3

    new-array p1, p1, [F

    invoke-static {v0, p1}, Lufz;->bJ(Ltht;[F)V

    const/16 v1, 0x10

    new-array v1, v1, [F

    invoke-virtual {v0, v1}, Ltht;->d([F)V

    new-instance v0, Lmpu;

    invoke-static {v1}, Laarh;->bM([F)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Laarh;->bM([F)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmpu;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
