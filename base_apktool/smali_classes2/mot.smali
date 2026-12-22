.class public final Lmot;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final A:Lquc;

.field public final B:Lpjc;

.field private final C:Lynq;

.field private final D:Luwc;

.field private final E:Lmpp;

.field private final F:Ladvq;

.field private G:F

.field private H:F

.field public final b:Luvs;

.field public final c:Luvs;

.field public final d:Luvs;

.field public final e:Luvs;

.field public final f:Luun;

.field public final g:Ladsx;

.field public final h:Luvs;

.field public final i:Ladvq;

.field public final j:Z

.field public k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/view/View;

.field public n:Lcom/google/googlex/gcam/InterleavedImageU8;

.field public o:Landroid/graphics/Rect;

.field public p:Landroid/opengl/GLSurfaceView;

.field public q:Landroid/view/View;

.field public r:Leiq;

.field public s:Leiq;

.field public t:Lmop;

.field public u:Luul;

.field public v:Z

.field public final w:Lszy;

.field public final x:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mot"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmot;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpjc;Lynq;Luvs;Luvs;Luvs;Lszy;Luwc;Lmpp;Luvs;Luun;Ladsx;Luvs;Ladvq;Ladvq;Lcom/google/android/apps/camera/ui/views/ViewfinderCover;Lksv;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmot;->B:Lpjc;

    iput-object p2, p0, Lmot;->C:Lynq;

    iput-object p3, p0, Lmot;->b:Luvs;

    iput-object p4, p0, Lmot;->c:Luvs;

    iput-object p5, p0, Lmot;->d:Luvs;

    iput-object p6, p0, Lmot;->w:Lszy;

    iput-object p7, p0, Lmot;->D:Luwc;

    iput-object p8, p0, Lmot;->E:Lmpp;

    iput-object p9, p0, Lmot;->e:Luvs;

    iput-object p10, p0, Lmot;->f:Luun;

    iput-object p11, p0, Lmot;->g:Ladsx;

    iput-object p12, p0, Lmot;->h:Luvs;

    iput-object p13, p0, Lmot;->F:Ladvq;

    iput-object p14, p0, Lmot;->i:Ladvq;

    iput-object p15, p0, Lmot;->x:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    sget-object p1, Lkqu;->z:Lkqi;

    move-object/from16 p2, p16

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lmot;->j:Z

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmot;->G:F

    new-instance p1, Lquc;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lquc;-><init>(F)V

    iput-object p1, p0, Lmot;->A:Lquc;

    const/4 p1, 0x1

    iput p1, p0, Lmot;->y:I

    iput p1, p0, Lmot;->z:I

    iput-boolean p1, p0, Lmot;->v:Z

    return-void
.end method

.method public static final n(Lspy;)Z
    .locals 1

    sget-object v0, Lspy;->a:Lspy;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final o(Landroid/view/View;Ladxj;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-interface {p1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 5

    iget-boolean v0, p0, Lmot;->j:Z

    const-string v1, "ghostViewfinderContainer"

    const-string v2, "container"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v0

    iget-object v4, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_1

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v0, v4

    iget-object v4, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_2

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    iget-object p0, p0, Lmot;->q:Landroid/view/View;

    if-nez p0, :cond_3

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, p0

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lmot;->v:Z

    if-eqz v0, :cond_5

    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_6

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v0

    iget-object v4, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_7

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v4, v3

    :cond_7
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v0, v4

    iget-object v4, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_8

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v4, v3

    :cond_8
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    iget-object p0, p0, Lmot;->q:Landroid/view/View;

    if-nez p0, :cond_9

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v3, p0

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    :goto_2
    return p0
.end method

.method public final b()Ljava/lang/Float;
    .locals 6

    iget-object v0, p0, Lmot;->o:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v3, p0, Lmot;->l:Landroid/widget/ImageView;

    const-string v4, "livePreview"

    if-nez v3, :cond_0

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    iget-object v5, p0, Lmot;->l:Landroid/widget/ImageView;

    if-ge v2, v3, :cond_2

    if-nez v5, :cond_1

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    move-object v5, v1

    :cond_1
    invoke-virtual {v5}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    move-object v5, v1

    :cond_3
    invoke-virtual {v5}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    :goto_0
    int-to-float v3, v3

    div-float/2addr v2, v3

    iput v2, p0, Lmot;->G:F

    iget-object v2, p0, Lmot;->l:Landroid/widget/ImageView;

    if-nez v2, :cond_4

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iget v5, p0, Lmot;->G:F

    mul-float/2addr v3, v5

    sub-float/2addr v2, v3

    iput v2, p0, Lmot;->H:F

    iget v2, p0, Lmot;->z:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_6

    iget-object v2, p0, Lmot;->l:Landroid/widget/ImageView;

    if-nez v2, :cond_5

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lmot;->G:F

    mul-float/2addr v0, p0

    sub-float/2addr v1, v0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_3

    :cond_6
    iget-boolean v2, p0, Lmot;->v:Z

    if-eqz v2, :cond_7

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget p0, p0, Lmot;->G:F

    mul-float/2addr v0, p0

    neg-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_3

    :cond_7
    iget-object v2, p0, Lmot;->l:Landroid/widget/ImageView;

    if-nez v2, :cond_8

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v1, v2

    :goto_2
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget p0, p0, Lmot;->G:F

    mul-float/2addr v0, p0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_9
    :goto_3
    return-object v1
.end method

.method public final c(Lcom/google/googlex/gcam/InterleavedImageU8;Landroid/graphics/Rect;ZLadvm;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lmos;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v2, p3

    invoke-direct/range {v0 .. v6}, Lmos;-><init>(Lmot;ZLcom/google/googlex/gcam/InterleavedImageU8;Landroid/graphics/Rect;Ladvm;I)V

    iget-object p0, v1, Lmot;->F:Ladvq;

    invoke-static {p0, v0, p4}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lmot;->E:Lmpp;

    invoke-virtual {v0}, Lmpp;->o()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmot;->D:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lpsm;->al:Lpsm;

    if-ne v0, v1, :cond_0

    sget-object v0, Lpsm;->am:Lpsm;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lmot;->r:Leiq;

    const-string v1, "ghostViewfinderAnimation"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Leim;->c()V

    invoke-virtual {p0}, Lmot;->a()F

    move-result v0

    iget-object v3, p0, Lmot;->q:Landroid/view/View;

    if-nez v3, :cond_1

    const-string v3, "ghostViewfinderContainer"

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lmot;->r:Leiq;

    if-nez p0, :cond_2

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    iget-object p0, v2, Leiq;->s:Leir;

    invoke-virtual {p0, v0}, Leir;->d(F)V

    return-void
.end method

.method public final f(Z)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "container"

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p0, :cond_0

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTranslationX(F)V

    goto :goto_3

    :cond_1
    iget-object p1, p0, Lmot;->b:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lspy;->a:Lspy;

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lmot;->c:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsqb;

    invoke-virtual {p1}, Lsqb;->d()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_2

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p0, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p0, :cond_3

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07099e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTranslationX(F)V

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p0, :cond_5

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, p0

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTranslationX(F)V

    :goto_3
    return-void
.end method

.method public final g(Z)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "ghostViewfinder"

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmot;->p:Landroid/opengl/GLSurfaceView;

    if-nez p0, :cond_0

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lmot;->w:Lszy;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lszy;->e(Z)V

    iput-boolean v2, p1, Lszy;->a:Z

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, p1, Lszy;->b:J

    iget-object p0, p0, Lmot;->p:Landroid/opengl/GLSurfaceView;

    if-nez p0, :cond_2

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    :goto_2
    return-void
.end method

.method public final h(Z)V
    .locals 5

    iget-object v0, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "container"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    new-instance v1, Lkxu;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3, v2}, Lkxu;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x1

    if-eq v0, p1, :cond_2

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0xc8

    :goto_0
    iget-object p1, p0, Lmot;->m:Landroid/view/View;

    if-nez p1, :cond_3

    const-string p1, "background"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0, v0}, Lmot;->g(Z)V

    iget-object p1, p0, Lmot;->u:Luul;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lmot;->q:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "ghostViewfinderContainer"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    new-instance v0, Lmec;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lmec;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p0, Lqap;

    const/16 v1, 0x13

    invoke-direct {p0, v2, v0, v1}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    :cond_5
    return-void
.end method

.method public final i()V
    .locals 4

    invoke-virtual {p0}, Lmot;->b()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmot;->A:Lquc;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Lquc;->a:F

    iget-object v1, p0, Lmot;->s:Leiq;

    const/4 v2, 0x0

    const-string v3, "livePreviewDxAnimation"

    if-nez v1, :cond_0

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Leiq;->s:Leir;

    invoke-virtual {v1, v0}, Leir;->d(F)V

    iget-object v0, p0, Lmot;->s:Leiq;

    if-nez v0, :cond_1

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Leiq;->o()V

    invoke-virtual {p0}, Lmot;->k()V

    :cond_2
    return-void
.end method

.method public final j(Lcom/google/googlex/gcam/InterleavedImageU8;Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    sget-object v2, Lmot;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0xb35

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Given bounds %s were not in image rect %s. Using valid region %s."

    invoke-interface {v2, v3, p2, v0, v1}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v1

    :cond_0
    iput-object p1, p0, Lmot;->n:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object p2, p0, Lmot;->o:Landroid/graphics/Rect;

    iget-boolean p1, p0, Lmot;->j:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lmot;->z:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lmot;->m(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lmot;->m(I)V

    :goto_0
    iget-object p1, p0, Lmot;->l:Landroid/widget/ImageView;

    if-nez p1, :cond_2

    const-string p1, "livePreview"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lmot;->i()V

    return-void
.end method

.method public final k()V
    .locals 3

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget v1, p0, Lmot;->G:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v1, p0, Lmot;->A:Lquc;

    iget v1, v1, Lquc;->a:F

    iget v2, p0, Lmot;->H:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p0, p0, Lmot;->l:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    const-string p0, "livePreview"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lmot;->C:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Lsql;

    iget-object v0, v0, Lsql;->b:Lsqv;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "container"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0709a2

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Lsqv;->W(F)I

    move-result v1

    iget-object v4, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_1

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4, v1, v1, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setPadding(IIII)V

    iget-object v1, p0, Lmot;->m:Landroid/view/View;

    const-string v2, "background"

    if-nez v1, :cond_2

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0709a1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Lsqv;->W(F)I

    move-result v0

    iget-object v1, p0, Lmot;->m:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    new-instance v2, Lcna;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v4}, Lcna;-><init>(II)V

    invoke-static {v1, v2}, Lmot;->o(Landroid/view/View;Ladxj;)V

    iget-object v1, p0, Lmot;->l:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    const-string v1, "livePreview"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    new-instance v2, Lcna;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v4}, Lcna;-><init>(II)V

    invoke-static {v1, v2}, Lmot;->o(Landroid/view/View;Ladxj;)V

    iget-object v1, p0, Lmot;->q:Landroid/view/View;

    if-nez v1, :cond_5

    const-string v1, "ghostViewfinderContainer"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    new-instance v2, Lcna;

    const/16 v4, 0x8

    invoke-direct {v2, v0, v4}, Lcna;-><init>(II)V

    invoke-static {v1, v2}, Lmot;->o(Landroid/view/View;Ladxj;)V

    iget-object v1, p0, Lmot;->p:Landroid/opengl/GLSurfaceView;

    if-nez v1, :cond_6

    const-string v1, "ghostViewfinder"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v3, v1

    :goto_0
    new-instance v1, Lbvv;

    invoke-direct {v1, p0, v0, v4}, Lbvv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v1}, Lmot;->o(Landroid/view/View;Ladxj;)V

    :cond_7
    return-void
.end method

.method public final m(I)V
    .locals 3

    iget v0, p0, Lmot;->z:I

    iput v0, p0, Lmot;->y:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmot;->z:I

    iget-object v0, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    const-string v0, "container"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lnil;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lnil;-><init>(ILmot;I)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
