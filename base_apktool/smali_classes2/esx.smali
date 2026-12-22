.class public final Lesx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static f:Lesx;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Leac;->B()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lesx;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 138
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lesx;->e:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lesx;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lesx;->b:I

    new-instance v2, Lesu;

    invoke-direct {v2, p0, p1, v1}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Lvz;Lcf;Lbc;)V
    .locals 1

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lesx;->c:Z

    const/4 v0, -0x1

    iput v0, p0, Lesx;->b:I

    iput-object p1, p0, Lesx;->e:Ljava/lang/Object;

    iput-object p2, p0, Lesx;->d:Ljava/lang/Object;

    iput-object p3, p0, Lesx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvz;Lcf;Lbc;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lesx;->c:Z

    const/4 v1, -0x1

    iput v1, p0, Lesx;->b:I

    iput-object p1, p0, Lesx;->e:Ljava/lang/Object;

    iput-object p2, p0, Lesx;->d:Ljava/lang/Object;

    iput-object p3, p0, Lesx;->a:Ljava/lang/Object;

    move-object p0, p3

    check-cast p0, Lbc;

    const/4 p0, 0x0

    .line 127
    iput-object p0, p3, Lbc;->k:Landroid/util/SparseArray;

    .line 128
    iput-object p0, p3, Lbc;->l:Landroid/os/Bundle;

    .line 129
    iput v0, p3, Lbc;->C:I

    .line 130
    iput-boolean v0, p3, Lbc;->y:Z

    .line 131
    iput-boolean v0, p3, Lbc;->t:Z

    .line 132
    iget-object p1, p3, Lbc;->p:Lbc;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbc;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Lbc;->q:Ljava/lang/String;

    .line 133
    iput-object p0, p3, Lbc;->p:Lbc;

    .line 134
    iput-object p4, p3, Lbc;->j:Landroid/os/Bundle;

    const-string p0, "arguments"

    .line 135
    invoke-virtual {p4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p3, Lbc;->o:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lvz;Lcf;Ljava/lang/ClassLoader;Lbi;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lesx;->c:Z

    const/4 v0, -0x1

    iput v0, p0, Lesx;->b:I

    iput-object p1, p0, Lesx;->e:Ljava/lang/Object;

    iput-object p2, p0, Lesx;->d:Ljava/lang/Object;

    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lce;

    iget-object p2, p1, Lce;->a:Ljava/lang/String;

    invoke-virtual {p4, p2}, Lbi;->b(Ljava/lang/String;)Lbc;

    move-result-object p2

    iget-object p4, p1, Lce;->b:Ljava/lang/String;

    iput-object p4, p2, Lbc;->n:Ljava/lang/String;

    iget-boolean p4, p1, Lce;->c:Z

    iput-boolean p4, p2, Lbc;->x:Z

    iget-boolean p4, p1, Lce;->d:Z

    iput-boolean p4, p2, Lbc;->z:Z

    const/4 p4, 0x1

    iput-boolean p4, p2, Lbc;->A:Z

    iget p4, p1, Lce;->e:I

    iput p4, p2, Lbc;->H:I

    iget p4, p1, Lce;->f:I

    iput p4, p2, Lbc;->I:I

    iget-object p4, p1, Lce;->g:Ljava/lang/String;

    iput-object p4, p2, Lbc;->J:Ljava/lang/String;

    iget-boolean p4, p1, Lce;->h:Z

    iput-boolean p4, p2, Lbc;->M:Z

    iget-boolean p4, p1, Lce;->i:Z

    iput-boolean p4, p2, Lbc;->u:Z

    iget-boolean p4, p1, Lce;->j:Z

    iput-boolean p4, p2, Lbc;->L:Z

    iget-boolean p4, p1, Lce;->k:Z

    iput-boolean p4, p2, Lbc;->K:Z

    invoke-static {}, Lelb;->values()[Lelb;

    move-result-object p4

    iget v0, p1, Lce;->l:I

    aget-object p4, p4, v0

    iput-object p4, p2, Lbc;->Z:Lelb;

    iget-object p4, p1, Lce;->m:Ljava/lang/String;

    iput-object p4, p2, Lbc;->q:Ljava/lang/String;

    iget p4, p1, Lce;->n:I

    iput p4, p2, Lbc;->r:I

    iget-boolean p1, p1, Lce;->o:Z

    iput-boolean p1, p2, Lbc;->T:Z

    iput-object p2, p0, Lesx;->a:Ljava/lang/Object;

    move-object p0, p2

    check-cast p0, Lbc;

    iput-object p5, p2, Lbc;->j:Landroid/os/Bundle;

    const-string p0, "arguments"

    invoke-virtual {p5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    move-object p1, p2

    check-cast p1, Lbc;

    invoke-virtual {p2, p0}, Lbc;->W(Landroid/os/Bundle;)V

    const/4 p0, 0x2

    invoke-static {p0}, Lby;->V(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lesx;
    .locals 2

    const-class v0, Lesx;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lesx;->f:Lesx;

    if-nez v1, :cond_0

    new-instance v1, Lesx;

    invoke-direct {v1, p0}, Lesx;-><init>(Landroid/content/Context;)V

    sput-object v1, Lesx;->f:Lesx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lesx;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lesx;->b:I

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

.method public final c()V
    .locals 3

    iget-object p0, p0, Lesx;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhro;

    iget-object v2, v1, Lhro;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 2

    invoke-virtual {p0}, Lesx;->c()V

    iget-object v0, p0, Lesx;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lesx;->c:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lesx;->b:I

    if-ne v1, p1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lesx;->c:Z

    iput p1, p0, Lesx;->b:I

    iget-object p0, p0, Lesx;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhro;

    invoke-virtual {p1}, Lhro;->a()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lesx;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbc;

    iget-object v2, v1, Lbc;->Q:Landroid/view/ViewGroup;

    invoke-static {v2}, Lby;->f(Landroid/view/View;)Lbc;

    move-result-object v2

    iget-object v3, v1, Lbc;->G:Lbc;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lbc;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, v1, Lbc;->I:I

    sget v4, Lejk;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lejr;

    invoke-direct {v4, v1, v2, v3}, Lejr;-><init>(Lbc;Lbc;I)V

    invoke-static {v4}, Lejk;->d(Lejp;)V

    invoke-static {v1}, Lejk;->b(Lbc;)Lejj;

    move-result-object v2

    iget-object v3, v2, Lejj;->b:Ljava/util/Set;

    sget-object v5, Leji;->e:Leji;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v2, v3, v5}, Lejk;->e(Lejj;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v4}, Lejk;->c(Lejj;Lejp;)V

    :cond_0
    iget-object p0, p0, Lesx;->d:Ljava/lang/Object;

    iget-object v2, v1, Lbc;->Q:Landroid/view/ViewGroup;

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    check-cast p0, Lcf;

    iget-object p0, p0, Lcf;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    :goto_0
    if-ltz v4, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbc;

    iget-object v6, v5, Lbc;->Q:Landroid/view/ViewGroup;

    if-ne v6, v2, :cond_1

    iget-object v5, v5, Lbc;->R:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    add-int/lit8 v3, p0, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbc;

    iget-object v5, v4, Lbc;->Q:Landroid/view/ViewGroup;

    if-ne v5, v2, :cond_2

    iget-object v4, v4, Lbc;->R:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object p0, v1, Lbc;->Q:Landroid/view/ViewGroup;

    iget-object v0, v1, Lbc;->R:Landroid/view/View;

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method final f()V
    .locals 9

    iget-object v0, p0, Lesx;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbc;

    iget-boolean v2, v1, Lbc;->x:Z

    if-nez v2, :cond_c

    const/4 v2, 0x3

    invoke-static {v2}, Lby;->V(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v3, v1, Lbc;->j:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string v5, "savedInstanceState"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {v1}, Lbc;->ak()Landroid/view/LayoutInflater;

    move-result-object v5

    iget-object v6, v1, Lbc;->Q:Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    move-object v4, v6

    goto/16 :goto_2

    :cond_2
    iget v6, v1, Lbc;->I:I

    if-eqz v6, :cond_5

    const/4 v4, -0x1

    if-eq v6, v4, :cond_4

    iget-object v4, v1, Lbc;->D:Lby;

    iget-object v4, v4, Lby;->o:Lbh;

    invoke-virtual {v4, v6}, Lbh;->a(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_3

    iget-boolean v6, v1, Lbc;->A:Z

    if-nez v6, :cond_5

    iget-boolean v1, v1, Lbc;->z:Z

    if-nez v1, :cond_5

    :try_start_0
    move-object v1, v0

    check-cast v1, Lbc;

    invoke-virtual {v1}, Lbc;->w()Landroid/content/res/Resources;

    move-result-object v1

    check-cast v0, Lbc;

    iget v0, v0, Lbc;->I:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "unknown"

    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No view found for id 0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lesx;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lbc;

    iget v3, v3, Lbc;->I:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") for fragment "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    instance-of v0, v4, Landroid/support/v4/app/FragmentContainerView;

    if-nez v0, :cond_5

    iget-object v0, p0, Lesx;->a:Ljava/lang/Object;

    sget v1, Lejk;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lejq;

    move-object v6, v0

    check-cast v6, Lbc;

    invoke-direct {v1, v6, v4}, Lejq;-><init>(Lbc;Landroid/view/ViewGroup;)V

    invoke-static {v1}, Lejk;->d(Lejp;)V

    invoke-static {v6}, Lejk;->b(Lbc;)Lejj;

    move-result-object v6

    iget-object v7, v6, Lejj;->b:Ljava/util/Set;

    sget-object v8, Leji;->i:Leji;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v6, v0, v7}, Lejk;->e(Lejj;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v1}, Lejk;->c(Lejj;Lejp;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot create fragment "

    const-string v2, " for a container view with no id"

    invoke-static {v0, v1, v2}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    iget-object v0, p0, Lesx;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbc;

    iput-object v4, v1, Lbc;->Q:Landroid/view/ViewGroup;

    invoke-virtual {v1, v5, v4, v3}, Lbc;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v5, v1, Lbc;->R:Landroid/view/View;

    const/4 v6, 0x2

    if-eqz v5, :cond_b

    invoke-static {v2}, Lby;->V(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    iget-object v2, v1, Lbc;->R:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v2, v1, Lbc;->R:Landroid/view/View;

    const v7, 0x7f0a023f

    invoke-virtual {v2, v7, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lesx;->e()V

    :cond_7
    iget-boolean v2, v1, Lbc;->K:Z

    if-eqz v2, :cond_8

    iget-object v2, v1, Lbc;->R:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v2, v1, Lbc;->R:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lbc;->R:Landroid/view/View;

    sget-object v4, Ldza;->a:[I

    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_3

    :cond_9
    iget-object v2, v1, Lbc;->R:Landroid/view/View;

    new-instance v4, Lfo;

    const/4 v7, 0x1

    invoke-direct {v4, v2, v7}, Lfo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_3
    invoke-virtual {v1}, Lbc;->T()V

    iget-object p0, p0, Lesx;->e:Ljava/lang/Object;

    iget-object v2, v1, Lbc;->R:Landroid/view/View;

    check-cast p0, Lvz;

    invoke-virtual {p0, v1, v2, v3, v5}, Lvz;->E(Lbc;Landroid/view/View;Landroid/os/Bundle;Z)V

    iget-object p0, v1, Lbc;->R:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    iget-object v2, v1, Lbc;->R:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v1}, Lbc;->y()Laz;

    move-result-object v3

    iput v2, v3, Laz;->l:F

    iget-object v2, v1, Lbc;->Q:Landroid/view/ViewGroup;

    if-eqz v2, :cond_b

    if-nez p0, :cond_b

    iget-object p0, v1, Lbc;->R:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {v1, p0}, Lbc;->X(Landroid/view/View;)V

    invoke-static {v6}, Lby;->V(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_a
    iget-object p0, v1, Lbc;->R:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    iput v6, v1, Lbc;->i:I

    :cond_c
    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lesx;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbc;

    iget-boolean v2, v1, Lbc;->x:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v1, Lbc;->y:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v1, Lbc;->B:Z

    if-nez v2, :cond_3

    const/4 v2, 0x3

    invoke-static {v2}, Lby;->V(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v2, v1, Lbc;->j:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v4, "savedInstanceState"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Lbc;->ak()Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v1, v4, v3, v2}, Lbc;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v3, v1, Lbc;->R:Landroid/view/View;

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v3, v1, Lbc;->R:Landroid/view/View;

    const v5, 0x7f0a023f

    invoke-virtual {v3, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v0, v1, Lbc;->K:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lbc;->R:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v1}, Lbc;->T()V

    iget-object p0, p0, Lesx;->e:Ljava/lang/Object;

    iget-object v0, v1, Lbc;->R:Landroid/view/View;

    check-cast p0, Lvz;

    invoke-virtual {p0, v1, v0, v2, v4}, Lvz;->E(Lbc;Landroid/view/View;Landroid/os/Bundle;Z)V

    const/4 p0, 0x2

    iput p0, v1, Lbc;->i:I

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 14

    iget-boolean v0, p0, Lesx;->c:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1}, Lby;->V(I)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object p0, p0, Lesx;->a:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v0, p0, Lesx;->c:Z

    move v3, v2

    :goto_0
    iget-object v4, p0, Lesx;->a:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->D:Lby;

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, -0x1

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-nez v5, :cond_1

    move-object v5, v4

    check-cast v5, Lbc;

    iget v5, v5, Lbc;->i:I

    goto/16 :goto_7

    :cond_1
    iget v5, p0, Lesx;->b:I

    move-object v11, v4

    check-cast v11, Lbc;

    iget-object v11, v11, Lbc;->Z:Lelb;

    invoke-virtual {v11}, Lelb;->ordinal()I

    move-result v11

    if-eq v11, v0, :cond_4

    if-eq v11, v1, :cond_3

    if-eq v11, v10, :cond_2

    if-eq v11, v9, :cond_5

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1

    :cond_2
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1

    :cond_3
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1

    :cond_4
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_5
    :goto_1
    move-object v11, v4

    check-cast v11, Lbc;

    iget-boolean v11, v11, Lbc;->x:Z

    if-eqz v11, :cond_8

    move-object v11, v4

    check-cast v11, Lbc;

    iget-boolean v11, v11, Lbc;->y:Z

    iget v12, p0, Lesx;->b:I

    if-eqz v11, :cond_6

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object v11, v4

    check-cast v11, Lbc;

    iget-object v11, v11, Lbc;->R:Landroid/view/View;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    if-nez v11, :cond_8

    move v5, v1

    goto :goto_2

    :cond_6
    if-ge v12, v9, :cond_7

    move-object v11, v4

    check-cast v11, Lbc;

    iget v11, v11, Lbc;->i:I

    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_2

    :cond_7
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_8
    :goto_2
    move-object v11, v4

    check-cast v11, Lbc;

    iget-boolean v11, v11, Lbc;->z:Z

    if-eqz v11, :cond_9

    move-object v11, v4

    check-cast v11, Lbc;

    iget-object v11, v11, Lbc;->Q:Landroid/view/ViewGroup;

    if-nez v11, :cond_9

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_9
    move-object v11, v4

    check-cast v11, Lbc;

    iget-boolean v11, v11, Lbc;->t:Z

    if-nez v11, :cond_a

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_a
    move-object v11, v4

    check-cast v11, Lbc;

    iget-object v11, v11, Lbc;->Q:Landroid/view/ViewGroup;

    if-eqz v11, :cond_e

    move-object v12, v4

    check-cast v12, Lbc;

    invoke-virtual {v12}, Lbc;->D()Lby;

    move-result-object v12

    invoke-static {v11, v12}, Lcp;->c(Landroid/view/ViewGroup;Lby;)Lcp;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v4

    check-cast v12, Lbc;

    invoke-virtual {v11, v12}, Lcp;->a(Lbc;)Lco;

    move-result-object v12

    if-eqz v12, :cond_b

    iget v12, v12, Lco;->i:I

    goto :goto_3

    :cond_b
    move v12, v2

    :goto_3
    move-object v13, v4

    check-cast v13, Lbc;

    invoke-virtual {v11, v13}, Lcp;->b(Lbc;)Lco;

    move-result-object v11

    if-eqz v11, :cond_c

    iget v11, v11, Lco;->i:I

    goto :goto_4

    :cond_c
    move v11, v2

    :goto_4
    if-eqz v12, :cond_d

    add-int/lit8 v13, v12, -0x1

    if-nez v13, :cond_f

    :cond_d
    move v12, v11

    goto :goto_5

    :cond_e
    move v12, v2

    :cond_f
    :goto_5
    if-ne v12, v1, :cond_10

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_6

    :cond_10
    if-ne v12, v10, :cond_11

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_6

    :cond_11
    move-object v11, v4

    check-cast v11, Lbc;

    iget-boolean v11, v11, Lbc;->u:Z

    if-eqz v11, :cond_13

    move-object v11, v4

    check-cast v11, Lbc;

    invoke-virtual {v11}, Lbc;->af()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_6

    :cond_12
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_13
    :goto_6
    move-object v11, v4

    check-cast v11, Lbc;

    iget-boolean v11, v11, Lbc;->S:Z

    if-eqz v11, :cond_14

    move-object v11, v4

    check-cast v11, Lbc;

    iget v11, v11, Lbc;->i:I

    if-ge v11, v7, :cond_14

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_14
    move-object v11, v4

    check-cast v11, Lbc;

    iget-boolean v11, v11, Lbc;->v:Z

    if-eqz v11, :cond_15

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_15
    invoke-static {v1}, Lby;->V(I)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_16
    :goto_7
    move-object v11, v4

    check-cast v11, Lbc;

    iget v11, v11, Lbc;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v5, v11, :cond_59

    const-string v3, "Fragment "

    const/4 v12, 0x0

    if-le v5, v11, :cond_36

    add-int/lit8 v11, v11, 0x1

    const-string v5, "savedInstanceState"

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_16

    :pswitch_0
    :try_start_1
    invoke-static {v10}, Lby;->V(I)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_17
    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->U:Laz;

    if-nez v5, :cond_18

    move-object v5, v12

    goto :goto_8

    :cond_18
    iget-object v5, v5, Laz;->m:Landroid/view/View;

    :goto_8
    if-eqz v5, :cond_1a

    move-object v6, v4

    check-cast v6, Lbc;

    iget-object v6, v6, Lbc;->R:Landroid/view/View;

    if-eq v5, v6, :cond_19

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_9
    if-eqz v6, :cond_1a

    move-object v7, v4

    check-cast v7, Lbc;

    iget-object v7, v7, Lbc;->R:Landroid/view/View;

    if-eq v6, v7, :cond_19

    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    goto :goto_9

    :cond_19
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    invoke-static {v1}, Lby;->V(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->R:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1a
    move-object v5, v4

    check-cast v5, Lbc;

    invoke-virtual {v5, v12}, Lbc;->X(Landroid/view/View;)V

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->F:Lby;

    invoke-virtual {v5}, Lby;->J()V

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->F:Lby;

    invoke-virtual {v5, v0}, Lby;->af(Z)V

    move-object v5, v4

    check-cast v5, Lbc;

    const/4 v6, 0x7

    iput v6, v5, Lbc;->i:I

    move-object v5, v4

    check-cast v5, Lbc;

    iput-boolean v2, v5, Lbc;->P:Z

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->af:Lc;

    new-instance v5, Lat;

    move-object v6, v4

    check-cast v6, Lbc;

    const/16 v7, 0xd

    invoke-direct {v5, v6, v7}, Lat;-><init>(Lbc;I)V

    invoke-static {v5}, Lc;->b(Ljava/lang/Runnable;)V

    move-object v5, v4

    check-cast v5, Lbc;

    iget-boolean v5, v5, Lbc;->P:Z

    if-eqz v5, :cond_1c

    new-instance v3, Lat;

    move-object v5, v4

    check-cast v5, Lbc;

    const/16 v6, 0xe

    invoke-direct {v3, v5, v6}, Lat;-><init>(Lbc;I)V

    invoke-static {v3}, Lc;->b(Ljava/lang/Runnable;)V

    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->R:Landroid/view/View;

    if-eqz v3, :cond_1b

    new-instance v3, Lat;

    move-object v5, v4

    check-cast v5, Lbc;

    const/16 v6, 0xf

    invoke-direct {v3, v5, v6}, Lat;-><init>(Lbc;I)V

    invoke-static {v3}, Lc;->b(Ljava/lang/Runnable;)V

    :cond_1b
    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->F:Lby;

    invoke-virtual {v3}, Lby;->z()V

    iget-object v3, p0, Lesx;->e:Ljava/lang/Object;

    check-cast v3, Lvz;

    move-object v5, v4

    check-cast v5, Lbc;

    invoke-virtual {v3, v5, v2}, Lvz;->A(Lbc;Z)V

    iget-object v3, p0, Lesx;->d:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->n:Ljava/lang/String;

    check-cast v3, Lcf;

    invoke-virtual {v3, v5, v12}, Lcf;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-object v3, v4

    check-cast v3, Lbc;

    iput-object v12, v3, Lbc;->j:Landroid/os/Bundle;

    move-object v3, v4

    check-cast v3, Lbc;

    iput-object v12, v3, Lbc;->k:Landroid/util/SparseArray;

    check-cast v4, Lbc;

    iput-object v12, v4, Lbc;->l:Landroid/os/Bundle;

    goto/16 :goto_16

    :cond_1c
    new-instance v0, Lcq;

    const-string v1, " did not call through to super.onResume()"

    invoke-static {v4, v3, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcq;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    check-cast v4, Lbc;

    iput v6, v4, Lbc;->i:I

    goto/16 :goto_16

    :pswitch_2
    invoke-static {v10}, Lby;->V(I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1d
    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->F:Lby;

    invoke-virtual {v5}, Lby;->J()V

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->F:Lby;

    invoke-virtual {v5, v0}, Lby;->af(Z)V

    move-object v5, v4

    check-cast v5, Lbc;

    iput v7, v5, Lbc;->i:I

    move-object v5, v4

    check-cast v5, Lbc;

    iput-boolean v2, v5, Lbc;->P:Z

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->af:Lc;

    new-instance v5, Lat;

    move-object v8, v4

    check-cast v8, Lbc;

    invoke-direct {v5, v8, v9}, Lat;-><init>(Lbc;I)V

    invoke-static {v5}, Lc;->b(Ljava/lang/Runnable;)V

    move-object v5, v4

    check-cast v5, Lbc;

    iget-boolean v5, v5, Lbc;->P:Z

    if-eqz v5, :cond_1f

    new-instance v3, Lat;

    move-object v5, v4

    check-cast v5, Lbc;

    invoke-direct {v3, v5, v7}, Lat;-><init>(Lbc;I)V

    invoke-static {v3}, Lc;->b(Ljava/lang/Runnable;)V

    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->R:Landroid/view/View;

    if-eqz v3, :cond_1e

    new-instance v3, Lat;

    move-object v5, v4

    check-cast v5, Lbc;

    invoke-direct {v3, v5, v6}, Lat;-><init>(Lbc;I)V

    invoke-static {v3}, Lc;->b(Ljava/lang/Runnable;)V

    :cond_1e
    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->F:Lby;

    invoke-virtual {v3}, Lby;->A()V

    iget-object v3, p0, Lesx;->e:Ljava/lang/Object;

    check-cast v3, Lvz;

    check-cast v4, Lbc;

    invoke-virtual {v3, v4, v2}, Lvz;->C(Lbc;Z)V

    goto/16 :goto_16

    :cond_1f
    new-instance v0, Lcq;

    const-string v1, " did not call through to super.onStart()"

    invoke-static {v4, v3, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcq;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->R:Landroid/view/View;

    if-eqz v3, :cond_21

    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->Q:Landroid/view/ViewGroup;

    if-eqz v3, :cond_21

    move-object v5, v4

    check-cast v5, Lbc;

    invoke-virtual {v5}, Lbc;->D()Lby;

    move-result-object v5

    invoke-static {v3, v5}, Lcp;->c(Landroid/view/ViewGroup;Lby;)Lcp;

    move-result-object v3

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->R:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    invoke-static {v5}, La;->aR(I)I

    move-result v5

    invoke-static {v1}, Lby;->V(I)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_20
    invoke-virtual {v3, v5, v1, p0}, Lcp;->i(IILesx;)V

    :cond_21
    check-cast v4, Lbc;

    iput v9, v4, Lbc;->i:I

    goto/16 :goto_16

    :pswitch_4
    invoke-static {v10}, Lby;->V(I)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_22
    move-object v6, v4

    check-cast v6, Lbc;

    iget-object v6, v6, Lbc;->j:Landroid/os/Bundle;

    if-eqz v6, :cond_23

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_a

    :cond_23
    move-object v6, v12

    :goto_a
    move-object v7, v4

    check-cast v7, Lbc;

    iget-object v7, v7, Lbc;->F:Lby;

    invoke-virtual {v7}, Lby;->J()V

    move-object v7, v4

    check-cast v7, Lbc;

    iput v10, v7, Lbc;->i:I

    move-object v7, v4

    check-cast v7, Lbc;

    iput-boolean v2, v7, Lbc;->P:Z

    move-object v7, v4

    check-cast v7, Lbc;

    iget-object v7, v7, Lbc;->af:Lc;

    new-instance v7, Lat;

    move-object v8, v4

    check-cast v8, Lbc;

    const/16 v9, 0x8

    invoke-direct {v7, v8, v9}, Lat;-><init>(Lbc;I)V

    invoke-static {v7}, Lc;->b(Ljava/lang/Runnable;)V

    move-object v7, v4

    check-cast v7, Lbc;

    iget-boolean v7, v7, Lbc;->P:Z

    if-eqz v7, :cond_29

    invoke-static {v10}, Lby;->V(I)Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_24
    move-object v7, v4

    check-cast v7, Lbc;

    iget-object v7, v7, Lbc;->R:Landroid/view/View;

    if-eqz v7, :cond_28

    move-object v7, v4

    check-cast v7, Lbc;

    iget-object v7, v7, Lbc;->j:Landroid/os/Bundle;

    if-eqz v7, :cond_25

    invoke-virtual {v7, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_b

    :cond_25
    move-object v5, v12

    :goto_b
    move-object v7, v4

    check-cast v7, Lbc;

    iget-object v7, v7, Lbc;->k:Landroid/util/SparseArray;

    if-eqz v7, :cond_26

    move-object v8, v4

    check-cast v8, Lbc;

    iget-object v8, v8, Lbc;->R:Landroid/view/View;

    invoke-virtual {v8, v7}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    move-object v7, v4

    check-cast v7, Lbc;

    iput-object v12, v7, Lbc;->k:Landroid/util/SparseArray;

    :cond_26
    move-object v7, v4

    check-cast v7, Lbc;

    iput-boolean v2, v7, Lbc;->P:Z

    new-instance v7, Lau;

    invoke-direct {v7, v4, v5, v1}, Lau;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Lc;->b(Ljava/lang/Runnable;)V

    move-object v5, v4

    check-cast v5, Lbc;

    iget-boolean v5, v5, Lbc;->P:Z

    if-eqz v5, :cond_27

    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->R:Landroid/view/View;

    if-eqz v3, :cond_28

    new-instance v3, Lat;

    move-object v5, v4

    check-cast v5, Lbc;

    const/16 v7, 0x10

    invoke-direct {v3, v5, v7}, Lat;-><init>(Lbc;I)V

    invoke-static {v3}, Lc;->b(Ljava/lang/Runnable;)V

    goto :goto_c

    :cond_27
    new-instance v0, Lcq;

    const-string v1, " did not call through to super.onViewStateRestored()"

    invoke-static {v4, v3, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcq;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    :goto_c
    move-object v3, v4

    check-cast v3, Lbc;

    iput-object v12, v3, Lbc;->j:Landroid/os/Bundle;

    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->F:Lby;

    invoke-virtual {v3}, Lby;->o()V

    iget-object v3, p0, Lesx;->e:Ljava/lang/Object;

    check-cast v3, Lvz;

    check-cast v4, Lbc;

    invoke-virtual {v3, v4, v6, v2}, Lvz;->s(Lbc;Landroid/os/Bundle;Z)V

    goto/16 :goto_16

    :cond_29
    new-instance v0, Lcq;

    const-string v1, " did not call through to super.onActivityCreated()"

    invoke-static {v4, v3, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcq;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    invoke-virtual {p0}, Lesx;->g()V

    invoke-virtual {p0}, Lesx;->f()V

    goto/16 :goto_16

    :pswitch_6
    invoke-static {v10}, Lby;->V(I)Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2a
    move-object v6, v4

    check-cast v6, Lbc;

    iget-object v6, v6, Lbc;->j:Landroid/os/Bundle;

    if-eqz v6, :cond_2b

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    :cond_2b
    move-object v5, v4

    check-cast v5, Lbc;

    iget-boolean v5, v5, Lbc;->X:Z

    if-nez v5, :cond_2d

    iget-object v5, p0, Lesx;->e:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lvz;

    move-object v7, v4

    check-cast v7, Lbc;

    invoke-virtual {v6, v7, v12, v2}, Lvz;->z(Lbc;Landroid/os/Bundle;Z)V

    move-object v6, v4

    check-cast v6, Lbc;

    iget-object v6, v6, Lbc;->F:Lby;

    invoke-virtual {v6}, Lby;->J()V

    move-object v6, v4

    check-cast v6, Lbc;

    iput v0, v6, Lbc;->i:I

    move-object v6, v4

    check-cast v6, Lbc;

    iput-boolean v2, v6, Lbc;->P:Z

    move-object v6, v4

    check-cast v6, Lbc;

    iget-object v6, v6, Lbc;->ae:Lelc;

    new-instance v7, Ldgu;

    invoke-direct {v7, v4, v0}, Ldgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Lelc;->b(Lelg;)V

    move-object v6, v4

    check-cast v6, Lbc;

    iget-object v6, v6, Lbc;->af:Lc;

    new-instance v6, Lau;

    invoke-direct {v6, v4, v12, v9}, Lau;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Lc;->b(Ljava/lang/Runnable;)V

    move-object v6, v4

    check-cast v6, Lbc;

    iput-boolean v0, v6, Lbc;->X:Z

    move-object v6, v4

    check-cast v6, Lbc;

    iget-boolean v6, v6, Lbc;->P:Z

    if-eqz v6, :cond_2c

    new-instance v3, Lav;

    invoke-direct {v3, v4, v2}, Lav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lc;->b(Ljava/lang/Runnable;)V

    check-cast v5, Lvz;

    check-cast v4, Lbc;

    invoke-virtual {v5, v4, v12, v2}, Lvz;->u(Lbc;Landroid/os/Bundle;Z)V

    goto/16 :goto_16

    :cond_2c
    new-instance v0, Lcq;

    const-string v1, " did not call through to super.onCreate()"

    invoke-static {v4, v3, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcq;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    move-object v3, v4

    check-cast v3, Lbc;

    iput v0, v3, Lbc;->i:I

    check-cast v4, Lbc;

    invoke-virtual {v4}, Lbc;->U()V

    goto/16 :goto_16

    :pswitch_7
    invoke-static {v10}, Lby;->V(I)Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2e
    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->p:Lbc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, " that does not belong to this FragmentManager!"

    const-string v7, " declared target fragment "

    if-eqz v5, :cond_30

    :try_start_2
    iget-object v8, p0, Lesx;->d:Ljava/lang/Object;

    iget-object v5, v5, Lbc;->n:Ljava/lang/String;

    check-cast v8, Lcf;

    invoke-virtual {v8, v5}, Lcf;->k(Ljava/lang/String;)Lesx;

    move-result-object v5

    if-eqz v5, :cond_2f

    move-object v6, v4

    check-cast v6, Lbc;

    iget-object v6, v6, Lbc;->p:Lbc;

    iget-object v6, v6, Lbc;->n:Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Lbc;

    iput-object v6, v7, Lbc;->q:Ljava/lang/String;

    move-object v6, v4

    check-cast v6, Lbc;

    iput-object v12, v6, Lbc;->p:Lbc;

    move-object v12, v5

    goto :goto_d

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, Lbc;

    iget-object v3, v4, Lbc;->p:Lbc;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->q:Ljava/lang/String;

    if-eqz v5, :cond_31

    iget-object v8, p0, Lesx;->d:Ljava/lang/Object;

    check-cast v8, Lcf;

    invoke-virtual {v8, v5}, Lcf;->k(Ljava/lang/String;)Lesx;

    move-result-object v12

    if-nez v12, :cond_31

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, Lbc;

    iget-object v3, v4, Lbc;->q:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    :goto_d
    if-eqz v12, :cond_32

    invoke-virtual {v12}, Lesx;->h()V

    :cond_32
    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->D:Lby;

    iget-object v6, v5, Lby;->n:Lbj;

    move-object v7, v4

    check-cast v7, Lbc;

    iput-object v6, v7, Lbc;->E:Lbj;

    iget-object v5, v5, Lby;->p:Lbc;

    move-object v6, v4

    check-cast v6, Lbc;

    iput-object v5, v6, Lbc;->G:Lbc;

    iget-object v5, p0, Lesx;->e:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lvz;

    move-object v7, v4

    check-cast v7, Lbc;

    invoke-virtual {v6, v7, v2}, Lvz;->y(Lbc;Z)V

    move-object v6, v4

    check-cast v6, Lbc;

    iget-object v6, v6, Lbc;->ad:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v8, v2

    :goto_e
    if-ge v8, v7, :cond_33

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb;

    invoke-virtual {v9}, Lbb;->a()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_33
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    move-object v6, v4

    check-cast v6, Lbc;

    iget-object v6, v6, Lbc;->F:Lby;

    move-object v7, v4

    check-cast v7, Lbc;

    iget-object v7, v7, Lbc;->E:Lbj;

    move-object v8, v4

    check-cast v8, Lbc;

    invoke-virtual {v8}, Lbc;->go()Lbh;

    move-result-object v8

    move-object v9, v4

    check-cast v9, Lbc;

    invoke-virtual {v6, v7, v8, v9}, Lby;->k(Lbj;Lbh;Lbc;)V

    move-object v6, v4

    check-cast v6, Lbc;

    iput v2, v6, Lbc;->i:I

    move-object v6, v4

    check-cast v6, Lbc;

    iput-boolean v2, v6, Lbc;->P:Z

    move-object v6, v4

    check-cast v6, Lbc;

    iget-object v6, v6, Lbc;->af:Lc;

    new-instance v6, Lat;

    move-object v7, v4

    check-cast v7, Lbc;

    invoke-direct {v6, v7, v2}, Lat;-><init>(Lbc;I)V

    invoke-static {v6}, Lc;->b(Ljava/lang/Runnable;)V

    move-object v6, v4

    check-cast v6, Lbc;

    iget-boolean v6, v6, Lbc;->P:Z

    if-eqz v6, :cond_35

    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->D:Lby;

    iget-object v3, v3, Lby;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcc;

    invoke-interface {v6}, Lcc;->f()V

    goto :goto_f

    :cond_34
    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->F:Lby;

    iput-boolean v2, v3, Lby;->v:Z

    iput-boolean v2, v3, Lby;->w:Z

    iget-object v6, v3, Lby;->y:Lcb;

    iput-boolean v2, v6, Lcb;->g:Z

    invoke-virtual {v3, v2}, Lby;->B(I)V

    check-cast v5, Lvz;

    check-cast v4, Lbc;

    invoke-virtual {v5, v4, v2}, Lvz;->t(Lbc;Z)V

    goto/16 :goto_16

    :cond_35
    new-instance v0, Lcq;

    const-string v1, " did not call through to super.onAttach()"

    invoke-static {v4, v3, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcq;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    add-int/lit8 v11, v11, -0x1

    packed-switch v11, :pswitch_data_1

    goto/16 :goto_16

    :pswitch_8
    invoke-static {v10}, Lby;->V(I)Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_37
    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->F:Lby;

    invoke-virtual {v5}, Lby;->x()V

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->R:Landroid/view/View;

    if-eqz v5, :cond_38

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->af:Lc;

    new-instance v5, Lat;

    move-object v7, v4

    check-cast v7, Lbc;

    const/16 v8, 0x11

    invoke-direct {v5, v7, v8}, Lat;-><init>(Lbc;I)V

    invoke-static {v5}, Lc;->b(Ljava/lang/Runnable;)V

    :cond_38
    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->af:Lc;

    new-instance v5, Lat;

    move-object v7, v4

    check-cast v7, Lbc;

    const/16 v8, 0x12

    invoke-direct {v5, v7, v8}, Lat;-><init>(Lbc;I)V

    invoke-static {v5}, Lc;->b(Ljava/lang/Runnable;)V

    move-object v5, v4

    check-cast v5, Lbc;

    iput v6, v5, Lbc;->i:I

    move-object v5, v4

    check-cast v5, Lbc;

    iput-boolean v2, v5, Lbc;->P:Z

    new-instance v5, Lat;

    move-object v6, v4

    check-cast v6, Lbc;

    const/16 v7, 0x13

    invoke-direct {v5, v6, v7}, Lat;-><init>(Lbc;I)V

    invoke-static {v5}, Lc;->b(Ljava/lang/Runnable;)V

    move-object v5, v4

    check-cast v5, Lbc;

    iget-boolean v5, v5, Lbc;->P:Z

    if-eqz v5, :cond_39

    iget-object v3, p0, Lesx;->e:Ljava/lang/Object;

    check-cast v3, Lvz;

    check-cast v4, Lbc;

    invoke-virtual {v3, v4, v2}, Lvz;->x(Lbc;Z)V

    goto/16 :goto_16

    :cond_39
    new-instance v0, Lcq;

    const-string v1, " did not call through to super.onPause()"

    invoke-static {v4, v3, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcq;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    check-cast v4, Lbc;

    iput v7, v4, Lbc;->i:I

    goto/16 :goto_16

    :pswitch_a
    invoke-static {v10}, Lby;->V(I)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3a
    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->F:Lby;

    invoke-virtual {v5}, Lby;->C()V

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->R:Landroid/view/View;

    if-eqz v5, :cond_3b

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->af:Lc;

    new-instance v5, Lat;

    move-object v6, v4

    check-cast v6, Lbc;

    const/16 v7, 0x9

    invoke-direct {v5, v6, v7}, Lat;-><init>(Lbc;I)V

    invoke-static {v5}, Lc;->b(Ljava/lang/Runnable;)V

    :cond_3b
    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->af:Lc;

    new-instance v5, Lat;

    move-object v6, v4

    check-cast v6, Lbc;

    const/16 v7, 0xa

    invoke-direct {v5, v6, v7}, Lat;-><init>(Lbc;I)V

    invoke-static {v5}, Lc;->b(Ljava/lang/Runnable;)V

    move-object v5, v4

    check-cast v5, Lbc;

    iput v9, v5, Lbc;->i:I

    move-object v5, v4

    check-cast v5, Lbc;

    iput-boolean v2, v5, Lbc;->P:Z

    new-instance v5, Lat;

    move-object v6, v4

    check-cast v6, Lbc;

    const/16 v7, 0xb

    invoke-direct {v5, v6, v7}, Lat;-><init>(Lbc;I)V

    invoke-static {v5}, Lc;->b(Ljava/lang/Runnable;)V

    move-object v5, v4

    check-cast v5, Lbc;

    iget-boolean v5, v5, Lbc;->P:Z

    if-eqz v5, :cond_3c

    iget-object v3, p0, Lesx;->e:Ljava/lang/Object;

    check-cast v3, Lvz;

    check-cast v4, Lbc;

    invoke-virtual {v3, v4, v2}, Lvz;->D(Lbc;Z)V

    goto/16 :goto_16

    :cond_3c
    new-instance v0, Lcq;

    const-string v1, " did not call through to super.onStop()"

    invoke-static {v4, v3, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcq;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    invoke-static {v10}, Lby;->V(I)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3d
    move-object v3, v4

    check-cast v3, Lbc;

    iget-boolean v3, v3, Lbc;->w:Z

    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->R:Landroid/view/View;

    if-eqz v3, :cond_3e

    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->k:Landroid/util/SparseArray;

    if-nez v3, :cond_3e

    invoke-virtual {p0}, Lesx;->j()V

    :cond_3e
    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->R:Landroid/view/View;

    if-eqz v3, :cond_40

    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->Q:Landroid/view/ViewGroup;

    if-eqz v3, :cond_40

    move-object v5, v4

    check-cast v5, Lbc;

    invoke-virtual {v5}, Lbc;->D()Lby;

    move-result-object v5

    invoke-static {v3, v5}, Lcp;->c(Landroid/view/ViewGroup;Lby;)Lcp;

    move-result-object v3

    invoke-static {v1}, Lby;->V(I)Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3f
    invoke-virtual {v3, v0, v10, p0}, Lcp;->i(IILesx;)V

    :cond_40
    check-cast v4, Lbc;

    iput v10, v4, Lbc;->i:I

    goto/16 :goto_16

    :pswitch_c
    move-object v3, v4

    check-cast v3, Lbc;

    iput-boolean v2, v3, Lbc;->y:Z

    check-cast v4, Lbc;

    iput v1, v4, Lbc;->i:I

    goto/16 :goto_16

    :pswitch_d
    invoke-static {v10}, Lby;->V(I)Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_41
    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->Q:Landroid/view/ViewGroup;

    if-eqz v5, :cond_42

    move-object v6, v4

    check-cast v6, Lbc;

    iget-object v6, v6, Lbc;->R:Landroid/view/View;

    if-eqz v6, :cond_42

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_42
    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->F:Lby;

    invoke-virtual {v5, v0}, Lby;->B(I)V

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->R:Landroid/view/View;

    if-eqz v5, :cond_43

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->ab:Lck;

    invoke-virtual {v5}, Lck;->G()Lelc;

    move-result-object v5

    iget-object v5, v5, Lelc;->c:Lelb;

    sget-object v6, Lelb;->c:Lelb;

    invoke-virtual {v5, v6}, Lelb;->a(Lelb;)Z

    move-result v5

    if-eqz v5, :cond_43

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->af:Lc;

    new-instance v5, Lat;

    move-object v6, v4

    check-cast v6, Lbc;

    invoke-direct {v5, v6, v1}, Lat;-><init>(Lbc;I)V

    invoke-static {v5}, Lc;->b(Ljava/lang/Runnable;)V

    :cond_43
    move-object v5, v4

    check-cast v5, Lbc;

    iput v0, v5, Lbc;->i:I

    move-object v5, v4

    check-cast v5, Lbc;

    iput-boolean v2, v5, Lbc;->P:Z

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->af:Lc;

    new-instance v5, Lat;

    move-object v6, v4

    check-cast v6, Lbc;

    invoke-direct {v5, v6, v10}, Lat;-><init>(Lbc;I)V

    invoke-static {v5}, Lc;->b(Ljava/lang/Runnable;)V

    move-object v5, v4

    check-cast v5, Lbc;

    iget-boolean v5, v5, Lbc;->P:Z

    if-eqz v5, :cond_45

    invoke-static {v4}, Lenf;->a(Lelh;)Lenf;

    move-result-object v3

    iget-object v3, v3, Lenf;->b:Lenj;

    iget-object v3, v3, Lenj;->b:Lacr;

    invoke-virtual {v3}, Lacr;->c()I

    move-result v5

    move v6, v2

    :goto_10
    if-ge v6, v5, :cond_44

    invoke-virtual {v3, v6}, Lacr;->e(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leng;

    invoke-virtual {v7}, Leng;->k()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_44
    move-object v3, v4

    check-cast v3, Lbc;

    iput-boolean v2, v3, Lbc;->B:Z

    iget-object v3, p0, Lesx;->e:Ljava/lang/Object;

    check-cast v3, Lvz;

    move-object v5, v4

    check-cast v5, Lbc;

    invoke-virtual {v3, v5, v2}, Lvz;->F(Lbc;Z)V

    move-object v3, v4

    check-cast v3, Lbc;

    iput-object v12, v3, Lbc;->Q:Landroid/view/ViewGroup;

    move-object v3, v4

    check-cast v3, Lbc;

    iput-object v12, v3, Lbc;->R:Landroid/view/View;

    move-object v3, v4

    check-cast v3, Lbc;

    iput-object v12, v3, Lbc;->ab:Lck;

    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->ac:Lelq;

    invoke-virtual {v3, v12}, Lelq;->i(Ljava/lang/Object;)V

    move-object v3, v4

    check-cast v3, Lbc;

    iput-boolean v2, v3, Lbc;->y:Z

    check-cast v4, Lbc;

    iput v0, v4, Lbc;->i:I

    goto/16 :goto_16

    :cond_45
    new-instance v0, Lcq;

    const-string v1, " did not call through to super.onDestroyView()"

    invoke-static {v4, v3, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcq;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    move-object v5, v4

    check-cast v5, Lbc;

    iget-boolean v5, v5, Lbc;->w:Z

    invoke-static {v10}, Lby;->V(I)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_46
    move-object v5, v4

    check-cast v5, Lbc;

    iget-boolean v5, v5, Lbc;->u:Z

    if-eqz v5, :cond_47

    move-object v5, v4

    check-cast v5, Lbc;

    invoke-virtual {v5}, Lbc;->af()Z

    move-result v5

    if-nez v5, :cond_47

    move v5, v0

    goto :goto_11

    :cond_47
    move v5, v2

    :goto_11
    if-eqz v5, :cond_48

    move-object v6, v4

    check-cast v6, Lbc;

    iget-boolean v6, v6, Lbc;->w:Z

    iget-object v6, p0, Lesx;->d:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lbc;

    iget-object v7, v7, Lbc;->n:Ljava/lang/String;

    check-cast v6, Lcf;

    invoke-virtual {v6, v7, v12}, Lcf;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    goto :goto_12

    :cond_48
    iget-object v6, p0, Lesx;->d:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lcf;

    iget-object v7, v7, Lcf;->d:Lcb;

    move-object v8, v4

    check-cast v8, Lbc;

    invoke-virtual {v7, v8}, Lcb;->e(Lbc;)Z

    move-result v7

    if-eqz v7, :cond_50

    :goto_12
    move-object v6, v4

    check-cast v6, Lbc;

    iget-object v6, v6, Lbc;->E:Lbj;

    instance-of v7, v6, Lems;

    if-eqz v7, :cond_49

    iget-object v6, p0, Lesx;->d:Ljava/lang/Object;

    check-cast v6, Lcf;

    iget-object v6, v6, Lcf;->d:Lcb;

    iget-boolean v6, v6, Lcb;->f:Z

    goto :goto_13

    :cond_49
    iget-object v6, v6, Lbj;->c:Landroid/content/Context;

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v6

    xor-int/2addr v6, v0

    :goto_13
    if-eqz v5, :cond_4a

    move-object v5, v4

    check-cast v5, Lbc;

    iget-boolean v5, v5, Lbc;->w:Z

    goto :goto_14

    :cond_4a
    if-eqz v6, :cond_4b

    :goto_14
    iget-object v5, p0, Lesx;->d:Ljava/lang/Object;

    check-cast v5, Lcf;

    iget-object v5, v5, Lcf;->d:Lcb;

    move-object v6, v4

    check-cast v6, Lbc;

    invoke-virtual {v5, v6, v2}, Lcb;->a(Lbc;Z)V

    :cond_4b
    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->F:Lby;

    invoke-virtual {v5}, Lby;->r()V

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->af:Lc;

    new-instance v5, Lat;

    move-object v6, v4

    check-cast v6, Lbc;

    const/16 v7, 0x14

    invoke-direct {v5, v6, v7}, Lat;-><init>(Lbc;I)V

    invoke-static {v5}, Lc;->b(Ljava/lang/Runnable;)V

    move-object v5, v4

    check-cast v5, Lbc;

    iput v2, v5, Lbc;->i:I

    move-object v5, v4

    check-cast v5, Lbc;

    iput-boolean v2, v5, Lbc;->P:Z

    move-object v5, v4

    check-cast v5, Lbc;

    iput-boolean v2, v5, Lbc;->X:Z

    new-instance v5, Lav;

    invoke-direct {v5, v4, v0}, Lav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lc;->b(Ljava/lang/Runnable;)V

    move-object v5, v4

    check-cast v5, Lbc;

    iget-boolean v5, v5, Lbc;->P:Z

    if-eqz v5, :cond_4f

    iget-object v3, p0, Lesx;->e:Ljava/lang/Object;

    check-cast v3, Lvz;

    move-object v5, v4

    check-cast v5, Lbc;

    invoke-virtual {v3, v5, v2}, Lvz;->v(Lbc;Z)V

    iget-object v3, p0, Lesx;->d:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lcf;

    invoke-virtual {v5}, Lcf;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4c
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lesx;

    if-eqz v6, :cond_4c

    iget-object v6, v6, Lesx;->a:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lbc;

    iget-object v7, v7, Lbc;->n:Ljava/lang/String;

    move-object v8, v6

    check-cast v8, Lbc;

    iget-object v8, v8, Lbc;->q:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4c

    move-object v7, v6

    check-cast v7, Lbc;

    move-object v8, v4

    check-cast v8, Lbc;

    iput-object v8, v7, Lbc;->p:Lbc;

    check-cast v6, Lbc;

    iput-object v12, v6, Lbc;->q:Ljava/lang/String;

    goto :goto_15

    :cond_4d
    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->q:Ljava/lang/String;

    if-eqz v5, :cond_4e

    move-object v6, v3

    check-cast v6, Lcf;

    invoke-virtual {v6, v5}, Lcf;->b(Ljava/lang/String;)Lbc;

    move-result-object v5

    check-cast v4, Lbc;

    iput-object v5, v4, Lbc;->p:Lbc;

    :cond_4e
    check-cast v3, Lcf;

    invoke-virtual {v3, p0}, Lcf;->m(Lesx;)V

    goto/16 :goto_16

    :cond_4f
    new-instance v0, Lcq;

    const-string v1, " did not call through to super.onDestroy()"

    invoke-static {v4, v3, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcq;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->q:Ljava/lang/String;

    if-eqz v3, :cond_51

    check-cast v6, Lcf;

    invoke-virtual {v6, v3}, Lcf;->b(Ljava/lang/String;)Lbc;

    move-result-object v3

    if-eqz v3, :cond_51

    iget-boolean v5, v3, Lbc;->M:Z

    if-eqz v5, :cond_51

    move-object v5, v4

    check-cast v5, Lbc;

    iput-object v3, v5, Lbc;->p:Lbc;

    :cond_51
    check-cast v4, Lbc;

    iput v2, v4, Lbc;->i:I

    goto/16 :goto_16

    :pswitch_f
    invoke-static {v10}, Lby;->V(I)Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_52
    move-object v5, v4

    check-cast v5, Lbc;

    iput v8, v5, Lbc;->i:I

    move-object v5, v4

    check-cast v5, Lbc;

    iput-boolean v2, v5, Lbc;->P:Z

    move-object v5, v4

    check-cast v5, Lbc;

    iget-object v5, v5, Lbc;->af:Lc;

    new-instance v5, Lat;

    move-object v6, v4

    check-cast v6, Lbc;

    const/16 v7, 0xc

    invoke-direct {v5, v6, v7}, Lat;-><init>(Lbc;I)V

    invoke-static {v5}, Lc;->b(Ljava/lang/Runnable;)V

    move-object v5, v4

    check-cast v5, Lbc;

    iput-object v12, v5, Lbc;->W:Landroid/view/LayoutInflater;

    move-object v5, v4

    check-cast v5, Lbc;

    iget-boolean v5, v5, Lbc;->P:Z

    if-eqz v5, :cond_58

    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->F:Lby;

    iget-boolean v5, v3, Lby;->x:Z

    if-nez v5, :cond_53

    invoke-virtual {v3}, Lby;->r()V

    new-instance v3, Lby;

    invoke-direct {v3}, Lby;-><init>()V

    move-object v5, v4

    check-cast v5, Lbc;

    iput-object v3, v5, Lbc;->F:Lby;

    :cond_53
    iget-object v3, p0, Lesx;->e:Ljava/lang/Object;

    check-cast v3, Lvz;

    move-object v5, v4

    check-cast v5, Lbc;

    invoke-virtual {v3, v5, v2}, Lvz;->w(Lbc;Z)V

    move-object v3, v4

    check-cast v3, Lbc;

    iput v8, v3, Lbc;->i:I

    move-object v3, v4

    check-cast v3, Lbc;

    iput-object v12, v3, Lbc;->E:Lbj;

    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->aa:Lnw;

    invoke-virtual {v3}, Lnw;->a()V

    move-object v3, v4

    check-cast v3, Lbc;

    iput-object v12, v3, Lbc;->G:Lbc;

    move-object v3, v4

    check-cast v3, Lbc;

    iput-object v12, v3, Lbc;->D:Lby;

    move-object v3, v4

    check-cast v3, Lbc;

    iget-boolean v3, v3, Lbc;->u:Z

    if-eqz v3, :cond_54

    move-object v3, v4

    check-cast v3, Lbc;

    invoke-virtual {v3}, Lbc;->af()Z

    move-result v3

    if-eqz v3, :cond_55

    :cond_54
    iget-object v3, p0, Lesx;->d:Ljava/lang/Object;

    check-cast v3, Lcf;

    iget-object v3, v3, Lcf;->d:Lcb;

    move-object v5, v4

    check-cast v5, Lbc;

    invoke-virtual {v3, v5}, Lcb;->e(Lbc;)Z

    move-result v3

    if-eqz v3, :cond_57

    :cond_55
    invoke-static {v10}, Lby;->V(I)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_56
    check-cast v4, Lbc;

    invoke-virtual {v4}, Lbc;->N()V

    :cond_57
    :goto_16
    move v3, v0

    goto/16 :goto_0

    :cond_58
    new-instance v0, Lcq;

    const-string v1, " did not call through to super.onDetach()"

    invoke-static {v4, v3, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcq;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    if-nez v3, :cond_5c

    if-ne v11, v8, :cond_5c

    move-object v3, v4

    check-cast v3, Lbc;

    iget-boolean v3, v3, Lbc;->u:Z

    if-eqz v3, :cond_5c

    move-object v3, v4

    check-cast v3, Lbc;

    invoke-virtual {v3}, Lbc;->af()Z

    move-result v3

    if-nez v3, :cond_5c

    move-object v3, v4

    check-cast v3, Lbc;

    iget-boolean v3, v3, Lbc;->w:Z

    invoke-static {v10}, Lby;->V(I)Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5a
    iget-object v3, p0, Lesx;->d:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lcf;

    iget-object v5, v5, Lcf;->d:Lcb;

    move-object v6, v4

    check-cast v6, Lbc;

    invoke-virtual {v5, v6, v0}, Lcb;->a(Lbc;Z)V

    check-cast v3, Lcf;

    invoke-virtual {v3, p0}, Lcf;->m(Lesx;)V

    invoke-static {v10}, Lby;->V(I)Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5b
    move-object v3, v4

    check-cast v3, Lbc;

    invoke-virtual {v3}, Lbc;->N()V

    :cond_5c
    move-object v3, v4

    check-cast v3, Lbc;

    iget-boolean v3, v3, Lbc;->V:Z

    if-eqz v3, :cond_62

    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->R:Landroid/view/View;

    if-eqz v3, :cond_60

    move-object v3, v4

    check-cast v3, Lbc;

    iget-object v3, v3, Lbc;->Q:Landroid/view/ViewGroup;

    if-eqz v3, :cond_60

    move-object v5, v4

    check-cast v5, Lbc;

    invoke-virtual {v5}, Lbc;->D()Lby;

    move-result-object v5

    invoke-static {v3, v5}, Lcp;->c(Landroid/view/ViewGroup;Lby;)Lcp;

    move-result-object v3

    move-object v5, v4

    check-cast v5, Lbc;

    iget-boolean v5, v5, Lbc;->K:Z

    if-eqz v5, :cond_5e

    invoke-static {v1}, Lby;->V(I)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5d
    invoke-virtual {v3, v10, v0, p0}, Lcp;->i(IILesx;)V

    goto :goto_17

    :cond_5e
    invoke-static {v1}, Lby;->V(I)Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5f
    invoke-virtual {v3, v1, v0, p0}, Lcp;->i(IILesx;)V

    :cond_60
    :goto_17
    move-object v1, v4

    check-cast v1, Lbc;

    iget-object v1, v1, Lbc;->D:Lby;

    if-eqz v1, :cond_61

    move-object v3, v4

    check-cast v3, Lbc;

    iget-boolean v3, v3, Lbc;->t:Z

    if-eqz v3, :cond_61

    move-object v3, v4

    check-cast v3, Lbc;

    invoke-static {v3}, Lby;->aa(Lbc;)Z

    move-result v3

    if-eqz v3, :cond_61

    iput-boolean v0, v1, Lby;->u:Z

    :cond_61
    move-object v0, v4

    check-cast v0, Lbc;

    iput-boolean v2, v0, Lbc;->V:Z

    move-object v0, v4

    check-cast v0, Lbc;

    iget-boolean v0, v0, Lbc;->K:Z

    check-cast v4, Lbc;

    iget-object v0, v4, Lbc;->F:Lby;

    invoke-virtual {v0}, Lby;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_62
    iput-boolean v2, p0, Lesx;->c:Z

    :cond_63
    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lesx;->c:Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final i(Ljava/lang/ClassLoader;)V
    .locals 3

    iget-object v0, p0, Lesx;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbc;

    iget-object v2, v1, Lbc;->j:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, v1, Lbc;->j:Landroid/os/Bundle;

    const-string v2, "savedInstanceState"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lbc;->j:Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    :try_start_0
    move-object p1, v0

    check-cast p1, Lbc;

    iget-object p1, p1, Lbc;->j:Landroid/os/Bundle;

    const-string v1, "viewState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    check-cast v0, Lbc;

    iput-object p1, v0, Lbc;->k:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lesx;->a:Ljava/lang/Object;

    check-cast p0, Lbc;

    iget-object p1, p0, Lbc;->j:Landroid/os/Bundle;

    const-string v0, "viewRegistryState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lbc;->l:Landroid/os/Bundle;

    iget-object p1, p0, Lbc;->j:Landroid/os/Bundle;

    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lce;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lce;->m:Ljava/lang/String;

    iput-object v0, p0, Lbc;->q:Ljava/lang/String;

    iget v0, p1, Lce;->n:I

    iput v0, p0, Lbc;->r:I

    iget-object v0, p0, Lbc;->m:Ljava/lang/Boolean;

    iget-boolean p1, p1, Lce;->o:Z

    iput-boolean p1, p0, Lbc;->T:Z

    :cond_1
    iget-boolean p1, p0, Lbc;->T:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbc;->S:Z

    :cond_2
    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lesx;->a:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to restore view hierarchy state for fragment "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final j()V
    .locals 2

    iget-object p0, p0, Lesx;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lbc;

    iget-object v1, v0, Lbc;->R:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    invoke-static {v1}, Lby;->V(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, v0, Lbc;->R:Landroid/view/View;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, v0, Lbc;->R:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_1

    iput-object p0, v0, Lbc;->k:Landroid/util/SparseArray;

    :cond_1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v0, Lbc;->ab:Lck;

    iget-object v1, v1, Lck;->b:Lemc;

    invoke-virtual {v1, p0}, Lemc;->o(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iput-object p0, v0, Lbc;->l:Landroid/os/Bundle;

    :cond_2
    return-void
.end method
