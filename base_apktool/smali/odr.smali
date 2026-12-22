.class public Lodr;
.super Lquq;
.source "PG"

# interfaces
.implements Lqmf;


# static fields
.field public static final c:Lzbb;


# instance fields
.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lelq;

.field public final f:Luwc;

.field public final g:Lstk;

.field public h:Luul;

.field public final i:Lrrw;

.field private final j:Luwc;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private final m:Luun;

.field private final n:Luvs;

.field private final o:Luwc;

.field private final p:Luwc;

.field private final q:Luwc;

.field private final r:Luwc;

.field private s:Z

.field private t:Ltbd;

.field private final u:Lodl;

.field private final v:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "odr"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lodr;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpfy;Lodl;Luun;Luvs;Luwc;Luwc;Lstk;Lrtd;Lrrw;)V
    .locals 2

    invoke-direct {p0}, Lquq;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lodr;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lelq;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lelp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lodr;->e:Lelq;

    new-instance v0, Luvk;

    const-string v1, ""

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lodr;->j:Luwc;

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lodr;->r:Luwc;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lodr;->s:Z

    iput-object p2, p0, Lodr;->u:Lodl;

    iget-object p2, p1, Lpfy;->a:Luwc;

    iput-object p2, p0, Lodr;->o:Luwc;

    iput-object p3, p0, Lodr;->m:Luun;

    iput-object p4, p0, Lodr;->n:Luvs;

    iput-object p5, p0, Lodr;->q:Luwc;

    iput-object p6, p0, Lodr;->f:Luwc;

    iget-object p1, p1, Lpfy;->b:Luwc;

    iput-object p1, p0, Lodr;->p:Luwc;

    iput-object p7, p0, Lodr;->g:Lstk;

    iput-object p8, p0, Lodr;->v:Lrtd;

    iput-object p9, p0, Lodr;->i:Lrrw;

    return-void
.end method

.method private final v()I
    .locals 1

    iget-object p0, p0, Lodr;->q:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqch;

    iget v0, v0, Lqch;->c:I

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqch;

    iget p0, p0, Lqch;->b:I

    sub-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lvav;
    .locals 4

    iget-object v0, p0, Lodr;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lodr;->k:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a01a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lodr;->l:Landroid/view/View;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Lodr;->h:Luul;

    iget-object v0, p0, Lodr;->o:Luwc;

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Lodk;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lodk;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lodr;->m:Luun;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    iget-object p1, p0, Lodr;->n:Luvs;

    new-instance v0, Lmxr;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmxr;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p1, v0, p1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    iget-object v0, p0, Lodr;->h:Luul;

    new-instance v1, Loco;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Loco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {v0, p1}, Luul;->e(Lvav;)V

    new-instance p1, Lmsd;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lmsd;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot bind multiple times."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lodr;->s:Z

    iget-object v0, p0, Lodr;->k:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lodr;->l:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lodr;->u:Lodl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lodl;->c(Z)V

    iget-object v0, p0, Lodr;->o:Luwc;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lodr;->p:Luwc;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lodr;->f:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Locs;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iput-object v2, v1, Locs;->i:Lj$/util/Optional;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lodb;->a:Ltbl;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lodr;->r(F)F

    move-result p0

    invoke-static {v0, p0}, Ltbl;->i(Ltbl;F)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 6

    invoke-virtual {p0}, Lodb;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lodr;->s:Z

    iget-object v1, p0, Lodr;->l:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lodr;->l:Landroid/view/View;

    const v3, 0x7f130255

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f130250

    const v4, 0x7f130254

    invoke-static {v2, v3, v4, v1}, Lonl;->z(Landroid/view/View;IILjava/lang/String;)V

    iput-object v2, p0, Lodr;->l:Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lodr;->r:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lodb;->a:Ltbl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lodr;->p:Luwc;

    check-cast v3, Luvk;

    iget-object v4, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0, v4}, Lodr;->r(F)F

    move-result v4

    invoke-static {v2, v4}, Ltbl;->i(Ltbl;F)V

    iget-object v2, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lodr;->e()V

    :cond_1
    iget-object v2, p0, Lodr;->k:Landroid/view/View;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eq v0, v1, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lodr;->l:Landroid/view/View;

    if-eqz p0, :cond_4

    if-eq v0, v1, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final i()Ltbd;
    .locals 0

    iget-object p0, p0, Lodr;->t:Ltbd;

    return-object p0
.end method

.method protected final j()Ltbl;
    .locals 15

    iget-object v0, p0, Lodr;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Ltbd;

    const v2, 0x7f1300b8

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lklx;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, Lklx;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lodr;->e:Lelq;

    invoke-direct {v1, v2, v3, v4}, Ltbd;-><init>(Ljava/lang/String;Ladwy;Lelq;)V

    iput-object v1, p0, Lodr;->t:Ltbd;

    new-instance v1, Ltbl;

    iget-object v2, p0, Lodr;->k:Landroid/view/View;

    const v3, 0x7f0a01e5

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    new-instance v3, Ltbi;

    new-instance v4, Lodp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lodq;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lodq;-><init>(I)V

    invoke-static {v6, v4, v5}, Lj$/util/stream/IntStream$-CC;->iterate(ILjava/util/function/IntPredicate;Ljava/util/function/IntUnaryOperator;)Lj$/util/stream/IntStream;

    move-result-object v4

    invoke-interface {v4}, Lj$/util/stream/IntStream;->boxed()Lj$/util/stream/Stream;

    move-result-object v4

    sget-object v5, Lyrv;->b:Lj$/util/stream/Collector;

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Set;

    const v4, 0x7f070943

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v6, v4

    const/16 v4, -0xa

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lj$/util/stream/IntStream$-CC;->rangeClosed(II)Lj$/util/stream/IntStream;

    move-result-object v4

    new-instance v8, Lkbm;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lkbm;-><init>(I)V

    invoke-interface {v4, v8}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    move-result-object v4

    sget-object v8, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v4, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/util/List;

    const v4, 0x7f07022a

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    new-instance v10, Ltbh;

    const v11, 0x7f1301d1

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v8, v8}, Landroid/util/Size;-><init>(II)V

    iget-object v8, p0, Lodr;->k:Landroid/view/View;

    const v13, 0x1010433

    invoke-static {v8, v13}, Lxzh;->y(Landroid/view/View;I)I

    move-result v8

    const v14, 0x7f0802ef

    invoke-direct {v10, v14, v11, v12, v8}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    new-instance v11, Ltbh;

    const v8, 0x7f1303cc

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v4, v4}, Landroid/util/Size;-><init>(II)V

    iget-object v4, p0, Lodr;->k:Landroid/view/View;

    invoke-static {v4, v13}, Lxzh;->y(Landroid/view/View;I)I

    move-result v4

    const v13, 0x7f0802c0

    invoke-direct {v11, v13, v8, v12, v4}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    new-instance v12, Loao;

    invoke-direct {v12, p0, v7}, Loao;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Loao;

    const/16 v4, 0xb

    invoke-direct {v13, v0, v4}, Loao;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x51

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v13}, Ltbi;-><init>(ILjava/util/Set;FFZLjava/util/List;Ltbh;Ltbh;Ladxj;Ladxj;)V

    iget-object v0, p0, Lodr;->t:Ltbd;

    iget-object v4, p0, Lodb;->b:Lsqb;

    invoke-direct {v1, v2, v3, v0, v4}, Ltbl;-><init>(Landroidx/compose/ui/platform/ComposeView;Ltbi;Ltbd;Lsqb;)V

    new-instance v0, Lodh;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lodh;-><init>(Lodb;I)V

    invoke-virtual {v1, v0}, Ltbl;->e(Ltcm;)V

    return-object v1
.end method

.method public final l()F
    .locals 3

    iget-object v0, p0, Lodr;->n:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loct;

    iget-object v0, v0, Loct;->i:Lj$/util/Optional;

    new-instance v1, Lqbx;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v2, p0, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v1, Lqbx;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    check-cast v0, Lodr;

    invoke-virtual {v0, p0}, Lodr;->r(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final m()Luvs;
    .locals 0

    iget-object p0, p0, Lodr;->r:Luwc;

    return-object p0
.end method

.method public final n()Luvs;
    .locals 0

    iget-object p0, p0, Lodr;->j:Luwc;

    return-object p0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f130250

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f130255

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f130254

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final r(F)F
    .locals 1

    iget-object v0, p0, Lodr;->q:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqch;

    iget v0, v0, Lqch;->b:I

    int-to-float v0, v0

    invoke-direct {p0}, Lodr;->v()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, v0

    div-float/2addr p1, p0

    return p1
.end method

.method public final s(FZLtcl;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lodr;->t(FZLtcl;)V

    return-void
.end method

.method public final t(FZLtcl;)V
    .locals 3

    const/16 v0, -0xa

    const/16 v1, 0xa

    invoke-static {p1, v0, v1}, Lnwt;->k(FII)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lodb;->a:Ltbl;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ltbl;->f(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lodr;->j:Luwc;

    invoke-interface {v2, v0}, Luwc;->a(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    iget-object p2, p0, Lodr;->u:Lodl;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lodl;->c(Z)V

    iget-object p2, p0, Lodr;->o:Luwc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lodr;->v()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    iget-object p1, p0, Lodr;->q:Luwc;

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqch;

    iget p1, p1, Lqch;->b:I

    add-int/2addr p2, p1

    iget-object p1, p0, Lodr;->p:Luwc;

    move-object v0, p1

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lodr;->f:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locs;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    iput-object v2, v0, Locs;->i:Lj$/util/Optional;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lodr;->v:Lrtd;

    int-to-double p1, p2

    invoke-static {p0, p3, v1, p1, p2}, Lnwt;->n(Lrtd;Ltcl;ID)V

    :cond_2
    return-void
.end method

.method public final u(Z)V
    .locals 1

    iget-object v0, p0, Lodr;->r:Luwc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lodr;->s:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lodb;->h()V

    :cond_0
    return-void
.end method
