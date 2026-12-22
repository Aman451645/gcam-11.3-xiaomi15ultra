.class abstract Luar;
.super Luaq;
.source "PG"


# instance fields
.field protected final a:Ltxk;


# direct methods
.method public constructor <init>(ILtxk;)V
    .locals 0

    invoke-direct {p0, p1}, Luaq;-><init>(I)V

    iput-object p2, p0, Luar;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Luau;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Luau;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Luar;->a:Ltxk;

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Lunm;

    invoke-virtual {p0, p1, v0}, Lunm;->i(Ljava/util/concurrent/Executor;Lunf;)V

    return-void
.end method

.method protected abstract e(Lubm;)V
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Ltzx;

    invoke-direct {v0, p1}, Ltzx;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Luar;->a:Ltxk;

    invoke-virtual {p0, v0}, Ltxk;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0, p1}, Luax;->k(Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Luar;->a:Ltxk;

    invoke-virtual {p0, p1}, Ltxk;->d(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final h(Lubm;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Luar;->e(Lubm;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Luar;->g(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-static {p1}, Luax;->j(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Luar;->f(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Luax;->j(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Luar;->f(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public i(Lrrw;Z)V
    .locals 0

    return-void
.end method
