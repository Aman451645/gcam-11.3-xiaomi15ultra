.class public Lodi;
.super Lquq;
.source "PG"

# interfaces
.implements Lqmf;


# static fields
.field public static final c:Lzbb;


# instance fields
.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Luwc;

.field public final f:Lelq;

.field public final g:Luwc;

.field public final h:Luun;

.field public final i:Loda;

.field public final j:Luvs;

.field public final k:Luwc;

.field public l:F

.field public m:Luul;

.field public final n:Lodl;

.field public final o:Liil;

.field public final p:Lrrw;

.field private final q:Luwc;

.field private r:Ltbd;

.field private s:Landroid/view/View;

.field private t:Landroid/view/View;

.field private final u:Lqcc;

.field private final v:Luwc;

.field private final w:Luwc;

.field private final x:Lj$/util/Optional;

.field private y:Z

.field private final z:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "odi"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lodi;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpfy;Lodl;Lqcc;Luwc;Luun;Luvs;Loda;Liil;Lrtd;Lrrw;Lj$/util/Optional;)V
    .locals 2

    invoke-direct {p0}, Lquq;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lodi;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Luvk;

    const-string v1, ""

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lodi;->q:Luwc;

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lodi;->e:Luwc;

    new-instance v0, Lelq;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lelp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lodi;->f:Lelq;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lodi;->l:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lodi;->y:Z

    iput-object p2, p0, Lodi;->n:Lodl;

    iput-object p3, p0, Lodi;->u:Lqcc;

    iput-object p4, p0, Lodi;->k:Luwc;

    iput-object p5, p0, Lodi;->h:Luun;

    iget-object p2, p1, Lpfy;->d:Luwc;

    iput-object p2, p0, Lodi;->g:Luwc;

    iget-object p2, p1, Lpfy;->c:Luwc;

    iput-object p2, p0, Lodi;->v:Luwc;

    iget-object p1, p1, Lpfy;->a:Luwc;

    iput-object p1, p0, Lodi;->w:Luwc;

    iput-object p6, p0, Lodi;->j:Luvs;

    iput-object p7, p0, Lodi;->i:Loda;

    iput-object p8, p0, Lodi;->o:Liil;

    iput-object p9, p0, Lodi;->z:Lrtd;

    iput-object p10, p0, Lodi;->p:Lrrw;

    iput-object p11, p0, Lodi;->x:Lj$/util/Optional;

    return-void
.end method

.method private final v()V
    .locals 4

    iget-object v0, p0, Lodi;->n:Lodl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lodl;->c(Z)V

    iget-object v0, p0, Lodi;->w:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lodi;->v:Luwc;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lodi;->g:Luwc;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lodb;->a:Ltbl;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3, v1, v2}, Lzek;->aY(FFF)F

    move-result v1

    invoke-static {v0, v1}, Ltbl;->i(Ltbl;F)V

    goto :goto_0

    :cond_0
    sget-object v0, Lodi;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1006

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Brightness slider not found"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lodi;->u:Lqcc;

    invoke-virtual {v0}, Lqcc;->f()V

    iget-object p0, p0, Lodi;->k:Luwc;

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


# virtual methods
.method public final a(Landroid/view/View;)Lvav;
    .locals 5

    iget-object v0, p0, Lodi;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lodi;->s:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a01a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lodi;->t:Landroid/view/View;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Lodi;->m:Luul;

    iget-object v0, p0, Lodi;->w:Luwc;

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Lodk;

    invoke-direct {v1, p0, v2}, Lodk;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lodi;->h:Luun;

    invoke-interface {v0, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    iget-object p1, p0, Lodi;->x:Lj$/util/Optional;

    new-instance v0, Lngq;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lngq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v0, Lngq;->a:Ljava/lang/Object;

    check-cast p1, Luvs;

    move-object v1, v0

    check-cast v1, Lodi;

    iget-object v2, v1, Lodi;->m:Luul;

    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    new-instance v3, Lmoo;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lmoo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lodi;->h:Luun;

    invoke-interface {p1, v3, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {v2, p1}, Luul;->e(Lvav;)V

    :cond_0
    new-instance p1, Llyu;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Llyu;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot bind multiple times."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lodi;->y:Z

    iget-object v0, p0, Lodi;->s:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lodi;->t:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    invoke-direct {p0}, Lodi;->v()V

    iget-object p0, p0, Lodi;->u:Lqcc;

    invoke-virtual {p0}, Lqcc;->g()V

    return-void
.end method

.method public final h()V
    .locals 6

    invoke-virtual {p0}, Lodb;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lodi;->y:Z

    iget-object v1, p0, Lodi;->n:Lodl;

    invoke-virtual {v1}, Lodl;->b()V

    iget-object v1, p0, Lodi;->t:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lodi;->t:Landroid/view/View;

    const v3, 0x7f1300fe

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1300f8

    const v4, 0x7f1300fd

    invoke-static {v2, v3, v4, v1}, Lonl;->z(Landroid/view/View;IILjava/lang/String;)V

    iput-object v2, p0, Lodi;->t:Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lodb;->a:Ltbl;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lodi;->l()F

    move-result v2

    invoke-static {v1, v2}, Ltbl;->i(Ltbl;F)V

    :cond_1
    iget-object v1, p0, Lodi;->e:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lodi;->s:Landroid/view/View;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eq v0, v1, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lodi;->t:Landroid/view/View;

    if-eqz v2, :cond_4

    if-eq v0, v1, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, p0, Lodi;->g:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lodi;->t()V

    :cond_5
    return-void
.end method

.method public final i()Ltbd;
    .locals 0

    iget-object p0, p0, Lodi;->r:Ltbd;

    return-object p0
.end method

.method protected final j()Ltbl;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lodi;->s:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Ltbd;

    const v3, 0x7f1300a9

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmnt;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lmnt;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, Lodi;->f:Lelq;

    invoke-direct {v2, v3, v4, v5}, Ltbd;-><init>(Ljava/lang/String;Ladwy;Lelq;)V

    iput-object v2, v0, Lodi;->r:Ltbd;

    new-instance v2, Ltbl;

    iget-object v3, v0, Lodi;->s:Landroid/view/View;

    const v4, 0x7f0a00d1

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    new-instance v4, Ltbi;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v12, 0x4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    const/16 v16, 0x24

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    const v5, 0x7f07012d

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    new-instance v11, Ltbh;

    const v9, 0x7f1301cc

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v8, v8}, Landroid/util/Size;-><init>(II)V

    iget-object v8, v0, Lodi;->s:Landroid/view/View;

    const v13, 0x1010433

    invoke-static {v8, v13}, Lxzh;->y(Landroid/view/View;I)I

    move-result v8

    const v14, 0x7f0802be

    invoke-direct {v11, v14, v9, v12, v8}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    new-instance v12, Ltbh;

    const v8, 0x7f1303c7

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v5, v5}, Landroid/util/Size;-><init>(II)V

    iget-object v5, v0, Lodi;->s:Landroid/view/View;

    invoke-static {v5, v13}, Lxzh;->y(Landroid/view/View;I)I

    move-result v5

    const v13, 0x7f0802c0

    invoke-direct {v12, v13, v8, v9, v5}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    new-instance v13, Loao;

    const/4 v5, 0x4

    invoke-direct {v13, v0, v5}, Loao;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Loao;

    const/4 v5, 0x5

    invoke-direct {v14, v1, v5}, Loao;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x29

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v14}, Ltbi;-><init>(ILjava/util/Set;FFZLjava/util/List;Ltbh;Ltbh;Ladxj;Ladxj;)V

    iget-object v1, v0, Lodi;->r:Ltbd;

    iget-object v5, v0, Lodb;->b:Lsqb;

    invoke-direct {v2, v3, v4, v1, v5}, Ltbl;-><init>(Landroidx/compose/ui/platform/ComposeView;Ltbi;Ltbd;Lsqb;)V

    new-instance v1, Lodh;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lodh;-><init>(Lodb;I)V

    invoke-virtual {v2, v1}, Ltbl;->e(Ltcm;)V

    return-object v2
.end method

.method public final l()F
    .locals 2

    iget-object p0, p0, Lodi;->j:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loct;

    iget-object p0, p0, Loct;->b:Lj$/util/Optional;

    const/4 v0, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lzek;->aY(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final m()Luvs;
    .locals 0

    iget-object p0, p0, Lodi;->e:Luwc;

    return-object p0
.end method

.method public final n()Luvs;
    .locals 0

    iget-object p0, p0, Lodi;->q:Luwc;

    return-object p0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f1300f8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f1300fe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f1300fd

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final r(FZLtcl;)V
    .locals 4

    if-eqz p2, :cond_2

    iget-object p2, p0, Lodi;->n:Lodl;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lodl;->c(Z)V

    iget-object p2, p0, Lodi;->w:Luwc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lodi;->v:Luwc;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lodi;->g:Luwc;

    move-object v1, p2

    check-cast v1, Luvk;

    iget-object v2, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    iget v2, p0, Lodi;->l:F

    cmpl-float v3, v2, v3

    if-nez v3, :cond_0

    iget-object v2, p0, Lodi;->u:Lqcc;

    iget-object v2, v2, Lqcc;->c:Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p2, v2}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object p2, p0, Lodi;->k:Luwc;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Locs;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, v2, Locs;->b:Lj$/util/Optional;

    iget-object v0, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, v2, Locs;->e:Lj$/util/Optional;

    invoke-interface {p2, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lodi;->z:Lrtd;

    const/16 p2, 0x8

    float-to-double v0, p1

    invoke-static {p0, p3, p2, v0, v1}, Lnwt;->n(Lrtd;Ltcl;ID)V

    :cond_2
    return-void
.end method

.method public final s(FZLtcl;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lodi;->r(FZLtcl;)V

    return-void
.end method

.method public final t()V
    .locals 3

    invoke-direct {p0}, Lodi;->v()V

    iget-object v0, p0, Lodi;->u:Lqcc;

    invoke-virtual {v0}, Lqcc;->g()V

    invoke-virtual {v0}, Lqcc;->e()Lzvp;

    move-result-object v0

    new-instance v1, Lidd;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lidd;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Luun;->a:Luuo;

    invoke-static {v0, v1, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final u(Z)V
    .locals 1

    iget-object v0, p0, Lodi;->e:Luwc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lodi;->y:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lodb;->h()V

    :cond_0
    return-void
.end method
