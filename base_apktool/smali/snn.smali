.class public Lsnn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public b:Lymt;

.field public c:Z

.field public d:Lymt;

.field public e:Z

.field public f:I

.field public g:Landroid/util/Size;

.field public h:Z

.field public final i:Lksv;

.field private final j:Landroid/view/ViewStub;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "snn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsnn;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lsnn;->b:Lymt;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lsnn;->c:Z

    iput-object v0, p0, Lsnn;->d:Lymt;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsnn;->e:Z

    iput v1, p0, Lsnn;->f:I

    iput-boolean v1, p0, Lsnn;->h:Z

    iput-object p1, p0, Lsnn;->j:Landroid/view/ViewStub;

    iput-object p2, p0, Lsnn;->i:Lksv;

    return-void
.end method


# virtual methods
.method final a()Lvby;
    .locals 0

    iget-object p0, p0, Lsnn;->b:Lymt;

    invoke-virtual {p0}, Lymt;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lldy;->n:Lvby;

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lsnn;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lsnn;->i:Lksv;

    sget-object v1, Lkra;->h:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsnn;->j:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0297

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iput-object v1, p0, Lsnn;->b:Lymt;

    const v1, 0x7f0a0287

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, p0, Lsnn;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsnn;->d:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    const v2, 0x7f12001b

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->g(I)V

    invoke-static {v1}, Lfvt;->bW(Lcom/airbnb/lottie/LottieAnimationView;)V

    new-instance v2, Lsnm;

    check-cast v0, Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-direct {v2, v0}, Lsnm;-><init>(Lcom/google/android/setupdesign/view/SudLottieAnimationView;)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, Lsnn;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsnn;->b:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, Lsnn;->e:Z

    move-object v2, v0

    check-cast v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->e(Z)V

    iget-object v1, p0, Lsnn;->g:Landroid/util/Size;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lldy;

    iget-object v2, v2, Lldy;->n:Lvby;

    invoke-virtual {v2, v1}, Lvby;->b(Landroid/util/Size;)V

    :cond_1
    check-cast v0, Lldy;

    iget-object v0, v0, Lldy;->n:Lvby;

    iget v1, p0, Lsnn;->f:I

    invoke-virtual {v0, v1}, Lvby;->g(I)V

    iget-boolean p0, p0, Lsnn;->h:Z

    invoke-virtual {v0, p0}, Lvby;->f(Z)V

    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object v0, p0, Lsnn;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lsnn;->b:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lsnn;->b:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->setVisibility(I)V

    :cond_1
    return-void
.end method
