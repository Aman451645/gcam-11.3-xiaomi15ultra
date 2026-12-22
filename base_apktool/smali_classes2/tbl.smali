.class public final Ltbl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcaw;

.field public final b:Lcaw;

.field public final c:Lcaw;

.field public final d:Lcaw;

.field public final e:Lcaw;

.field public final f:Lcaw;

.field public final g:Lcaw;

.field public final h:Landroid/view/accessibility/AccessibilityManager;

.field public final i:Lccm;

.field public final j:Lxof;

.field private final k:Lcaw;

.field private final l:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;Ltbi;Ltbd;Lsqb;)V
    .locals 8

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Ltbl;-><init>(Landroidx/compose/ui/platform/ComposeView;Ltbi;Ltbd;Lsqb;Ltbd;Ljava/lang/Float;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/platform/ComposeView;Ltbi;Ltbd;Lsqb;Ltbd;Ljava/lang/Float;I)V
    .locals 3

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Lsqb;->a:Lsqb;

    :cond_0
    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    move-object p6, v1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p7, Lxof;

    new-instance v0, Ltbk;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ltbk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p7, p2, v0}, Lxof;-><init>(Ltbi;Ladxo;)V

    iput-object p7, p0, Ltbl;->j:Lxof;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/ComposeView;->getResources()Landroid/content/res/Resources;

    move-result-object p7

    invoke-virtual {p1}, Landroidx/compose/ui/platform/ComposeView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v2, 0x7f060056

    invoke-virtual {p7, v2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p7

    new-instance v0, Lcbd;

    invoke-direct {v0, p7}, Lccm;-><init>(I)V

    iput-object v0, p0, Ltbl;->i:Lccm;

    sget-object p7, Lcby;->c:Lcby;

    new-instance v0, Lcbg;

    const-string v2, ""

    invoke-direct {v0, v2, p7}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Ltbl;->a:Lcaw;

    new-instance v0, Lcbg;

    invoke-direct {v0, p2, p7}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Ltbl;->k:Lcaw;

    new-instance p2, Lcbg;

    invoke-direct {p2, p3, p7}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Ltbl;->b:Lcaw;

    new-instance p2, Lcbg;

    invoke-direct {p2, p5, p7}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Ltbl;->c:Lcaw;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p3, Lcbg;

    invoke-direct {p3, p2, p7}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p3, p0, Ltbl;->d:Lcaw;

    new-instance p3, Lcbg;

    invoke-direct {p3, p2, p7}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p3, p0, Ltbl;->e:Lcaw;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Ltbl;->l:Ljava/util/Set;

    sget-object p2, Lsqb;->a:Lsqb;

    new-instance p3, Lcbg;

    invoke-direct {p3, p2, p7}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p3, p0, Ltbl;->f:Lcaw;

    new-instance p2, Lcbg;

    invoke-direct {p2, p4, p7}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Ltbl;->g:Lcaw;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/ComposeView;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "accessibility"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Ltbl;->h:Landroid/view/accessibility/AccessibilityManager;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setScreenReaderFocusable(Z)V

    new-instance p3, Llvy;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p4}, Llvy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    new-instance p3, Ldrm;

    const/16 p4, 0xe

    invoke-direct {p3, p0, p6, p4, v1}, Ldrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p0, Lchf;

    const p4, -0x2f2ec6bb

    invoke-direct {p0, p4, p2, p3}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->a(Ladxn;)V

    return-void
.end method

.method public static synthetic i(Ltbl;F)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Ltcl;->a:Ltcl;

    invoke-virtual {p0, p1, v0, v1}, Ltbl;->h(FZLtcl;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Ltbl;->j:Lxof;

    invoke-virtual {p0}, Lxof;->i()F

    move-result p0

    return p0
.end method

.method public final b()Lsqb;
    .locals 0

    iget-object p0, p0, Ltbl;->g:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqb;

    return-object p0
.end method

.method public final c()Ltbd;
    .locals 0

    iget-object p0, p0, Ltbl;->b:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltbd;

    return-object p0
.end method

.method public final d()Ltbi;
    .locals 0

    iget-object p0, p0, Ltbl;->k:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltbi;

    return-object p0
.end method

.method public final e(Ltcm;)V
    .locals 0

    iget-object p0, p0, Ltbl;->l:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltbl;->a:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ltbi;)V
    .locals 1

    iget-object v0, p0, Ltbl;->k:Lcaw;

    invoke-interface {v0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    new-instance v0, Ltck;

    invoke-direct {v0, p1}, Ltck;-><init>(Ltbi;)V

    iget-object p0, p0, Ltbl;->j:Lxof;

    invoke-virtual {p0, v0}, Lxof;->l(Ltck;)V

    return-void
.end method

.method public final h(FZLtcl;)V
    .locals 3

    iget-object v0, p0, Ltbl;->j:Lxof;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Ladyd;->f(FFF)F

    move-result p1

    invoke-virtual {v0, p1}, Lxof;->m(F)V

    iget-object p1, p0, Ltbl;->l:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltcm;

    invoke-virtual {p0}, Ltbl;->a()F

    move-result v1

    invoke-interface {v0, v1, p2, p3}, Ltcm;->a(FZLtcl;)V

    goto :goto_0

    :cond_0
    return-void
.end method
