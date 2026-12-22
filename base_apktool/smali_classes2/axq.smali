.class public final Laxq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/WeakHashMap;


# instance fields
.field public final b:Lauc;

.field public final c:Lauc;

.field public final d:Lauc;

.field public final e:Lauc;

.field public final f:Lauc;

.field public final g:Lauc;

.field public final h:Lauc;

.field public final i:Lauc;

.field public final j:Laxo;

.field public final k:Laxp;

.field public final l:Laxp;

.field public final m:Z

.field private final n:Lauc;

.field private final o:Lcaw;

.field private final p:Laxo;

.field private final q:Laxo;

.field private final r:Laxo;

.field private final s:Laxo;

.field private final t:Laxo;

.field private final u:Laxo;

.field private final v:Laxo;

.field private w:I

.field private final x:Lawa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Laxq;->a:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lauc;

    const-string v2, "captionBar"

    const/4 v3, 0x4

    invoke-direct {v1, v3, v2}, Lauc;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Laxq;->b:Lauc;

    new-instance v2, Lauc;

    const-string v4, "displayCutout"

    const/16 v5, 0x80

    invoke-direct {v2, v5, v4}, Lauc;-><init>(ILjava/lang/String;)V

    iput-object v2, v0, Laxq;->c:Lauc;

    new-instance v4, Lauc;

    const-string v6, "ime"

    const/16 v7, 0x8

    invoke-direct {v4, v7, v6}, Lauc;-><init>(ILjava/lang/String;)V

    iput-object v4, v0, Laxq;->d:Lauc;

    new-instance v6, Lauc;

    const-string v8, "mandatorySystemGestures"

    const/16 v9, 0x20

    invoke-direct {v6, v9, v8}, Lauc;-><init>(ILjava/lang/String;)V

    iput-object v6, v0, Laxq;->e:Lauc;

    new-instance v8, Lauc;

    const-string v10, "navigationBars"

    const/4 v11, 0x2

    invoke-direct {v8, v11, v10}, Lauc;-><init>(ILjava/lang/String;)V

    iput-object v8, v0, Laxq;->f:Lauc;

    new-instance v10, Lauc;

    const-string v12, "statusBars"

    const/4 v13, 0x1

    invoke-direct {v10, v13, v12}, Lauc;-><init>(ILjava/lang/String;)V

    iput-object v10, v0, Laxq;->g:Lauc;

    new-instance v12, Lauc;

    const-string v14, "systemBars"

    const/16 v15, 0x207

    invoke-direct {v12, v15, v14}, Lauc;-><init>(ILjava/lang/String;)V

    iput-object v12, v0, Laxq;->h:Lauc;

    new-instance v14, Lauc;

    const-string v15, "systemGestures"

    const/16 v13, 0x10

    invoke-direct {v14, v13, v15}, Lauc;-><init>(ILjava/lang/String;)V

    iput-object v14, v0, Laxq;->i:Lauc;

    new-instance v15, Lauc;

    const-string v13, "tappableElement"

    const/16 v11, 0x40

    invoke-direct {v15, v11, v13}, Lauc;-><init>(ILjava/lang/String;)V

    iput-object v15, v0, Laxq;->n:Lauc;

    sget-object v13, Ldwn;->a:Ldwn;

    new-instance v11, Laxo;

    invoke-static {v13}, Lli;->h(Ldwn;)Lawf;

    move-result-object v9

    const-string v7, "waterfall"

    invoke-direct {v11, v9, v7}, Laxo;-><init>(Lawf;Ljava/lang/String;)V

    iput-object v11, v0, Laxq;->j:Laxo;

    sget-object v7, Lcby;->c:Lcby;

    new-instance v9, Lcbg;

    const/4 v5, 0x0

    invoke-direct {v9, v5, v7}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v9, v0, Laxq;->o:Lcaw;

    new-instance v7, Laxj;

    invoke-direct {v7, v12, v4}, Laxj;-><init>(Laxp;Laxp;)V

    new-instance v9, Laxj;

    invoke-direct {v9, v7, v2}, Laxj;-><init>(Laxp;Laxp;)V

    iput-object v9, v0, Laxq;->k:Laxp;

    new-instance v7, Laxj;

    invoke-direct {v7, v15, v6}, Laxj;-><init>(Laxp;Laxp;)V

    new-instance v9, Laxj;

    invoke-direct {v9, v7, v14}, Laxj;-><init>(Laxp;Laxp;)V

    new-instance v7, Laxj;

    invoke-direct {v7, v9, v11}, Laxj;-><init>(Laxp;Laxp;)V

    iput-object v7, v0, Laxq;->l:Laxp;

    new-instance v7, Laxo;

    invoke-static {v13}, Lli;->h(Ldwn;)Lawf;

    move-result-object v9

    const-string v11, "captionBarIgnoringVisibility"

    invoke-direct {v7, v9, v11}, Laxo;-><init>(Lawf;Ljava/lang/String;)V

    iput-object v7, v0, Laxq;->p:Laxo;

    new-instance v7, Laxo;

    invoke-static {v13}, Lli;->h(Ldwn;)Lawf;

    move-result-object v9

    const-string v11, "navigationBarsIgnoringVisibility"

    invoke-direct {v7, v9, v11}, Laxo;-><init>(Lawf;Ljava/lang/String;)V

    iput-object v7, v0, Laxq;->q:Laxo;

    new-instance v7, Laxo;

    invoke-static {v13}, Lli;->h(Ldwn;)Lawf;

    move-result-object v9

    const-string v11, "statusBarsIgnoringVisibility"

    invoke-direct {v7, v9, v11}, Laxo;-><init>(Lawf;Ljava/lang/String;)V

    iput-object v7, v0, Laxq;->r:Laxo;

    new-instance v7, Laxo;

    invoke-static {v13}, Lli;->h(Ldwn;)Lawf;

    move-result-object v9

    const-string v11, "systemBarsIgnoringVisibility"

    invoke-direct {v7, v9, v11}, Laxo;-><init>(Lawf;Ljava/lang/String;)V

    iput-object v7, v0, Laxq;->s:Laxo;

    new-instance v7, Laxo;

    invoke-static {v13}, Lli;->h(Ldwn;)Lawf;

    move-result-object v9

    const-string v11, "tappableElementIgnoringVisibility"

    invoke-direct {v7, v9, v11}, Laxo;-><init>(Lawf;Ljava/lang/String;)V

    iput-object v7, v0, Laxq;->t:Laxo;

    new-instance v7, Laxo;

    invoke-static {v13}, Lli;->h(Ldwn;)Lawf;

    move-result-object v9

    const-string v11, "imeAnimationTarget"

    invoke-direct {v7, v9, v11}, Laxo;-><init>(Lawf;Ljava/lang/String;)V

    iput-object v7, v0, Laxq;->u:Laxo;

    new-instance v7, Laxo;

    invoke-static {v13}, Lli;->h(Ldwn;)Lawf;

    move-result-object v9

    const-string v11, "imeAnimationSource"

    invoke-direct {v7, v9, v11}, Laxo;-><init>(Lawf;Ljava/lang/String;)V

    iput-object v7, v0, Laxq;->v:Laxo;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v9, v7, Landroid/view/View;

    if-eqz v9, :cond_0

    check-cast v7, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    if-eqz v7, :cond_1

    const v9, 0x7f0a0153

    invoke-virtual {v7, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    instance-of v9, v7, Ljava/lang/Boolean;

    if-eqz v9, :cond_2

    move-object v5, v7

    check-cast v5, Ljava/lang/Boolean;

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iput-boolean v5, v0, Laxq;->m:Z

    new-instance v5, Lawa;

    invoke-direct {v5, v0}, Lawa;-><init>(Laxq;)V

    iput-object v5, v0, Laxq;->x:Lawa;

    sget-object v0, Ldza;->a:[I

    invoke-static/range {p1 .. p1}, Ldyu;->a(Landroid/view/View;)Leae;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Leae;->w(I)Z

    move-result v3

    invoke-virtual {v1, v3}, Lauc;->f(Z)V

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Leae;->w(I)Z

    move-result v1

    invoke-virtual {v2, v1}, Lauc;->f(Z)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Leae;->w(I)Z

    move-result v1

    invoke-virtual {v4, v1}, Lauc;->f(Z)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Leae;->w(I)Z

    move-result v1

    invoke-virtual {v6, v1}, Lauc;->f(Z)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Leae;->w(I)Z

    move-result v1

    invoke-virtual {v8, v1}, Lauc;->f(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leae;->w(I)Z

    move-result v1

    invoke-virtual {v10, v1}, Lauc;->f(Z)V

    const/16 v1, 0x207

    invoke-virtual {v0, v1}, Leae;->w(I)Z

    move-result v1

    invoke-virtual {v12, v1}, Lauc;->f(Z)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Leae;->w(I)Z

    move-result v1

    invoke-virtual {v14, v1}, Lauc;->f(Z)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Leae;->w(I)Z

    move-result v0

    invoke-virtual {v15, v0}, Lauc;->f(Z)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Laxq;->w:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Laxq;->w:I

    if-nez v0, :cond_0

    sget-object v0, Ldza;->a:[I

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldyt;->c(Landroid/view/View;Ldyi;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    iget-object p0, p0, Laxq;->x:Lawa;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Laxq;->w:I

    if-nez v0, :cond_1

    iget-object v0, p0, Laxq;->x:Lawa;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lawa;->a:Z

    iput v1, v0, Lawa;->b:I

    const/4 v1, 0x0

    iput-object v1, v0, Lawa;->c:Leae;

    sget-object v1, Ldza;->a:[I

    invoke-static {p1, v0}, Ldyt;->c(Landroid/view/View;Ldyi;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1, v0}, Ldzl;->a(Landroid/view/View;Ldzj;)V

    :cond_1
    iget p1, p0, Laxq;->w:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Laxq;->w:I

    return-void
.end method

.method public final c(Leae;)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Leae;->f(I)Ldwn;

    move-result-object p1

    invoke-static {p1}, Lli;->h(Ldwn;)Lawf;

    move-result-object p1

    iget-object p0, p0, Laxq;->v:Laxo;

    invoke-virtual {p0, p1}, Laxo;->f(Lawf;)V

    return-void
.end method

.method public final d(Leae;)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Leae;->f(I)Ldwn;

    move-result-object p1

    invoke-static {p1}, Lli;->h(Ldwn;)Lawf;

    move-result-object p1

    iget-object p0, p0, Laxq;->u:Laxo;

    invoke-virtual {p0, p1}, Laxo;->f(Lawf;)V

    return-void
.end method

.method public final e(Leae;)V
    .locals 2

    iget-object v0, p0, Laxq;->b:Lauc;

    invoke-virtual {v0, p1}, Lauc;->g(Leae;)V

    iget-object v0, p0, Laxq;->d:Lauc;

    invoke-virtual {v0, p1}, Lauc;->g(Leae;)V

    iget-object v0, p0, Laxq;->c:Lauc;

    invoke-virtual {v0, p1}, Lauc;->g(Leae;)V

    iget-object v0, p0, Laxq;->f:Lauc;

    invoke-virtual {v0, p1}, Lauc;->g(Leae;)V

    iget-object v0, p0, Laxq;->g:Lauc;

    invoke-virtual {v0, p1}, Lauc;->g(Leae;)V

    iget-object v0, p0, Laxq;->h:Lauc;

    invoke-virtual {v0, p1}, Lauc;->g(Leae;)V

    iget-object v0, p0, Laxq;->i:Lauc;

    invoke-virtual {v0, p1}, Lauc;->g(Leae;)V

    iget-object v0, p0, Laxq;->n:Lauc;

    invoke-virtual {v0, p1}, Lauc;->g(Leae;)V

    iget-object v0, p0, Laxq;->e:Lauc;

    invoke-virtual {v0, p1}, Lauc;->g(Leae;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Leae;->g(I)Ldwn;

    move-result-object v0

    invoke-static {v0}, Lli;->h(Ldwn;)Lawf;

    move-result-object v0

    iget-object v1, p0, Laxq;->p:Laxo;

    invoke-virtual {v1, v0}, Laxo;->f(Lawf;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Leae;->g(I)Ldwn;

    move-result-object v0

    invoke-static {v0}, Lli;->h(Ldwn;)Lawf;

    move-result-object v0

    iget-object v1, p0, Laxq;->q:Laxo;

    invoke-virtual {v1, v0}, Laxo;->f(Lawf;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Leae;->g(I)Ldwn;

    move-result-object v0

    invoke-static {v0}, Lli;->h(Ldwn;)Lawf;

    move-result-object v0

    iget-object v1, p0, Laxq;->r:Laxo;

    invoke-virtual {v1, v0}, Laxo;->f(Lawf;)V

    const/16 v0, 0x207

    invoke-virtual {p1, v0}, Leae;->g(I)Ldwn;

    move-result-object v0

    invoke-static {v0}, Lli;->h(Ldwn;)Lawf;

    move-result-object v0

    iget-object v1, p0, Laxq;->s:Laxo;

    invoke-virtual {v1, v0}, Laxo;->f(Lawf;)V

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Leae;->g(I)Ldwn;

    move-result-object v0

    invoke-static {v0}, Lli;->h(Ldwn;)Lawf;

    move-result-object v0

    iget-object v1, p0, Laxq;->t:Laxo;

    invoke-virtual {v1, v0}, Laxo;->f(Lawf;)V

    invoke-virtual {p1}, Leae;->j()Ldxy;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldxy;->a()Ldwn;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ldwn;->a:Ldwn;

    :goto_0
    iget-object v1, p0, Laxq;->j:Laxo;

    invoke-static {v0}, Lli;->h(Ldwn;)Lawf;

    move-result-object v0

    invoke-virtual {v1, v0}, Laxo;->f(Lawf;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Ldxy;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getCutoutPath()Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcoe;

    invoke-direct {v0, p1}, Lcoe;-><init>(Landroid/graphics/Path;)V

    :cond_1
    iget-object p0, p0, Laxq;->o:Lcaw;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-static {}, Lcdh;->k()V

    return-void
.end method
