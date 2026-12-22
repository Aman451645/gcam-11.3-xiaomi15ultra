.class public final synthetic Lmmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmmn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmmn;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget v0, p0, Lmmn;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, Lmmn;->a:Ljava/lang/Object;

    if-eq v0, v3, :cond_0

    check-cast v4, Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Lmmn;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loho;

    check-cast p0, Lnzh;

    invoke-virtual {p0, v0}, Lnzh;->l(Lnzw;)V

    return-void

    :cond_0
    check-cast v4, Lpqw;

    const v0, 0x7f0a0164

    invoke-virtual {v4, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v4, 0x7f0d005e

    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lmmn;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Linu;

    iput-object v0, v4, Linu;->a:Landroid/view/View;

    const v5, 0x7f0a00fb

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, Linu;->b:Landroid/view/View;

    const v5, 0x7f0a00f9

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v4, Linu;->c:Landroid/widget/ImageView;

    const v5, 0x7f0a00fe

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, v4, Linu;->d:Landroid/view/ViewGroup;

    const v5, 0x7f0a00fd

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    iput-object v5, v4, Linu;->f:Lcom/google/android/material/card/MaterialCardView;

    const v5, 0x7f0a00fc

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/opengl/GLSurfaceView;

    iput-object v5, v4, Linu;->g:Landroid/opengl/GLSurfaceView;

    iget-object v5, v4, Linu;->g:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v5, v2}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    iget-object v2, v4, Linu;->g:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v2}, Landroid/opengl/GLSurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/SurfaceHolder;->setFormat(I)V

    iget-object v5, v4, Linu;->g:Landroid/opengl/GLSurfaceView;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v6, 0x8

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-virtual/range {v5 .. v11}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    iget-object v2, v4, Linu;->g:Landroid/opengl/GLSurfaceView;

    iget-object v5, v4, Linu;->o:Lszy;

    invoke-virtual {v2, v5}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    iget-object v2, v4, Linu;->g:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v2, v3}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    invoke-virtual {v4, v1}, Linu;->b(Z)V

    iget-object v1, v4, Linu;->g:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v1, v3}, Landroid/opengl/GLSurfaceView;->setZOrderMediaOverlay(Z)V

    const v1, 0x7f0a00ff

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Linu;->e:Landroid/view/View;

    iget-object v0, v4, Linu;->m:Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    new-instance v1, Lifl;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lifl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v4, Linu;->i:Luvs;

    iget-object v2, v4, Linu;->k:Luun;

    invoke-interface {p0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void

    :cond_1
    iget-object v0, p0, Lmmn;->a:Ljava/lang/Object;

    check-cast v0, Lpqw;

    const v4, 0x7f0a04a2

    invoke-virtual {v0, v4}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v4, 0x7f0d0170

    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lmmn;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lmot;

    iput-object v0, v4, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v4, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "container"

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    const v7, 0x7f0a049e

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, Lmot;->l:Landroid/widget/ImageView;

    iget-object v0, v4, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    const v7, 0x7f0a04a1

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lmot;->m:Landroid/view/View;

    iget-object v0, v4, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_4

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    const v7, 0x7f0a049d

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lmot;->q:Landroid/view/View;

    iget-object v0, v4, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_5

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    const v7, 0x7f0a049c

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/opengl/GLSurfaceView;

    iput-object v0, v4, Lmot;->p:Landroid/opengl/GLSurfaceView;

    iget-object v0, v4, Lmot;->p:Landroid/opengl/GLSurfaceView;

    const-string v7, "ghostViewfinder"

    if-nez v0, :cond_6

    invoke-static {v7}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    invoke-virtual {v0, v2}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    iget-object v0, v4, Lmot;->p:Landroid/opengl/GLSurfaceView;

    if-nez v0, :cond_7

    invoke-static {v7}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v6

    :cond_7
    invoke-virtual {v0, v3}, Landroid/opengl/GLSurfaceView;->setZOrderMediaOverlay(Z)V

    iget-object v0, v4, Lmot;->p:Landroid/opengl/GLSurfaceView;

    if-nez v0, :cond_8

    invoke-static {v7}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v6

    :cond_8
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/SurfaceHolder;->setFormat(I)V

    iget-object v0, v4, Lmot;->p:Landroid/opengl/GLSurfaceView;

    if-nez v0, :cond_9

    invoke-static {v7}, Ladyi;->c(Ljava/lang/String;)V

    move-object v8, v6

    goto :goto_0

    :cond_9
    move-object v8, v0

    :goto_0
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v9, 0x8

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-virtual/range {v8 .. v14}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    iget-object v0, v4, Lmot;->p:Landroid/opengl/GLSurfaceView;

    if-nez v0, :cond_a

    invoke-static {v7}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v6

    :cond_a
    iget-object v2, v4, Lmot;->w:Lszy;

    invoke-virtual {v0, v2}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    iget-object v0, v4, Lmot;->p:Landroid/opengl/GLSurfaceView;

    if-nez v0, :cond_b

    invoke-static {v7}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v6

    :cond_b
    invoke-virtual {v0, v3}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    invoke-virtual {v4, v1}, Lmot;->g(Z)V

    new-instance v0, Leiq;

    iget-object v1, v4, Lmot;->q:Landroid/view/View;

    if-nez v1, :cond_c

    const-string v1, "ghostViewfinderContainer"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v6

    :cond_c
    sget-object v2, Leiq;->a:Leil;

    const/4 v7, 0x0

    invoke-direct {v0, v1, v2, v7}, Leiq;-><init>(Ljava/lang/Object;Leip;F)V

    iget-object v1, v0, Leiq;->s:Leir;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Leir;->c(F)V

    iput-object v0, v4, Lmot;->r:Leiq;

    iget-object v0, v4, Lmot;->A:Lquc;

    new-instance v1, Leiq;

    invoke-direct {v1, v0}, Leiq;-><init>(Lquc;)V

    new-instance v0, Leir;

    invoke-direct {v0}, Leir;-><init>()V

    invoke-virtual {v0, v2}, Leir;->c(F)V

    iput-object v0, v1, Leiq;->s:Leir;

    new-instance v0, Lssv;

    invoke-direct {v0, p0, v3}, Lssv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Leim;->k(Leik;)V

    iput-object v1, v4, Lmot;->s:Leiq;

    iget-boolean p0, v4, Lmot;->j:Z

    if-nez p0, :cond_e

    iget-object p0, v4, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p0, :cond_d

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    move-object v6, p0

    :goto_1
    new-instance p0, Lmoq;

    invoke-direct {p0, v4}, Lmoq;-><init>(Lmot;)V

    invoke-virtual {v6, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_e
    return-void
.end method
