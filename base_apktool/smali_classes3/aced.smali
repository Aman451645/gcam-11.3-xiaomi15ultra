.class public final Laced;
.super Lacdc;
.source "PG"


# static fields
.field public static final b:Z


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public e:Ljava/util/Map;

.field public f:Lacry;

.field public g:Ljava/lang/String;

.field public final h:Labhs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "service"

    invoke-static {v0}, Laccz;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Laced;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lacdc;-><init>()V

    new-instance v0, Labhs;

    invoke-direct {v0}, Labhs;-><init>()V

    iput-object v0, p0, Laced;->h:Labhs;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Laced;->d:Ljava/util/List;

    const-string v2, "NumberFormat"

    iput-object v2, p0, Laced;->c:Ljava/lang/String;

    new-instance v2, Lacol;

    invoke-direct {v2}, Lacda;-><init>()V

    :try_start_0
    iget-object v3, v0, Labhs;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, p0, Laced;->e:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, Labhs;->b()V

    iget-object v0, p0, Lacdc;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    return-void

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception v0

    iget-object p0, p0, Laced;->h:Labhs;

    invoke-virtual {p0}, Labhs;->b()V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laced;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
