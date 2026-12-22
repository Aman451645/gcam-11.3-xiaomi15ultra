.class public final Ljsr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljcu;

.field public final c:Lnsg;

.field public final d:Luun;

.field public final e:Lssn;

.field public final f:Lswj;

.field public final g:Landroid/view/View$OnLayoutChangeListener;

.field public final h:Ljava/util/Set;

.field public i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:Ljsu;

.field public o:Lspy;

.field public p:Lspy;

.field public q:Lzwb;

.field public r:Ltpw;

.field private final s:Ljava/util/Set;

.field private final t:Luwc;


# direct methods
.method public constructor <init>(Ljcu;Lnsg;Luun;Lssn;Lswj;Luwc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ljsr;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ljsr;->s:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ljsr;->h:Ljava/util/Set;

    sget-object v0, Lspy;->b:Lspy;

    iput-object v0, p0, Ljsr;->o:Lspy;

    iput-object v0, p0, Ljsr;->p:Lspy;

    iput-object p1, p0, Ljsr;->b:Ljcu;

    iput-object p2, p0, Ljsr;->c:Lnsg;

    iput-object p3, p0, Ljsr;->d:Luun;

    iput-object p4, p0, Ljsr;->e:Lssn;

    iput-object p5, p0, Ljsr;->f:Lswj;

    new-instance p1, Ljso;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljso;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljsr;->g:Landroid/view/View$OnLayoutChangeListener;

    iput-object p6, p0, Ljsr;->t:Luwc;

    return-void
.end method

.method private final j()V
    .locals 4

    iget-object v0, p0, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->measure(II)V

    iget-object v0, p0, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    iget-object v2, p0, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getLeft()I

    move-result v3

    sub-int v0, v1, v0

    iget-object p0, p0, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getRight()I

    move-result p0

    invoke-virtual {v2, v3, v0, p0, v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->layout(IIII)V

    return-void
.end method

.method private final k(I)V
    .locals 1

    invoke-virtual {p0, p1}, Ljsr;->g(I)V

    iget-object p0, p0, Ljsr;->s:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljsv;

    invoke-interface {v0, p1}, Ljsv;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljsv;)V
    .locals 0

    iget-object p0, p0, Ljsr;->s:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ljsr;->b:Ljcu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljcu;->n(Z)V

    iget-object v0, p0, Ljsr;->e:Lssn;

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v0, p0, Ljsr;->f:Lswj;

    sget-object v2, Lswi;->a:Lswi;

    invoke-interface {v0, v1, v2}, Lswj;->X(ZLswi;)V

    iget-object p0, p0, Ljsr;->c:Lnsg;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lnsg;->i(I)V

    return-void
.end method

.method public final c(IZ)V
    .locals 2

    iget-object v0, p0, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljsr;->h:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_0

    invoke-direct {p0}, Ljsr;->j()V

    :cond_0
    return-void
.end method

.method public final d(Ljsv;)V
    .locals 0

    iget-object p0, p0, Ljsr;->s:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iget-object p0, p0, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljsr;->h:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ljsr;->j()V

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 1

    iget v0, p0, Ljsr;->m:I

    if-ne p1, v0, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Ljsr;->t:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locs;

    iput-object p1, v0, Locs;->k:Lj$/util/Optional;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(II)V
    .locals 2

    iget-object v0, p0, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget p1, p0, Ljsr;->l:I

    if-ge p2, p1, :cond_2

    invoke-direct {p0, p2}, Ljsr;->k(I)V

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    if-eqz p1, :cond_3

    invoke-direct {p0, p2}, Ljsr;->k(I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    throw v1
.end method

.method public final i(I)V
    .locals 0

    iget-object p0, p0, Ljsr;->n:Ljsu;

    iget p0, p0, Ljsu;->e:I

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
