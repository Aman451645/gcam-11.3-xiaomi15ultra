.class public final Lyns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field private final a:Lyny;

.field private volatile b:Lynq;

.field private c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lynq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyny;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyns;->a:Lyny;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyns;->b:Lynq;

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyns;->b:Lynq;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyns;->a:Lyny;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyns;->b:Lynq;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lyns;->b:Lynq;

    invoke-interface {v1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lyns;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lyns;->b:Lynq;

    monitor-exit v0

    goto :goto_2

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lyns;->c:Ljava/lang/Object;

    :goto_2
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lyns;->b:Lynq;

    if-nez v0, :cond_0

    iget-object p0, p0, Lyns;->c:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<supplier that returned "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/16 p0, 0x29

    const-string v1, "Suppliers.memoize("

    invoke-static {p0, v0, v1}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
