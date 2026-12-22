.class public Luac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luah;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lugc;

.field public final e:Ltzv;

.field public final f:Luay;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:Luag;

.field protected final j:Lubr;

.field public final k:Lrrw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lrrw;Ltzv;Luab;)V
    .locals 4

    const-string v0, "SLifecycleFragmentImpl"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_9

    if-eqz p3, :cond_8

    if-eqz p5, :cond_7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v1, p0, Luac;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Luac;->c:Ljava/lang/String;

    new-instance v3, Lugc;

    invoke-virtual {p1}, Landroid/content/Context;->getAttributionSource()Landroid/content/AttributionSource;

    move-result-object p1

    invoke-direct {v3, p1}, Lugc;-><init>(Landroid/content/AttributionSource;)V

    iput-object v3, p0, Luac;->d:Lugc;

    iput-object p3, p0, Luac;->k:Lrrw;

    iput-object p4, p0, Luac;->e:Ltzv;

    iget-object p1, p5, Luab;->b:Landroid/os/Looper;

    iput-object p1, p0, Luac;->g:Landroid/os/Looper;

    new-instance p1, Luay;

    invoke-direct {p1, p3, p4, v2}, Luay;-><init>(Lrrw;Ltzv;Ljava/lang/String;)V

    iput-object p1, p0, Luac;->f:Luay;

    new-instance p3, Lubl;

    invoke-direct {p3, p0}, Lubl;-><init>(Luac;)V

    iput-object p3, p0, Luac;->i:Luag;

    invoke-static {v1}, Lubr;->c(Landroid/content/Context;)Lubr;

    move-result-object p3

    iput-object p3, p0, Luac;->j:Lubr;

    iget-object p4, p3, Lubr;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p4

    iput p4, p0, Luac;->h:I

    if-eqz p2, :cond_5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    if-ne p4, p5, :cond_5

    sget-object p4, Lucj;->a:Ljava/util/WeakHashMap;

    move-object p4, p2

    check-cast p4, Lbf;

    invoke-virtual {p4}, Lbf;->gz()Lby;

    move-result-object p4

    sget-object p5, Lucj;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p5, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/ref/WeakReference;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lucj;

    if-nez p5, :cond_3

    :cond_0
    :try_start_0
    invoke-virtual {p4, v0}, Lby;->e(Ljava/lang/String;)Lbc;

    move-result-object p5

    check-cast p5, Lucj;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p5, :cond_1

    iget-boolean v1, p5, Lbc;->u:Z

    if-eqz v1, :cond_2

    :cond_1
    new-instance p5, Lucj;

    invoke-direct {p5}, Lucj;-><init>()V

    new-instance v1, Laf;

    invoke-direct {v1, p4}, Laf;-><init>(Lby;)V

    const/4 p4, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, p4, p5, v0, v2}, Lch;->d(ILbc;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v2}, Laf;->g(ZZ)V

    :cond_2
    sget-object p4, Lucj;->a:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p4, p2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p2, p5, Lucj;->b:Lubx;

    iget-object p2, p2, Lubx;->b:Ljava/lang/Object;

    const-string p4, "ConnectionlessLifecycleHelper"

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-class p4, Lubk;

    invoke-virtual {p4, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lubv;

    check-cast p2, Lubk;

    if-nez p2, :cond_4

    new-instance p2, Lubk;

    invoke-direct {p2, p5, p3}, Lubk;-><init>(Lubw;Lubr;)V

    :cond_4
    iget-object p4, p2, Lubk;->e:Laat;

    invoke-virtual {p4, p1}, Laat;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p2}, Lubr;->f(Lubk;)V

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    :goto_0
    iget-object p1, p3, Lubr;->q:Landroid/os/Handler;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The provided context did not have an application context."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Api must not be null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null context is not permitted."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final e()Luay;
    .locals 0

    iget-object p0, p0, Luac;->f:Luay;

    return-object p0
.end method

.method public final f()Ludd;
    .locals 6

    new-instance v0, Ludd;

    invoke-direct {v0}, Ludd;-><init>()V

    iget-object v1, p0, Luac;->e:Ltzv;

    instance-of v2, v1, Ltzt;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v4, v1

    check-cast v4, Ltzt;

    invoke-interface {v4}, Ltzt;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    new-instance v3, Landroid/accounts/Account;

    const-string v5, "com.google"

    invoke-direct {v3, v4, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v4, v1, Ltzs;

    if-eqz v4, :cond_1

    move-object v3, v1

    check-cast v3, Ltzs;

    invoke-interface {v3}, Ltzs;->a()Landroid/accounts/Account;

    move-result-object v3

    :cond_1
    :goto_0
    iput-object v3, v0, Ludd;->a:Landroid/accounts/Account;

    if-eqz v2, :cond_3

    check-cast v1, Ltzt;

    invoke-interface {v1}, Ltzt;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->a()Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_1
    iget-object v2, v0, Ludd;->b:Laat;

    if-nez v2, :cond_4

    new-instance v2, Laat;

    invoke-direct {v2}, Laat;-><init>()V

    iput-object v2, v0, Ludd;->b:Laat;

    :cond_4
    iget-object v2, v0, Ludd;->b:Laat;

    invoke-virtual {v2, v1}, Laat;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Luac;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ludd;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ludd;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g(ILucl;)Lunm;
    .locals 3

    new-instance v0, Ltxk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltxk;-><init>([B)V

    iget v1, p2, Lucl;->c:I

    iget-object v2, p0, Luac;->j:Lubr;

    invoke-virtual {v2, v0, v1, p0}, Lubr;->i(Ltxk;ILuac;)V

    new-instance v1, Luav;

    invoke-direct {v1, p1, p2, v0}, Luav;-><init>(ILucl;Ltxk;)V

    iget-object p1, v2, Lubr;->q:Landroid/os/Handler;

    new-instance p2, Luce;

    iget-object v2, v2, Lubr;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-direct {p2, v1, v2, p0}, Luce;-><init>(Luax;ILuac;)V

    const/4 p0, 0x4

    invoke-virtual {p1, p0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Lunm;

    return-object p0
.end method

.method public final h(Luby;I)Lunm;
    .locals 3

    new-instance v0, Ltxk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltxk;-><init>([B)V

    iget-object v1, p0, Luac;->j:Lubr;

    invoke-virtual {v1, v0, p2, p0}, Lubr;->i(Ltxk;ILuac;)V

    new-instance p2, Luaw;

    invoke-direct {p2, p1, v0}, Luaw;-><init>(Luby;Ltxk;)V

    iget-object p1, v1, Lubr;->q:Landroid/os/Handler;

    new-instance v2, Luce;

    iget-object v1, v1, Lubr;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v2, p2, v1, p0}, Luce;-><init>(Luax;ILuac;)V

    const/16 p0, 0xd

    invoke-virtual {p1, p0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Lunm;

    return-object p0
.end method

.method public final i(ILubb;)V
    .locals 2

    iget-boolean v0, p2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d:Z

    iget-object v0, p0, Luac;->j:Lubr;

    new-instance v1, Luas;

    invoke-direct {v1, p1, p2}, Luas;-><init>(ILubb;)V

    iget-object p1, v0, Lubr;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Luce;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v1, p1, p0}, Luce;-><init>(Luax;ILuac;)V

    iget-object p0, v0, Lubr;->q:Landroid/os/Handler;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final j(I)Lunm;
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    iget-object p0, p0, Luac;->i:Luag;

    new-instance v0, Lupx;

    invoke-direct {v0, p0, p1}, Lupx;-><init>(Luag;I)V

    check-cast p0, Lubl;

    iget-object p0, p0, Lubl;->a:Luac;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Luac;->i(ILubb;)V

    new-instance p0, Luqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, Luep;->a(Luaj;Lueo;)Lunm;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lablo;)Lunm;
    .locals 7

    iget-object v0, p1, Lablo;->a:Ljava/lang/Object;

    check-cast v0, Lucf;

    invoke-virtual {v0}, Lucf;->a()Luby;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lablo;->b:Ljava/lang/Object;

    iget-object v2, p0, Luac;->j:Lubr;

    iget-object p1, p1, Lablo;->c:Ljava/lang/Object;

    new-instance v3, Ltxk;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ltxk;-><init>([B)V

    iget v5, v0, Lucf;->d:I

    invoke-virtual {v2, v3, v5, p0}, Lubr;->i(Ltxk;ILuac;)V

    new-instance v5, Luat;

    new-instance v6, Lablo;

    check-cast v1, Laaas;

    invoke-direct {v6, v0, v1, p1, v4}, Lablo;-><init>(Lucf;Laaas;Ljava/lang/Runnable;[B)V

    invoke-direct {v5, v6, v3}, Luat;-><init>(Lablo;Ltxk;)V

    iget-object p1, v2, Lubr;->q:Landroid/os/Handler;

    new-instance v0, Luce;

    iget-object v1, v2, Lubr;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v0, v5, v1, p0}, Luce;-><init>(Luax;ILuac;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v3, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Lunm;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Listener has already been released."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
