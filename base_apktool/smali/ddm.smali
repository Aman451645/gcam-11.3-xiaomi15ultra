.class public abstract Lddm;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field public a:Ladwy;

.field private b:Ljava/lang/ref/WeakReference;

.field private c:Landroid/os/IBinder;

.field private volatile d:Lbzd;

.field private final e:Ljava/lang/Object;

.field private f:Z

.field private g:Lbze;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 55
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lddm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 54
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lddm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lddm;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Lddm;->setClipToPadding(Z)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lddm;->setImportantForAccessibility(I)V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lddm;->e:Ljava/lang/Object;

    new-instance p2, Ldgs;

    invoke-direct {p2, p0, p1}, Ldgs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lddm;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Laaas;

    invoke-direct {p1, p0}, Laaas;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Ldyy;->i(Landroid/view/View;)Lpjc;

    move-result-object p3

    iget-object p3, p3, Lpjc;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lbmo;

    const/4 v0, 0x4

    invoke-direct {p3, p0, p2, p1, v0}, Lbmo;-><init>(Lddm;Ldgs;Laaas;I)V

    iput-object p3, p0, Lddm;->a:Ladwy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 56
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lddm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a()Lbze;
    .locals 4

    iget-object v0, p0, Lddm;->g:Lbze;

    if-nez v0, :cond_3

    invoke-static {p0}, Ldhg;->b(Landroid/view/View;)Lbze;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lddm;->m(Lbze;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lddm;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbze;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0}, Lddm;->n(Lbze;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    if-nez v0, :cond_3

    invoke-static {p0}, Ldhg;->d(Landroid/view/View;)Lcbw;

    move-result-object v0

    invoke-direct {p0, v0}, Lddm;->m(Lbze;)V

    :cond_3
    return-object v0
.end method

.method private final c(Landroid/view/View;Ldfm;)Ldfm;
    .locals 7

    invoke-direct {p0}, Lddm;->a()Lbze;

    move-result-object v3

    invoke-static {p1}, Ldyx;->k(Landroid/view/View;)Lelh;

    move-result-object v0

    invoke-static {p1}, Ldyx;->i(Landroid/view/View;)Lems;

    move-result-object v6

    invoke-static {p1}, Lead;->c(Landroid/view/View;)Lgie;

    move-result-object v1

    invoke-virtual {p2}, Ldfm;->a()Lbze;

    move-result-object v2

    if-ne v3, v2, :cond_0

    invoke-virtual {p2}, Ldfm;->b()Lelh;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p2}, Ldfm;->c()Lems;

    move-result-object v2

    if-ne v6, v2, :cond_0

    invoke-virtual {p2}, Ldfm;->d()Lgie;

    move-result-object v2

    if-eq v1, v2, :cond_4

    :cond_0
    invoke-virtual {v3}, Lbze;->d()Ladvq;

    move-result-object v2

    invoke-virtual {p2}, Ldfm;->a()Lbze;

    move-result-object v4

    invoke-virtual {v4}, Lbze;->d()Ladvq;

    move-result-object v4

    if-eq v2, v4, :cond_1

    invoke-virtual {p0}, Lddm;->g()V

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p2}, Ldfm;->b()Lelh;

    move-result-object v0

    :cond_2
    move-object v4, v0

    if-nez v1, :cond_3

    invoke-virtual {p2}, Ldfm;->d()Lgie;

    move-result-object v1

    :cond_3
    move-object v5, v1

    new-instance v0, Ldfm;

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Ldfm;-><init>(Ldfm;Landroid/view/View;Lbze;Lelh;Lgie;Lems;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const p1, 0x7f0a0068

    invoke-virtual {v2, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object p2, v0

    :cond_4
    return-object p2
.end method

.method private final k()V
    .locals 3

    iget-boolean v0, p0, Lddm;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot add views to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; only Compose content is supported"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final l()V
    .locals 12

    iget-object v0, p0, Lddm;->d:Lbzd;

    if-nez v0, :cond_10

    iget-object v1, p0, Lddm;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lddm;->d:Lbzd;

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lddm;->f:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, p0, Lddm;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v2, 0x0

    :try_start_1
    const-string v3, "Compose:initializeView"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lddm;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v5, v3, Ldef;

    if-eqz v5, :cond_0

    check-cast v3, Ldef;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, v3, Ldef;->e:Ldfm;

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-static {p0}, Ldfa;->d(Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Ldfa;->e(Landroid/view/View;)Ldfm;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-direct {p0}, Lddm;->a()Lbze;

    move-result-object v8

    invoke-static {v7}, Ldyx;->k(Landroid/view/View;)Lelh;

    move-result-object v5

    if-nez v5, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ldfm;->b()Lelh;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object v9, v5

    invoke-static {v7}, Lead;->c(Landroid/view/View;)Lgie;

    move-result-object v5

    if-nez v5, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ldfm;->d()Lgie;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v4

    :goto_3
    if-nez v5, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Composed into the View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object v10, v5

    invoke-static {v7}, Ldyx;->i(Landroid/view/View;)Lems;

    move-result-object v5

    if-nez v5, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ldfm;->c()Lems;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v11, v4

    goto :goto_5

    :cond_7
    :goto_4
    move-object v11, v5

    :goto_5
    new-instance v5, Ldfm;

    invoke-static {v7}, Ldfa;->d(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ldfa;->e(Landroid/view/View;)Ldfm;

    move-result-object v6

    invoke-direct/range {v5 .. v11}, Ldfm;-><init>(Ldfm;Landroid/view/View;Lbze;Lelh;Lgie;Lems;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const v6, 0x7f0a0068

    invoke-virtual {v7, v6, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-direct {p0, v7, v5}, Lddm;->c(Landroid/view/View;Ldfm;)Ldfm;

    move-result-object v5

    :goto_6
    new-instance v3, Laxu;

    const/16 v6, 0xf

    invoke-direct {v3, p0, v6}, Laxu;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lchf;

    const v7, -0x7c587d82

    invoke-direct {v6, v7, v0, v3}, Lchf;-><init>(IZLjava/lang/Object;)V

    sget-object v3, Ldhk;->a:Landroid/view/ViewGroup$LayoutParams;

    sget-object v3, Ldfw;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v3, Ldfw;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x6

    invoke-static {v0, v2, v4, v3}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object v0

    sget-object v3, Ldeu;->a:Ladtc;

    invoke-interface {v3}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladvq;

    invoke-static {v3}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v3

    new-instance v7, Ldfv;

    invoke-direct {v7, v0, v4}, Ldfv;-><init>(Laege;Ladvm;)V

    const/4 v8, 0x3

    invoke-static {v3, v4, v2, v7, v8}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance v3, Lcsr;

    const/16 v7, 0xa

    invoke-direct {v3, v0, v7}, Lcsr;-><init>(Ljava/lang/Object;I)V

    sget-object v7, Lcja;->b:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Lcja;->g:Ljava/util/List;

    invoke-static {v0, v3}, Laarh;->aT(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcja;->g:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v7

    sget-object v0, Lcja;->a:Ladxj;

    invoke-static {v0}, Lcja;->l(Ladxj;)Ljava/lang/Object;

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_9
    :goto_7
    invoke-virtual {p0}, Lddm;->getChildCount()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p0, v2}, Lddm;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Ldef;

    if-eqz v3, :cond_b

    check-cast v0, Ldef;

    goto :goto_8

    :cond_a
    invoke-virtual {p0}, Lddm;->removeAllViews()V

    :cond_b
    move-object v0, v4

    :goto_8
    if-nez v0, :cond_c

    new-instance v0, Ldef;

    invoke-virtual {p0}, Lddm;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3, v5}, Ldef;-><init>(Landroid/content/Context;Ldfm;)V

    sget-object v3, Ldhk;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, v3}, Lddm;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    invoke-virtual {v0, v5}, Ldef;->am(Ldfm;)V

    const v3, 0x7f0a0657

    invoke-virtual {v0, v3}, Ldef;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ldhi;

    if-eqz v8, :cond_d

    move-object v4, v7

    check-cast v4, Ldhi;

    :cond_d
    if-nez v4, :cond_e

    new-instance v4, Ldhi;

    new-instance v7, Lddj;

    iget-object v8, v0, Ldef;->n:Ldbp;

    invoke-direct {v7, v8}, Lddj;-><init>(Ldbp;)V

    invoke-virtual {v5}, Ldfm;->a()Lbze;

    move-result-object v8

    new-instance v9, Lbzh;

    invoke-direct {v9, v8, v7}, Lbzh;-><init>(Lbze;Lbyk;)V

    invoke-direct {v4, v0, v9}, Ldhi;-><init>(Ldef;Lbzd;)V

    invoke-virtual {v0, v3, v4}, Ldef;->setTag(ILjava/lang/Object;)V

    :cond_e
    invoke-virtual {v4, v6}, Ldhi;->e(Ladxn;)V

    invoke-virtual {v5}, Ldfm;->a()Lbze;

    move-result-object v3

    new-instance v5, Ldhj;

    invoke-direct {v5, v3}, Ldhj;-><init>(Lbze;)V

    iput-object v5, v0, Ldef;->f:Ldgf;

    iput-object v4, p0, Lddm;->d:Lbzd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-boolean v2, p0, Lddm;->f:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_9

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    iput-boolean v2, p0, Lddm;->f:Z

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_f
    :goto_9
    monitor-exit v1

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_10
    :goto_a
    return-void
.end method

.method private final m(Lbze;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1}, Lddm;->n(Lbze;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lddm;->b:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method private static final n(Lbze;)Z
    .locals 1

    instance-of v0, p0, Lcbw;

    if-eqz v0, :cond_0

    check-cast p0, Lcbw;

    iget-object p0, p0, Lcbw;->k:Laejh;

    invoke-interface {p0}, Laejf;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbq;

    sget-object v0, Lcbq;->b:Lcbq;

    invoke-virtual {p0, v0}, Lcbq;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final addView(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lddm;->k()V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lddm;->k()V

    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lddm;->k()V

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lddm;->k()V

    .line 12
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lddm;->k()V

    .line 14
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    invoke-direct {p0}, Lddm;->k()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    return p0
.end method

.method protected final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    .line 8
    invoke-direct {p0}, Lddm;->k()V

    .line 9
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p0

    return p0
.end method

.method public abstract b(Lbza;I)V
.end method

.method protected d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()V
    .locals 3

    invoke-virtual {p0}, Lddm;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lddm;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lddm;->c:Landroid/os/IBinder;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    iput-object v0, p0, Lddm;->c:Landroid/os/IBinder;

    iput-object v2, p0, Lddm;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lddm;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Ldef;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Ldef;

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, Ldef;->e:Ldfm;

    invoke-static {p0}, Ldfa;->d(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lddm;->c(Landroid/view/View;Ldfm;)Ldfm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ldef;->am(Ldfm;)V

    :cond_2
    invoke-virtual {p0}, Lddm;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lddm;->l()V

    :cond_3
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lddm;->g:Lbze;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lddm;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-direct {p0}, Lddm;->l()V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lddm;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Lddm;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Ldef;

    if-eqz v2, :cond_0

    check-cast v1, Ldef;

    :cond_0
    iget-object v1, p0, Lddm;->d:Lbzd;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lbzd;->d()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lddm;->d:Lbzd;

    invoke-virtual {p0}, Lddm;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public h(ZIIII)V
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lddm;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lddm;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lddm;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Lddm;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Lddm;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p5, p0

    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public i(II)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lddm;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Lddm;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Lddm;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Lddm;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Lddm;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lddm;->getPaddingLeft()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Lddm;->getPaddingRight()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Lddm;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lddm;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lddm;->setMeasuredDimension(II)V

    :goto_0
    return-void
.end method

.method public final isTransitionGroup()Z
    .locals 1

    iget-boolean v0, p0, Lddm;->h:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final j(Lbze;)V
    .locals 2

    iget-object v0, p0, Lddm;->g:Lbze;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lddm;->g:Lbze;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lddm;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object p1, p0, Lddm;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lddm;->d:Lbzd;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lbzd;->d()V

    iput-object v0, p0, Lddm;->d:Lbzd;

    invoke-virtual {p0}, Lddm;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lddm;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, Ldhg;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lddm;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lyl;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lyl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lddm;->e()V

    :goto_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lddm;->h(ZIIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    invoke-direct {p0}, Lddm;->l()V

    invoke-virtual {p0, p1, p2}, Lddm;->i(II)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lddm;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    return-void
.end method

.method public final setTransitionGroup(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lddm;->h:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
