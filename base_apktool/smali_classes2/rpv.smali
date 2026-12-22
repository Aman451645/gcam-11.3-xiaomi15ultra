.class public final Lrpv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrbv;

.field public final b:Landroid/content/Context;

.field public final c:Luun;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lynq;

.field public final f:Lvbr;

.field public g:Lsqb;

.field public h:Ljava/lang/Runnable;

.field public i:I

.field private final j:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

.field private final k:Ljava/util/List;

.field private final l:Lrgt;


# direct methods
.method public constructor <init>(Lrbv;Landroid/content/Context;Ljava/util/concurrent/Executor;Luun;Lcom/google/android/apps/camera/bottombar/ThumbnailView;Lrgt;Lynq;Lvbr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lsqb;->a:Lsqb;

    iput-object v0, p0, Lrpv;->g:Lsqb;

    const/4 v0, 0x1

    iput v0, p0, Lrpv;->i:I

    iput-object p1, p0, Lrpv;->a:Lrbv;

    iput-object p2, p0, Lrpv;->b:Landroid/content/Context;

    iput-object p4, p0, Lrpv;->c:Luun;

    iput-object p3, p0, Lrpv;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lrpv;->j:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    iput-object p6, p0, Lrpv;->l:Lrgt;

    iput-object p7, p0, Lrpv;->e:Lynq;

    iput-object p8, p0, Lrpv;->f:Lvbr;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrpv;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lrpv;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrpx;

    iget-boolean v2, v1, Lrpx;->c:Z

    if-nez v2, :cond_0

    iget-object v1, v1, Lrpx;->a:Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 4

    iput-object p1, p0, Lrpv;->h:Ljava/lang/Runnable;

    iget v0, p0, Lrpv;->i:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iput v2, p0, Lrpv;->i:I

    iget-object p1, p0, Lrpv;->l:Lrgt;

    sget-object v0, Lrgo;->aw:Lrhc;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lrpv;->j:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lrpv;->b:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lrpv;->g:Lsqb;

    invoke-virtual {p0}, Lsqb;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v3, 0x1

    if-eq p0, v3, :cond_2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_3

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    new-instance p0, Landroid/graphics/Point;

    iget v2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, p1

    invoke-direct {p0, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance p0, Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    iget p1, p1, Landroid/graphics/Rect;->left:I

    invoke-direct {p0, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_3
    new-instance p0, Landroid/graphics/Point;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-direct {p0, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    :goto_0
    new-instance p0, Lduu;

    invoke-direct {p0}, Lduu;-><init>()V

    invoke-virtual {p0, v1}, Lduu;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    throw v1

    :cond_4
    throw v1
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lrpv;->b:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
