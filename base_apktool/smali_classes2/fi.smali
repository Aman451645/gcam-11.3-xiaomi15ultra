.class public final Lfi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field b:Ldzg;

.field public c:Z

.field private d:J

.field private e:Landroid/view/animation/Interpolator;

.field private final f:Ldzh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfi;->d:J

    new-instance v0, Lfh;

    invoke-direct {v0, p0}, Lfh;-><init>(Lfi;)V

    iput-object v0, p0, Lfi;->f:Ldzh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfi;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lfi;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfi;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnc;

    invoke-virtual {v4}, Lnc;->I()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lfi;->c:Z

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 8

    iget-boolean v0, p0, Lfi;->c:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lfi;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnc;

    iget-wide v4, p0, Lfi;->d:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-ltz v6, :cond_0

    invoke-virtual {v3, v4, v5}, Lnc;->K(J)V

    :cond_0
    iget-object v4, p0, Lfi;->e:Landroid/view/animation/Interpolator;

    if-eqz v4, :cond_1

    iget-object v5, v3, Lnc;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    iget-object v4, p0, Lfi;->b:Ldzg;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lfi;->f:Ldzh;

    invoke-virtual {v3, v4}, Lnc;->L(Ldzg;)V

    :cond_2
    iget-object v3, v3, Lnc;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfi;->c:Z

    :cond_5
    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lfi;->c:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Lfi;->d:J

    :cond_0
    return-void
.end method

.method public final d(Landroid/view/animation/Interpolator;)V
    .locals 1

    iget-boolean v0, p0, Lfi;->c:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lfi;->e:Landroid/view/animation/Interpolator;

    :cond_0
    return-void
.end method

.method public final e(Ldzg;)V
    .locals 1

    iget-boolean v0, p0, Lfi;->c:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lfi;->b:Ldzg;

    :cond_0
    return-void
.end method

.method public final f(Lnc;)V
    .locals 1

    iget-boolean v0, p0, Lfi;->c:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lfi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
