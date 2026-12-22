.class public final Lprz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;
.implements Lsqa;


# static fields
.field private static final n:Lpsm;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Luul;

.field public final c:Luvs;

.field public final d:Luvs;

.field public final e:Luvs;

.field public final f:Z

.field public final g:Luvs;

.field public final h:Luvs;

.field public final i:Luvs;

.field public final j:Lpsh;

.field public k:Lyrp;

.field public l:Lpud;

.field public m:Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

.field private final o:Landroid/content/Context;

.field private final p:Luwc;

.field private final q:Luvs;

.field private final r:Lpsl;

.field private final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private t:Lspy;

.field private u:Landroid/view/ViewPropertyAnimator;

.field private final v:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lpsm;->b:Lpsm;

    sput-object v0, Lprz;->n:Lpsm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpsl;Luwc;Ljava/util/concurrent/Executor;Luvs;Liil;Luvs;Luvs;Lksv;Luvs;Luvs;Luvs;Luvs;Lpsh;Lrrw;Luvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lprz;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lspy;->b:Lspy;

    iput-object v0, p0, Lprz;->t:Lspy;

    iput-object p1, p0, Lprz;->o:Landroid/content/Context;

    invoke-virtual {p6}, Liil;->h()Luul;

    move-result-object p1

    invoke-virtual {p1}, Luul;->d()Luul;

    move-result-object p1

    iput-object p1, p0, Lprz;->b:Luul;

    iput-object p2, p0, Lprz;->r:Lpsl;

    iput-object p3, p0, Lprz;->p:Luwc;

    iput-object p4, p0, Lprz;->a:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lprz;->c:Luvs;

    iput-object p7, p0, Lprz;->d:Luvs;

    iput-object p8, p0, Lprz;->e:Luvs;

    sget-object p1, Lkqt;->bo:Lkqi;

    invoke-virtual {p9, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lkrj;->E:Lkqi;

    invoke-virtual {p9, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-interface {p10}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    :cond_1
    iput-boolean p2, p0, Lprz;->f:Z

    iput-object p11, p0, Lprz;->q:Luvs;

    iput-object p12, p0, Lprz;->g:Luvs;

    iput-object p13, p0, Lprz;->h:Luvs;

    iput-object p14, p0, Lprz;->j:Lpsh;

    move-object/from16 p1, p15

    iput-object p1, p0, Lprz;->v:Lrrw;

    move-object/from16 p1, p16

    iput-object p1, p0, Lprz;->i:Luvs;

    return-void
.end method

.method private final g(ZZ)V
    .locals 3

    iget-object v0, p0, Lprz;->u:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lprz;->u:Landroid/view/ViewPropertyAnimator;

    :cond_0
    const/4 v0, 0x1

    if-eq v0, p2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v2, p0, Lprz;->m:Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lekm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lgpj;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Lgpj;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lgpj;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p2, v1}, Lgpj;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iput-object p1, p0, Lprz;->u:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->setAlpha(F)V

    iget-object p0, p0, Lprz;->m:Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

    if-eq v0, p2, :cond_3

    const/16 p1, 0x8

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method private final h()Z
    .locals 1

    iget-object p0, p0, Lprz;->t:Lspy;

    sget-object v0, Lspy;->d:Lspy;

    invoke-virtual {p0, v0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lprz;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lprz;->g(ZZ)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lprz;->b:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final d(Z)V
    .locals 6

    invoke-direct {p0}, Lprz;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lprz;->c:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-virtual {v0}, Ltfc;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lprz;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lprz;->e()V

    iget-object v0, p0, Lprz;->b:Luul;

    iget-object v1, p0, Lprz;->p:Luwc;

    new-instance v3, Lprn;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lprn;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lprz;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v3, v4}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lprz;->q:Luvs;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v3, Lprn;

    const/4 v5, 0x6

    invoke-direct {v3, p0, v5}, Lprn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    :cond_0
    invoke-direct {p0, p1, v2}, Lprz;->g(ZZ)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 10

    iget-object v0, p0, Lprz;->m:Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lprz;->r:Lpsl;

    iget-object v1, p0, Lprz;->o:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0, v1}, Lnoj;->D(Lpsl;Landroid/content/res/Resources;)Lpsc;

    move-result-object v2

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lprz;->k:Lyrp;

    check-cast v0, Lyyv;

    iget-object v0, v0, Lyyv;->d:Lyyv;

    iget-object v1, p0, Lprz;->p:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lyrp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsm;

    if-nez v0, :cond_0

    sget-object v0, Lprz;->n:Lpsm;

    :cond_0
    move-object v3, v0

    new-instance v4, Lpry;

    invoke-direct {v4, p0}, Lpry;-><init>(Lprz;)V

    new-instance v0, Lpud;

    iget-object v1, p0, Lprz;->m:Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x1

    iget-object v9, p0, Lprz;->v:Lrrw;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lpud;-><init>(Landroid/content/Context;Lpsc;Lpsm;Lpso;Lpsp;Lpsn;IZLrrw;)V

    iput-object v0, p0, Lprz;->l:Lpud;

    iget-object v1, p0, Lprz;->m:Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

    iget-object v2, v1, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->a:Lpud;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->a()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v0, v1, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->a:Lpud;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->a()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lprz;->l:Lpud;

    invoke-virtual {v0}, Lpud;->k()V

    iget-object p0, p0, Lprz;->l:Lpud;

    invoke-virtual {p0}, Lpud;->j()V

    :cond_2
    return-void
.end method

.method public final f(Z)V
    .locals 3

    iget-object v0, p0, Lprz;->q:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lknt;->b:Lknt;

    invoke-direct {p0}, Lprz;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lprz;->c:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfc;

    invoke-virtual {v2}, Ltfc;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lprz;->d:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lprz;->e:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lprz;->g:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lprz;->h:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lprz;->i:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lprz;->d(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lprz;->a(Z)V

    :goto_0
    return-void
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 0

    iput-object p1, p0, Lprz;->t:Lspy;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lprz;->f(Z)V

    return-void
.end method
