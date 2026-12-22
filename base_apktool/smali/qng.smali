.class public Lqng;
.super Lquq;
.source "PG"

# interfaces
.implements Lqmf;


# static fields
.field public static final c:Lzbb;


# instance fields
.field private A:Luul;

.field private B:Ltbd;

.field private final C:Lrtd;

.field private final D:Lnwt;

.field public final d:Lqhm;

.field public final e:Luwc;

.field public final f:Luun;

.field public final g:Luwc;

.field public final h:Luwc;

.field public final i:Lqor;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Luul;

.field public n:Ltbl;

.field public o:Z

.field public final p:Lrrw;

.field public q:Lrrw;

.field private final r:Luvs;

.field private final s:Luwc;

.field private final t:Luvs;

.field private final u:Lj$/util/Optional;

.field private final v:Lelq;

.field private w:Landroidx/compose/ui/platform/ComposeView;

.field private x:Z

.field private final y:Luwc;

.field private z:Luul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qng"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqng;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Lqhm;Luwc;Luvs;Luwc;Luun;Lnwt;Lrtd;Luvs;Lrrw;Lj$/util/Optional;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lquq;-><init>()V

    iput-object p1, p0, Lqng;->d:Lqhm;

    iput-object p2, p0, Lqng;->e:Luwc;

    iput-object p3, p0, Lqng;->r:Luvs;

    iput-object p4, p0, Lqng;->s:Luwc;

    iput-object p5, p0, Lqng;->f:Luun;

    iput-object p6, p0, Lqng;->D:Lnwt;

    iput-object p7, p0, Lqng;->C:Lrtd;

    iput-object p8, p0, Lqng;->t:Luvs;

    iput-object p9, p0, Lqng;->p:Lrrw;

    iput-object p10, p0, Lqng;->u:Lj$/util/Optional;

    new-instance p1, Lelq;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lelp;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqng;->v:Lelq;

    new-instance p1, Luvk;

    const-string p2, ""

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqng;->g:Luwc;

    new-instance p1, Luvk;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p2

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqng;->h:Luwc;

    new-instance p1, Lqor;

    invoke-direct {p1}, Lqor;-><init>()V

    iput-object p1, p0, Lqng;->i:Lqor;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lqng;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Luvk;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqng;->y:Luwc;

    const/16 p1, 0x32

    invoke-static {p1}, Lqnk;->c(I)Lyuu;

    move-result-object p1

    invoke-static {p1}, Lqnk;->d(Lyuu;)Lyvx;

    move-result-object p2

    invoke-static {p2, p1}, Lqnk;->a(Lyvx;Lyuu;)Lqop;

    move-result-object p2

    invoke-static {p1}, Lqnk;->e(Lyuu;)Lrrw;

    move-result-object p1

    new-instance p3, Lqoq;

    invoke-direct {p3, p2, p1}, Lqoq;-><init>(Lqop;Lrrw;)V

    iget-object p1, p3, Lqoq;->b:Lrrw;

    iput-object p1, p0, Lqng;->q:Lrrw;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 3

    iget-object v0, p0, Lqng;->r:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqnm;

    iget v0, v0, Lqnm;->b:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lqng;->d:Lqhm;

    invoke-interface {v2, v1}, Lqhm;->c(I)V

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lqng;->s:Luwc;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lqng;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Locs;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, v1, Locs;->f:Lj$/util/Optional;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lqng;->h:Luwc;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final B(ILqnm;)V
    .locals 1

    iget-boolean v0, p0, Lqng;->x:Z

    if-eqz v0, :cond_0

    iget p2, p2, Lqnm;->b:I

    if-ge p1, p2, :cond_0

    iget-object p1, p0, Lqng;->d:Lqhm;

    invoke-interface {p1, p2}, Lqhm;->c(I)V

    iget-object p0, p0, Lqng;->s:Luwc;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqng;->s:Luwc;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final C(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lqng;->v:Lelq;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lelq;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Lqnm;)Z
    .locals 0

    iget-boolean p1, p1, Lqnm;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqng;->e:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Locs;

    invoke-virtual {p0}, Locs;->a()Loct;

    move-result-object p0

    iget-object p0, p0, Loct;->f:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final a(Landroid/view/View;)Lvav;
    .locals 4

    iget-object v0, p0, Lqng;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lqng;->k:Landroid/view/View;

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lqng;->m:Luul;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01a6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lqng;->l:Landroid/view/View;

    const v0, 0x7f0a02cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    iput-object p1, p0, Lqng;->w:Landroidx/compose/ui/platform/ComposeView;

    iget-object p1, p0, Lqng;->u:Lj$/util/Optional;

    new-instance v0, Lqmq;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lqmq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lngq;

    const/16 v3, 0x13

    invoke-direct {v1, v0, v3}, Lngq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v1, Lngq;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p1, Lphi;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lphi;-><init>(Ljava/lang/Object;I)V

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
    iget-object v0, p0, Lqng;->z:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqng;->z:Luul;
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
    .locals 3

    iget-object v0, p0, Lqng;->d:Lqhm;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lqhm;->b(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqng;->x:Z

    iget-object v0, p0, Lqng;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Locs;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iput-object v2, v1, Locs;->f:Lj$/util/Optional;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lqng;->v:Lelq;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lelq;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized h()V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lodb;->k()V

    iget-object v0, p0, Lqng;->y:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, p0, Lqng;->k:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "controlUi"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v6, v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lqng;->l:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v1, "disabledControlUi"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v6, v3, :cond_3

    move v4, v5

    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lodb;->a:Ltbl;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, Lqng;->r:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lqnm;

    invoke-virtual {p0, v0}, Lqng;->D(Lqnm;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lqng;->l()F

    move-result v0

    invoke-static {v1, v0}, Ltbl;->i(Ltbl;F)V

    :cond_4
    iget-object v0, p0, Lqng;->z:Luul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    monitor-exit p0

    goto :goto_2

    :cond_5
    :try_start_1
    iget-object v0, p0, Lqng;->m:Luul;

    if-nez v0, :cond_6

    const-string v0, "boundLifetime"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v1, p0, Lqng;->r:Luvs;

    iget-object v3, p0, Lqng;->f:Luun;

    invoke-virtual {v0}, Luul;->d()Luul;

    move-result-object v0

    new-instance v4, Lqmp;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v5}, Lqmp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3, v4}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object v4

    invoke-virtual {v0, v4}, Luul;->e(Lvav;)V

    new-instance v4, Lppn;

    const/16 v7, 0x10

    invoke-direct {v4, v7}, Lppn;-><init>(I)V

    invoke-static {v1, v4}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v1

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v4, Lqmr;

    const/4 v7, 0x6

    invoke-direct {v4, p0, v7}, Lqmr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3, v4}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lphd;

    invoke-direct {v1, p0, v5}, Lphd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iput-object v0, p0, Lqng;->z:Luul;

    iput-boolean v6, p0, Lqng;->o:Z

    iget-object v0, p0, Lqng;->l:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "disabledControlUi"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lqng;->l:Landroid/view/View;

    if-nez v1, :cond_8

    const-string v1, "disabledControlUi"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v2, v1

    :goto_1
    const v1, 0x7f1303f5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1303f1

    const v3, 0x7f1303f4

    invoke-static {v2, v1, v3, v0}, Lonl;->z(Landroid/view/View;IILjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lqng;->l:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method public final synthetic hp()Luvs;
    .locals 0

    iget-object p0, p0, Lqng;->h:Luwc;

    return-object p0
.end method

.method public final i()Ltbd;
    .locals 0

    iget-object p0, p0, Lqng;->B:Ltbd;

    return-object p0
.end method

.method protected final j()Ltbl;
    .locals 11

    iget-object v0, p0, Lqng;->k:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "controlUi"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/16 v2, 0x32

    invoke-static {v2}, Lqnk;->b(I)Lqoq;

    move-result-object v2

    iget-object v3, v2, Lqoq;->b:Lrrw;

    iput-object v3, p0, Lqng;->q:Lrrw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltbd;

    const v4, 0x7f1300bc

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmnt;

    const/16 v5, 0xf

    invoke-direct {v4, p0, v5}, Lmnt;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lqng;->v:Lelq;

    invoke-direct {v3, v0, v4, v5, v1}, Ltbd;-><init>(Ljava/lang/String;Ladwy;Lelq;[B)V

    iput-object v3, p0, Lqng;->B:Ltbd;

    new-instance v3, Ltbl;

    iget-object v0, p0, Lqng;->w:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_1

    const-string v0, "sliderComposeView"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    iget-object v0, v2, Lqoq;->a:Lqop;

    invoke-virtual {p0, v0}, Lqng;->w(Lqop;)Ltbi;

    move-result-object v5

    iget-object v6, p0, Lqng;->B:Ltbd;

    iget-object v7, p0, Lodb;->b:Lsqb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Ltbl;-><init>(Landroidx/compose/ui/platform/ComposeView;Ltbi;Ltbd;Lsqb;Ltbd;Ljava/lang/Float;I)V

    iput-object v3, p0, Lqng;->n:Ltbl;

    new-instance v0, Lodh;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lodh;-><init>(Lodb;I)V

    invoke-virtual {v3, v0}, Ltbl;->e(Ltcm;)V

    iget-object v0, p0, Lqng;->m:Luul;

    if-nez v0, :cond_2

    const-string v0, "boundLifetime"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v2, p0, Lqng;->t:Luvs;

    iget-object v3, p0, Lqng;->f:Luun;

    new-instance v4, Lqmp;

    const/16 v5, 0xb

    invoke-direct {v4, p0, v5}, Lqmp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v4}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object v2

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    iget-object p0, p0, Lqng;->n:Ltbl;

    if-nez p0, :cond_3

    const-string p0, "isoSlider"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    return-object v1
.end method

.method public final l()F
    .locals 4

    iget-object v0, p0, Lqng;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locs;

    invoke-virtual {v0}, Locs;->a()Loct;

    move-result-object v0

    iget-object v0, v0, Loct;->f:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lqng;->t(I)F

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqng;->i:Lqor;

    invoke-virtual {v0}, Lqor;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_1

    invoke-static {v0, v1}, Ladza;->q(D)I

    move-result v0

    invoke-virtual {p0, v0}, Lqng;->t(I)F

    move-result p0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    return p0
.end method

.method public final synthetic m()Luvs;
    .locals 0

    iget-object p0, p0, Lqng;->y:Luwc;

    return-object p0
.end method

.method public final synthetic n()Luvs;
    .locals 0

    iget-object p0, p0, Lqng;->g:Luwc;

    return-object p0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f1303f1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f1303f5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f1303f4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final s(FZLtcl;)V
    .locals 3

    invoke-virtual {p0, p1}, Lqng;->v(F)I

    move-result p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqng;->g:Luwc;

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lqng;->x(IZLtcl;)V

    return-void
.end method

.method public final t(I)F
    .locals 2

    iget-object p0, p0, Lqng;->q:Lrrw;

    int-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Lrrw;->w(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lzek;->aY(FFF)F

    move-result p0

    return p0
.end method

.method public final u(Z)V
    .locals 1

    iget-object v0, p0, Lqng;->y:Luwc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lqng;->o:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lqng;->k:Landroid/view/View;

    if-nez p1, :cond_0

    const-string p1, "controlUi"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lodb;->h()V

    :cond_1
    return-void
.end method

.method public final v(F)I
    .locals 3

    iget-object v0, p0, Lqng;->d:Lqhm;

    invoke-interface {v0}, Lqhm;->a()Luvs;

    move-result-object v0

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/Range;

    iget-object p0, p0, Lqng;->q:Lrrw;

    float-to-double v1, p1

    invoke-virtual {p0, v1, v2}, Lrrw;->v(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ladza;->q(D)I

    move-result p0

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, p1, v0}, Lzek;->aO(III)I

    move-result p0

    return p0
.end method

.method public final w(Lqop;)Ltbi;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lqng;->w:Landroidx/compose/ui/platform/ComposeView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "sliderComposeView"

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget v5, v1, Lqop;->a:I

    iget-object v6, v1, Lqop;->c:Lyvx;

    iget v4, v1, Lqop;->b:I

    invoke-virtual {v2}, Landroidx/compose/ui/platform/ComposeView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v7, Ltbi;

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iget-object v11, v1, Lqop;->d:Lyuu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0701c5

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    new-instance v12, Ltbh;

    const v8, 0x7f1301d5

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v1, v1}, Landroid/util/Size;-><init>(II)V

    iget-object v1, v0, Lqng;->k:Landroid/view/View;

    const-string v10, "controlUi"

    if-nez v1, :cond_1

    invoke-static {v10}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    const v13, 0x7f080367

    const v14, 0x1010433

    invoke-static {v1, v14}, Lxzh;->y(Landroid/view/View;I)I

    move-result v1

    invoke-direct {v12, v13, v8, v9, v1}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    const v1, 0x7f070408

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    new-instance v13, Ltbh;

    const v8, 0x7f1303d0

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v1, v1}, Landroid/util/Size;-><init>(II)V

    iget-object v1, v0, Lqng;->k:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v10}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    const v1, 0x7f080366

    invoke-static {v3, v14}, Lxzh;->y(Landroid/view/View;I)I

    move-result v3

    invoke-direct {v13, v1, v8, v9, v3}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    new-instance v14, Lqmq;

    const/4 v1, 0x3

    invoke-direct {v14, v0, v1}, Lqmq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llcz;

    const/16 v3, 0x13

    invoke-direct {v1, v2, v0, v3}, Llcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x2000

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v17, v7

    move v7, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v18}, Ltbi;-><init>(ILjava/util/Set;FFZILjava/util/List;Ltbh;Ltbh;Ladxj;ZILadxj;I)V

    return-object v4
.end method

.method public final x(IZLtcl;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lqng;->d:Lqhm;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lqhm;->b(Z)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lqng;->x:Z

    invoke-virtual {p0, p1}, Lqng;->A(I)V

    invoke-static {p3}, Lnwt;->r(Ltcl;)I

    move-result p2

    if-eqz p2, :cond_0

    const/16 p3, 0xe

    invoke-static {p3}, Lnwt;->o(I)V

    iget-object p0, p0, Lqng;->C:Lrtd;

    sget-object p3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p3}, Labop;->n()Labok;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x51

    invoke-static {v0, p3}, Lykl;->l(ILabok;)V

    sget-object v0, Lznz;->DEFAULT_INSTANCE:Lznz;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lykl;->f(ILabok;)V

    invoke-static {p2, v0}, Lykl;->g(ILabok;)V

    int-to-double p1, p1

    invoke-static {p1, p2, v0}, Lykl;->e(DLabok;)V

    invoke-static {v0}, Lykl;->d(Labok;)Lznz;

    move-result-object p1

    invoke-static {p1, p3}, Lykl;->k(Lznz;Labok;)V

    invoke-static {p3}, Lykl;->h(Labok;)Lzjl;

    move-result-object p1

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrtd;->i(Labok;)V

    :cond_0
    return-void
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized z(Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqng;->A:Luul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object p1, p0, Lqng;->m:Luul;

    if-nez p1, :cond_1

    const-string p1, "boundLifetime"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lqng;->r:Luvs;

    iget-object v0, p0, Lqng;->f:Luun;

    invoke-virtual {v1}, Luul;->d()Luul;

    move-result-object v1

    new-instance v2, Lqmp;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lqmp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v2}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-instance v2, Lppn;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lppn;-><init>(I)V

    invoke-static {p1, v2}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p1

    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    new-instance v2, Lqmp;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lqmp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v2}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object p1

    invoke-virtual {v1, p1}, Luul;->e(Lvav;)V

    iput-object v1, p0, Lqng;->A:Luul;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Luul;->close()V

    :cond_3
    iput-object v1, p0, Lqng;->A:Luul;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method
