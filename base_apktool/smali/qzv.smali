.class public final Lqzv;
.super Lquq;
.source "PG"


# instance fields
.field private final c:Luvs;

.field private final d:Ladsx;

.field private final e:Landroid/content/res/Resources;

.field private final f:Lqzd;

.field private final g:Luvk;


# direct methods
.method public constructor <init>(Luvs;Ladsx;Landroid/content/res/Resources;Lqzd;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lquq;-><init>()V

    iput-object p1, p0, Lqzv;->c:Luvs;

    iput-object p2, p0, Lqzv;->d:Ladsx;

    iput-object p3, p0, Lqzv;->e:Landroid/content/res/Resources;

    iput-object p4, p0, Lqzv;->f:Lqzd;

    new-instance p1, Luvk;

    const-string p2, ""

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqzv;->g:Luvk;

    return-void
.end method

.method private final t()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lqzv;->d:Ladsx;

    check-cast p0, Lqxt;

    invoke-virtual {p0}, Lqxt;->b()Lrab;

    move-result-object p0

    invoke-interface {p0}, Lrab;->a()Laejf;

    move-result-object p0

    invoke-interface {p0}, Laejf;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrax;

    iget-object p0, p0, Lrax;->d:Ljava/util/List;

    invoke-static {p0}, Laarh;->aU(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E()Ltbi;
    .locals 17

    invoke-direct/range {p0 .. p0}, Lqzv;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-instance v2, Ltbi;

    invoke-static {v0, v1}, Ladyd;->g(II)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v0, v3}, Ladyd;->n(II)Ladzn;

    move-result-object v0

    invoke-static {v0}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v0, v0, Lqzv;->e:Landroid/content/res/Resources;

    const v1, 0x7f07098f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const/4 v15, 0x0

    const/16 v16, 0x3fc0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, Ltbi;-><init>(ILjava/util/Set;FFZILjava/util/List;Ltbh;Ltbh;Ladxj;ZILadxj;I)V

    return-object v2
.end method

.method public final a(Landroid/view/View;)Lvav;
    .locals 0

    new-instance p0, Lrwk;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrwk;-><init>(I)V

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method protected final j()Ltbl;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "SauceSelectionSliderControls is not supported in the manual panel"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()F
    .locals 2

    iget-object v0, p0, Lqzv;->c:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqym;

    iget-boolean v1, v0, Lqym;->e:Z

    if-nez v1, :cond_0

    invoke-direct {p0}, Lqzv;->t()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr v0, p0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    return v0
.end method

.method public final m()Luvs;
    .locals 2

    iget-object p0, p0, Lqzv;->d:Ladsx;

    check-cast p0, Lqxt;

    invoke-virtual {p0}, Lqxt;->b()Lrab;

    move-result-object p0

    invoke-interface {p0}, Lrab;->a()Laejf;

    move-result-object p0

    invoke-static {p0}, Lufz;->ak(Laehb;)Luvs;

    move-result-object p0

    new-instance v0, Lqxq;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqxq;-><init>(I)V

    invoke-static {p0, v0}, Lufz;->am(Luvs;Lymi;)Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final n()Luvs;
    .locals 0

    iget-object p0, p0, Lqzv;->g:Luvk;

    return-object p0
.end method

.method public final s(FZLtcl;)V
    .locals 2

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lqzv;->t()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    int-to-float v1, p3

    mul-float/2addr p1, v1

    invoke-static {p1}, Ladza;->r(F)I

    move-result p1

    invoke-static {p1, v0, p3}, Ladyd;->i(III)I

    move-result v0

    :cond_0
    if-ne v0, p3, :cond_1

    iget-object p1, p0, Lqzv;->d:Ladsx;

    check-cast p1, Lqxt;

    invoke-virtual {p1}, Lqxt;->b()Lrab;

    move-result-object p1

    invoke-interface {p1}, Lrab;->a()Laejf;

    move-result-object p1

    invoke-interface {p1}, Laejf;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrax;

    iget-object p1, p1, Lrax;->b:Lqym;

    iget-object p2, p0, Lqzv;->e:Landroid/content/res/Resources;

    const p3, 0x7f130852

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqym;

    iget-object p2, p0, Lqzv;->e:Landroid/content/res/Resources;

    iget-object p3, p0, Lqzv;->f:Lqzd;

    invoke-interface {p3, p1}, Lqzd;->b(Lqym;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p3, p0, Lqzv;->d:Ladsx;

    check-cast p3, Lqxt;

    invoke-virtual {p3}, Lqxt;->b()Lrab;

    move-result-object p3

    invoke-interface {p3, p1}, Lrab;->c(Lqym;)V

    iget-object p0, p0, Lqzv;->g:Luvk;

    invoke-virtual {p0, p2}, Luvk;->a(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
