.class public Lodg;
.super Lodb;
.source "PG"


# static fields
.field public static final c:Lzbb;


# instance fields
.field public final d:Lelq;

.field public final e:Luwc;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:F

.field public h:Luul;

.field public final i:Lrtd;

.field public final j:Lrrw;

.field private final k:Luun;

.field private final l:Luvs;

.field private final m:Luvs;

.field private n:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "odg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lodg;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Luun;Luvs;Luvs;Luwc;Lrtd;Lrrw;Lksv;)V
    .locals 2

    invoke-direct {p0}, Lodb;-><init>()V

    new-instance v0, Lelq;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lelp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lodg;->d:Lelq;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lodg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lodg;->k:Luun;

    iput-object p2, p0, Lodg;->l:Luvs;

    iput-object p3, p0, Lodg;->m:Luvs;

    iput-object p4, p0, Lodg;->e:Luwc;

    iput-object p5, p0, Lodg;->i:Lrtd;

    iput-object p6, p0, Lodg;->j:Lrrw;

    sget-object p1, Lkrw;->h:Lkqi;

    invoke-virtual {p7, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    iput p1, p0, Lodg;->g:F

    return-void
.end method

.method public static l(F)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lzek;->aY(FFF)F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lvav;
    .locals 4

    iget-object v0, p0, Lodg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lodg;->n:Landroid/view/View;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Lodg;->h:Luul;

    iget-object v0, p0, Lodg;->l:Luvs;

    const/4 v3, 0x2

    new-array v3, v3, [Luvs;

    aput-object v0, v3, v1

    iget-object v0, p0, Lodg;->m:Luvs;

    aput-object v0, v3, v2

    invoke-static {v3}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Loco;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Loco;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lodg;->k:Luun;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    new-instance p1, Lmsd;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lmsd;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot bind multiple times."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lodg;->n:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lodg;->d:Lelq;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lelq;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lodg;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Locs;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iput-object v2, v1, Locs;->j:Lj$/util/Optional;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lodb;->a:Ltbl;

    if-eqz v0, :cond_0

    iget v1, p0, Lodg;->g:F

    invoke-static {v0, v1}, Ltbl;->i(Ltbl;F)V

    invoke-virtual {p0}, Lodg;->m()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lodb;->k()V

    iget-object v0, p0, Lodg;->n:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lodg;->m()V

    return-void
.end method

.method protected final j()Ltbl;
    .locals 15

    iget-object v0, p0, Lodg;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Ltbl;

    iget-object v2, p0, Lodg;->n:Landroid/view/View;

    const v3, 0x7f0a00b5

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    new-instance v3, Ltbi;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v14, 0x5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xf

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v5, v6, v7, v8}, Lyvx;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v5

    const v4, 0x7f0700ff

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v6, v4

    sget-object v9, Lyyw;->a:Lyuu;

    iget-object v4, p0, Lodg;->n:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0700fe

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    new-instance v10, Ltbh;

    const v8, 0x7f1301cb

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v7, v7}, Landroid/util/Size;-><init>(II)V

    iget-object v7, p0, Lodg;->n:Landroid/view/View;

    const v11, 0x1010433

    invoke-static {v7, v11}, Lxzh;->y(Landroid/view/View;I)I

    move-result v7

    const v12, 0x7f0802cc

    invoke-direct {v10, v12, v4, v8, v7}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    iget-object v4, p0, Lodg;->n:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0700fd

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    move v8, v11

    new-instance v11, Ltbh;

    const v12, 0x7f1303c6

    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v7, v7}, Landroid/util/Size;-><init>(II)V

    iget-object v7, p0, Lodg;->n:Landroid/view/View;

    invoke-static {v7, v8}, Lxzh;->y(Landroid/view/View;I)I

    move-result v7

    const v8, 0x7f0802b6

    invoke-direct {v11, v8, v4, v12, v7}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    new-instance v12, Loao;

    const/4 v4, 0x2

    invoke-direct {v12, p0, v4}, Loao;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Loao;

    const/4 v4, 0x3

    invoke-direct {v13, v0, v4}, Loao;-><init>(Ljava/lang/Object;I)V

    iget v7, p0, Lodg;->g:F

    const/4 v8, 0x1

    const/16 v4, 0x15

    invoke-direct/range {v3 .. v13}, Ltbi;-><init>(ILjava/util/Set;FFZLjava/util/List;Ltbh;Ltbh;Ladxj;Ladxj;)V

    new-instance v4, Ltbd;

    const v5, 0x7f130804

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lmnt;

    invoke-direct {v5, p0, v14}, Lmnt;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, Lodg;->d:Lelq;

    invoke-direct {v4, v0, v5, v6}, Ltbd;-><init>(Ljava/lang/String;Ladwy;Lelq;)V

    iget-object v0, p0, Lodb;->b:Lsqb;

    invoke-direct {v1, v2, v3, v4, v0}, Ltbl;-><init>(Landroidx/compose/ui/platform/ComposeView;Ltbi;Ltbd;Lsqb;)V

    new-instance v0, Lodh;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lodh;-><init>(Lodb;I)V

    invoke-virtual {v1, v0}, Ltbl;->e(Ltcm;)V

    return-object v1
.end method

.method public final m()V
    .locals 1

    iget-object p0, p0, Lodb;->a:Ltbl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ltbl;->a()F

    move-result v0

    invoke-static {v0}, Lodg;->l(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltbl;->f(Ljava/lang/String;)V

    return-void
.end method
