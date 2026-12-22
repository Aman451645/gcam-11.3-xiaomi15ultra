.class public final Luav;
.super Luaq;
.source "PG"


# instance fields
.field private final a:Lucl;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(ILucl;Ltxk;)V
    .locals 0

    invoke-direct {p0, p1}, Luaq;-><init>(I)V

    iput-object p3, p0, Luav;->b:Ltxk;

    iput-object p2, p0, Luav;->a:Lucl;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    iget-boolean p0, p2, Lucl;->b:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lubm;)I
    .locals 0

    iget-object p0, p0, Luav;->a:Lucl;

    iget p0, p0, Lucl;->c:I

    return p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Luau;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Luau;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Luav;->b:Ltxk;

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Lunm;

    invoke-virtual {p0, p1, v0}, Lunm;->i(Ljava/util/concurrent/Executor;Lunf;)V

    return-void
.end method

.method public final c(Lubm;)Z
    .locals 0

    iget-object p0, p0, Luav;->a:Lucl;

    iget-boolean p0, p0, Lucl;->b:Z

    return p0
.end method

.method public final d(Lubm;)[Ltyv;
    .locals 0

    iget-object p0, p0, Luav;->a:Lucl;

    iget-object p0, p0, Lucl;->a:[Ltyv;

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Luav;->b:Ltxk;

    invoke-static {p1}, Lufz;->by(Lcom/google/android/gms/common/api/Status;)Ltzx;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltxk;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0, p1}, Luax;->k(Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Luav;->b:Ltxk;

    invoke-virtual {p0, p1}, Ltxk;->d(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final h(Lubm;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Luav;->a:Lucl;

    iget-object p1, p1, Lubm;->b:Ltzw;

    iget-object v1, p0, Luav;->b:Ltxk;

    iget-object v0, v0, Lucl;->d:Luck;

    iget-object v0, v0, Luck;->a:Luch;

    invoke-interface {v0, p1, v1}, Luch;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Luav;->g(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-static {p1}, Luax;->j(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Luav;->f(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final i(Lrrw;Z)V
    .locals 1

    iget-object v0, p1, Lrrw;->b:Ljava/lang/Object;

    iget-object p0, p0, Luav;->b:Ltxk;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lubj;

    invoke-direct {p2, p1, p0}, Lubj;-><init>(Lrrw;Ltxk;)V

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Lunm;

    invoke-virtual {p0, p2}, Lunm;->m(Lunf;)V

    return-void
.end method
