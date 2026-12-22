.class public Lnsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzu;
.implements Lnzv;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public d:I

.field public final e:Lrhp;

.field private final f:Lrkg;

.field private final g:Ljava/util/concurrent/ConcurrentSkipListSet;

.field private final h:Lenr;

.field private i:Z

.field private final j:Landroid/content/BroadcastReceiver;

.field private final k:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nsg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnsg;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrkg;Landroid/content/Context;Lksv;Lrhp;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzek;->bB()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lnsg;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    new-instance v1, Lyf;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lyf;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lnsg;->g:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-static {}, Lzek;->bB()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lnsg;->c:Ljava/util/Set;

    new-instance v0, Lnse;

    invoke-direct {v0, p0}, Lnse;-><init>(Lnsg;)V

    iput-object v0, p0, Lnsg;->j:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lnsg;->f:Lrkg;

    iput-object p3, p0, Lnsg;->k:Lksv;

    iput-object p4, p0, Lnsg;->e:Lrhp;

    invoke-static {p2}, Lenr;->a(Landroid/content/Context;)Lenr;

    move-result-object p1

    iput-object p1, p0, Lnsg;->h:Lenr;

    return-void
.end method

.method private final j(IZ)Z
    .locals 5

    iget-object v0, p0, Lnsg;->g:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnsj;

    if-eq v2, v1, :cond_1

    invoke-interface {v3}, Lnsj;->a()I

    move-result v4

    if-ne v4, v2, :cond_2

    :cond_1
    invoke-interface {v3, p2}, Lnsj;->c(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Lnsj;->a()I

    move-result v2

    if-nez p2, :cond_0

    invoke-interface {v3}, Lnsj;->b()V

    invoke-interface {v3}, Lnsj;->a()I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-ne v2, v1, :cond_7

    if-nez p2, :cond_3

    iget-object v2, p0, Lnsg;->f:Lrkg;

    invoke-virtual {v2}, Luwk;->d()Ljava/lang/Object;

    iget-object v2, p0, Lnsg;->b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    :cond_3
    iget-object v2, p0, Lnsg;->f:Lrkg;

    invoke-virtual {v2}, Luwk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrkf;

    invoke-virtual {v2}, Lrkf;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_4

    const/4 p0, 0x2

    if-eq v2, p0, :cond_7

    const/4 p0, 0x3

    if-eq v2, p0, :cond_8

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_4
    iget-object p0, p0, Lnsg;->b:Ljava/util/Set;

    const/16 v0, 0x19

    if-ne p1, v0, :cond_5

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnsf;

    invoke-interface {p1, p2}, Lnsf;->h(Z)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnsf;

    invoke-interface {p1, p2}, Lnsf;->g(Z)V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lnsg;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnsf;

    invoke-interface {p1, p2}, Lnsf;->f(Z)V

    move v0, v1

    goto :goto_3

    :cond_7
    move v1, v0

    :cond_8
    return v1
.end method


# virtual methods
.method public final a()Lvav;
    .locals 3

    iget v0, p0, Lnsg;->d:I

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lnsg;->i(I)V

    new-instance v1, Lprg;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lprg;-><init>(Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final b(Lnsf;)V
    .locals 0

    iget-object p0, p0, Lnsg;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lnsj;)V
    .locals 0

    iget-object p0, p0, Lnsg;->g:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lnsf;)V
    .locals 0

    iget-object p0, p0, Lnsg;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lnsj;)V
    .locals 0

    iget-object p0, p0, Lnsg;->g:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    const/16 v0, 0x16

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v1}, Lnsg;->g(Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkqt;->a:Lkqi;

    iget v0, p0, Lnsg;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_1

    iput-boolean v3, p0, Lnsg;->i:Z

    :cond_1
    iget p2, p0, Lnsg;->d:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    iget-boolean p2, p0, Lnsg;->i:Z

    if-nez p2, :cond_4

    const/16 p2, 0x18

    if-eq p1, p2, :cond_3

    const/16 p2, 0x19

    if-eq p1, p2, :cond_3

    const/16 p2, 0x1b

    if-eq p1, p2, :cond_3

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, v1}, Lnsg;->j(IZ)Z

    move-result v1

    :cond_4
    :goto_0
    return v1
.end method

.method public final g(Z)V
    .locals 1

    iget-object p0, p0, Lnsg;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnsf;

    invoke-interface {v0, p1}, Lnsf;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(I)Z
    .locals 4

    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    const/16 v0, 0x16

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v2}, Lnsg;->g(Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkqt;->a:Lkqi;

    iget v0, p0, Lnsg;->d:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    iget-boolean v0, p0, Lnsg;->i:Z

    if-nez v0, :cond_3

    const/16 v0, 0x18

    if-eq p1, v0, :cond_2

    const/16 v0, 0x19

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, v2}, Lnsg;->j(IZ)Z

    move-result v1

    :cond_3
    :goto_0
    return v1
.end method

.method public final i(I)V
    .locals 1

    iput p1, p0, Lnsg;->d:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Lnsg;->i:Z

    or-int/2addr v0, p1

    iput-boolean v0, p0, Lnsg;->i:Z

    return-void
.end method

.method public final t()V
    .locals 8

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.android.apps.camera.remotecontrol.remotekey"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnsg;->h:Lenr;

    iget-object v2, v1, Lenr;->b:Ljava/util/HashMap;

    iget-object p0, p0, Lnsg;->j:Landroid/content/BroadcastReceiver;

    monitor-enter v2

    :try_start_0
    new-instance v3, Lenq;

    invoke-direct {v3, v0, p0}, Lenq;-><init>(Landroid/content/IntentFilter;Landroid/content/BroadcastReceiver;)V

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v4

    if-ge p0, v4, :cond_2

    invoke-virtual {v0, p0}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lenr;->c:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-nez v7, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final u()V
    .locals 13

    iget-object v0, p0, Lnsg;->h:Lenr;

    iget-object v1, v0, Lenr;->b:Ljava/util/HashMap;

    iget-object p0, p0, Lnsg;->j:Landroid/content/BroadcastReceiver;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_0

    monitor-exit v1

    goto :goto_5

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_4

    :goto_0
    if-ltz v3, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lenq;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lenq;->d:Z

    const/4 v6, 0x0

    :goto_1
    iget-object v7, v4, Lenq;->a:Landroid/content/IntentFilter;

    invoke-virtual {v7}, Landroid/content/IntentFilter;->countActions()I

    move-result v8

    if-ge v6, v8, :cond_4

    invoke-virtual {v7, v6}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lenr;->c:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_3

    :goto_2
    if-ltz v10, :cond_2

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lenq;

    iget-object v12, v11, Lenq;->b:Landroid/content/BroadcastReceiver;

    if-ne v12, p0, :cond_1

    iput-boolean v5, v11, Lenq;->d:Z

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_3
    add-int/lit8 v10, v10, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-gtz v9, :cond_3

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_5
    monitor-exit v1

    :goto_5
    return-void

    :goto_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_6
.end method
