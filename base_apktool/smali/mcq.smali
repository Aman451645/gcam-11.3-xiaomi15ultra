.class public final Lmcq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field private final g:Z

.field private final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmcq;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lmcq;->b:Ljava/lang/Object;

    const v0, 0x7f0a0237

    invoke-virtual {p2, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    iput-object v0, p0, Lmcq;->c:Ljava/lang/Object;

    const v0, 0x7f0a01e8

    invoke-virtual {p2, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;

    iput-object v0, p0, Lmcq;->d:Ljava/lang/Object;

    const v0, 0x7f0a0239

    invoke-virtual {p2, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    iput-object v0, p0, Lmcq;->e:Ljava/lang/Object;

    const v0, 0x7f0a023a

    invoke-virtual {p2, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    iput-object p2, p0, Lmcq;->h:Ljava/lang/Object;

    instance-of p2, p1, Lihf;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lihf;

    invoke-interface {p1}, Lihf;->b()Lksv;

    move-result-object p1

    sget-object p2, Lkre;->j:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lmcq;->g:Z

    return-void
.end method

.method public constructor <init>(Ltfk;Lsqw;Luvs;Luvs;Lobt;Luvs;ZLife;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcq;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmcq;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmcq;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmcq;->h:Ljava/lang/Object;

    iput-object p5, p0, Lmcq;->b:Ljava/lang/Object;

    iput-object p6, p0, Lmcq;->f:Ljava/lang/Object;

    iput-boolean p7, p0, Lmcq;->g:Z

    iput-object p8, p0, Lmcq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lmci;
    .locals 0

    iget-object p0, p0, Lmcq;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->a:Lmci;

    return-object p0
.end method

.method public final b()Lmck;
    .locals 0

    iget-object p0, p0, Lmcq;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->c:Lmck;

    return-object p0
.end method

.method public final c()Lymt;
    .locals 1

    iget-boolean v0, p0, Lmcq;->g:Z

    if-eqz v0, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmcq;->h:Ljava/lang/Object;

    new-instance v0, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final d(Luul;Lvky;Landroid/graphics/PointF;Ligu;)Ligw;
    .locals 6

    iget-object v0, p0, Lmcq;->d:Ljava/lang/Object;

    check-cast v0, Lsqw;

    invoke-virtual {v0}, Lsqw;->a()Landroid/graphics/RectF;

    move-result-object v3

    sget-object v0, Lvky;->a:Lvky;

    invoke-virtual {p2, v0}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lmcq;->g:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmcq;->h:Ljava/lang/Object;

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    iget-object p2, p0, Lmcq;->e:Ljava/lang/Object;

    check-cast p2, Ltfk;

    invoke-virtual {p2, p3, v3, v0}, Ltfk;->a(Landroid/graphics/PointF;Landroid/graphics/RectF;Z)Landroid/graphics/PointF;

    move-result-object p2

    iget-object v0, p0, Lmcq;->f:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqj;

    iget v0, v0, Ltqj;->d:F

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v0}, Ltrd;->a(FF)F

    move-result v2

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-static {p2, v0}, Ltrd;->a(FF)F

    move-result p2

    invoke-direct {v1, v2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p2, p0, Lmcq;->a:Ljava/lang/Object;

    new-instance v0, Lhos;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhos;-><init>(Ljava/lang/Object;[B)V

    invoke-interface {p2, v0}, Life;->a(Lhos;)Ligw;

    move-result-object p2

    iget-object p4, p4, Ligu;->a:Luwc;

    new-instance v0, Ljjw;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Ljjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p4, v0, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-object p2
.end method
