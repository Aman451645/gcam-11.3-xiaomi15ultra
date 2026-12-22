.class public Lodu;
.super Lquq;
.source "PG"

# interfaces
.implements Lqmf;


# static fields
.field public static final c:Lzbb;


# instance fields
.field private A:Luul;

.field private final B:Lrtd;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Luwc;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public final h:Lelq;

.field public final i:Luwc;

.field public final j:Luwc;

.field public final k:Luun;

.field public final l:Luvs;

.field public final m:Loda;

.field public n:F

.field public o:Luul;

.field public p:Z

.field public final q:Lodl;

.field public final r:Liil;

.field public final s:Lrrw;

.field private final t:Luwc;

.field private u:Ltbd;

.field private final v:Lqcc;

.field private final w:Luwc;

.field private final x:Luwc;

.field private final y:Luvs;

.field private final z:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "odu"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lodu;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpfy;Lodl;Lqcc;Luwc;Luun;Luvs;Loda;Liil;Lrtd;Lrrw;Lj$/util/Optional;)V
    .locals 2

    invoke-direct {p0}, Lquq;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lodu;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Luvk;

    const-string v1, ""

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lodu;->t:Luwc;

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lodu;->e:Luwc;

    new-instance v0, Lelq;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lelp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lodu;->h:Lelq;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lodu;->n:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lodu;->p:Z

    iput-object p2, p0, Lodu;->q:Lodl;

    iput-object p3, p0, Lodu;->v:Lqcc;

    iput-object p4, p0, Lodu;->i:Luwc;

    iput-object p5, p0, Lodu;->k:Luun;

    iget-object p2, p1, Lpfy;->d:Luwc;

    iput-object p2, p0, Lodu;->j:Luwc;

    iget-object p2, p1, Lpfy;->c:Luwc;

    iput-object p2, p0, Lodu;->w:Luwc;

    iget-object p1, p1, Lpfy;->a:Luwc;

    iput-object p1, p0, Lodu;->x:Luwc;

    iput-object p6, p0, Lodu;->l:Luvs;

    iput-object p7, p0, Lodu;->m:Loda;

    iput-object p8, p0, Lodu;->r:Liil;

    iput-object p9, p0, Lodu;->B:Lrtd;

    iget-object p1, p3, Lqcc;->c:Luvk;

    iput-object p1, p0, Lodu;->y:Luvs;

    iput-object p10, p0, Lodu;->s:Lrrw;

    iput-object p11, p0, Lodu;->z:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lvav;
    .locals 6

    iget-object v0, p0, Lodu;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lodu;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a01a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lodu;->g:Landroid/view/View;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Lodu;->o:Luul;

    iget-object v0, p0, Lodu;->x:Luwc;

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v3, Lodk;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lodk;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lodu;->k:Luun;

    invoke-interface {v0, v3, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    iget-object p1, p0, Lodu;->z:Lj$/util/Optional;

    new-instance v0, Lngq;

    const/16 v3, 0xb

    invoke-direct {v0, p0, v3}, Lngq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v0, Lngq;->a:Ljava/lang/Object;

    check-cast p1, Luvs;

    move-object v2, v0

    check-cast v2, Lodu;

    iget-object v3, v2, Lodu;->o:Luul;

    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    new-instance v4, Lodk;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lodk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lodu;->k:Luun;

    invoke-interface {p1, v4, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {v3, p1}, Luul;->e(Lvav;)V

    :cond_0
    new-instance p1, Lods;

    invoke-direct {p1, p0, v1}, Lods;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot bind multiple times."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lodu;->A:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lodu;->A:Luul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
    .locals 1

    invoke-virtual {p0}, Lodu;->v()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lodu;->t(Z)V

    return-void
.end method

.method public final declared-synchronized h()V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lodb;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lodu;->p:Z

    iget-object v1, p0, Lodu;->e:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, p0, Lodu;->f:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lodu;->g:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, Lodu;->g:Landroid/view/View;

    const v6, 0x7f1308b9

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f1308b6

    const v7, 0x7f1308b8

    invoke-static {v5, v6, v7, v4}, Lonl;->z(Landroid/view/View;IILjava/lang/String;)V

    iput-object v5, p0, Lodu;->g:Landroid/view/View;

    if-eq v0, v1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v2, p0, Lodu;->A:Luul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    monitor-exit p0

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object v2, p0, Lodu;->q:Lodl;

    invoke-virtual {v2}, Lodl;->b()V

    if-eqz v1, :cond_4

    iget-object v1, p0, Lodu;->j:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lodu;->v()V

    invoke-virtual {p0, v3}, Lodu;->t(Z)V

    :cond_4
    iget-object v1, p0, Lodb;->a:Ltbl;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lodu;->l()F

    move-result v2

    invoke-static {v1, v2}, Ltbl;->i(Ltbl;F)V

    :cond_5
    iget-object v1, p0, Lodu;->o:Luul;

    invoke-virtual {v1}, Luul;->d()Luul;

    move-result-object v1

    iput-object v1, p0, Lodu;->A:Luul;

    new-instance v2, Lods;

    invoke-direct {v2, p0, v0}, Lods;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final i()Ltbd;
    .locals 0

    iget-object p0, p0, Lodu;->u:Ltbd;

    return-object p0
.end method

.method protected final j()Ltbl;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lodu;->f:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Ltbd;

    const v3, 0x7f1300c2

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmnt;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lmnt;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, Lodu;->h:Lelq;

    invoke-direct {v2, v3, v4, v5}, Ltbd;-><init>(Ljava/lang/String;Ladwy;Lelq;)V

    iput-object v2, v0, Lodu;->u:Ltbd;

    new-instance v2, Ltbl;

    iget-object v3, v0, Lodu;->f:Landroid/view/View;

    const v4, 0x7f0a04af

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    new-instance v4, Ltbi;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v12, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x1c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x20

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x24

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x28

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v11, v13, v14, v15, v12}, [Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v5 .. v11}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v6

    const v5, 0x7f070943

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v7, v5

    sget-object v10, Lyyw;->a:Lyuu;

    iget-object v5, v0, Lodu;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0709db

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    new-instance v11, Ltbh;

    const v9, 0x7f1301d9

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v8, v8}, Landroid/util/Size;-><init>(II)V

    iget-object v8, v0, Lodu;->f:Landroid/view/View;

    const v12, 0x1010433

    invoke-static {v8, v12}, Lxzh;->y(Landroid/view/View;I)I

    move-result v8

    const v13, 0x7f0805ec

    invoke-direct {v11, v13, v5, v9, v8}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    iget-object v5, v0, Lodu;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0709da

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    new-instance v9, Ltbh;

    const v13, 0x7f1303d4

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v13, Landroid/util/Size;

    invoke-direct {v13, v8, v8}, Landroid/util/Size;-><init>(II)V

    iget-object v8, v0, Lodu;->f:Landroid/view/View;

    invoke-static {v8, v12}, Lxzh;->y(Landroid/view/View;I)I

    move-result v8

    const v12, 0x7f0802ef

    invoke-direct {v9, v12, v5, v13, v8}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    new-instance v13, Loao;

    const/16 v5, 0xc

    invoke-direct {v13, v0, v5}, Loao;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Loao;

    const/16 v5, 0xd

    invoke-direct {v14, v1, v5}, Loao;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x29

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v12, v9

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v14}, Ltbi;-><init>(ILjava/util/Set;FFZLjava/util/List;Ltbh;Ltbh;Ladxj;Ladxj;)V

    iget-object v1, v0, Lodu;->u:Ltbd;

    iget-object v5, v0, Lodb;->b:Lsqb;

    invoke-direct {v2, v3, v4, v1, v5}, Ltbl;-><init>(Landroidx/compose/ui/platform/ComposeView;Ltbi;Ltbd;Lsqb;)V

    new-instance v1, Lodh;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Lodh;-><init>(Lodb;I)V

    invoke-virtual {v2, v1}, Ltbl;->e(Ltcm;)V

    return-object v2
.end method

.method public final l()F
    .locals 1

    iget-object v0, p0, Lodu;->l:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loct;

    iget-object v0, v0, Loct;->e:Lj$/util/Optional;

    iget-object p0, p0, Lodu;->y:Luvs;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {v0, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final m()Luvs;
    .locals 0

    iget-object p0, p0, Lodu;->e:Luwc;

    return-object p0
.end method

.method public final n()Luvs;
    .locals 0

    iget-object p0, p0, Lodu;->t:Luwc;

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

    if-eqz p2, :cond_1

    iget-object p2, p0, Lodu;->q:Lodl;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lodl;->c(Z)V

    iget-object p2, p0, Lodu;->x:Luwc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lodu;->j:Luwc;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lodu;->w:Luwc;

    move-object v1, p2

    check-cast v1, Luvk;

    iget-object v2, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lodu;->n:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p2, v2}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object p2, p0, Lodu;->i:Luwc;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Locs;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, v2, Locs;->e:Lj$/util/Optional;

    iget-object v0, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, v2, Locs;->b:Lj$/util/Optional;

    invoke-interface {p2, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lodu;->B:Lrtd;

    const/4 p2, 0x3

    float-to-double v0, p1

    invoke-static {p0, p3, p2, v0, v1}, Lnwt;->n(Lrtd;Ltcl;ID)V

    :cond_1
    return-void
.end method

.method public final s(FZLtcl;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lodu;->r(FZLtcl;)V

    return-void
.end method

.method public final t(Z)V
    .locals 2

    iget-object v0, p0, Lodu;->v:Lqcc;

    invoke-virtual {v0}, Lqcc;->g()V

    invoke-virtual {v0}, Lqcc;->e()Lzvp;

    move-result-object v0

    new-instance v1, Lodt;

    invoke-direct {v1, p0, p1}, Lodt;-><init>(Lodu;Z)V

    sget-object p0, Luun;->a:Luuo;

    invoke-static {v0, v1, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final u(Z)V
    .locals 1

    iget-object v0, p0, Lodu;->e:Luwc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lodu;->p:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lodb;->h()V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lodu;->q:Lodl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lodl;->c(Z)V

    iget-object v0, p0, Lodu;->x:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lodu;->w:Luwc;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lodu;->j:Luwc;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lodu;->v:Lqcc;

    invoke-virtual {v0}, Lqcc;->f()V

    iget-object p0, p0, Lodu;->i:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locs;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Locs;->b:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Locs;->e:Lj$/util/Optional;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method
