.class public final Lvyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvyt;


# static fields
.field private static final a:Ljava/lang/Object;


# instance fields
.field private final b:Ljava/util/HashMap;

.field private final c:Landroid/content/Context;

.field private d:Lymt;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvyu;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvyu;->b:Ljava/util/HashMap;

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lvyu;->d:Lymt;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvyu;->e:Z

    iput-object p1, p0, Lvyu;->c:Landroid/content/Context;

    return-void
.end method

.method private final h(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lvyu;->d:Lymt;

    invoke-virtual {p0}, Lymt;->f()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x5e81f602

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method private final i(ILjava/lang/String;)Lymt;
    .locals 1

    const v0, 0x5e81f602

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lvyu;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lvyu;->e:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lvyu;->j()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method

.method private final j()V
    .locals 3

    sget-object v0, Lvyu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvyu;->d:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lvyu;->b:Ljava/util/HashMap;

    iget-object v2, p0, Lvyu;->d:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, p0, Lvyu;->d:Lymt;

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method private final k(ILjava/lang/String;)I
    .locals 6

    new-instance v0, Ldvt;

    iget-object v1, p0, Lvyu;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Ldvt;-><init>(Landroid/content/Context;)V

    add-int/lit8 p1, p1, -0x1

    const v1, 0x5e81f602

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    iget-object p1, p0, Lvyu;->d:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    const-string p2, "Invalid state"

    invoke-static {p1, p2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p1, p0, Lvyu;->d:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lvyu;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lvyu;->h(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-direct {p0, v3}, Lvyu;->h(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "Invalid state in NotificationReusingKeyManager"

    invoke-static {v4, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laclr;

    iget-object p2, p2, Laclr;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ldvt;->a(I)V

    check-cast p2, Landroid/app/Notification;

    invoke-virtual {v0, v1, p2}, Ldvt;->b(ILandroid/app/Notification;)V

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p2

    iput-object p2, p0, Lvyu;->d:Lymt;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lvyu;->h(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-direct {p0, p2}, Lvyu;->h(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-direct {p0, p2}, Lvyu;->h(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Ldvt;->a(I)V

    invoke-static {p2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lvyu;->d:Lymt;

    :goto_1
    return v1
.end method

.method private final l(ILjava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lvyu;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lvyu;->d:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x2

    if-eqz p0, :cond_0

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_0

    if-eq p1, p2, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    move v1, p2

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/app/Notification;)I
    .locals 4

    sget-object v0, Lvyu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lwed;->a:I

    iget-object v1, p0, Lvyu;->b:Ljava/util/HashMap;

    new-instance v2, Laclr;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p2}, Laclr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3, p1}, Lvyu;->l(ILjava/lang/String;)I

    move-result p2

    invoke-direct {p0, p2, p1}, Lvyu;->k(ILjava/lang/String;)I

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Landroid/app/Notification;)I
    .locals 4

    sget-object v0, Lvyu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lwed;->a:I

    iget-object v1, p0, Lvyu;->b:Ljava/util/HashMap;

    new-instance v2, Laclr;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p2}, Laclr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3, p1}, Lvyu;->l(ILjava/lang/String;)I

    move-result p2

    invoke-direct {p0, p2, p1}, Lvyu;->k(ILjava/lang/String;)I

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Landroid/app/Notification;)I
    .locals 4

    sget-object v0, Lvyu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lwed;->a:I

    iget-object v1, p0, Lvyu;->b:Ljava/util/HashMap;

    new-instance v2, Laclr;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p2}, Laclr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3, p1}, Lvyu;->l(ILjava/lang/String;)I

    move-result p2

    invoke-direct {p0, p2, p1}, Lvyu;->k(ILjava/lang/String;)I

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d(Landroid/content/Context;)Lymt;
    .locals 2

    sget p1, Lwed;->a:I

    sget-object p1, Lvyu;->a:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lvyu;->e:Z

    iget-object v0, p0, Lvyu;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    monitor-exit p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvyu;->d:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lvyu;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Lylm;->a:Lylm;

    monitor-exit p1

    goto :goto_0

    :cond_1
    new-instance v1, Lhos;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laclr;

    iget-object p0, p0, Laclr;->b:Ljava/lang/Object;

    invoke-direct {v1, p0}, Lhos;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    monitor-exit p1

    :goto_0
    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final e(Landroid/content/Context;)Lymt;
    .locals 7

    sget p1, Lwed;->a:I

    sget-object p1, Lvyu;->a:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lvyu;->e:Z

    iget-object v1, p0, Lvyu;->d:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    monitor-exit p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lvyu;->d:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lvyu;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object p0, Lylm;->a:Lylm;

    monitor-exit p1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laclr;

    iget v3, v3, Laclr;->a:I

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laclr;

    iget-object v2, v2, Laclr;->b:Ljava/lang/Object;

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_3

    :cond_2
    invoke-direct {p0}, Lvyu;->j()V

    :cond_3
    const v6, 0x5e81f602

    if-ne v3, v4, :cond_4

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lvyu;->h(Ljava/lang/String;)I

    move-result v1

    iget-object p0, p0, Lvyu;->c:Landroid/content/Context;

    new-instance v4, Ldvt;

    invoke-direct {v4, p0}, Ldvt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6}, Ldvt;->a(I)V

    move v6, v1

    :cond_4
    new-instance p0, Lxhj;

    if-ne v3, v5, :cond_5

    const/4 v0, 0x1

    :cond_5
    check-cast v2, Landroid/app/Notification;

    invoke-direct {p0, v2, v0, v6}, Lxhj;-><init>(Landroid/app/Notification;ZI)V

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    monitor-exit p1

    :goto_0
    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final f(Ljava/lang/String;Landroid/app/Notification;)Lymt;
    .locals 4

    sget-object v0, Lvyu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lwed;->a:I

    iget-object v1, p0, Lvyu;->b:Ljava/util/HashMap;

    new-instance v2, Laclr;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p2}, Laclr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3, p1}, Lvyu;->l(ILjava/lang/String;)I

    move-result p2

    invoke-direct {p0, p2, p1}, Lvyu;->k(ILjava/lang/String;)I

    move-result p2

    invoke-direct {p0, p2, p1}, Lvyu;->i(ILjava/lang/String;)Lymt;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final g(Ljava/lang/String;Landroid/app/Notification;)Lymt;
    .locals 4

    sget-object v0, Lvyu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lwed;->a:I

    iget-object v1, p0, Lvyu;->b:Ljava/util/HashMap;

    new-instance v2, Laclr;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p2}, Laclr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3, p1}, Lvyu;->l(ILjava/lang/String;)I

    move-result p2

    invoke-direct {p0, p2, p1}, Lvyu;->k(ILjava/lang/String;)I

    move-result p2

    invoke-direct {p0, p2, p1}, Lvyu;->i(ILjava/lang/String;)Lymt;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
