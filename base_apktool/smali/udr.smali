.class public abstract Ludr;
.super Lucz;
.source "PG"

# interfaces
.implements Ltzw;


# static fields
.field public static volatile s:Ljava/util/concurrent/Executor;


# instance fields
.field public final t:Lude;

.field private final u:Ljava/util/Set;

.field private final v:Landroid/accounts/Account;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILude;Lubh;Lucd;)V
    .locals 9

    sget-object v1, Ludx;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Ludx;->j:Ludx;

    if-nez v0, :cond_2

    sget-boolean v0, Ludx;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ludv;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Ludx;->c:Z

    :cond_0
    new-instance v0, Ludx;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-boolean v3, Ludx;->c:Z

    if-eqz v3, :cond_1

    invoke-static {}, Ludx;->a()Landroid/os/HandlerThread;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    :goto_0
    invoke-direct {v0, v2, v3}, Ludx;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v0, Ludx;->j:Ludx;

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v3, Ludx;->j:Ludx;

    sget-object v4, Ltyy;->a:Ltyy;

    new-instance v6, Laaas;

    const/4 v0, 0x0

    invoke-direct {v6, p5, v0}, Laaas;-><init>(Ljava/lang/Object;[B)V

    new-instance v7, Laaas;

    invoke-direct {v7, p6, v0}, Laaas;-><init>(Ljava/lang/Object;[B)V

    iget-object v8, p4, Lude;->f:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Lucz;-><init>(Landroid/content/Context;Landroid/os/Looper;Ludx;Ltyz;ILaaas;Laaas;Ljava/lang/String;)V

    iput-object p4, v0, Ludr;->t:Lude;

    iget-object p0, p4, Lude;->a:Landroid/accounts/Account;

    iput-object p0, v0, Ludr;->v:Landroid/accounts/Account;

    iget-object p0, p4, Lude;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iput-object p0, v0, Ludr;->u:Ljava/util/Set;

    sget-object p0, Ludr;->s:Ljava/util/concurrent/Executor;

    if-nez p0, :cond_6

    const-class p0, Ludr;

    monitor-enter p0

    :try_start_1
    sget-object p1, Ludr;->s:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ludv;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v1}, Ludt;->a(Landroid/content/Context;)Ludt;

    move-result-object p1

    sput-object p1, Ludr;->s:Ljava/util/concurrent/Executor;

    :cond_5
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_6
    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3
.end method


# virtual methods
.method public final J()[Ltyv;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ltyv;

    return-object p0
.end method

.method public a()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lucz;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ludr;->u:Ljava/util/Set;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    return-object p0
.end method

.method public final t()Landroid/accounts/Account;
    .locals 0

    iget-object p0, p0, Ludr;->v:Landroid/accounts/Account;

    return-object p0
.end method

.method protected final y()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ludr;->u:Ljava/util/Set;

    return-object p0
.end method

.method protected final z()Ljava/util/concurrent/Executor;
    .locals 0

    sget-object p0, Ludr;->s:Ljava/util/concurrent/Executor;

    return-object p0
.end method
