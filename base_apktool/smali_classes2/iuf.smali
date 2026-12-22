.class public final Liuf;
.super Litq;
.source "PG"


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/google/ar/core/Session;)V
    .locals 0

    invoke-direct {p0, p1}, Litq;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liuf;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Liuf;->c:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Liuf;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Litq;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/ar/core/Session;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Liob;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Liob;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lfvt;->cW(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Liuf;->c:Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final c(Lisx;)Lito;
    .locals 2

    new-instance v0, Litp;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Litp;-><init>(Litq;Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lito;

    return-object p0
.end method

.method public final d()Litq;
    .locals 2

    new-instance v0, Liue;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Liue;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Litq;

    return-object p0
.end method
