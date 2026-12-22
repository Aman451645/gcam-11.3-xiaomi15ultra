.class public final Lby;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final A:Lvz;

.field private B:Z

.field private C:Ljava/util/ArrayList;

.field private final D:Ljava/util/Map;

.field private final E:Ldxp;

.field private final F:Ldxp;

.field private final G:Ldxp;

.field private final H:Ldxp;

.field private final I:Lbi;

.field private J:Loa;

.field private K:Z

.field private L:Ljava/util/ArrayList;

.field private M:Ljava/util/ArrayList;

.field private N:Ljava/util/ArrayList;

.field private final O:Ljava/lang/Runnable;

.field private final P:Lwo;

.field private final Q:Laaas;

.field public final a:Ljava/util/ArrayList;

.field public final b:Lcf;

.field c:Ljava/util/ArrayList;

.field public final d:Lbk;

.field e:Laf;

.field f:Z

.field public final g:Lmv;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/Map;

.field final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field m:I

.field public n:Lbj;

.field public o:Lbh;

.field public p:Lbc;

.field q:Lbc;

.field public r:Loa;

.field public s:Loa;

.field public t:Ljava/util/ArrayDeque;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lcb;

.field public z:Lvz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lby;->a:Ljava/util/ArrayList;

    new-instance v0, Lcf;

    invoke-direct {v0}, Lcf;-><init>()V

    iput-object v0, p0, Lby;->b:Lcf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lby;->c:Ljava/util/ArrayList;

    new-instance v0, Lbk;

    invoke-direct {v0, p0}, Lbk;-><init>(Lby;)V

    iput-object v0, p0, Lby;->d:Lbk;

    const/4 v0, 0x0

    iput-object v0, p0, Lby;->e:Laf;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lby;->f:Z

    new-instance v1, Lbm;

    invoke-direct {v1, p0}, Lbm;-><init>(Lby;)V

    iput-object v1, p0, Lby;->g:Lmv;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lby;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lby;->D:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lby;->i:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lby;->j:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lby;->k:Ljava/util/ArrayList;

    new-instance v1, Lvz;

    invoke-direct {v1, p0}, Lvz;-><init>(Lby;)V

    iput-object v1, p0, Lby;->A:Lvz;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lby;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lbd;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lbd;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lby;->E:Ldxp;

    new-instance v1, Lbd;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lbd;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lby;->F:Ldxp;

    new-instance v1, Lbd;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lbd;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lby;->G:Ldxp;

    new-instance v1, Lbd;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lbd;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lby;->H:Ldxp;

    new-instance v1, Laaas;

    invoke-direct {v1, p0, v0}, Laaas;-><init>(Ljava/lang/Object;[B)V

    iput-object v1, p0, Lby;->Q:Laaas;

    const/4 v1, -0x1

    iput v1, p0, Lby;->m:I

    new-instance v1, Lbn;

    invoke-direct {v1, p0}, Lbn;-><init>(Lby;)V

    iput-object v1, p0, Lby;->I:Lbi;

    new-instance v1, Lwo;

    invoke-direct {v1, v0}, Lwo;-><init>([B)V

    iput-object v1, p0, Lby;->P:Lwo;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lby;->t:Ljava/util/ArrayDeque;

    new-instance v0, Ldi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lby;->O:Ljava/lang/Runnable;

    return-void
.end method

.method public static V(I)Z
    .locals 1

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static final Z(Laf;)Ljava/util/Set;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Laf;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcg;

    iget-object v2, v2, Lcg;->b:Lbc;

    if-eqz v2, :cond_0

    iget-boolean v3, p0, Laf;->j:Z

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final aa(Lbc;)Z
    .locals 3

    iget-boolean v0, p0, Lbc;->O:Z

    iget-object p0, p0, Lbc;->F:Lby;

    iget-object p0, p0, Lby;->b:Lcf;

    invoke-virtual {p0}, Lcf;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbc;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lby;->aa(Lbc;)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method static final ab(Lbc;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-object v1, p0, Lbc;->D:Lby;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lbc;->G:Lbc;

    invoke-static {p0}, Lby;->ab(Lbc;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method static final ae(Lbc;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lby;->V(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, Lbc;->K:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbc;->K:Z

    iget-boolean v0, p0, Lbc;->V:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lbc;->V:Z

    :cond_1
    return-void
.end method

.method private final ak(Lbc;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p1, Lbc;->Q:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    iget v0, p1, Lbc;->I:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lby;->o:Lbh;

    invoke-virtual {v0}, Lbh;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lby;->o:Lbh;

    iget p1, p1, Lbc;->I:I

    invoke-virtual {p0, p1}, Lbh;->a(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method

.method private final al()Ljava/util/Set;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lby;->b:Lcf;

    invoke-virtual {v1}, Lcf;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lesx;

    iget-object v2, v2, Lesx;->a:Ljava/lang/Object;

    check-cast v2, Lbc;

    iget-object v2, v2, Lbc;->Q:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lby;->aj()Lwo;

    move-result-object v3

    invoke-static {v2, v3}, La;->bT(Landroid/view/ViewGroup;Lwo;)Lcp;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final am()V
    .locals 1

    invoke-virtual {p0}, Lby;->Y()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final an()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lby;->B:Z

    iget-object v0, p0, Lby;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lby;->L:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private final ao()V
    .locals 1

    iget-boolean v0, p0, Lby;->K:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lby;->K:Z

    invoke-direct {p0}, Lby;->au()V

    :cond_0
    return-void
.end method

.method private final ap(Z)V
    .locals 2

    iget-boolean v0, p0, Lby;->B:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lby;->n:Lbj;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lby;->x:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "FragmentManager has been destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "FragmentManager has not been attached to a host."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lby;->n:Lbj;

    iget-object v1, v1, Lbj;->d:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_4

    if-nez p1, :cond_2

    invoke-direct {p0}, Lby;->am()V

    :cond_2
    iget-object p1, p0, Lby;->L:Ljava/util/ArrayList;

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lby;->L:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lby;->M:Ljava/util/ArrayList;

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Must be called from main thread of fragment host"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "FragmentManager is already executing transactions"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final aq(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laf;

    iget-boolean v5, v5, Laf;->s:Z

    iget-object v6, v0, Lby;->N:Ljava/util/ArrayList;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lby;->N:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v6, v0, Lby;->N:Ljava/util/ArrayList;

    iget-object v7, v0, Lby;->b:Lcf;

    invoke-virtual {v7}, Lcf;->f()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, Lby;->q:Lbc;

    move v9, v3

    const/4 v10, 0x0

    :goto_1
    const/4 v15, 0x1

    if-ge v9, v4, :cond_12

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Laf;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/16 v17, -0x1

    iget-object v13, v0, Lby;->N:Ljava/util/ArrayList;

    if-nez v16, :cond_d

    const/4 v12, 0x0

    :goto_2
    iget-object v11, v8, Laf;->d:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v12, v14, :cond_c

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcg;

    move/from16 v19, v5

    iget v5, v14, Lcg;->a:I

    if-eq v5, v15, :cond_b

    const/4 v15, 0x2

    if-eq v5, v15, :cond_5

    const/4 v15, 0x3

    if-eq v5, v15, :cond_4

    const/4 v15, 0x6

    if-eq v5, v15, :cond_4

    const/4 v15, 0x7

    if-eq v5, v15, :cond_3

    const/16 v15, 0x8

    if-eq v5, v15, :cond_2

    move/from16 v22, v9

    :cond_1
    move/from16 v24, v10

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v12, 0x1

    new-instance v15, Lcg;

    move/from16 v21, v5

    move/from16 v22, v9

    const/16 v5, 0x9

    const/4 v9, 0x0

    invoke-direct {v15, v5, v6, v9}, Lcg;-><init>(ILbc;[B)V

    invoke-virtual {v11, v12, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v14, Lcg;->c:Z

    iget-object v5, v14, Lcg;->b:Lbc;

    move-object v6, v5

    move/from16 v24, v10

    move/from16 v12, v21

    :goto_3
    const/4 v9, 0x1

    goto/16 :goto_9

    :cond_3
    move/from16 v22, v9

    const/4 v9, 0x1

    :goto_4
    move/from16 v24, v10

    goto/16 :goto_8

    :cond_4
    move/from16 v22, v9

    iget-object v5, v14, Lcg;->b:Lbc;

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v5, v14, Lcg;->b:Lbc;

    if-ne v5, v6, :cond_1

    add-int/lit8 v6, v12, 0x1

    new-instance v9, Lcg;

    const/16 v14, 0x9

    invoke-direct {v9, v14, v5}, Lcg;-><init>(ILbc;)V

    invoke-virtual {v11, v12, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v12, v6

    move/from16 v24, v10

    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    move/from16 v22, v9

    iget-object v5, v14, Lcg;->b:Lbc;

    iget v9, v5, Lbc;->I:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    const/16 v21, 0x0

    :goto_5
    if-ltz v15, :cond_9

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v10

    move-object/from16 v10, v23

    check-cast v10, Lbc;

    move/from16 v23, v15

    iget v15, v10, Lbc;->I:I

    if-ne v15, v9, :cond_8

    if-ne v10, v5, :cond_6

    move/from16 v20, v9

    const/16 v21, 0x1

    goto :goto_7

    :cond_6
    if-ne v10, v6, :cond_7

    new-instance v6, Lcg;

    move/from16 v20, v9

    const/16 v9, 0x9

    const/4 v15, 0x0

    invoke-direct {v6, v9, v10, v15}, Lcg;-><init>(ILbc;[B)V

    invoke-virtual {v11, v12, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move-object v6, v15

    goto :goto_6

    :cond_7
    move/from16 v20, v9

    const/4 v15, 0x0

    :goto_6
    new-instance v9, Lcg;

    move-object/from16 v25, v6

    const/4 v6, 0x3

    invoke-direct {v9, v6, v10, v15}, Lcg;-><init>(ILbc;[B)V

    iget v6, v14, Lcg;->d:I

    iput v6, v9, Lcg;->d:I

    iget v6, v14, Lcg;->f:I

    iput v6, v9, Lcg;->f:I

    iget v6, v14, Lcg;->e:I

    iput v6, v9, Lcg;->e:I

    iget v6, v14, Lcg;->g:I

    iput v6, v9, Lcg;->g:I

    invoke-virtual {v11, v12, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    add-int/2addr v12, v9

    move-object/from16 v6, v25

    goto :goto_7

    :cond_8
    move/from16 v20, v9

    :goto_7
    add-int/lit8 v15, v23, -0x1

    move/from16 v9, v20

    move/from16 v10, v24

    goto :goto_5

    :cond_9
    move/from16 v24, v10

    const/4 v9, 0x1

    if-eqz v21, :cond_a

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v12, v12, -0x1

    goto :goto_9

    :cond_a
    iput v9, v14, Lcg;->a:I

    iput-boolean v9, v14, Lcg;->c:Z

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move/from16 v22, v9

    move v9, v15

    goto/16 :goto_4

    :goto_8
    iget-object v5, v14, Lcg;->b:Lbc;

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/2addr v12, v9

    move v15, v9

    move/from16 v5, v19

    move/from16 v9, v22

    move/from16 v10, v24

    goto/16 :goto_2

    :cond_c
    move/from16 v19, v5

    move/from16 v22, v9

    move/from16 v24, v10

    goto :goto_c

    :cond_d
    move/from16 v19, v5

    move/from16 v22, v9

    move/from16 v24, v10

    move v9, v15

    iget-object v5, v8, Laf;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    :goto_a
    if-ltz v10, :cond_10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcg;

    iget v12, v11, Lcg;->a:I

    if-eq v12, v9, :cond_f

    const/4 v15, 0x3

    if-eq v12, v15, :cond_e

    packed-switch v12, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    iget-object v9, v11, Lcg;->h:Lelb;

    iput-object v9, v11, Lcg;->i:Lelb;

    goto :goto_b

    :pswitch_1
    iget-object v6, v11, Lcg;->b:Lbc;

    goto :goto_b

    :pswitch_2
    const/4 v6, 0x0

    goto :goto_b

    :cond_e
    :pswitch_3
    iget-object v9, v11, Lcg;->b:Lbc;

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    :pswitch_4
    iget-object v9, v11, Lcg;->b:Lbc;

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v10, v10, -0x1

    const/4 v9, 0x1

    goto :goto_a

    :cond_10
    :goto_c
    if-nez v24, :cond_11

    iget-boolean v5, v8, Laf;->j:Z

    if-nez v5, :cond_11

    const/4 v10, 0x0

    goto :goto_d

    :cond_11
    const/4 v10, 0x1

    :goto_d
    add-int/lit8 v9, v22, 0x1

    move/from16 v5, v19

    goto/16 :goto_1

    :cond_12
    move/from16 v19, v5

    move/from16 v24, v10

    const/16 v17, -0x1

    iget-object v5, v0, Lby;->N:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    if-nez v19, :cond_15

    iget v5, v0, Lby;->m:I

    if-lez v5, :cond_15

    move v5, v3

    :goto_e
    if-ge v5, v4, :cond_15

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laf;

    iget-object v6, v6, Laf;->d:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v8, :cond_14

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcg;

    iget-object v10, v10, Lcg;->b:Lbc;

    if-eqz v10, :cond_13

    iget-object v11, v10, Lbc;->D:Lby;

    if-eqz v11, :cond_13

    invoke-virtual {v0, v10}, Lby;->ah(Lbc;)Lesx;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcf;->l(Lesx;)V

    :cond_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_15
    move v5, v3

    :goto_10
    if-ge v5, v4, :cond_1d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laf;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1a

    move/from16 v7, v17

    invoke-virtual {v6, v7}, Laf;->a(I)V

    iget-object v8, v6, Laf;->d:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/2addr v9, v7

    :goto_11
    if-ltz v9, :cond_1c

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcg;

    iget-object v10, v7, Lcg;->b:Lbc;

    if-eqz v10, :cond_19

    const/4 v11, 0x0

    iput-boolean v11, v10, Lbc;->w:Z

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lbc;->Z(Z)V

    iget v11, v6, Laf;->i:I

    const/16 v12, 0x2002

    const/16 v13, 0x1001

    if-eq v11, v13, :cond_18

    if-eq v11, v12, :cond_17

    const/16 v12, 0x1004

    const/16 v13, 0x2005

    if-eq v11, v13, :cond_18

    const/16 v14, 0x1003

    if-eq v11, v14, :cond_16

    if-eq v11, v12, :cond_17

    const/4 v12, 0x0

    goto :goto_12

    :cond_16
    move v12, v14

    goto :goto_12

    :cond_17
    move v12, v13

    :cond_18
    :goto_12
    invoke-virtual {v10, v12}, Lbc;->Y(I)V

    iget-object v11, v6, Laf;->r:Ljava/util/ArrayList;

    iget-object v12, v6, Laf;->q:Ljava/util/ArrayList;

    invoke-virtual {v10, v11, v12}, Lbc;->aa(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_19
    iget v11, v7, Lcg;->a:I

    packed-switch v11, :pswitch_data_1

    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown cmd: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v7, Lcg;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v11, v10, Lbc;->Z:Lelb;

    iput-object v11, v7, Lcg;->i:Lelb;

    iget-object v11, v6, Laf;->a:Lby;

    iget-object v7, v7, Lcg;->h:Lelb;

    invoke-virtual {v11, v10, v7}, Lby;->O(Lbc;Lelb;)V

    goto/16 :goto_13

    :pswitch_7
    iget-object v7, v6, Laf;->a:Lby;

    invoke-virtual {v7, v10}, Lby;->P(Lbc;)V

    goto/16 :goto_13

    :pswitch_8
    iget-object v7, v6, Laf;->a:Lby;

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lby;->P(Lbc;)V

    goto :goto_13

    :pswitch_9
    iget v11, v7, Lcg;->d:I

    iget v12, v7, Lcg;->e:I

    iget v13, v7, Lcg;->f:I

    iget v7, v7, Lcg;->g:I

    invoke-virtual {v10, v11, v12, v13, v7}, Lbc;->V(IIII)V

    iget-object v7, v6, Laf;->a:Lby;

    const/4 v11, 0x1

    invoke-virtual {v7, v10, v11}, Lby;->M(Lbc;Z)V

    invoke-virtual {v7, v10}, Lby;->n(Lbc;)V

    goto :goto_13

    :pswitch_a
    iget v11, v7, Lcg;->d:I

    iget v12, v7, Lcg;->e:I

    iget v13, v7, Lcg;->f:I

    iget v7, v7, Lcg;->g:I

    invoke-virtual {v10, v11, v12, v13, v7}, Lbc;->V(IIII)V

    iget-object v7, v6, Laf;->a:Lby;

    invoke-virtual {v7, v10}, Lby;->l(Lbc;)V

    goto :goto_13

    :pswitch_b
    iget v11, v7, Lcg;->d:I

    iget v12, v7, Lcg;->e:I

    iget v13, v7, Lcg;->f:I

    iget v7, v7, Lcg;->g:I

    invoke-virtual {v10, v11, v12, v13, v7}, Lbc;->V(IIII)V

    iget-object v7, v6, Laf;->a:Lby;

    const/4 v11, 0x1

    invoke-virtual {v7, v10, v11}, Lby;->M(Lbc;Z)V

    invoke-virtual {v7, v10}, Lby;->H(Lbc;)V

    goto :goto_13

    :pswitch_c
    iget v11, v7, Lcg;->d:I

    iget v12, v7, Lcg;->e:I

    iget v13, v7, Lcg;->f:I

    iget v7, v7, Lcg;->g:I

    invoke-virtual {v10, v11, v12, v13, v7}, Lbc;->V(IIII)V

    iget-object v7, v6, Laf;->a:Lby;

    invoke-static {v10}, Lby;->ae(Lbc;)V

    goto :goto_13

    :pswitch_d
    iget v11, v7, Lcg;->d:I

    iget v12, v7, Lcg;->e:I

    iget v13, v7, Lcg;->f:I

    iget v7, v7, Lcg;->g:I

    invoke-virtual {v10, v11, v12, v13, v7}, Lbc;->V(IIII)V

    iget-object v7, v6, Laf;->a:Lby;

    invoke-virtual {v7, v10}, Lby;->ag(Lbc;)Lesx;

    goto :goto_13

    :pswitch_e
    iget v11, v7, Lcg;->d:I

    iget v12, v7, Lcg;->e:I

    iget v13, v7, Lcg;->f:I

    iget v7, v7, Lcg;->g:I

    invoke-virtual {v10, v11, v12, v13, v7}, Lbc;->V(IIII)V

    iget-object v7, v6, Laf;->a:Lby;

    const/4 v11, 0x1

    invoke-virtual {v7, v10, v11}, Lby;->M(Lbc;Z)V

    invoke-virtual {v7, v10}, Lby;->K(Lbc;)V

    :goto_13
    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_11

    :cond_1a
    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Laf;->a(I)V

    iget-object v7, v6, Laf;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v8, :cond_1c

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcg;

    iget-object v11, v10, Lcg;->b:Lbc;

    if-eqz v11, :cond_1b

    const/4 v12, 0x0

    iput-boolean v12, v11, Lbc;->w:Z

    invoke-virtual {v11, v12}, Lbc;->Z(Z)V

    iget v12, v6, Laf;->i:I

    invoke-virtual {v11, v12}, Lbc;->Y(I)V

    iget-object v12, v6, Laf;->q:Ljava/util/ArrayList;

    iget-object v13, v6, Laf;->r:Ljava/util/ArrayList;

    invoke-virtual {v11, v12, v13}, Lbc;->aa(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1b
    iget v12, v10, Lcg;->a:I

    packed-switch v12, :pswitch_data_2

    :pswitch_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown cmd: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v10, Lcg;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v12, v11, Lbc;->Z:Lelb;

    iput-object v12, v10, Lcg;->h:Lelb;

    iget-object v12, v6, Laf;->a:Lby;

    iget-object v10, v10, Lcg;->i:Lelb;

    invoke-virtual {v12, v11, v10}, Lby;->O(Lbc;Lelb;)V

    goto/16 :goto_15

    :pswitch_11
    iget-object v10, v6, Laf;->a:Lby;

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lby;->P(Lbc;)V

    goto/16 :goto_15

    :pswitch_12
    iget-object v10, v6, Laf;->a:Lby;

    invoke-virtual {v10, v11}, Lby;->P(Lbc;)V

    goto :goto_15

    :pswitch_13
    iget v12, v10, Lcg;->d:I

    iget v13, v10, Lcg;->e:I

    iget v14, v10, Lcg;->f:I

    iget v10, v10, Lcg;->g:I

    invoke-virtual {v11, v12, v13, v14, v10}, Lbc;->V(IIII)V

    iget-object v10, v6, Laf;->a:Lby;

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Lby;->M(Lbc;Z)V

    invoke-virtual {v10, v11}, Lby;->l(Lbc;)V

    goto :goto_15

    :pswitch_14
    iget v12, v10, Lcg;->d:I

    iget v13, v10, Lcg;->e:I

    iget v14, v10, Lcg;->f:I

    iget v10, v10, Lcg;->g:I

    invoke-virtual {v11, v12, v13, v14, v10}, Lbc;->V(IIII)V

    iget-object v10, v6, Laf;->a:Lby;

    invoke-virtual {v10, v11}, Lby;->n(Lbc;)V

    goto :goto_15

    :pswitch_15
    iget v12, v10, Lcg;->d:I

    iget v13, v10, Lcg;->e:I

    iget v14, v10, Lcg;->f:I

    iget v10, v10, Lcg;->g:I

    invoke-virtual {v11, v12, v13, v14, v10}, Lbc;->V(IIII)V

    iget-object v10, v6, Laf;->a:Lby;

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Lby;->M(Lbc;Z)V

    invoke-static {v11}, Lby;->ae(Lbc;)V

    goto :goto_15

    :pswitch_16
    iget v12, v10, Lcg;->d:I

    iget v13, v10, Lcg;->e:I

    iget v14, v10, Lcg;->f:I

    iget v10, v10, Lcg;->g:I

    invoke-virtual {v11, v12, v13, v14, v10}, Lbc;->V(IIII)V

    iget-object v10, v6, Laf;->a:Lby;

    invoke-virtual {v10, v11}, Lby;->H(Lbc;)V

    goto :goto_15

    :pswitch_17
    iget v12, v10, Lcg;->d:I

    iget v13, v10, Lcg;->e:I

    iget v14, v10, Lcg;->f:I

    iget v10, v10, Lcg;->g:I

    invoke-virtual {v11, v12, v13, v14, v10}, Lbc;->V(IIII)V

    iget-object v10, v6, Laf;->a:Lby;

    invoke-virtual {v10, v11}, Lby;->K(Lbc;)V

    goto :goto_15

    :pswitch_18
    iget v12, v10, Lcg;->d:I

    iget v13, v10, Lcg;->e:I

    iget v14, v10, Lcg;->f:I

    iget v10, v10, Lcg;->g:I

    invoke-virtual {v11, v12, v13, v14, v10}, Lbc;->V(IIII)V

    iget-object v10, v6, Laf;->a:Lby;

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Lby;->M(Lbc;Z)V

    invoke-virtual {v10, v11}, Lby;->ag(Lbc;)Lesx;

    :goto_15
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_14

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    const/16 v17, -0x1

    goto/16 :goto_10

    :cond_1d
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v24, :cond_22

    iget-object v6, v0, Lby;->k:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_22

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v7, :cond_1e

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laf;

    invoke-static {v9}, Lby;->Z(Laf;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_1e
    iget-object v7, v0, Lby;->e:Laf;

    if-nez v7, :cond_22

    iget-object v7, v0, Lby;->k:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v8, :cond_20

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbu;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    add-int/lit8 v13, v9, 0x1

    if-eqz v12, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbc;

    invoke-interface {v10}, Lbu;->e()V

    goto :goto_18

    :cond_1f
    move v9, v13

    goto :goto_17

    :cond_20
    iget-object v7, v0, Lby;->k:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v8, :cond_22

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbu;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    add-int/lit8 v13, v9, 0x1

    if-eqz v12, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbc;

    invoke-interface {v10}, Lbu;->c()V

    goto :goto_1a

    :cond_21
    move v9, v13

    goto :goto_19

    :cond_22
    move v6, v3

    :goto_1b
    if-ge v6, v4, :cond_27

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laf;

    if-eqz v5, :cond_24

    iget-object v7, v7, Laf;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v17, -0x1

    add-int/lit8 v8, v8, -0x1

    :goto_1c
    if-ltz v8, :cond_26

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcg;

    iget-object v9, v9, Lcg;->b:Lbc;

    if-eqz v9, :cond_23

    invoke-virtual {v0, v9}, Lby;->ah(Lbc;)Lesx;

    move-result-object v9

    invoke-virtual {v9}, Lesx;->h()V

    :cond_23
    add-int/lit8 v8, v8, -0x1

    goto :goto_1c

    :cond_24
    iget-object v7, v7, Laf;->d:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v8, :cond_26

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcg;

    iget-object v10, v10, Lcg;->b:Lbc;

    if-eqz v10, :cond_25

    invoke-virtual {v0, v10}, Lby;->ah(Lbc;)Lesx;

    move-result-object v10

    invoke-virtual {v10}, Lesx;->h()V

    :cond_25
    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_26
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_27
    iget v6, v0, Lby;->m:I

    const/4 v11, 0x1

    invoke-virtual {v0, v6, v11}, Lby;->I(IZ)V

    invoke-virtual {v0, v1, v3, v4}, Lby;->i(Ljava/util/ArrayList;II)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_56

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcp;

    iput-boolean v5, v7, Lcp;->e:Z

    iget-object v8, v7, Lcp;->b:Ljava/util/List;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v7}, Lcp;->h()V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v8, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_28
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco;

    iget-object v12, v11, Lco;->a:Lbc;

    iget-object v12, v12, Lbc;->R:Landroid/view/View;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, La;->aS(Landroid/view/View;)I

    move-result v12

    iget v11, v11, Lco;->h:I

    const/4 v15, 0x2

    if-ne v11, v15, :cond_28

    if-eq v12, v15, :cond_28

    move-object v9, v10

    goto :goto_1f

    :cond_29
    const/4 v9, 0x0

    :goto_1f
    check-cast v9, Lco;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    iget-object v9, v7, Lcp;->a:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v10

    if-nez v10, :cond_2a

    invoke-virtual {v7}, Lcp;->f()V

    const/4 v12, 0x0

    iput-boolean v12, v7, Lcp;->e:Z

    goto :goto_1e

    :cond_2a
    monitor-enter v8

    :try_start_1
    iget-object v10, v7, Lcp;->c:Ljava/util/List;

    invoke-static {v10}, Laarh;->bb(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_2b

    iget-object v14, v13, Lco;->a:Lbc;

    iget-boolean v14, v14, Lbc;->v:Z

    if-eqz v14, :cond_2b

    const/4 v14, 0x1

    goto :goto_21

    :cond_2b
    const/4 v14, 0x0

    :goto_21
    iput-boolean v14, v13, Lco;->d:Z

    goto :goto_20

    :cond_2c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2d
    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco;

    iget-boolean v13, v7, Lcp;->d:Z

    const/16 v18, 0x2

    if-eqz v13, :cond_2f

    invoke-static/range {v18 .. v18}, Lby;->V(I)Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2e
    invoke-virtual {v12}, Lco;->a()V

    goto :goto_23

    :cond_2f
    invoke-static/range {v18 .. v18}, Lby;->V(I)Z

    move-result v13

    if-eqz v13, :cond_30

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_30
    invoke-virtual {v12, v9}, Lco;->e(Landroid/view/ViewGroup;)V

    :goto_23
    const/4 v13, 0x0

    iput-boolean v13, v7, Lcp;->d:Z

    iget-boolean v13, v12, Lco;->c:Z

    if-nez v13, :cond_2d

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_31
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_55

    invoke-virtual {v7}, Lcp;->h()V

    invoke-static {v8}, Laarh;->bb(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v12, :cond_32

    monitor-exit v8

    goto/16 :goto_1e

    :cond_32
    :try_start_2
    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v10, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v10, v7, Lcp;->e:Z

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_33
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco;

    iget-object v15, v14, Lco;->a:Lbc;

    iget-object v15, v15, Lbc;->R:Landroid/view/View;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, La;->aS(Landroid/view/View;)I

    move-result v15

    const/4 v3, 0x2

    if-ne v15, v3, :cond_33

    iget v14, v14, Lco;->h:I

    if-eq v14, v3, :cond_33

    goto :goto_24

    :cond_34
    const/4 v13, 0x0

    :goto_24
    check-cast v13, Lco;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v11, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_36

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lco;

    iget-object v15, v14, Lco;->a:Lbc;

    iget-object v15, v15, Lbc;->R:Landroid/view/View;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, La;->aS(Landroid/view/View;)I

    move-result v15

    move-object/from16 v19, v3

    const/4 v3, 0x2

    if-eq v15, v3, :cond_35

    iget v14, v14, Lco;->h:I

    if-eq v14, v3, :cond_37

    :cond_35
    move-object/from16 v3, v19

    goto :goto_25

    :cond_36
    const/4 v12, 0x0

    :cond_37
    check-cast v12, Lco;

    const/16 v18, 0x2

    invoke-static/range {v18 .. v18}, Lby;->V(I)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_38
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco;

    iget-object v15, v15, Lco;->a:Lbc;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_26
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_39

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v5

    move-object/from16 v5, v20

    check-cast v5, Lco;

    iget-object v5, v5, Lco;->a:Lbc;

    iget-object v5, v5, Lbc;->U:Laz;

    move-object/from16 v20, v6

    iget-object v6, v15, Lbc;->U:Laz;

    move-object/from16 v22, v9

    iget v9, v6, Laz;->b:I

    iput v9, v5, Laz;->b:I

    iget v9, v6, Laz;->c:I

    iput v9, v5, Laz;->c:I

    iget v9, v6, Laz;->d:I

    iput v9, v5, Laz;->d:I

    iget v6, v6, Laz;->e:I

    iput v6, v5, Laz;->e:I

    move-object/from16 v6, v20

    move/from16 v5, v21

    move-object/from16 v9, v22

    goto :goto_26

    :cond_39
    move/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco;

    new-instance v9, Lal;

    invoke-direct {v9, v6, v10}, Lal;-><init>(Lco;Z)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lap;

    if-eqz v10, :cond_3a

    if-ne v6, v13, :cond_3b

    goto :goto_28

    :cond_3a
    if-ne v6, v12, :cond_3b

    :goto_28
    const/4 v15, 0x1

    goto :goto_29

    :cond_3b
    const/4 v15, 0x0

    :goto_29
    invoke-direct {v9, v6, v10, v15}, Lap;-><init>(Lco;ZZ)V

    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lau;

    const/4 v15, 0x1

    invoke-direct {v9, v7, v6, v15}, Lau;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v9}, Lco;->c(Ljava/lang/Runnable;)V

    goto :goto_27

    :cond_3c
    const/4 v15, 0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3d
    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lap;

    invoke-virtual {v10}, Lao;->b()Z

    move-result v10

    if-nez v10, :cond_3d

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lap;

    invoke-virtual {v9}, Lap;->a()V

    goto :goto_2b

    :cond_3f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lap;

    invoke-virtual {v6}, Lap;->a()V

    goto :goto_2c

    :cond_40
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lal;

    iget-object v10, v10, Lao;->a:Lco;

    iget-object v10, v10, Lco;->g:Ljava/util/List;

    invoke-static {v6, v10}, Laarh;->bi(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2d

    :cond_41
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :cond_42
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lal;

    iget-object v12, v10, Lao;->a:Lco;

    invoke-virtual/range {v22 .. v22}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v13}, Lal;->a(Landroid/content/Context;)Lbja;

    move-result-object v13

    if-eqz v13, :cond_42

    iget-object v13, v13, Lbja;->a:Ljava/lang/Object;

    if-nez v13, :cond_43

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_43
    iget-object v13, v12, Lco;->a:Lbc;

    iget-object v14, v12, Lco;->g:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_44

    const/16 v18, 0x2

    invoke-static/range {v18 .. v18}, Lby;->V(I)Z

    move-result v10

    if-eqz v10, :cond_42

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2e

    :cond_44
    iget v9, v12, Lco;->h:I

    const/4 v13, 0x3

    if-ne v9, v13, :cond_45

    invoke-virtual {v12}, Lco;->g()V

    :cond_45
    new-instance v9, Lan;

    invoke-direct {v9, v10}, Lan;-><init>(Lal;)V

    invoke-virtual {v12, v9}, Lco;->d(Lcm;)V

    move v9, v15

    goto :goto_2e

    :cond_46
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_47
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lal;

    iget-object v10, v5, Lao;->a:Lco;

    iget-object v12, v10, Lco;->a:Lbc;

    if-nez v6, :cond_48

    const/16 v18, 0x2

    invoke-static/range {v18 .. v18}, Lby;->V(I)Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2f

    :cond_48
    if-eqz v9, :cond_49

    const/16 v18, 0x2

    invoke-static/range {v18 .. v18}, Lby;->V(I)Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2f

    :cond_49
    new-instance v12, Lak;

    invoke-direct {v12, v5}, Lak;-><init>(Lal;)V

    invoke-virtual {v10, v12}, Lco;->d(Lcm;)V

    goto :goto_2f

    :cond_4a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_31

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco;

    iget-object v5, v5, Lco;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4c

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcm;

    invoke-virtual {v6}, Lcm;->d()Z

    move-result v6

    if-nez v6, :cond_4b

    goto :goto_32

    :cond_4c
    :goto_31
    move v5, v15

    goto :goto_30

    :cond_4d
    :goto_32
    const/4 v5, 0x0

    goto :goto_30

    :cond_4e
    if-eqz v5, :cond_50

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco;

    iget-object v6, v6, Lco;->g:Ljava/util/List;

    invoke-static {v3, v6}, Laarh;->bi(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_33

    :cond_4f
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_50

    move v5, v15

    goto :goto_34

    :cond_50
    const/4 v5, 0x0

    :goto_34
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v15

    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco;

    iget-object v9, v9, Lco;->a:Lbc;

    iget-boolean v9, v9, Lbc;->v:Z

    and-int/2addr v6, v9

    goto :goto_35

    :cond_51
    if-eqz v6, :cond_52

    if-nez v5, :cond_52

    move v3, v15

    goto :goto_36

    :cond_52
    const/4 v3, 0x0

    :goto_36
    iput-boolean v3, v7, Lcp;->d:Z

    if-nez v6, :cond_53

    invoke-virtual {v7, v11}, Lcp;->g(Ljava/util/List;)V

    invoke-virtual {v7, v11}, Lcp;->e(Ljava/util/List;)V

    goto :goto_38

    :cond_53
    if-eqz v5, :cond_54

    invoke-virtual {v7, v11}, Lcp;->g(Ljava/util/List;)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_37
    if-ge v5, v3, :cond_54

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco;

    invoke-virtual {v7, v6}, Lcp;->d(Lco;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    :cond_54
    :goto_38
    const/4 v12, 0x0

    iput-boolean v12, v7, Lcp;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_39

    :cond_55
    move/from16 v21, v5

    move-object/from16 v20, v6

    :goto_39
    monitor-exit v8

    move-object/from16 v6, v20

    move/from16 v5, v21

    goto/16 :goto_1e

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_56
    const/4 v12, 0x0

    move/from16 v3, p3

    :goto_3a
    if-ge v3, v4, :cond_5a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laf;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_57

    iget v6, v5, Laf;->c:I

    if-ltz v6, :cond_57

    const/4 v7, -0x1

    iput v7, v5, Laf;->c:I

    :cond_57
    iget-object v6, v5, Laf;->t:Ljava/util/ArrayList;

    if-eqz v6, :cond_59

    move v11, v12

    :goto_3b
    iget-object v6, v5, Laf;->t:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v11, v6, :cond_58

    iget-object v6, v5, Laf;->t:Ljava/util/ArrayList;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Runnable;

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3b

    :cond_58
    const/4 v15, 0x0

    iput-object v15, v5, Laf;->t:Ljava/util/ArrayList;

    :cond_59
    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    :cond_5a
    if-eqz v24, :cond_5b

    move v8, v12

    :goto_3c
    iget-object v1, v0, Lby;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v8, v1, :cond_5b

    iget-object v1, v0, Lby;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbu;

    invoke-interface {v1}, Lbu;->b()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3c

    :cond_5b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method private final ar()V
    .locals 1

    invoke-direct {p0}, Lby;->al()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final as(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laf;

    iget-boolean v3, v3, Laf;->s:Z

    if-nez v3, :cond_2

    if-eq v2, v1, :cond_0

    invoke-direct {p0, p1, p2, v2, v1}, Lby;->aq(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laf;

    iget-boolean v3, v3, Laf;->s:Z

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1, p2, v1, v2}, Lby;->aq(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eq v2, v0, :cond_4

    invoke-direct {p0, p1, p2, v2, v0}, Lby;->aq(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Internal error with the back stack records"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final at(Lbc;)V
    .locals 2

    invoke-direct {p0, p1}, Lby;->ak(Lbc;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lbc;->q()I

    move-result v0

    invoke-virtual {p1}, Lbc;->r()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1}, Lbc;->s()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1}, Lbc;->t()I

    move-result v1

    add-int/2addr v0, v1

    if-lez v0, :cond_1

    const v0, 0x7f0a063f

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbc;

    invoke-virtual {p1}, Lbc;->ac()Z

    move-result p1

    invoke-virtual {p0, p1}, Lbc;->Z(Z)V

    :cond_1
    return-void
.end method

.method private final au()V
    .locals 4

    iget-object v0, p0, Lby;->b:Lcf;

    invoke-virtual {v0}, Lcf;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lesx;

    iget-object v2, v1, Lesx;->a:Ljava/lang/Object;

    check-cast v2, Lbc;

    iget-boolean v3, v2, Lbc;->S:Z

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lby;->B:Z

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lby;->K:Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, v2, Lbc;->S:Z

    invoke-virtual {v1}, Lesx;->h()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final av(Ljava/lang/RuntimeException;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Activity state:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcl;

    invoke-direct {v0}, Lcl;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Lby;->n:Lbj;

    const-string v3, "Failed dumping state"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "  "

    if-eqz v0, :cond_0

    :try_start_0
    new-array p0, v5, [Ljava/lang/String;

    check-cast v0, Lbe;

    iget-object v0, v0, Lbe;->a:Lbf;

    invoke-virtual {v0, v6, v4, v2, p0}, Lbf;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    :try_start_1
    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {p0, v6, v4, v2, v0}, Lby;->D(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    throw p1
.end method

.method public static f(Landroid/view/View;)Lbc;
    .locals 2

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lby;->g(Landroid/view/View;)Lbc;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object p0, v0

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static g(Landroid/view/View;)Lbc;
    .locals 1

    const v0, 0x7f0a023f

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lbc;

    if-eqz v0, :cond_0

    check-cast p0, Lbc;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lby;->v:Z

    iput-boolean v0, p0, Lby;->w:Z

    iget-object v1, p0, Lby;->y:Lcb;

    iput-boolean v0, v1, Lcb;->g:Z

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lby;->B(I)V

    return-void
.end method

.method public final B(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lby;->B:Z

    iget-object v2, p0, Lby;->b:Lcf;

    iget-object v2, v2, Lcf;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lesx;

    if-eqz v3, :cond_0

    iput p1, v3, Lesx;->b:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Lby;->I(IZ)V

    invoke-direct {p0}, Lby;->al()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcp;

    invoke-virtual {v2}, Lcp;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Lby;->B:Z

    invoke-virtual {p0, v0}, Lby;->af(Z)V

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lby;->B:Z

    throw p1
.end method

.method public final C()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lby;->w:Z

    iget-object v1, p0, Lby;->y:Lcb;

    iput-boolean v0, v1, Lcb;->g:Z

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lby;->B(I)V

    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lby;->b:Lcf;

    iget-object v1, v0, Lcf;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "Active Fragments:"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lesx;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lesx;->a:Ljava/lang/Object;

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    check-cast v2, Lbc;

    const-string v4, "    "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p2, p3, p4}, Lbc;->M(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "null"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p2, v0, Lcf;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    const/4 v0, 0x0

    if-lez p4, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Added Fragments:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, v0

    :goto_1
    if-ge v1, p4, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbc;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lbc;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lby;->C:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Fragments Created Menus:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move p4, v0

    :goto_2
    if-ge p4, p2, :cond_3

    iget-object v1, p0, Lby;->C:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1}, Lbc;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lby;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Back Stack:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move p4, v0

    :goto_3
    if-ge p4, p2, :cond_4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lby;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laf;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Laf;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v3, "    "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v2, v1, p3, v3}, Laf;->e(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Back Stack Index: "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lby;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lby;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lez p4, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Pending Actions:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_4
    if-ge v0, p4, :cond_5

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbv;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lby;->n:Lbj;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lby;->o:Lbh;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Lby;->p:Lbc;

    if-eqz p2, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lby;->p:Lbc;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Lby;->m:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lby;->v:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lby;->w:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lby;->x:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Lby;->u:Z

    if-eqz p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p0, p0, Lby;->u:Z

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_7
    return-void

    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_5
.end method

.method public final E()V
    .locals 1

    invoke-direct {p0}, Lby;->al()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp;

    invoke-virtual {v0}, Lcp;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F(Lbv;Z)V
    .locals 2

    if-nez p2, :cond_2

    iget-object v0, p0, Lby;->n:Lbj;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lby;->x:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "FragmentManager has been destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "FragmentManager has not been attached to a host."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-direct {p0}, Lby;->am()V

    :cond_2
    iget-object v0, p0, Lby;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lby;->n:Lbj;

    if-nez v1, :cond_4

    if-eqz p2, :cond_3

    monitor-exit v0

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Activity has been destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lby;->n:Lbj;

    iget-object p1, p1, Lbj;->d:Landroid/os/Handler;

    iget-object p2, p0, Lby;->O:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lby;->n:Lbj;

    iget-object p1, p1, Lbj;->d:Landroid/os/Handler;

    iget-object p2, p0, Lby;->O:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lby;->Q()V

    :cond_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final G(Lbv;Z)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, Lby;->n:Lbj;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lby;->x:Z

    if-nez v0, :cond_5

    :cond_0
    invoke-direct {p0, p2}, Lby;->ap(Z)V

    iget-object p2, p0, Lby;->e:Laf;

    if-eqz p2, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p2, Laf;->b:Z

    invoke-virtual {p2}, Laf;->b()V

    const/4 p2, 0x3

    invoke-static {p2}, Lby;->V(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lby;->e:Laf;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    iget-object p2, p0, Lby;->e:Laf;

    invoke-virtual {p2, v0, v0}, Laf;->g(ZZ)V

    iget-object p2, p0, Lby;->e:Laf;

    iget-object v1, p0, Lby;->L:Ljava/util/ArrayList;

    iget-object v2, p0, Lby;->M:Ljava/util/ArrayList;

    invoke-virtual {p2, v1, v2}, Laf;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    iget-object p2, p0, Lby;->e:Laf;

    iget-object p2, p2, Laf;->d:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcg;

    iget-object v3, v3, Lcg;->b:Lbc;

    if-eqz v3, :cond_2

    iput-boolean v0, v3, Lbc;->v:Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    iput-object p2, p0, Lby;->e:Laf;

    :cond_4
    iget-object p2, p0, Lby;->L:Ljava/util/ArrayList;

    iget-object v0, p0, Lby;->M:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v0}, Lbv;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lby;->B:Z

    :try_start_0
    iget-object p1, p0, Lby;->L:Ljava/util/ArrayList;

    iget-object p2, p0, Lby;->M:Ljava/util/ArrayList;

    invoke-direct {p0, p1, p2}, Lby;->as(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lby;->an()V

    invoke-virtual {p0}, Lby;->Q()V

    invoke-direct {p0}, Lby;->ao()V

    iget-object p0, p0, Lby;->b:Lcf;

    invoke-virtual {p0}, Lcf;->h()V

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lby;->an()V

    throw p1
.end method

.method final H(Lbc;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lby;->V(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-boolean v0, p1, Lbc;->K:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lbc;->K:Z

    iget-boolean v1, p1, Lbc;->V:Z

    xor-int/2addr v1, v0

    iput-boolean v1, p1, Lbc;->V:Z

    invoke-direct {p0, p1}, Lby;->at(Lbc;)V

    :cond_1
    return-void
.end method

.method final I(IZ)V
    .locals 5

    iget-object v0, p0, Lby;->n:Lbj;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No activity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    if-nez p2, :cond_1

    iget p2, p0, Lby;->m:I

    if-eq p1, p2, :cond_6

    :cond_1
    iput p1, p0, Lby;->m:I

    iget-object p1, p0, Lby;->b:Lcf;

    iget-object p2, p1, Lcf;->a:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbc;

    iget-object v4, p1, Lcf;->b:Ljava/util/HashMap;

    iget-object v3, v3, Lbc;->n:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lesx;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lesx;->h()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p2, p1, Lcf;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lesx;->h()V

    iget-object v2, v0, Lesx;->a:Ljava/lang/Object;

    check-cast v2, Lbc;

    iget-boolean v3, v2, Lbc;->u:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lbc;->af()Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v2, v2, Lbc;->w:Z

    invoke-virtual {p1, v0}, Lcf;->m(Lesx;)V

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lby;->au()V

    iget-boolean p1, p0, Lby;->u:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lby;->n:Lbj;

    if-eqz p1, :cond_6

    iget p2, p0, Lby;->m:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_6

    check-cast p1, Lbe;

    iget-object p1, p1, Lbe;->a:Lbf;

    invoke-virtual {p1}, Lml;->invalidateOptionsMenu()V

    iput-boolean v1, p0, Lby;->u:Z

    :cond_6
    return-void
.end method

.method public final J()V
    .locals 2

    iget-object v0, p0, Lby;->n:Lbj;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lby;->v:Z

    iput-boolean v0, p0, Lby;->w:Z

    iget-object v1, p0, Lby;->y:Lcb;

    iput-boolean v0, v1, Lcb;->g:Z

    iget-object p0, p0, Lby;->b:Lcf;

    invoke-virtual {p0}, Lcf;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbc;->F:Lby;

    invoke-virtual {v0}, Lby;->J()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method final K(Lbc;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lby;->V(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget v0, p1, Lbc;->C:I

    :cond_0
    invoke-virtual {p1}, Lbc;->af()Z

    move-result v0

    iget-boolean v1, p1, Lbc;->L:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lby;->b:Lcf;

    invoke-virtual {v0, p1}, Lcf;->i(Lbc;)V

    invoke-static {p1}, Lby;->aa(Lbc;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lby;->u:Z

    :cond_2
    iput-boolean v1, p1, Lbc;->u:Z

    invoke-direct {p0, p1}, Lby;->at(Lbc;)V

    :cond_3
    return-void
.end method

.method final L(Landroid/os/Parcelable;)V
    .locals 14

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "result_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lby;->n:Lbj;

    iget-object v3, v3, Lbj;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lby;->i:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "fragment_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, p0, Lby;->n:Lbj;

    iget-object v4, v4, Lbj;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v4, 0x9

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lby;->b:Lcf;

    iget-object v1, v3, Lcf;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lbz;

    if-eqz p1, :cond_19

    iget-object v1, v3, Lcf;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v7, p1, Lbz;->a:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_2
    const/4 v11, 0x2

    if-ge v10, v8, :cond_8

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Lcf;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lce;

    iget-object v2, p0, Lby;->y:Lcb;

    iget-object v1, v1, Lce;->b:Ljava/lang/String;

    iget-object v2, v2, Lcb;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc;

    if-eqz v1, :cond_5

    invoke-static {v11}, Lby;->V(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    iget-object v2, p0, Lby;->A:Lvz;

    new-instance v4, Lesx;

    invoke-direct {v4, v2, v3, v1, v6}, Lesx;-><init>(Lvz;Lcf;Lbc;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lby;->A:Lvz;

    new-instance v1, Lesx;

    iget-object v4, p0, Lby;->n:Lbj;

    iget-object v4, v4, Lbj;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p0}, Lby;->h()Lbi;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Lesx;-><init>(Lvz;Lcf;Ljava/lang/ClassLoader;Lbi;Landroid/os/Bundle;)V

    move-object v4, v1

    :goto_3
    iget-object v1, v4, Lesx;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lbc;

    iput-object v6, v2, Lbc;->j:Landroid/os/Bundle;

    iput-object p0, v2, Lbc;->D:Lby;

    invoke-static {v11}, Lby;->V(I)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v2, v2, Lbc;->n:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    iget-object v1, p0, Lby;->n:Lbj;

    iget-object v1, v1, Lbj;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v4, v1}, Lesx;->i(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v4}, Lcf;->l(Lesx;)V

    iget v1, p0, Lby;->m:I

    iput v1, v4, Lesx;->b:I

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lby;->y:Lcb;

    iget-object v0, v0, Lcb;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc;

    iget-object v4, v1, Lbc;->n:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcf;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v11}, Lby;->V(I)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, p1, Lbz;->a:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_a
    iget-object v4, p0, Lby;->y:Lcb;

    invoke-virtual {v4, v1}, Lcb;->d(Lbc;)V

    iput-object p0, v1, Lbc;->D:Lby;

    iget-object v4, p0, Lby;->A:Lvz;

    new-instance v5, Lesx;

    invoke-direct {v5, v4, v3, v1}, Lesx;-><init>(Lvz;Lcf;Lbc;)V

    iput v2, v5, Lesx;->b:I

    invoke-virtual {v5}, Lesx;->h()V

    iput-boolean v2, v1, Lbc;->u:Z

    invoke-virtual {v5}, Lesx;->h()V

    goto :goto_4

    :cond_b
    iget-object v0, p1, Lbz;->b:Ljava/util/ArrayList;

    iget-object v1, v3, Lcf;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcf;->b(Ljava/lang/String;)Lbc;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v11}, Lby;->V(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_c
    invoke-virtual {v3, v4}, Lcf;->g(Lbc;)V

    goto :goto_5

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p1, 0x29

    const-string v0, "No instantiated fragment for ("

    invoke-static {p1, v1, v0}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    iget-object v0, p1, Lbz;->c:[Lag;

    if-eqz v0, :cond_15

    array-length v0, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lby;->c:Ljava/util/ArrayList;

    move v0, v9

    :goto_6
    iget-object v1, p1, Lbz;->c:[Lag;

    array-length v3, v1

    if-ge v0, v3, :cond_16

    aget-object v1, v1, v0

    new-instance v3, Laf;

    invoke-direct {v3, p0}, Laf;-><init>(Lby;)V

    move v4, v9

    move v5, v4

    :goto_7
    iget-object v6, v1, Lag;->a:[I

    array-length v7, v6

    if-ge v4, v7, :cond_11

    new-instance v7, Lcg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v8, v4, 0x1

    aget v10, v6, v4

    iput v10, v7, Lcg;->a:I

    invoke-static {v11}, Lby;->V(I)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    aget v10, v6, v8

    :cond_f
    iget-object v10, v1, Lag;->c:[I

    invoke-static {}, Lelb;->values()[Lelb;

    move-result-object v12

    aget v10, v10, v5

    aget-object v10, v12, v10

    iput-object v10, v7, Lcg;->h:Lelb;

    iget-object v10, v1, Lag;->d:[I

    invoke-static {}, Lelb;->values()[Lelb;

    move-result-object v12

    aget v10, v10, v5

    aget-object v10, v12, v10

    iput-object v10, v7, Lcg;->i:Lelb;

    add-int/lit8 v10, v4, 0x2

    aget v8, v6, v8

    if-eqz v8, :cond_10

    move v8, v2

    goto :goto_8

    :cond_10
    move v8, v9

    :goto_8
    iput-boolean v8, v7, Lcg;->c:Z

    add-int/lit8 v8, v4, 0x3

    aget v10, v6, v10

    iput v10, v7, Lcg;->d:I

    add-int/lit8 v12, v4, 0x4

    aget v8, v6, v8

    iput v8, v7, Lcg;->e:I

    add-int/lit8 v13, v4, 0x5

    aget v12, v6, v12

    iput v12, v7, Lcg;->f:I

    add-int/lit8 v4, v4, 0x6

    aget v6, v6, v13

    iput v6, v7, Lcg;->g:I

    iput v10, v3, Laf;->e:I

    iput v8, v3, Laf;->f:I

    iput v12, v3, Laf;->g:I

    iput v6, v3, Laf;->h:I

    invoke-virtual {v3, v7}, Lch;->i(Lcg;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_11
    iget v4, v1, Lag;->e:I

    iput v4, v3, Laf;->i:I

    iget-object v4, v1, Lag;->f:Ljava/lang/String;

    iput-object v4, v3, Laf;->l:Ljava/lang/String;

    iput-boolean v2, v3, Laf;->j:Z

    iget v4, v1, Lag;->h:I

    iput v4, v3, Laf;->m:I

    iget-object v4, v1, Lag;->i:Ljava/lang/CharSequence;

    iput-object v4, v3, Laf;->n:Ljava/lang/CharSequence;

    iget v4, v1, Lag;->j:I

    iput v4, v3, Laf;->o:I

    iget-object v4, v1, Lag;->k:Ljava/lang/CharSequence;

    iput-object v4, v3, Laf;->p:Ljava/lang/CharSequence;

    iget-object v4, v1, Lag;->l:Ljava/util/ArrayList;

    iput-object v4, v3, Laf;->q:Ljava/util/ArrayList;

    iget-object v4, v1, Lag;->m:Ljava/util/ArrayList;

    iput-object v4, v3, Laf;->r:Ljava/util/ArrayList;

    iget-boolean v4, v1, Lag;->n:Z

    iput-boolean v4, v3, Laf;->s:Z

    iget v4, v1, Lag;->g:I

    iput v4, v3, Laf;->c:I

    move v4, v9

    :goto_9
    iget-object v5, v1, Lag;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_13

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_12

    iget-object v6, v3, Laf;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcg;

    invoke-virtual {p0, v5}, Lby;->c(Ljava/lang/String;)Lbc;

    move-result-object v5

    iput-object v5, v6, Lcg;->b:Lbc;

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {v3, v2}, Laf;->a(I)V

    invoke-static {v11}, Lby;->V(I)Z

    move-result v1

    if-eqz v1, :cond_14

    iget v1, v3, Laf;->c:I

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v1, Lcl;

    invoke-direct {v1}, Lcl;-><init>()V

    new-instance v4, Ljava/io/PrintWriter;

    invoke-direct {v4, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v1, "  "

    invoke-virtual {v3, v1, v4, v9}, Laf;->e(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V

    :cond_14
    iget-object v1, p0, Lby;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_6

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lby;->c:Ljava/util/ArrayList;

    :cond_16
    iget-object v0, p0, Lby;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p1, Lbz;->d:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p1, Lbz;->e:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {p0, v0}, Lby;->c(Ljava/lang/String;)Lbc;

    move-result-object v0

    iput-object v0, p0, Lby;->q:Lbc;

    invoke-virtual {p0, v0}, Lby;->w(Lbc;)V

    :cond_17
    iget-object v0, p1, Lbz;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_18

    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_18

    iget-object v1, p0, Lby;->D:Ljava/util/Map;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lbz;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_18
    new-instance v0, Ljava/util/ArrayDeque;

    iget-object p1, p1, Lbz;->h:Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lby;->t:Ljava/util/ArrayDeque;

    :cond_19
    return-void
.end method

.method final M(Lbc;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lby;->ak(Lbc;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Landroid/support/v4/app/FragmentContainerView;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/support/v4/app/FragmentContainerView;

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Landroid/support/v4/app/FragmentContainerView;->a:Z

    :cond_0
    return-void
.end method

.method public final N(Ljava/lang/String;Lelh;Lcd;)V
    .locals 2

    invoke-interface {p2}, Lelh;->G()Lelc;

    move-result-object p2

    iget-object v0, p2, Lelc;->c:Lelb;

    sget-object v1, Lelb;->a:Lelb;

    if-eq v0, v1, :cond_2

    new-instance v0, Lbo;

    invoke-direct {v0, p0, p1, p3, p2}, Lbo;-><init>(Lby;Ljava/lang/String;Lcd;Lelc;)V

    iget-object p0, p0, Lby;->j:Ljava/util/Map;

    new-instance v1, Lbt;

    invoke-direct {v1, p2, p3, v0}, Lbt;-><init>(Lelc;Lcd;Lelf;)V

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbt;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lbt;->b:Lelf;

    iget-object p0, p0, Lbt;->a:Lelc;

    invoke-virtual {p0, p1}, Lelc;->d(Lelg;)V

    :cond_0
    const/4 p0, 0x2

    invoke-static {p0}, Lby;->V(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    invoke-virtual {p2, v0}, Lelc;->b(Lelg;)V

    :cond_2
    return-void
.end method

.method final O(Lbc;Lelb;)V
    .locals 2

    iget-object v0, p1, Lbc;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lby;->c(Ljava/lang/String;)Lbc;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lbc;->E:Lbj;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lbc;->D:Lby;

    if-ne v0, p0, :cond_1

    :cond_0
    iput-object p2, p1, Lbc;->Z:Lelb;

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Fragment "

    const-string v1, " is not an active fragment of FragmentManager "

    invoke-static {p0, p1, v0, v1}, La;->cd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method final P(Lbc;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Lbc;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lby;->c(Ljava/lang/String;)Lbc;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lbc;->E:Lbj;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lbc;->D:Lby;

    if-eq v0, p0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Fragment "

    const-string v2, " is not an active fragment of FragmentManager "

    invoke-static {p0, p1, v1, v2}, La;->cd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lby;->q:Lbc;

    iput-object p1, p0, Lby;->q:Lbc;

    invoke-virtual {p0, v0}, Lby;->w(Lbc;)V

    iget-object p1, p0, Lby;->q:Lbc;

    invoke-virtual {p0, p1}, Lby;->w(Lbc;)V

    return-void
.end method

.method public final Q()V
    .locals 4

    iget-object v0, p0, Lby;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lby;->g:Lmv;

    invoke-virtual {v1, v3}, Lmv;->f(Z)V

    invoke-static {v2}, Lby;->V(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lby;->a()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    iget-object v0, p0, Lby;->p:Lbc;

    invoke-virtual {p0, v0}, Lby;->X(Lbc;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v3, v1

    :cond_3
    invoke-static {v2}, Lby;->V(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_4
    iget-object p0, p0, Lby;->g:Lmv;

    invoke-virtual {p0, v3}, Lmv;->f(Z)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method final R(Landroid/view/MenuItem;)Z
    .locals 3

    iget v0, p0, Lby;->m:I

    const/4 v1, 0x0

    if-lez v0, :cond_2

    iget-object p0, p0, Lby;->b:Lcf;

    invoke-virtual {p0}, Lcf;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lbc;->K:Z

    if-nez v2, :cond_1

    iget-object v0, v0, Lbc;->F:Lby;

    invoke-virtual {v0, p1}, Lby;->R(Landroid/view/MenuItem;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final S(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 6

    iget v0, p0, Lby;->m:I

    const/4 v1, 0x0

    if-lez v0, :cond_5

    iget-object v0, p0, Lby;->b:Lcf;

    invoke-virtual {v0}, Lcf;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbc;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lby;->ab(Lbc;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-boolean v5, v4, Lbc;->K:Z

    if-nez v5, :cond_0

    iget-object v5, v4, Lbc;->F:Lby;

    invoke-virtual {v5, p1, p2}, Lby;->S(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v5

    if-eqz v5, :cond_0

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lby;->C:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    :goto_1
    iget-object p1, p0, Lby;->C:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_4

    iget-object p1, p0, Lby;->C:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iput-object v2, p0, Lby;->C:Ljava/util/ArrayList;

    move v1, v3

    :cond_5
    return v1
.end method

.method public final T(Landroid/view/MenuItem;)Z
    .locals 3

    iget v0, p0, Lby;->m:I

    const/4 v1, 0x0

    if-lez v0, :cond_2

    iget-object p0, p0, Lby;->b:Lcf;

    invoke-virtual {p0}, Lcf;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lbc;->K:Z

    if-nez v2, :cond_1

    iget-object v0, v0, Lbc;->F:Lby;

    invoke-virtual {v0, p1}, Lby;->T(Landroid/view/MenuItem;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final U(Landroid/view/Menu;)Z
    .locals 3

    iget v0, p0, Lby;->m:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget-object p0, p0, Lby;->b:Lcf;

    invoke-virtual {p0}, Lcf;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lby;->ab(Lbc;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lbc;->K:Z

    if-nez v2, :cond_0

    iget-object v0, v0, Lbc;->F:Lby;

    invoke-virtual {v0, p1}, Lby;->U(Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final W()Z
    .locals 2

    iget-object p0, p0, Lby;->p:Lbc;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lbc;->ad()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lbc;->D()Lby;

    move-result-object p0

    invoke-virtual {p0}, Lby;->W()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method final X(Lbc;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lbc;->D:Lby;

    iget-object v2, v1, Lby;->q:Lbc;

    invoke-virtual {p1, v2}, Lbc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v1, Lby;->p:Lbc;

    invoke-virtual {p0, p1}, Lby;->X(Lbc;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final Y()Z
    .locals 1

    iget-boolean v0, p0, Lby;->v:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lby;->w:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final a()I
    .locals 1

    iget-object v0, p0, Lby;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p0, p0, Lby;->e:Laf;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final ac(II)Z
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lby;->af(Z)V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lby;->ap(Z)V

    iget-object v2, p0, Lby;->q:Lbc;

    if-eqz v2, :cond_0

    if-gez p1, :cond_0

    invoke-virtual {v2}, Lbc;->C()Lby;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v0}, Lby;->ac(II)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lby;->L:Ljava/util/ArrayList;

    iget-object v2, p0, Lby;->M:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v2, p1, p2}, Lby;->ad(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lby;->B:Z

    :try_start_0
    iget-object p2, p0, Lby;->L:Ljava/util/ArrayList;

    iget-object v0, p0, Lby;->M:Ljava/util/ArrayList;

    invoke-direct {p0, p2, v0}, Lby;->as(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lby;->an()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lby;->an()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lby;->Q()V

    invoke-direct {p0}, Lby;->ao()V

    iget-object p0, p0, Lby;->b:Lcf;

    invoke-virtual {p0}, Lcf;->h()V

    move v1, p1

    :cond_2
    return v1
.end method

.method final ad(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 4

    iget-object v0, p0, Lby;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez v0, :cond_2

    if-gez p3, :cond_1

    if-eqz p4, :cond_0

    move p3, v1

    goto :goto_2

    :cond_0
    iget-object p3, p0, Lby;->c:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/2addr p3, v2

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lby;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v2

    :goto_0
    if-ltz v0, :cond_6

    iget-object v3, p0, Lby;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laf;

    iget v3, v3, Laf;->c:I

    if-ne p3, v3, :cond_5

    if-nez p4, :cond_4

    iget-object p3, p0, Lby;->c:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/2addr p3, v2

    if-ne v0, p3, :cond_3

    :cond_2
    move p3, v2

    goto :goto_2

    :cond_3
    add-int/lit8 p3, v0, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    if-lez v0, :cond_6

    iget-object p4, p0, Lby;->c:Ljava/util/ArrayList;

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Laf;

    iget p4, p4, Laf;->c:I

    if-ne p3, p4, :cond_6

    move v0, v3

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_6
    move p3, v0

    :goto_2
    if-ltz p3, :cond_8

    iget-object p4, p0, Lby;->c:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/2addr p4, v2

    :goto_3
    if-lt p4, p3, :cond_7

    iget-object v0, p0, Lby;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laf;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, -0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x1

    :cond_8
    return v1
.end method

.method public final af(Z)V
    .locals 7

    invoke-direct {p0, p1}, Lby;->ap(Z)V

    iget-boolean p1, p0, Lby;->f:Z

    const/4 v0, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lby;->e:Laf;

    if-eqz p1, :cond_3

    iput-boolean v0, p1, Laf;->b:Z

    invoke-virtual {p1}, Laf;->b()V

    const/4 p1, 0x3

    invoke-static {p1}, Lby;->V(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lby;->e:Laf;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lby;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lby;->e:Laf;

    invoke-virtual {p1, v0, v0}, Laf;->g(ZZ)V

    iget-object p1, p0, Lby;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lby;->e:Laf;

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lby;->e:Laf;

    iget-object p1, p1, Laf;->d:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcg;

    iget-object v3, v3, Lcg;->b:Lbc;

    if-eqz v3, :cond_1

    iput-boolean v0, v3, Lbc;->v:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lby;->e:Laf;

    :cond_3
    :goto_1
    iget-object p1, p0, Lby;->L:Ljava/util/ArrayList;

    iget-object v1, p0, Lby;->M:Ljava/util/ArrayList;

    iget-object v2, p0, Lby;->a:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    move v5, v4

    :goto_2
    if-ge v4, v3, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbv;

    invoke-interface {v6, p1, v1}, Lbv;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    or-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lby;->n:Lbj;

    iget-object p1, p1, Lbj;->d:Landroid/os/Handler;

    iget-object v1, p0, Lby;->O:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v5, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lby;->B:Z

    :try_start_3
    iget-object p1, p0, Lby;->L:Ljava/util/ArrayList;

    iget-object v1, p0, Lby;->M:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v1}, Lby;->as(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-direct {p0}, Lby;->an()V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lby;->an()V

    throw p1

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lby;->Q()V

    invoke-direct {p0}, Lby;->ao()V

    iget-object p0, p0, Lby;->b:Lcf;

    invoke-virtual {p0}, Lcf;->h()V

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    iget-object v0, p0, Lby;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lby;->n:Lbj;

    iget-object v0, v0, Lbj;->d:Landroid/os/Handler;

    iget-object p0, p0, Lby;->O:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    throw p1

    :goto_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_4
.end method

.method final ag(Lbc;)Lesx;
    .locals 3

    iget-object v0, p1, Lbc;->Y:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lejk;->a(Lbc;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Lby;->V(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1}, Lby;->ah(Lbc;)Lesx;

    move-result-object v0

    iput-object p0, p1, Lbc;->D:Lby;

    iget-object v1, p0, Lby;->b:Lcf;

    invoke-virtual {v1, v0}, Lcf;->l(Lesx;)V

    iget-boolean v2, p1, Lbc;->L:Z

    if-nez v2, :cond_3

    invoke-virtual {v1, p1}, Lcf;->g(Lbc;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lbc;->u:Z

    iget-object v2, p1, Lbc;->R:Landroid/view/View;

    if-nez v2, :cond_2

    iput-boolean v1, p1, Lbc;->V:Z

    :cond_2
    invoke-static {p1}, Lby;->aa(Lbc;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lby;->u:Z

    :cond_3
    return-object v0
.end method

.method final ah(Lbc;)Lesx;
    .locals 3

    iget-object v0, p0, Lby;->b:Lcf;

    iget-object v1, p1, Lbc;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcf;->k(Ljava/lang/String;)Lesx;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lby;->A:Lvz;

    new-instance v2, Lesx;

    invoke-direct {v2, v1, v0, p1}, Lesx;-><init>(Lvz;Lcf;Lbc;)V

    iget-object p1, p0, Lby;->n:Lbj;

    iget-object p1, p1, Lbj;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v2, p1}, Lesx;->i(Ljava/lang/ClassLoader;)V

    iget p0, p0, Lby;->m:I

    iput p0, v2, Lesx;->b:I

    move-object v1, v2

    :cond_0
    return-object v1
.end method

.method public final ai(Lc;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lacfk;

    invoke-direct {v0, p1, p2}, Lacfk;-><init>(Ljava/lang/Object;Z)V

    iget-object p0, p0, Lby;->A:Lvz;

    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final aj()Lwo;
    .locals 1

    iget-object v0, p0, Lby;->p:Lbc;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lbc;->D:Lby;

    invoke-virtual {p0}, Lby;->aj()Lwo;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lby;->P:Lwo;

    :goto_0
    return-object p0
.end method

.method final b()Landroid/os/Bundle;
    .locals 14

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0}, Lby;->ar()V

    invoke-virtual {p0}, Lby;->E()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lby;->af(Z)V

    iput-boolean v1, p0, Lby;->v:Z

    iget-object v2, p0, Lby;->y:Lcb;

    iput-boolean v1, v2, Lcb;->g:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lby;->b:Lcf;

    iget-object v3, v2, Lcf;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lesx;

    if-eqz v4, :cond_0

    iget-object v7, v4, Lesx;->a:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lbc;

    iget-object v9, v8, Lbc;->n:Ljava/lang/String;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    iget v11, v8, Lbc;->i:I

    const/4 v12, -0x1

    if-ne v11, v12, :cond_1

    iget-object v11, v8, Lbc;->j:Landroid/os/Bundle;

    if-eqz v11, :cond_1

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    new-instance v11, Lce;

    invoke-direct {v11, v8}, Lce;-><init>(Lbc;)V

    const-string v12, "state"

    invoke-virtual {v10, v12, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v11, v8, Lbc;->i:I

    if-lez v11, :cond_7

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    new-instance v12, Lau;

    invoke-direct {v12, v7, v11, v6}, Lau;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v8, Lbc;->af:Lc;

    invoke-static {v12}, Lc;->b(Ljava/lang/Runnable;)V

    invoke-virtual {v11}, Landroid/os/Bundle;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2

    const-string v12, "savedInstanceState"

    invoke-virtual {v10, v12, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget-object v12, v4, Lesx;->e:Ljava/lang/Object;

    check-cast v12, Lvz;

    invoke-virtual {v12, v8, v11, v6}, Lvz;->B(Lbc;Landroid/os/Bundle;Z)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v11, v8, Lbc;->ag:Lemc;

    invoke-virtual {v11, v6}, Lemc;->o(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroid/os/Bundle;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const-string v11, "registryState"

    invoke-virtual {v10, v11, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v6, v8, Lbc;->F:Lby;

    invoke-virtual {v6}, Lby;->b()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/Bundle;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    const-string v11, "childFragmentManager"

    invoke-virtual {v10, v11, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    iget-object v6, v8, Lbc;->R:Landroid/view/View;

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lesx;->j()V

    :cond_5
    iget-object v4, v8, Lbc;->k:Landroid/util/SparseArray;

    if-eqz v4, :cond_6

    const-string v6, "viewState"

    invoke-virtual {v10, v6, v4}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_6
    iget-object v4, v8, Lbc;->l:Landroid/os/Bundle;

    if-eqz v4, :cond_7

    const-string v6, "viewRegistryState"

    invoke-virtual {v10, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    iget-object v4, v8, Lbc;->o:Landroid/os/Bundle;

    if-eqz v4, :cond_8

    const-string v6, "arguments"

    invoke-virtual {v10, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    invoke-virtual {v2, v9, v10}, Lcf;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    iget-object v4, v8, Lbc;->n:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lby;->V(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v8, Lbc;->j:Landroid/os/Bundle;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    iget-object v3, v2, Lcf;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v2, v2, Lcf;->a:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_a

    monitor-exit v2

    move-object v4, v7

    goto :goto_2

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbc;

    iget-object v10, v9, Lbc;->n:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lby;->V(I)Z

    move-result v10

    if-eqz v10, :cond_b

    iget-object v10, v9, Lbc;->n:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_c
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v2, p0, Lby;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_e

    new-array v7, v2, [Lag;

    :goto_3
    if-ge v6, v2, :cond_e

    new-instance v8, Lag;

    iget-object v9, p0, Lby;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laf;

    invoke-direct {v8, v9}, Lag;-><init>(Laf;)V

    aput-object v8, v7, v6

    invoke-static {v5}, Lby;->V(I)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, p0, Lby;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_e
    new-instance v2, Lbz;

    invoke-direct {v2}, Lbz;-><init>()V

    iput-object v1, v2, Lbz;->a:Ljava/util/ArrayList;

    iput-object v4, v2, Lbz;->b:Ljava/util/ArrayList;

    iput-object v7, v2, Lbz;->c:[Lag;

    iget-object v1, p0, Lby;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iput v1, v2, Lbz;->d:I

    iget-object v1, p0, Lby;->q:Lbc;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lbc;->n:Ljava/lang/String;

    iput-object v1, v2, Lbz;->e:Ljava/lang/String;

    :cond_f
    iget-object v1, v2, Lbz;->f:Ljava/util/ArrayList;

    iget-object v4, p0, Lby;->D:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, Lbz;->g:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, p0, Lby;->t:Ljava/util/ArrayDeque;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v2, Lbz;->h:Ljava/util/ArrayList;

    const-string v1, "state"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p0, Lby;->i:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v5, "result_"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const-string v4, "fragment_"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_11
    return-object v0

    :goto_6
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_6
.end method

.method final c(Ljava/lang/String;)Lbc;
    .locals 0

    iget-object p0, p0, Lby;->b:Lcf;

    invoke-virtual {p0, p1}, Lcf;->b(Ljava/lang/String;)Lbc;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)Lbc;
    .locals 4

    iget-object p0, p0, Lby;->b:Lcf;

    iget-object v0, p0, Lcf;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbc;

    if-eqz v2, :cond_0

    iget v3, v2, Lbc;->H:I

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcf;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesx;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lesx;->a:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Lbc;

    iget v0, v0, Lbc;->H:I

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lbc;

    return-object v2
.end method

.method public final e(Ljava/lang/String;)Lbc;
    .locals 4

    iget-object p0, p0, Lby;->b:Lcf;

    iget-object v0, p0, Lcf;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbc;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lbc;->J:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcf;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesx;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lesx;->a:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Lbc;

    iget-object v0, v0, Lbc;->J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lbc;

    return-object v2
.end method

.method public final h()Lbi;
    .locals 1

    iget-object v0, p0, Lby;->p:Lbc;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lbc;->D:Lby;

    invoke-virtual {p0}, Lby;->h()Lbi;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lby;->I:Lbi;

    :goto_0
    return-object p0
.end method

.method final i(Ljava/util/ArrayList;II)Ljava/util/Set;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laf;

    iget-object v1, v1, Laf;->d:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcg;

    iget-object v4, v4, Lcg;->b:Lbc;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lbc;->Q:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-static {v4, p0}, Lcp;->c(Landroid/view/ViewGroup;Lby;)Lcp;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final j(Lcc;)V
    .locals 0

    iget-object p0, p0, Lby;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lbj;Lbh;Lbc;)V
    .locals 3

    iget-object v0, p0, Lby;->n:Lbj;

    if-nez v0, :cond_10

    iput-object p1, p0, Lby;->n:Lbj;

    iput-object p2, p0, Lby;->o:Lbh;

    iput-object p3, p0, Lby;->p:Lbc;

    if-eqz p3, :cond_0

    new-instance p2, Lbp;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p2}, Lby;->j(Lcc;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcc;

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lby;->j(Lcc;)V

    :cond_1
    :goto_0
    iget-object p2, p0, Lby;->p:Lbc;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lby;->Q()V

    :cond_2
    instance-of p2, p1, Lnb;

    if-eqz p2, :cond_4

    invoke-interface {p1}, Lnb;->g()Lvz;

    move-result-object p2

    iput-object p2, p0, Lby;->z:Lvz;

    if-eqz p3, :cond_3

    move-object v0, p3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    iget-object v1, p0, Lby;->g:Lmv;

    invoke-virtual {p2, v0, v1}, Lvz;->d(Lelh;Lmv;)V

    :cond_4
    const/4 p2, 0x0

    if-eqz p3, :cond_6

    iget-object p1, p3, Lbc;->D:Lby;

    iget-object p1, p1, Lby;->y:Lcb;

    iget-object v0, p1, Lcb;->c:Ljava/util/HashMap;

    iget-object v1, p3, Lbc;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcb;

    if-nez v1, :cond_5

    iget-boolean p1, p1, Lcb;->e:Z

    new-instance v1, Lcb;

    invoke-direct {v1, p1}, Lcb;-><init>(Z)V

    iget-object p1, p3, Lbc;->n:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v1, p0, Lby;->y:Lcb;

    goto :goto_3

    :cond_6
    instance-of p3, p1, Lems;

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    invoke-interface {p1}, Lems;->J()Lemr;

    move-result-object p1

    sget-object p3, Lcb;->a:Lemo;

    sget-object v1, Lemy;->a:Lemy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llqc;

    invoke-direct {v2, p1, p3, v1}, Llqc;-><init>(Lemr;Lemo;Lena;)V

    sget p1, Ladyt;->a:I

    new-instance p1, Ladyb;

    const-class p3, Lcb;

    invoke-direct {p1, p3}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {p1, v2}, Lemq;->b(Ladzp;Llqc;)Leml;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcb;

    iput-object v1, p0, Lby;->y:Lcb;

    :goto_2
    move-object p3, v0

    goto :goto_3

    :cond_7
    new-instance v1, Lcb;

    invoke-direct {v1, p2}, Lcb;-><init>(Z)V

    iput-object v1, p0, Lby;->y:Lcb;

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lby;->Y()Z

    move-result p1

    iput-boolean p1, v1, Lcb;->g:Z

    iget-object p1, p0, Lby;->b:Lcf;

    iput-object v1, p1, Lcf;->d:Lcb;

    iget-object p1, p0, Lby;->n:Lbj;

    instance-of v0, p1, Lgie;

    if-eqz v0, :cond_8

    if-nez p3, :cond_8

    invoke-interface {p1}, Lgie;->al()Liwr;

    move-result-object p1

    new-instance v0, Lbl;

    invoke-direct {v0, p0, p2}, Lbl;-><init>(Ljava/lang/Object;I)V

    const-string v1, "android:support:fragments"

    invoke-virtual {p1, v1, v0}, Liwr;->c(Ljava/lang/String;Lgib;)V

    invoke-virtual {p1, v1}, Liwr;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Lby;->L(Landroid/os/Parcelable;)V

    :cond_8
    iget-object p1, p0, Lby;->n:Lbj;

    instance-of v0, p1, Lod;

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lod;->c()Loc;

    move-result-object p1

    if-eqz p3, :cond_9

    iget-object v0, p3, Lbc;->n:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    const-string v0, ""

    :goto_4
    new-instance v1, Loh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lbq;

    invoke-direct {v2, p0, p2}, Lbq;-><init>(Lby;I)V

    const-string p2, "FragmentManager:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "StartActivityForResult"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Loc;->a(Ljava/lang/String;Lof;Lnz;)Loa;

    move-result-object v0

    iput-object v0, p0, Lby;->r:Loa;

    new-instance v0, Lbr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbq;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lbq;-><init>(Lby;I)V

    const-string v2, "StartIntentSenderForResult"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0, v1}, Loc;->a(Ljava/lang/String;Lof;Lnz;)Loa;

    move-result-object v0

    iput-object v0, p0, Lby;->s:Loa;

    new-instance v0, Log;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbq;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lbq;-><init>(Lby;I)V

    const-string v2, "RequestPermissions"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0, v1}, Loc;->a(Ljava/lang/String;Lof;Lnz;)Loa;

    move-result-object p1

    iput-object p1, p0, Lby;->J:Loa;

    :cond_a
    iget-object p1, p0, Lby;->n:Lbj;

    instance-of p2, p1, Ldwa;

    if-eqz p2, :cond_b

    iget-object p2, p0, Lby;->E:Ldxp;

    invoke-interface {p1, p2}, Ldwa;->d(Ldxp;)V

    :cond_b
    iget-object p1, p0, Lby;->n:Lbj;

    instance-of p2, p1, Ldwb;

    if-eqz p2, :cond_c

    iget-object p2, p0, Lby;->F:Ldxp;

    check-cast p1, Lbe;

    iget-object p1, p1, Lbe;->a:Lbf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lml;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object p1, p0, Lby;->n:Lbj;

    instance-of p2, p1, Ldvu;

    if-eqz p2, :cond_d

    iget-object p2, p0, Lby;->G:Ldxp;

    check-cast p1, Lbe;

    iget-object p1, p1, Lbe;->a:Lbf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lml;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object p1, p0, Lby;->n:Lbj;

    instance-of p2, p1, Ldvv;

    if-eqz p2, :cond_e

    iget-object p2, p0, Lby;->H:Ldxp;

    check-cast p1, Lbe;

    iget-object p1, p1, Lbe;->a:Lbf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lml;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object p1, p0, Lby;->n:Lbj;

    instance-of p2, p1, Ldyc;

    if-eqz p2, :cond_f

    if-nez p3, :cond_f

    iget-object p0, p0, Lby;->Q:Laaas;

    check-cast p1, Lbe;

    iget-object p1, p1, Lbe;->a:Lbf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lml;->n:Ljwa;

    iget-object p2, p1, Ljwa;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Ljwa;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_f
    return-void

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already attached"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final l(Lbc;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lby;->V(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-boolean v1, p1, Lbc;->L:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p1, Lbc;->L:Z

    iget-boolean v1, p1, Lbc;->t:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lby;->b:Lcf;

    invoke-virtual {v1, p1}, Lcf;->g(Lbc;)V

    invoke-static {v0}, Lby;->V(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    invoke-static {p1}, Lby;->aa(Lbc;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lby;->u:Z

    :cond_2
    return-void
.end method

.method final m()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Lby;->V(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lby;->e:Laf;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lby;->e:Laf;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v0, Laf;->b:Z

    invoke-virtual {v0}, Laf;->b()V

    iget-object v0, p0, Lby;->e:Laf;

    new-instance v2, Lav;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lav;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lch;->t:Ljava/util/ArrayList;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lch;->t:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, v0, Lch;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lby;->e:Laf;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Laf;->g(ZZ)V

    iput-boolean v2, p0, Lby;->f:Z

    invoke-virtual {p0, v2}, Lby;->af(Z)V

    invoke-direct {p0}, Lby;->ar()V

    iput-boolean v1, p0, Lby;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lby;->e:Laf;

    :cond_2
    return-void
.end method

.method final n(Lbc;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Lby;->V(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-boolean v1, p1, Lbc;->L:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p1, Lbc;->L:Z

    iget-boolean v2, p1, Lbc;->t:Z

    if-eqz v2, :cond_3

    invoke-static {v0}, Lby;->V(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lby;->b:Lcf;

    invoke-virtual {v0, p1}, Lcf;->i(Lbc;)V

    invoke-static {p1}, Lby;->aa(Lbc;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lby;->u:Z

    :cond_2
    invoke-direct {p0, p1}, Lby;->at(Lbc;)V

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lby;->v:Z

    iput-boolean v0, p0, Lby;->w:Z

    iget-object v1, p0, Lby;->y:Lcb;

    iput-boolean v0, v1, Lcb;->g:Z

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lby;->B(I)V

    return-void
.end method

.method final p(Landroid/content/res/Configuration;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lby;->n:Lbj;

    instance-of v0, v0, Ldwa;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lby;->av(Ljava/lang/RuntimeException;)V

    :cond_0
    iget-object p0, p0, Lby;->b:Lcf;

    invoke-virtual {p0}, Lcf;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lbc;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    if-eqz p2, :cond_1

    iget-object v0, v0, Lbc;->F:Lby;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lby;->p(Landroid/content/res/Configuration;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method final q()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lby;->v:Z

    iput-boolean v0, p0, Lby;->w:Z

    iget-object v1, p0, Lby;->y:Lcb;

    iput-boolean v0, v1, Lcb;->g:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lby;->B(I)V

    return-void
.end method

.method public final r()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lby;->x:Z

    invoke-virtual {p0, v0}, Lby;->af(Z)V

    invoke-virtual {p0}, Lby;->E()V

    iget-object v1, p0, Lby;->n:Lbj;

    instance-of v2, v1, Lems;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lby;->b:Lcf;

    iget-object v0, v0, Lcf;->d:Lcb;

    iget-boolean v0, v0, Lcb;->f:Z

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lbj;->c:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    xor-int/2addr v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lby;->D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai;

    iget-object v1, v1, Lai;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lby;->b:Lcf;

    iget-object v3, v3, Lcf;->d:Lcb;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lcb;->b(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lby;->B(I)V

    iget-object v0, p0, Lby;->n:Lbj;

    instance-of v1, v0, Ldwb;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lby;->F:Ldxp;

    check-cast v0, Lbe;

    iget-object v0, v0, Lbe;->a:Lbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lml;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lby;->n:Lbj;

    instance-of v1, v0, Ldwa;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lby;->E:Ldxp;

    invoke-interface {v0, v1}, Ldwa;->e(Ldxp;)V

    :cond_4
    iget-object v0, p0, Lby;->n:Lbj;

    instance-of v1, v0, Ldvu;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lby;->G:Ldxp;

    check-cast v0, Lbe;

    iget-object v0, v0, Lbe;->a:Lbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lml;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lby;->n:Lbj;

    instance-of v1, v0, Ldvv;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lby;->H:Ldxp;

    check-cast v0, Lbe;

    iget-object v0, v0, Lbe;->a:Lbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lml;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lby;->n:Lbj;

    instance-of v1, v0, Ldyc;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v1, p0, Lby;->p:Lbc;

    if-nez v1, :cond_8

    iget-object v1, p0, Lby;->Q:Laaas;

    check-cast v0, Lbe;

    iget-object v0, v0, Lbe;->a:Lbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lml;->n:Ljwa;

    iget-object v3, v0, Ljwa;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, Ljwa;->c:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldyv;

    if-nez v1, :cond_7

    iget-object v0, v0, Ljwa;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_7
    throw v2

    :cond_8
    :goto_2
    iput-object v2, p0, Lby;->n:Lbj;

    iput-object v2, p0, Lby;->o:Lbh;

    iput-object v2, p0, Lby;->p:Lbc;

    iget-object v0, p0, Lby;->z:Lvz;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lby;->g:Lmv;

    invoke-virtual {v0}, Lmv;->e()V

    iput-object v2, p0, Lby;->z:Lvz;

    :cond_9
    iget-object v0, p0, Lby;->r:Loa;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Loa;->a()V

    iget-object v0, p0, Lby;->s:Loa;

    invoke-virtual {v0}, Loa;->a()V

    iget-object p0, p0, Lby;->J:Loa;

    invoke-virtual {p0}, Loa;->a()V

    :cond_a
    return-void
.end method

.method final s(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lby;->n:Lbj;

    instance-of v0, v0, Ldwb;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lby;->av(Ljava/lang/RuntimeException;)V

    :cond_0
    iget-object p0, p0, Lby;->b:Lcf;

    invoke-virtual {p0}, Lcf;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbc;->onLowMemory()V

    if-eqz p1, :cond_1

    iget-object v0, v0, Lbc;->F:Lby;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lby;->s(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method final t(ZZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lby;->n:Lbj;

    instance-of v0, v0, Ldvu;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lby;->av(Ljava/lang/RuntimeException;)V

    :cond_0
    iget-object p0, p0, Lby;->b:Lcf;

    invoke-virtual {p0}, Lcf;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, v0, Lbc;->F:Lby;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lby;->t(ZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lby;->p:Lbc;

    const/16 v2, 0x7d

    const/16 v3, 0x7b

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lby;->p:Lbc;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lby;->n:Lbj;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lby;->n:Lbj;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 1

    iget-object p0, p0, Lby;->b:Lcf;

    invoke-virtual {p0}, Lcf;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbc;->F:Lby;

    invoke-virtual {v0}, Lby;->u()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final v(Landroid/view/Menu;)V
    .locals 2

    iget v0, p0, Lby;->m:I

    if-lez v0, :cond_1

    iget-object p0, p0, Lby;->b:Lcf;

    invoke-virtual {p0}, Lcf;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lbc;->K:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lbc;->F:Lby;

    invoke-virtual {v0, p1}, Lby;->v(Landroid/view/Menu;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final w(Lbc;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lbc;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lby;->c(Ljava/lang/String;)Lbc;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lbc;->D:Lby;

    invoke-virtual {p0, p1}, Lby;->X(Lbc;)Z

    move-result p0

    iget-object v0, p1, Lbc;->s:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p0, :cond_1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Lbc;->s:Ljava/lang/Boolean;

    iget-object p0, p1, Lbc;->F:Lby;

    invoke-virtual {p0}, Lby;->Q()V

    iget-object p1, p0, Lby;->q:Lbc;

    invoke-virtual {p0, p1}, Lby;->w(Lbc;)V

    :cond_1
    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lby;->e:Laf;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lby;->m()V

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lby;->B(I)V

    return-void
.end method

.method final y(ZZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lby;->n:Lbj;

    instance-of v0, v0, Ldvv;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lby;->av(Ljava/lang/RuntimeException;)V

    :cond_0
    iget-object p0, p0, Lby;->b:Lcf;

    invoke-virtual {p0}, Lcf;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, v0, Lbc;->F:Lby;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lby;->y(ZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final z()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lby;->v:Z

    iput-boolean v0, p0, Lby;->w:Z

    iget-object v1, p0, Lby;->y:Lcb;

    iput-boolean v0, v1, Lcb;->g:Z

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lby;->B(I)V

    return-void
.end method
