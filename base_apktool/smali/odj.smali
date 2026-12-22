.class public Lodj;
.super Lquq;
.source "PG"

# interfaces
.implements Lqmf;


# static fields
.field public static final c:Lzbb;


# instance fields
.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public final g:Luvk;

.field public final h:Landroid/util/Pair;

.field public i:Luul;

.field public j:Z

.field public final k:Lrrw;

.field private final l:Luwc;

.field private final m:Luvs;

.field private final n:Luwc;

.field private final o:Lelq;

.field private p:Ltbd;

.field private final q:Luwc;

.field private final r:F

.field private final s:Luvk;

.field private t:Luul;

.field private final u:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "odj"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lodj;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpfy;Luwc;Luvs;Lrtd;Lrrw;Lksv;Luwc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lquq;-><init>()V

    iput-object p2, p0, Lodj;->l:Luwc;

    iput-object p3, p0, Lodj;->m:Luvs;

    iput-object p4, p0, Lodj;->u:Lrtd;

    iput-object p5, p0, Lodj;->k:Lrrw;

    iput-object p7, p0, Lodj;->n:Luwc;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p2, p0, Lodj;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lelq;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, p3}, Lelp;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lodj;->o:Lelq;

    iget-object p1, p1, Lpfy;->f:Luwc;

    iput-object p1, p0, Lodj;->q:Luwc;

    new-instance p1, Luvk;

    const-string p2, ""

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lodj;->g:Luvk;

    invoke-static {p6}, Lnoj;->w(Lksv;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lodj;->h:Landroid/util/Pair;

    invoke-static {p1}, Lnoj;->v(Landroid/util/Pair;)F

    move-result p1

    iput p1, p0, Lodj;->r:F

    new-instance p1, Luvk;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lodj;->s:Luvk;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lvav;
    .locals 3

    iget-object v0, p0, Lodj;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lodj;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a01a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lodj;->f:Landroid/view/View;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Lodj;->i:Luul;

    new-instance p1, Lmsd;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lmsd;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot bind multiple times."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lodj;->t:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lodj;->t:Luul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lodj;->o:Lelq;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lelq;->i(Ljava/lang/Object;)V

    iget v0, p0, Lodj;->r:F

    iget-object v1, p0, Lodj;->q:Luwc;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lodj;->l:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Locs;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    iput-object v3, v2, Locs;->d:Lj$/util/Optional;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lodj;->n:Luwc;

    new-instance v2, Locu;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Locu;

    iget-boolean v3, v3, Locu;->b:Z

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Locu;-><init>(ZZ)V

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lodb;->a:Ltbl;

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Ltbl;->i(Ltbl;F)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized h()V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lodb;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lodj;->j:Z

    iget-object v1, p0, Lodj;->s:Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, Lodj;->e:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eq v0, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lodj;->f:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lodj;->f:Landroid/view/View;

    const v6, 0x7f1308b9

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v6, 0x7f1308b6

    const v7, 0x7f1308b8

    invoke-static {v3, v6, v7, v2}, Lonl;->z(Landroid/view/View;IILjava/lang/String;)V

    iput-object v3, p0, Lodj;->f:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v0, v1, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v1, p0, Lodj;->t:Luul;

    if-nez v1, :cond_4

    iget-object v1, p0, Lodb;->a:Ltbl;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lodj;->l()F

    move-result v2

    invoke-static {v1, v2}, Ltbl;->i(Ltbl;F)V

    iget-object v1, p0, Lodj;->o:Lelq;

    iget-object v2, p0, Lodj;->n:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Locu;

    iget-boolean v2, v2, Locu;->a:Z

    xor-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lelq;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lodj;->i:Luul;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Luul;->d()Luul;

    move-result-object v0

    iput-object v0, p0, Lodj;->t:Luul;

    if-eqz v0, :cond_4

    new-instance v1, Llyu;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Llyu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_4
    monitor-exit p0

    :goto_2
    return-void

    :cond_5
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method public final i()Ltbd;
    .locals 0

    iget-object p0, p0, Lodj;->p:Ltbd;

    return-object p0
.end method

.method protected final j()Ltbl;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lodj;->e:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltbd;

    const v4, 0x7f1300c2

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmnt;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, Lmnt;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, Lodj;->o:Lelq;

    const/4 v8, 0x0

    invoke-direct {v3, v4, v5, v7, v8}, Ltbd;-><init>(Ljava/lang/String;Ladwy;Lelq;[B)V

    iput-object v3, v0, Lodj;->p:Ltbd;

    new-instance v9, Ltbl;

    iget-object v3, v0, Lodj;->e:Landroid/view/View;

    if-eqz v3, :cond_3

    const v4, 0x7f0a00d2

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lodj;->h:Landroid/util/Pair;

    move-object v10, v3

    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v3, v5

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    new-instance v7, Ladzl;

    const/4 v11, 0x0

    const/4 v12, -0x1

    invoke-direct {v7, v5, v11, v12}, Ladzl;-><init>(III)V

    const/4 v11, 0x4

    invoke-static {v7, v11}, Ladyd;->m(Ladzl;I)Ladzl;

    move-result-object v7

    invoke-static {v7}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Laarh;->aU(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    add-int/2addr v5, v11

    new-instance v12, Ladzn;

    invoke-direct {v12, v5, v3}, Ladzn;-><init>(II)V

    invoke-static {v12, v11}, Ladyd;->m(Ladzl;I)Ladzl;

    move-result-object v5

    invoke-static {v5}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v13, v7}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    int-to-float v14, v3

    iget-object v15, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v8, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    div-float/2addr v11, v14

    invoke-static {v11, v15, v8}, Lnwt;->l(FII)F

    move-result v8

    invoke-static {v8}, Ladza;->r(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v11, "%d"

    invoke-static {v6, v11, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    add-int/2addr v12, v3

    const v3, 0x7f070943

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    iget-object v3, v0, Lodj;->e:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f0709da

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    new-instance v7, Ltbh;

    const v8, 0x7f1301d9

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v4, v4}, Landroid/util/Size;-><init>(II)V

    iget-object v4, v0, Lodj;->e:Landroid/view/View;

    const v11, 0x1010433

    invoke-static {v4, v11}, Lxzh;->y(Landroid/view/View;I)I

    move-result v4

    const v15, 0x7f0802ef

    invoke-direct {v7, v15, v3, v8, v4}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    iget-object v3, v0, Lodj;->e:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    new-instance v4, Ltbh;

    const v6, 0x7f1303d4

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v3, v3}, Landroid/util/Size;-><init>(II)V

    iget-object v3, v0, Lodj;->e:Landroid/view/View;

    invoke-static {v3, v11}, Lxzh;->y(Landroid/view/View;I)I

    move-result v3

    const v8, 0x7f0802b7

    invoke-direct {v4, v8, v2, v6, v3}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    new-instance v11, Ltbi;

    new-instance v2, Loao;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Loao;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Loao;

    const/4 v6, 0x7

    invoke-direct {v3, v1, v6}, Loao;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x2c08

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v2

    move-object/from16 v24, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v25}, Ltbi;-><init>(ILjava/util/Set;FFZILjava/util/List;Ltbh;Ltbh;Ladxj;ZILadxj;I)V

    iget-object v12, v0, Lodj;->p:Ltbd;

    iget-object v13, v0, Lodb;->b:Lsqb;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/16 v16, 0x30

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Ltbl;-><init>(Landroidx/compose/ui/platform/ComposeView;Ltbi;Ltbd;Lsqb;Ltbd;Ljava/lang/Float;I)V

    new-instance v1, Lodh;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lodh;-><init>(Lodb;I[B)V

    invoke-virtual {v9, v1}, Ltbl;->e(Ltcm;)V

    return-object v9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l()F
    .locals 1

    iget-object v0, p0, Lodj;->m:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loct;

    iget-object v0, v0, Loct;->d:Lj$/util/Optional;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lodj;->r:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0, p0}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final m()Luvs;
    .locals 0

    iget-object p0, p0, Lodj;->s:Luvk;

    return-object p0
.end method

.method public final n()Luvs;
    .locals 0

    iget-object p0, p0, Lodj;->g:Luvk;

    return-object p0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f1308b6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f1308b9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f1308b8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final r(FZLtcl;)V
    .locals 4

    if-eqz p2, :cond_2

    iget-object p2, p0, Lodj;->q:Luwc;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Luwc;->a(Ljava/lang/Object;)V

    sget-object p2, Ltcl;->b:Ltcl;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p3, p2, :cond_0

    iget p2, p0, Lodj;->r:F

    cmpg-float p2, p1, p2

    if-nez p2, :cond_0

    move v2, v1

    :cond_0
    iget-object p2, p0, Lodj;->l:Luwc;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Locs;

    if-eqz v2, :cond_1

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Locs;->d:Lj$/util/Optional;

    invoke-interface {p2, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lodj;->n:Luwc;

    new-instance v0, Locu;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Locu;

    iget-boolean v3, v3, Locu;->b:Z

    invoke-direct {v0, v2, v3}, Locu;-><init>(ZZ)V

    invoke-interface {p2, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lodj;->o:Lelq;

    xor-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lelq;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lodj;->u:Lrtd;

    const/16 p2, 0x10

    float-to-double v0, p1

    invoke-static {p0, p3, p2, v0, v1}, Lnwt;->n(Lrtd;Ltcl;ID)V

    :cond_2
    return-void
.end method

.method public final s(FZLtcl;)V
    .locals 2

    iget-object v0, p0, Lodj;->h:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v1, v0}, Lnwt;->k(FII)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lodj;->g:Luvk;

    invoke-virtual {v1, v0}, Luvk;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lodj;->r(FZLtcl;)V

    return-void
.end method

.method public final u(Z)V
    .locals 1

    iget-object v0, p0, Lodj;->s:Luvk;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Luvk;->a(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lodj;->j:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lodb;->h()V

    :cond_0
    return-void
.end method
