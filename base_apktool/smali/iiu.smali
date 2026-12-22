.class public final Liiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnyk;
.implements Lnzt;
.implements Lnyl;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lijl;

.field public final c:Liip;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Landroid/content/DialogInterface$OnClickListener;

.field public final f:Landroid/content/DialogInterface$OnClickListener;

.field public final g:Lzwb;

.field public h:Z

.field public i:Ldd;

.field public final j:Lemc;

.field private final k:Luun;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Lrbv;

.field private final n:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lijl;Lnzh;Liip;Lemc;Luun;Ljava/util/concurrent/Executor;Lrbv;Lzwb;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Liiu;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Liis;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Liis;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Liiu;->e:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, Liis;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Liis;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Liiu;->f:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v1, p0, Liiu;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Liiu;->i:Ldd;

    iput-object p1, p0, Liiu;->a:Landroid/app/Activity;

    iput-object p2, p0, Liiu;->b:Lijl;

    iput-object p4, p0, Liiu;->c:Liip;

    iput-object p5, p0, Liiu;->j:Lemc;

    iput-object p6, p0, Liiu;->k:Luun;

    iput-object p7, p0, Liiu;->l:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Liiu;->m:Lrbv;

    iput-object p9, p0, Liiu;->g:Lzwb;

    iput-object p10, p0, Liiu;->n:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    invoke-static {p6, p3, p0}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    return-void
.end method

.method private final h(IZ)V
    .locals 2

    new-instance v0, Lkgk;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lkgk;-><init>(Ljava/lang/Object;IZI)V

    iget-object p0, p0, Liiu;->k:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Liiu;->i:Ldd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldd;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Liiu;->i:Ldd;

    invoke-virtual {p0}, Ldy;->dismiss()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 8

    invoke-static {}, Luun;->d()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, Liiu;->h:Z

    invoke-virtual {p0}, Liiu;->a()V

    iget-object v1, p0, Liiu;->c:Liip;

    iget-object v2, v1, Liip;->f:Lyuu;

    move-object v3, v2

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Liip;->d:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1

    :cond_0
    invoke-virtual {v1, v5}, Liip;->a(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Liip;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Liiu;->g()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p0, p0, Liiu;->g:Lzwb;

    sget-object v0, Ljae;->g:Ljae;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    iput-boolean v4, p0, Liiu;->h:Z

    iget-object v5, p0, Liiu;->n:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    invoke-virtual {v5}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->d()Z

    move-result v6

    if-nez v6, :cond_4

    const/4 v6, 0x4

    iput v6, v5, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->h:I

    :cond_4
    iget-object v5, p0, Liiu;->m:Lrbv;

    invoke-virtual {v5}, Lrbv;->a()Z

    move-result v5

    if-eqz v5, :cond_5

    const v0, 0x7f130240

    invoke-direct {p0, v0, v4}, Liiu;->h(IZ)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Liiu;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    if-ge v0, v3, :cond_9

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Liip;->d:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, v1, Liip;->c:Luun;

    new-instance v2, Liio;

    invoke-direct {v2, v1, p0, v4}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luun;->c(Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public c(I[Ljava/lang/String;[I)V
    .locals 5

    const v0, 0x906281f

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Liiu;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    array-length v0, p2

    if-eqz v0, :cond_6

    array-length v0, p3

    if-eqz v0, :cond_6

    iget-object p1, p0, Liiu;->c:Liip;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_3

    iget-object v2, p1, Liip;->d:Ljava/util/Map;

    aget-object v3, p2, v1

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v3, p2, v1

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    aget-object v3, p2, v1

    aget v4, p3, v1

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Liip;->c()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p1, Liip;->g:Lrgt;

    sget-object p3, Lrgo;->a:Lrhc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Liip;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Liiu;->g:Lzwb;

    sget-object p1, Ljae;->g:Ljae;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const p1, 0x7f130241

    invoke-direct {p0, p1, v0}, Liiu;->h(IZ)V

    goto :goto_2

    :cond_6
    invoke-static {}, Luun;->d()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object p1, p0, Liiu;->l:Ljava/util/concurrent/Executor;

    new-instance p2, Lihk;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lihk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    :cond_8
    :goto_2
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "PermissionsCheckerImpl.permissionsRequestCount"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Liiu;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Liiu;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "PermissionsCheckerImpl.permissionsRequestCount"

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Liiu;->c:Liip;

    invoke-virtual {p0}, Liip;->c()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Liiu;->m:Lrbv;

    invoke-virtual {v0}, Lrbv;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Liiu;->c:Liip;

    invoke-virtual {p0}, Liip;->c()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
