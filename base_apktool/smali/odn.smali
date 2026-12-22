.class public Lodn;
.super Lquq;
.source "PG"

# interfaces
.implements Lqmf;


# static fields
.field public static final c:Lzbb;


# instance fields
.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Luvk;

.field public final f:Lrrw;

.field private final g:Luwc;

.field private final h:Luvs;

.field private final i:Luwc;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Ltbd;

.field private final m:Lelq;

.field private final n:Luwc;

.field private final o:Luvk;

.field private p:Z

.field private final q:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "odn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lodn;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpfy;Luwc;Luvs;Lrtd;Lrrw;Luwc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lquq;-><init>()V

    iput-object p2, p0, Lodn;->g:Luwc;

    iput-object p3, p0, Lodn;->h:Luvs;

    iput-object p4, p0, Lodn;->q:Lrtd;

    iput-object p5, p0, Lodn;->f:Lrrw;

    iput-object p6, p0, Lodn;->i:Luwc;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p2, p0, Lodn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lelq;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, p3}, Lelp;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lodn;->m:Lelq;

    iget-object p1, p1, Lpfy;->g:Luwc;

    iput-object p1, p0, Lodn;->n:Luwc;

    new-instance p1, Luvk;

    const-string p2, ""

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lodn;->e:Luvk;

    new-instance p1, Luvk;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lodn;->o:Luvk;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lvav;
    .locals 3

    iget-object v0, p0, Lodn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lodn;->j:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a01a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lodn;->k:Landroid/view/View;

    new-instance p1, Lmsd;

    const/16 v0, 0xc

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

    iput-boolean v0, p0, Lodn;->p:Z

    iget-object v0, p0, Lodn;->j:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lodn;->k:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lodn;->m:Lelq;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lelq;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lodn;->n:Luwc;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lodb;->a:Ltbl;

    if-nez v0, :cond_0

    sget-object v0, Lodn;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1009

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Evc slider not found"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ltbl;->i(Ltbl;F)V

    :goto_0
    iget-object v0, p0, Lodn;->g:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Locs;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iput-object v2, v1, Locs;->c:Lj$/util/Optional;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lodn;->i:Luwc;

    new-instance v0, Locu;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Locu;

    iget-boolean v1, v1, Locu;->a:Z

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Locu;-><init>(ZZ)V

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 6

    invoke-virtual {p0}, Lodb;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lodn;->p:Z

    iget-object v1, p0, Lodn;->k:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lodn;->k:Landroid/view/View;

    const v3, 0x7f130255

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f130250

    const v4, 0x7f130254

    invoke-static {v2, v3, v4, v1}, Lonl;->z(Landroid/view/View;IILjava/lang/String;)V

    iput-object v2, p0, Lodn;->k:Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lodb;->a:Ltbl;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lodn;->l()F

    move-result v2

    invoke-static {v1, v2}, Ltbl;->i(Ltbl;F)V

    :cond_1
    iget-object v1, p0, Lodn;->m:Lelq;

    iget-object v2, p0, Lodn;->i:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Locu;

    iget-boolean v2, v2, Locu;->b:Z

    xor-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lelq;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lodn;->o:Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, Lodn;->j:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eq v0, v3, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lodn;->k:Landroid/view/View;

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v0, v1, :cond_3

    move v4, v5

    :cond_3
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i()Ltbd;
    .locals 0

    iget-object p0, p0, Lodn;->l:Ltbd;

    return-object p0
.end method

.method protected final j()Ltbl;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lodn;->j:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltbd;

    const v4, 0x7f1300b8

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmnt;

    const/16 v6, 0x8

    invoke-direct {v5, v0, v6}, Lmnt;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, Lodn;->m:Lelq;

    const/4 v8, 0x0

    invoke-direct {v3, v4, v5, v7, v8}, Ltbd;-><init>(Ljava/lang/String;Ladwy;Lelq;[B)V

    iput-object v3, v0, Lodn;->l:Ltbd;

    new-instance v9, Ltbl;

    iget-object v3, v0, Lodn;->j:Landroid/view/View;

    if-eqz v3, :cond_1

    const v2, 0x7f0a01e6

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v2

    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    new-instance v2, Ladzn;

    const/4 v3, 0x0

    const/16 v4, 0x50

    invoke-direct {v2, v3, v4}, Ladzn;-><init>(II)V

    const/4 v3, 0x4

    invoke-static {v2, v3}, Ladyd;->m(Ladzl;I)Ladzl;

    move-result-object v2

    invoke-static {v2}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    const v2, 0x7f070943

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    new-instance v2, Ladzn;

    const/16 v3, -0xa

    const/16 v4, 0xa

    invoke-direct {v2, v3, v4}, Ladzn;-><init>(II)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ladzl;->a()Ladup;

    move-result-object v2

    :goto_0
    move-object v4, v2

    check-cast v4, Ladzm;

    iget-boolean v4, v4, Ladzm;->a:Z

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Ladup;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v2, 0x7f07022a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    new-instance v5, Ltbh;

    const v7, 0x7f1301d1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Landroid/util/Size;

    invoke-direct {v11, v4, v4}, Landroid/util/Size;-><init>(II)V

    iget-object v4, v0, Lodn;->j:Landroid/view/View;

    const v12, 0x1010433

    invoke-static {v4, v12}, Lxzh;->y(Landroid/view/View;I)I

    move-result v4

    const v15, 0x7f0802be

    invoke-direct {v5, v15, v7, v11, v4}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    new-instance v4, Ltbh;

    const v7, 0x7f1303cc

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Landroid/util/Size;

    invoke-direct {v11, v2, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v2, v0, Lodn;->j:Landroid/view/View;

    invoke-static {v2, v12}, Lxzh;->y(Landroid/view/View;I)I

    move-result v2

    const v12, 0x7f0802bb

    invoke-direct {v4, v12, v7, v11, v2}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    new-instance v2, Loao;

    invoke-direct {v2, v0, v6}, Loao;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Loao;

    const/16 v7, 0x9

    invoke-direct {v6, v1, v7}, Loao;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Ltbi;

    const/16 v23, 0x0

    const/16 v25, 0x2c08

    const/16 v12, 0x51

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/16 v22, 0x0

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v24, v6

    invoke-direct/range {v11 .. v25}, Ltbi;-><init>(ILjava/util/Set;FFZILjava/util/List;Ltbh;Ltbh;Ladxj;ZILadxj;I)V

    iget-object v12, v0, Lodn;->l:Ltbd;

    iget-object v13, v0, Lodb;->b:Lsqb;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/16 v16, 0x30

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Ltbl;-><init>(Landroidx/compose/ui/platform/ComposeView;Ltbi;Ltbd;Lsqb;Ltbd;Ljava/lang/Float;I)V

    new-instance v1, Lodh;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v8}, Lodh;-><init>(Lodb;I[B)V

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
.end method

.method public final l()F
    .locals 2

    iget-object p0, p0, Lodn;->h:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loct;

    iget-object p0, p0, Loct;->c:Lj$/util/Optional;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Ladyd;->f(FFF)F

    move-result p0

    return p0
.end method

.method public final m()Luvs;
    .locals 0

    iget-object p0, p0, Lodn;->o:Luvk;

    return-object p0
.end method

.method public final n()Luvs;
    .locals 0

    iget-object p0, p0, Lodn;->e:Luvk;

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

.method public final r(FZLtcl;)V
    .locals 3

    if-eqz p2, :cond_2

    sget-object p2, Ltcl;->b:Ltcl;

    const/4 v0, 0x0

    if-eq p3, p2, :cond_0

    const/high16 p2, 0x3f000000    # 0.5f

    cmpg-float p2, p1, p2

    if-nez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object p2, p0, Lodn;->i:Luwc;

    new-instance v1, Locu;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Locu;

    iget-boolean v2, v2, Locu;->a:Z

    invoke-direct {v1, v2, v0}, Locu;-><init>(ZZ)V

    invoke-interface {p2, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lodn;->m:Lelq;

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, Lelq;->i(Ljava/lang/Object;)V

    iget-object p2, p0, Lodn;->n:Luwc;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p2, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lodn;->g:Luwc;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Locs;

    if-eqz v0, :cond_1

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Locs;->c:Lj$/util/Optional;

    invoke-interface {p2, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lodn;->q:Lrtd;

    const/16 p2, 0xf

    float-to-double v0, p1

    invoke-static {p0, p3, p2, v0, v1}, Lnwt;->n(Lrtd;Ltcl;ID)V

    :cond_2
    return-void
.end method

.method public final s(FZLtcl;)V
    .locals 3

    iget-object v0, p0, Lodn;->e:Luvk;

    const/16 v1, -0xa

    const/16 v2, 0xa

    invoke-static {p1, v1, v2}, Lnwt;->k(FII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lodn;->r(FZLtcl;)V

    return-void
.end method

.method public final u(Z)V
    .locals 1

    iget-object v0, p0, Lodn;->o:Luvk;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Luvk;->a(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lodn;->p:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lodb;->h()V

    :cond_0
    return-void
.end method
