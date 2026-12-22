.class public final Lszz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/ViewStub;

.field public final b:Landroid/view/ViewStub;

.field public final c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

.field public final f:Lcom/google/android/apps/camera/bottombar/BottomBar;

.field public final g:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

.field public final h:Landroid/view/View;

.field public final i:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

.field public final j:Lcom/google/android/apps/camera/ui/views/GradientBar;

.field public final k:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

.field public final l:Landroid/widget/Space;

.field public m:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final n:Lpqw;


# direct methods
.method public constructor <init>(Lpqw;Lvbr;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-object p1, p0, Lszz;->n:Lpqw;

    const-string v0, "CameraUi#getViews"

    invoke-interface {p2, v0}, Lvbr;->f(Ljava/lang/String;)V

    const v0, 0x7f0a0057

    invoke-virtual {p1, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iput-object v0, p0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    const v2, 0x7f0a00e9

    invoke-virtual {p1, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    iput-object v2, p0, Lszz;->a:Landroid/view/ViewStub;

    const v2, 0x7f0a00ea

    invoke-virtual {p1, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    iput-object v2, p0, Lszz;->b:Landroid/view/ViewStub;

    const v2, 0x7f0a0637

    invoke-virtual {p1, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lszz;->d:Landroid/widget/FrameLayout;

    const v2, 0x7f0a0633

    invoke-virtual {p1, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    iput-object v2, p0, Lszz;->e:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    const v2, 0x7f0a034f

    invoke-virtual {p1, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    iput-object v2, p0, Lszz;->i:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    const v2, 0x7f0a05c3

    invoke-virtual {p1, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iput-object v2, p0, Lszz;->h:Landroid/view/View;

    const v2, 0x7f0a00bc

    invoke-virtual {p1, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/bottombar/BottomBar;

    iput-object v2, p0, Lszz;->f:Lcom/google/android/apps/camera/bottombar/BottomBar;

    const v3, 0x7f0a0258

    invoke-virtual {p1, v3}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/ui/views/GradientBar;

    iput-object v3, p0, Lszz;->j:Lcom/google/android/apps/camera/ui/views/GradientBar;

    iget-object v4, v2, Lcom/google/android/apps/camera/bottombar/BottomBar;->n:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    iput-object v4, p0, Lszz;->g:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    const v4, 0x7f0a065f

    invoke-virtual {p1, v4}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    iput-object v4, p0, Lszz;->k:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    const v4, 0x7f0a03dd

    invoke-virtual {p1, v4}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/Space;

    iput-object p1, p0, Lszz;->l:Landroid/widget/Space;

    const-string p0, "CameraUi#registerBottomBar"

    invoke-interface {p2, p0}, Lvbr;->h(Ljava/lang/String;)V

    sget-object p0, Lspz;->c:Lspz;

    invoke-static {}, Luun;->d()Z

    move-result p1

    invoke-static {p1, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p1, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->r:Ljava/util/Map;

    new-instance v1, Lspu;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Lspu;-><init>(Lspz;I)V

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lsqa;Lspz;)V

    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->m(Landroid/view/View;)V

    invoke-interface {p2}, Lvbr;->g()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lszz;->f:Lcom/google/android/apps/camera/bottombar/BottomBar;

    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->p:Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;

    return-object p0
.end method
