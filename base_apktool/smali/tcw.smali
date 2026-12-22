.class public final Ltcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ladsx;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnzh;Ladsx;Ladsx;Ladsx;I)V
    .locals 0

    iput p5, p0, Ltcw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcw;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltcw;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltcw;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltcw;->a:Ladsx;

    return-void
.end method

.method public constructor <init>(Lphl;Lnlh;Ladsx;Lksv;I)V
    .locals 0

    .line 14
    iput p5, p0, Ltcw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcw;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltcw;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltcw;->a:Ladsx;

    iput-object p4, p0, Ltcw;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsjq;Ladsx;Landroid/content/Context;Liil;I)V
    .locals 0

    .line 15
    iput p5, p0, Ltcw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcw;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltcw;->a:Ladsx;

    iput-object p3, p0, Ltcw;->b:Ljava/lang/Object;

    iput-object p4, p0, Ltcw;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lski;Lski;Ladsx;Lksv;I)V
    .locals 0

    .line 16
    iput p5, p0, Ltcw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcw;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltcw;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltcw;->a:Ladsx;

    iput-object p4, p0, Ltcw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lssn;Ladsx;Luun;Lnzh;I)V
    .locals 0

    .line 17
    iput p5, p0, Ltcw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcw;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltcw;->a:Ladsx;

    iput-object p3, p0, Ltcw;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltcw;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget v0, p0, Ltcw;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_9

    const/16 v3, 0xe

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Ltcw;->d:Ljava/lang/Object;

    iget-object v1, p0, Ltcw;->a:Ladsx;

    check-cast v1, Ltaa;

    invoke-virtual {v1}, Ltaa;->b()Lszz;

    move-result-object v1

    invoke-interface {v0, v1}, Lssn;->l(Lszz;)V

    iget-object v0, v1, Lszz;->n:Lpqw;

    iget-object v1, v1, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    const v2, 0x7f0a034f

    invoke-virtual {v0, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->m(Landroid/view/View;)V

    check-cast v2, Lsqa;

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lsqa;)V

    const v2, 0x7f0a058d

    invoke-virtual {v0, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;

    sget-object v2, Lspz;->b:Lspz;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->k(Landroid/view/View;Lspz;)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lsqa;Lspz;)V

    iget-object v1, p0, Ltcw;->b:Ljava/lang/Object;

    iget-object p0, p0, Ltcw;->c:Ljava/lang/Object;

    check-cast p0, Luun;

    check-cast v1, Lnzh;

    invoke-static {p0, v1, v0}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    return-void

    :cond_0
    iget-object v0, p0, Ltcw;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Ltcw;->d:Ljava/lang/Object;

    check-cast v2, Ltaa;

    invoke-virtual {v2}, Ltaa;->b()Lszz;

    move-result-object v2

    iget-object v2, v2, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsqa;

    sget-object v5, Lspz;->d:Lspz;

    invoke-virtual {v2, v4, v5}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lsqa;Lspz;)V

    new-instance v4, Ltda;

    invoke-direct {v4, v0}, Ltda;-><init>(Lymt;)V

    sget-object v6, Lspz;->c:Lspz;

    invoke-virtual {v2, v4, v6}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lsqa;Lspz;)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmfa;

    invoke-interface {v4}, Lmfa;->a()V

    iget-object v4, p0, Ltcw;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmfa;

    check-cast v4, Lnzh;

    invoke-virtual {v4, v0}, Lnzh;->l(Lnzw;)V

    iget-object p0, p0, Ltcw;->a:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqa;

    invoke-virtual {v2, v0, v5}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lsqa;Lspz;)V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmeu;

    iget-object v2, v0, Lmeu;->g:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmfa;

    iput-object v2, v0, Lmeu;->i:Lmfa;

    iget-object v2, v0, Lmeu;->d:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltfc;

    iput-object v5, v0, Lmeu;->h:Ltfc;

    iget-object v5, v0, Lmeu;->l:Liil;

    iget-object v6, v0, Lmeu;->a:Lmek;

    invoke-virtual {v5}, Liil;->h()Luul;

    move-result-object v7

    new-instance v8, Lmet;

    invoke-direct {v8, v1}, Lmet;-><init>(I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-virtual {v6, v8, v1}, Lmek;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v7, v1}, Luul;->e(Lvav;)V

    invoke-virtual {v5}, Liil;->h()Luul;

    move-result-object v1

    new-instance v6, Lltf;

    invoke-direct {v6, v0, v3}, Lltf;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lmeu;->b:Luun;

    invoke-interface {v2, v6, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v1, v0, Lmeu;->f:Luvs;

    invoke-virtual {v5}, Liil;->h()Luul;

    move-result-object v2

    new-instance v6, Lltf;

    const/16 v7, 0xf

    invoke-direct {v6, v0, v7}, Lltf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v2, v1}, Luul;->e(Lvav;)V

    iget-object v1, v0, Lmeu;->e:Luvs;

    invoke-virtual {v5}, Liil;->h()Luul;

    move-result-object v2

    new-instance v5, Lltf;

    const/16 v6, 0x10

    invoke-direct {v5, v0, v6}, Lltf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v2, v1}, Luul;->e(Lvav;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_1
    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmeu;

    invoke-virtual {v4, p0}, Lnzh;->l(Lnzw;)V

    return-void

    :cond_2
    iget-object v0, p0, Ltcw;->a:Ladsx;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->n:Lpqw;

    const v1, 0x7f0a01c8

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    const v2, 0x7f0a0310

    invoke-virtual {v0, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    iget-object v2, p0, Ltcw;->b:Ljava/lang/Object;

    sget-object v3, Lkrg;->n:Lkqi;

    check-cast v2, Lksv;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    iget-object v3, p0, Ltcw;->c:Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-interface {v3, v0}, Lski;->k(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_3
    invoke-interface {v3, v1}, Lski;->k(Landroid/view/ViewGroup;)V

    :goto_0
    iget-object p0, p0, Ltcw;->d:Ljava/lang/Object;

    invoke-interface {p0, v1}, Lski;->k(Landroid/view/ViewGroup;)V

    return-void

    :cond_4
    iget-object v0, p0, Ltcw;->a:Ladsx;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->n:Lpqw;

    const v1, 0x7f0a013a

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    iget-object v1, p0, Ltcw;->d:Ljava/lang/Object;

    sget-object v2, Lkpk;->n:Lkqi;

    check-cast v1, Lksv;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkbj;

    iput-boolean v4, v2, Lkbj;->j:Z

    :cond_5
    sget-object v2, Lkpk;->a:Lkqh;

    invoke-virtual {v1, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    new-instance v5, Loam;

    invoke-direct {v5, v0, v3}, Loam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v4, v3, :cond_6

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v5, Loam;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v3, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    iget-object v5, v3, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v3, v3, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    int-to-float v2, v2

    check-cast v3, Lkbj;

    iput v2, v3, Lkbj;->o:F

    :cond_6
    sget-object v2, Lkpk;->l:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkbs;

    iput-boolean v4, v1, Lkbs;->i:Z

    :cond_7
    iget-object v1, p0, Ltcw;->b:Ljava/lang/Object;

    iget-object p0, p0, Ltcw;->c:Ljava/lang/Object;

    check-cast v1, Lphl;

    iget-object v2, v1, Lphl;->a:Ljava/lang/Object;

    new-instance v3, Lymz;

    invoke-direct {v3, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Lkau;

    iput-object v3, v0, Lkau;->d:Lymt;

    iget-object v3, v0, Lkau;->e:Lpuq;

    iget-object v4, v0, Lkau;->f:Liil;

    invoke-virtual {v3, v2}, Lpuq;->c(Lvoh;)V

    invoke-virtual {v4}, Liil;->h()Luul;

    move-result-object v5

    new-instance v6, Lilm;

    const/4 v7, 0x5

    invoke-direct {v6, v2, v3, v7}, Lilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Luul;->e(Lvav;)V

    invoke-virtual {v4}, Liil;->h()Luul;

    move-result-object v5

    new-instance v6, Lilm;

    const/4 v7, 0x6

    invoke-direct {v6, v2, v3, v7}, Lilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Luul;->e(Lvav;)V

    iget-object v5, v0, Lkau;->d:Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v0, Lkau;->d:Lymt;

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Lpuq;->a()Lvat;

    move-result-object v3

    iget v3, v3, Lvat;->e:I

    check-cast v5, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    int-to-float v3, v3

    iput v3, v5, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->a:F

    :cond_8
    invoke-virtual {v4}, Liil;->h()Luul;

    move-result-object v3

    iget-object v0, v0, Lkau;->a:Luvs;

    new-instance v4, Ljtj;

    const/16 v5, 0xc

    invoke-direct {v4, v2, v5}, Ljtj;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Luun;->a:Luuo;

    invoke-interface {v0, v4, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v3, v0}, Luul;->e(Lvav;)V

    iget-object v0, v1, Lphl;->e:Ljava/lang/Object;

    new-instance v3, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkbn;

    iput-object v3, v0, Lkbn;->f:Lymt;

    new-instance v3, Lymz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v2}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lkbn;->e:Lymt;

    iget-object v0, v1, Lphl;->f:Ljava/lang/Object;

    new-instance v3, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkbw;

    iput-object v3, v0, Lkbw;->c:Lymt;

    new-instance v3, Lymz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v2}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lkbw;->d:Lymt;

    iget-object v0, v1, Lphl;->c:Ljava/lang/Object;

    iget-object v3, v1, Lphl;->b:Ljava/lang/Object;

    new-instance v4, Lymz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkbt;

    iput-object v4, v0, Lkbt;->f:Lymt;

    iget-object v0, v1, Lphl;->d:Ljava/lang/Object;

    new-instance v1, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkbg;

    iput-object v1, v0, Lkbg;->i:Lymt;

    new-instance p0, Lymz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object p0, v0, Lkbg;->j:Lymt;

    return-void

    :cond_9
    iget-object v0, p0, Ltcw;->a:Ladsx;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v3

    iget-object v3, v3, Lszz;->n:Lpqw;

    const v4, 0x7f0a017e

    invoke-virtual {v3, v4}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    iget-object v4, p0, Ltcw;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lsjq;

    iput-object v3, v5, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    iget-object v3, p0, Ltcw;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, v5, Lsjq;->i:Landroid/content/res/Resources;

    iget-object v3, v5, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->g()Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    move-result-object v3

    iput-object v3, v5, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    iget-object v3, v5, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h()V

    iget-object v3, v5, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    new-instance v6, Lsjp;

    invoke-direct {v6}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    invoke-virtual {v3, v6}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v3, v5, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->f()Landroid/widget/TextView;

    move-result-object v3

    iget-object v6, v5, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v6}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c()Landroid/widget/TextView;

    move-result-object v6

    iget-object v7, v5, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->e()Landroid/widget/TextView;

    move-result-object v7

    iget-object v8, v5, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v8}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->b()Landroid/widget/TextView;

    move-result-object v8

    iget-object v9, v5, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v9

    const v12, 0x1010433

    invoke-static {v11, v12, v9}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v9

    invoke-static {v10, v9}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v5, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v12, v9}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v9

    invoke-static {v10, v9}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v5, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v12, v9}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v9

    invoke-static {v10, v9}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v5, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v12, v9}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v9

    invoke-static {v10, v9}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v3}, Lsjq;->q(Landroid/widget/TextView;)V

    invoke-virtual {v5, v6}, Lsjq;->q(Landroid/widget/TextView;)V

    invoke-virtual {v5, v7}, Lsjq;->q(Landroid/widget/TextView;)V

    invoke-virtual {v5, v8}, Lsjq;->q(Landroid/widget/TextView;)V

    iget-object v3, v5, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    new-instance v6, Lsjl;

    invoke-direct {v6, v5}, Lsjl;-><init>(Lsjq;)V

    iput-object v6, v3, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->i:Lsjl;

    new-instance v3, Lsit;

    invoke-direct {v3, v4, v2}, Lsit;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, Lsjq;->b:Luul;

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iget-object v2, v5, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    new-instance v3, Lsjm;

    invoke-direct {v3, v5}, Lsjm;-><init>(Lsjq;)V

    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v2, v5, Lsjq;->i:Landroid/content/res/Resources;

    const v3, 0x7f130653

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lsjq;->e:Ljava/lang/String;

    iget-object v2, v5, Lsjq;->i:Landroid/content/res/Resources;

    const v3, 0x7f1300c0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lsjq;->f:Ljava/lang/String;

    iget-object v2, v5, Lsjq;->i:Landroid/content/res/Resources;

    const v3, 0x7f1304e1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lsjq;->g:Ljava/lang/String;

    iget-object v2, v5, Lsjq;->i:Landroid/content/res/Resources;

    const v3, 0x7f13009c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lsjq;->h:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lsjq;->v(Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v5, Lsjq;->d:Luwc;

    invoke-interface {v2, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Ltcw;->d:Ljava/lang/Object;

    check-cast p0, Liil;

    invoke-virtual {p0}, Liil;->h()Luul;

    move-result-object p0

    invoke-virtual {p0, v4}, Luul;->e(Lvav;)V

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object p0

    iget-object p0, p0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    sget-object v0, Lspz;->b:Lspz;

    invoke-virtual {p0, v4, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lsqa;Lspz;)V

    :cond_a
    return-void
.end method
