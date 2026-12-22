.class public Lnqg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static final b:Lyvb;

.field public static final c:Lyvb;

.field public static final d:Lyvb;


# instance fields
.field private final A:Lksv;

.field public final e:Lyvb;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/Map;

.field public final j:Luun;

.field public final k:Lyuu;

.field public final l:Lnqh;

.field public final m:Lnpz;

.field public final n:Lnpw;

.field public final o:Landroid/graphics/Rect;

.field public p:Z

.field public q:F

.field public r:Lj$/util/Optional;

.field public s:Lnpl;

.field public t:Lnpm;

.field public u:Lzvp;

.field public final v:Lrqg;

.field public final w:Lhgh;

.field public x:Ltpw;

.field private final y:Lj$/util/Optional;

.field private final z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "nqg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnqg;->a:Lzbb;

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    sget-object v2, Lnpm;->b:Lnpm;

    sget-object v3, Lnrb;->b:Lnrb;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lnpm;->c:Lnpm;

    sget-object v3, Lnrb;->e:Lnrb;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lnpm;->d:Lnpm;

    sget-object v3, Lnrb;->f:Lnrb;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lnpm;->e:Lnpm;

    sget-object v3, Lnrb;->g:Lnrb;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lnpm;->f:Lnpm;

    sget-object v3, Lnrb;->j:Lnrb;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lnpm;->g:Lnpm;

    sget-object v3, Lnrb;->k:Lnrb;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lnpm;->h:Lnpm;

    sget-object v3, Lnrb;->m:Lnrb;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lnpm;->i:Lnpm;

    sget-object v3, Lnrb;->n:Lnrb;

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Lnqg;->b:Lyvb;

    new-instance v0, Lyux;

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    sget-object v3, Lnpm;->b:Lnpm;

    sget-object v4, Lnrb;->c:Lnrb;

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lnpm;->e:Lnpm;

    sget-object v4, Lnrb;->h:Lnrb;

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lnpm;->g:Lnpm;

    sget-object v4, Lnrb;->l:Lnrb;

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Lnqg;->c:Lyvb;

    new-instance v0, Lyux;

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    sget-object v1, Lnpm;->b:Lnpm;

    sget-object v3, Lnrb;->d:Lnrb;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lnpm;->e:Lnpm;

    sget-object v3, Lnrb;->i:Lnrb;

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Lnqg;->d:Lyvb;

    return-void
.end method

.method public constructor <init>(Lyvb;Lyuu;Landroid/graphics/Rect;Landroid/view/View;Luun;Lksv;Lnpw;Lnqh;Lnpz;Lj$/util/Optional;Lrqg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnqg;->f:Ljava/util/List;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lnqe;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lnqg;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lnqg;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lnqg;->i:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnqg;->p:Z

    const/4 v0, 0x0

    iput v0, p0, Lnqg;->q:F

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnqg;->r:Lj$/util/Optional;

    sget-object v0, Lnpl;->a:Lnpl;

    iput-object v0, p0, Lnqg;->s:Lnpl;

    sget-object v0, Lnpm;->b:Lnpm;

    iput-object v0, p0, Lnqg;->t:Lnpm;

    iput-object p1, p0, Lnqg;->e:Lyvb;

    iput-object p2, p0, Lnqg;->k:Lyuu;

    iput-object p3, p0, Lnqg;->o:Landroid/graphics/Rect;

    iput-object p4, p0, Lnqg;->z:Landroid/view/View;

    iput-object p8, p0, Lnqg;->l:Lnqh;

    iput-object p7, p0, Lnqg;->n:Lnpw;

    iput-object p10, p0, Lnqg;->y:Lj$/util/Optional;

    new-instance p1, Lhgh;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lhgh;-><init>([B[C)V

    iput-object p1, p0, Lnqg;->w:Lhgh;

    iput-object p9, p0, Lnqg;->m:Lnpz;

    iput-object p11, p0, Lnqg;->v:Lrqg;

    iput-object p5, p0, Lnqg;->j:Luun;

    iput-object p6, p0, Lnqg;->A:Lksv;

    return-void
.end method


# virtual methods
.method public final a(Lyvb;Lnpm;)Lj$/util/Optional;
    .locals 1

    invoke-virtual {p1, p2}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnrb;

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iget-object p0, p0, Lnqg;->e:Lyvb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lnaz;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lnaz;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Lnaz;->a:Ljava/lang/Object;

    check-cast p0, Lnrb;

    check-cast p1, Lyvb;

    invoke-virtual {p1, p0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnpu;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final b(Lnqe;Lnqf;)V
    .locals 0

    iget-object p0, p0, Lnqg;->w:Lhgh;

    invoke-virtual {p0, p1, p2}, Lhgh;->r(Lnqe;Lnqf;)V

    return-void
.end method

.method public final c(Lnqe;)V
    .locals 2

    iget-object v0, p0, Lnqg;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhcf;

    iget-object v1, p0, Lnqg;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcf;->k()V

    iget-object v1, v0, Lhcf;->b:Lhhx;

    invoke-virtual {v1}, Lhht;->removeAllUpdateListeners()V

    iget-object v0, v0, Lhcf;->k:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v0}, Lhht;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Lhht;->removeAllListeners()V

    :cond_0
    iget-object p0, p0, Lnqg;->i:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Matrix;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    :cond_1
    return-void
.end method

.method public final d(Lnpm;Lhbw;)V
    .locals 4

    sget-object v0, Lnqe;->d:Lnqe;

    sget-object v1, Lnqg;->d:Lyvb;

    invoke-virtual {v1}, Lyvb;->d()Lyuk;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lnqg;->h(Lnqe;Lyuk;)V

    invoke-virtual {p0, v0}, Lnqg;->c(Lnqe;)V

    invoke-virtual {p0, v1, p1}, Lnqg;->a(Lyvb;Lnpm;)Lj$/util/Optional;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnpu;

    iget-boolean v1, v1, Lnpu;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v0, p1, p2, v1}, Lnqg;->g(Lnqe;Lnpm;Lhbw;Z)V

    return-void
.end method

.method public final e(Lnpm;Lhbw;)V
    .locals 2

    sget-object v0, Lnqe;->b:Lnqe;

    sget-object v1, Lnqg;->b:Lyvb;

    invoke-virtual {v1}, Lyvb;->d()Lyuk;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnqg;->h(Lnqe;Lyuk;)V

    invoke-virtual {p0, v0}, Lnqg;->c(Lnqe;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lnqg;->g(Lnqe;Lnpm;Lhbw;Z)V

    return-void
.end method

.method public final f(Lnpm;Lhbw;)V
    .locals 2

    sget-object v0, Lnqe;->c:Lnqe;

    sget-object v1, Lnqg;->c:Lyvb;

    invoke-virtual {v1}, Lyvb;->d()Lyuk;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnqg;->h(Lnqe;Lyuk;)V

    invoke-virtual {p0, v0}, Lnqg;->c(Lnqe;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lnqg;->g(Lnqe;Lnpm;Lhbw;Z)V

    return-void
.end method

.method public final g(Lnqe;Lnpm;Lhbw;Z)V
    .locals 4

    iget-object v0, p0, Lnqg;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhcf;

    iget-object v1, p0, Lnqg;->i:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    if-eqz p3, :cond_2

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0, p3}, Lhcf;->y(Lhbw;)Z

    iget-object v2, p0, Lnqg;->g:Ljava/util/Map;

    invoke-virtual {v0}, Lhcf;->b()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lnqg;->z:Landroid/view/View;

    invoke-virtual {v0, v2}, Lhcf;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v2, p3, Lhbw;->i:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Lhcf;->setBounds(Landroid/graphics/Rect;)V

    const/4 v2, 0x1

    if-eq v2, p4, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    :cond_0
    const/4 p4, -0x1

    :goto_0
    invoke-virtual {v0, p4}, Lhcf;->u(I)V

    const/4 p4, 0x0

    invoke-virtual {v0, p4}, Lhcf;->t(F)V

    new-instance v2, Lnqa;

    invoke-direct {v2, p0, p1, p2}, Lnqa;-><init>(Lnqg;Lnqe;Lnpm;)V

    invoke-virtual {v0, v2}, Lhcf;->g(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lnqd;

    invoke-direct {v2, p0, p1, p2}, Lnqd;-><init>(Lnqg;Lnqe;Lnpm;)V

    invoke-virtual {v0, v2}, Lhcf;->f(Landroid/animation/Animator$AnimatorListener;)V

    iget p1, p0, Lnqg;->q:F

    cmpl-float p2, p1, p4

    if-nez p2, :cond_1

    iget-object p1, p3, Lhbw;->i:Landroid/graphics/Rect;

    iget-object p2, p0, Lnqg;->o:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Lnpw;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result p1

    :cond_1
    invoke-virtual {v1, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object p0, p0, Lnqg;->o:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    iget-object p2, p3, Lhbw;->i:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    sub-float/2addr p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    invoke-virtual {v1, p0, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_2
    return-void
.end method

.method public final h(Lnqe;Lyuk;)V
    .locals 4

    iget-object v0, p0, Lnqg;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnqg;->i:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lnqg;->e:Lyvb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyvb;->iS()Lyvx;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v2, Lirn;

    const/16 v3, 0x14

    invoke-direct {v2, p2, v3}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lhcf;

    invoke-direct {p0}, Lhcf;-><init>()V

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnqg;->p:Z

    iget-object p0, p0, Lnqg;->v:Lrqg;

    iget-object v0, p0, Lrqg;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lrqg;->d:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lrqg;->e:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lrqg;->a()Landroid/media/SoundPool;

    move-result-object v3

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v4}, Landroid/media/SoundPool;->setVolume(IFF)V

    monitor-exit v0

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lnqg;->x:Ltpw;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lnql;

    iget-object p0, p0, Lnql;->l:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final k(Lnqe;Landroid/graphics/Rect;)V
    .locals 4

    iget-object p0, p0, Lnqg;->x:Ltpw;

    if-eqz p0, :cond_0

    sget-object v0, Lnqe;->b:Lnqe;

    invoke-virtual {p1, v0}, Lnqe;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lnql;

    iget-object p1, p0, Lnql;->j:Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;

    iget-object p0, p0, Lnql;->h:Landroid/graphics/Rect;

    invoke-static {p2, p0}, Lnpw;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    iget v0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v3

    float-to-int v1, v1

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v0, v3

    iget p2, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    float-to-int v2, v2

    sub-int/2addr p0, v2

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p2, p0

    add-int/2addr v1, v0

    add-int/2addr v2, p2

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v0, p2, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p0, p1, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->c:Landroid/graphics/Rect;

    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, v0, v1, p0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->layout(IIII)V

    invoke-virtual {p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final l(Lnpm;)V
    .locals 3

    iget-object v0, p0, Lnqg;->v:Lrqg;

    invoke-virtual {v0}, Lrqg;->i()V

    sget-object v0, Lnqg;->b:Lyvb;

    invoke-virtual {p0, v0, p1}, Lnqg;->a(Lyvb;Lnpm;)Lj$/util/Optional;

    move-result-object p1

    new-instance v0, Lngq;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lngq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    const/4 v1, 0x1

    if-ne v1, p0, :cond_2

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lngq;->a:Ljava/lang/Object;

    check-cast p0, Lnpu;

    check-cast p1, Lnqg;

    iget-boolean v0, p1, Lnqg;->p:Z

    if-eq v1, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnpu;->c:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p0, Lnpu;->d:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lnqg;->v:Lrqg;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lrqg;->l(Ljava/lang/String;F)V

    goto :goto_1

    :cond_1
    iget-object p0, p1, Lnqg;->v:Lrqg;

    iget-object p1, p1, Lnqg;->n:Lnpw;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lnpw;->b(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lrqg;->k(Landroid/content/res/AssetFileDescriptor;F)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lnqg;->j()V

    iget-object v0, p0, Lnqg;->u:Lzvp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lzvp;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lnqg;->u:Lzvp;

    :cond_0
    iget-object v0, p0, Lnqg;->m:Lnpz;

    iput-boolean v1, v0, Lnpz;->b:Z

    invoke-virtual {v0}, Lnpz;->b()V

    iget-object v0, p0, Lnqg;->v:Lrqg;

    invoke-virtual {v0}, Lrqg;->i()V

    iget-object v0, p0, Lnqg;->w:Lhgh;

    iget-object v0, v0, Lhgh;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lnqg;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnqe;

    invoke-virtual {p0, v2}, Lnqg;->c(Lnqe;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lnqg;->g:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final n()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnqg;->p:Z

    iget-object p0, p0, Lnqg;->v:Lrqg;

    iget-object v0, p0, Lrqg;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lrqg;->d:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lrqg;->e:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lrqg;->a()Landroid/media/SoundPool;

    move-result-object v3

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v4, v4}, Landroid/media/SoundPool;->setVolume(IFF)V

    monitor-exit v0

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method public final o(Lnpl;Z)V
    .locals 7

    sget-object v0, Lnpn;->a:Lyvb;

    iget-object v1, p0, Lnqg;->s:Lnpl;

    invoke-virtual {v0, v1}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnqg;->s:Lnpl;

    invoke-virtual {v0, v1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnpk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnqb;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p2, v4}, Lnqb;-><init>(Ljava/lang/Object;ZI)V

    iget-object p2, v1, Lnpk;->c:Lj$/util/Optional;

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    iget-object v1, v3, Lnqb;->b:Ljava/lang/Object;

    iget-boolean v3, v3, Lnqb;->a:Z

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz v3, :cond_2

    sget-object v3, Lnqg;->b:Lyvb;

    invoke-virtual {v3, p2}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnrb;

    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Lnqg;

    iget-object v4, v4, Lnqg;->e:Lyvb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lnaz;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Lnaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v2, v4, :cond_0

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v5, Lnaz;->a:Ljava/lang/Object;

    check-cast v3, Lnrb;

    check-cast v4, Lyvb;

    invoke-virtual {v4, v3}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnpu;

    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    :cond_0
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v2, v4, :cond_1

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnpu;

    iget-boolean v3, v3, Lnpu;->i:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    :cond_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, p2

    check-cast v3, Lnpm;

    check-cast v1, Lnqg;

    invoke-virtual {v1, v3}, Lnqg;->p(Lnpm;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v1, v1, Lnqg;->f:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0, p1}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnpk;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lngq;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lngq;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, Lnpk;->b:Lj$/util/Optional;

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v2, v3, :cond_4

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    iget-object v1, v1, Lngq;->a:Ljava/lang/Object;

    check-cast v1, Lnqg;

    move-object v2, p2

    check-cast v2, Lnpm;

    invoke-virtual {v1, v2}, Lnqg;->p(Lnpm;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v1, Lnqg;->f:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnpk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lnpk;->a:Lnpm;

    invoke-virtual {p0, p1}, Lnqg;->p(Lnpm;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lnqg;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public final p(Lnpm;)Z
    .locals 1

    sget-object v0, Lnqg;->b:Lyvb;

    invoke-virtual {v0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnrb;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnqg;->e:Lyvb;

    invoke-virtual {p0, p1}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lnqg;->y:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    return-void
.end method
