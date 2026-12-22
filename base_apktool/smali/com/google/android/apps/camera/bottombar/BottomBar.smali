.class public Lcom/google/android/apps/camera/bottombar/BottomBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PG"

# interfaces
.implements Lsqa;
.implements Lnzw;
.implements Lnzv;


# static fields
.field private static final v:Lyvx;

.field private static final w:Lyvx;

.field private static final x:Lyvx;


# instance fields
.field private final A:Landroid/widget/FrameLayout;

.field private final B:Ljava/util/EnumMap;

.field private final C:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

.field private D:Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

.field private E:Landroid/view/View;

.field private F:Landroid/widget/ImageButton;

.field private G:Landroid/widget/ImageButton;

.field private H:Landroid/widget/ImageButton;

.field private I:Landroid/widget/ImageButton;

.field private J:Landroid/widget/ImageButton;

.field private K:Landroid/widget/ImageButton;

.field private final L:Landroid/view/ViewStub;

.field private final M:Landroid/view/ViewStub;

.field private final N:Landroid/view/ViewStub;

.field private final O:Landroid/view/ViewStub;

.field private final P:Landroid/view/ViewStub;

.field private final Q:Landroid/view/ViewStub;

.field private final R:Landroid/view/ViewStub;

.field private final S:Landroid/view/ViewStub;

.field private final T:I

.field private U:Lspy;

.field private V:Z

.field private W:Z

.field private aa:Z

.field private ab:Z

.field public final h:Ljava/util/EnumMap;

.field public final i:Ljava/util/EnumMap;

.field public final j:Ljava/util/EnumMap;

.field public final k:Ljava/util/EnumMap;

.field public final l:Ljava/util/EnumMap;

.field public m:F

.field public final n:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

.field public final o:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

.field public final p:Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;

.field public q:Lsqb;

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Ljcm;

.field private final y:Ljava/util/EnumMap;

.field private final z:Ljava/util/EnumMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljcl;->b:Ljcl;

    sget-object v1, Ljcl;->a:Ljcl;

    invoke-static {v0, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->v:Lyvx;

    sget-object v0, Ljcl;->c:Ljcl;

    sget-object v1, Ljcl;->d:Ljcl;

    invoke-static {v0, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->w:Lyvx;

    sget-object v0, Ljcl;->a:Ljcl;

    sget-object v1, Ljcl;->d:Ljcl;

    invoke-static {v0, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->x:Lyvx;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/EnumMap;

    const-class v0, Ljcl;

    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->h:Ljava/util/EnumMap;

    new-instance p2, Ljava/util/EnumMap;

    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->y:Ljava/util/EnumMap;

    new-instance p2, Ljava/util/EnumMap;

    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->z:Ljava/util/EnumMap;

    new-instance v4, Ljava/util/EnumMap;

    sget-object v5, Ljcl;->a:Ljcl;

    sget-object v6, Lylm;->a:Lylm;

    sget-object v7, Ljcl;->b:Ljcl;

    sget-object v9, Ljcl;->c:Ljcl;

    sget-object v11, Ljcl;->d:Ljcl;

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    invoke-static/range {v5 .. v12}, Lyvb;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object p2

    invoke-direct {v4, p2}, Ljava/util/EnumMap;-><init>(Ljava/util/Map;)V

    iput-object v4, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->i:Ljava/util/EnumMap;

    new-instance p2, Ljava/util/EnumMap;

    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->j:Ljava/util/EnumMap;

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->m:F

    sget-object p2, Lsqb;->a:Lsqb;

    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->q:Lsqb;

    sget-object p2, Lspy;->b:Lspy;

    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->U:Lspy;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->V:Z

    iput-boolean p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->r:Z

    iput-boolean p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->W:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->s:Z

    iput-boolean p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->t:Z

    iput-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->aa:Z

    iput-boolean p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->ab:Z

    const v0, 0x7f06002a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->T:I

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0d0039

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ltin;

    invoke-direct {v1, v0, p2}, Ltin;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lpqw;

    invoke-direct {v0, v1}, Lpqw;-><init>(Ljava/lang/Object;)V

    instance-of v1, p1, Lihf;

    if-eqz v1, :cond_0

    check-cast p1, Lihf;

    invoke-interface {p1}, Lihf;->b()Lksv;

    move-result-object p1

    sget-object v1, Lkqt;->bt:Lkqi;

    invoke-virtual {p1, v1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->ab:Z

    :cond_0
    const p1, 0x7f0a04bd

    invoke-virtual {v0, p1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->p:Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;

    const p1, 0x7f0a04df

    invoke-virtual {v0, p1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->L:Landroid/view/ViewStub;

    iget-boolean v1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->ab:Z

    if-eqz v1, :cond_1

    const v1, 0x7f0d005b

    invoke-virtual {p1, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_1
    const p1, 0x7f0a065f

    invoke-virtual {v0, p1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->C:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    const p1, 0x7f0a03ef

    invoke-virtual {v0, p1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->O:Landroid/view/ViewStub;

    const p1, 0x7f0a00ef

    invoke-virtual {v0, p1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->o:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    const p1, 0x7f0a05bf

    invoke-virtual {v0, p1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->n:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    const p1, 0x7f0a00f3

    invoke-virtual {v0, p1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->M:Landroid/view/ViewStub;

    const p1, 0x7f0a02ea

    invoke-virtual {v0, p1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->N:Landroid/view/ViewStub;

    const p1, 0x7f0a043f

    invoke-virtual {v0, p1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->P:Landroid/view/ViewStub;

    const p1, 0x7f0a0457

    invoke-virtual {v0, p1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->Q:Landroid/view/ViewStub;

    const p1, 0x7f0a0384

    invoke-virtual {v0, p1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->R:Landroid/view/ViewStub;

    const p1, 0x7f0a0602

    invoke-virtual {v0, p1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->S:Landroid/view/ViewStub;

    const p1, 0x7f0a010c

    invoke-virtual {v0, p1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->A:Landroid/widget/FrameLayout;

    new-instance v3, Ljava/util/EnumMap;

    const v1, 0x7f0a02e7

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    const v1, 0x7f0a010a

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/FrameLayout;

    const v1, 0x7f0a010d

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/FrameLayout;

    const v1, 0x7f0a045d

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/FrameLayout;

    invoke-static/range {v5 .. v12}, Lyvb;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/EnumMap;-><init>(Ljava/util/Map;)V

    iput-object v3, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->k:Ljava/util/EnumMap;

    new-instance v1, Ljava/util/EnumMap;

    const v2, 0x7f0a02eb

    invoke-virtual {v0, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/Space;

    const v2, 0x7f0a010b

    invoke-virtual {v0, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/Space;

    const v2, 0x7f0a010e

    invoke-virtual {v0, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/Space;

    const v2, 0x7f0a0460

    invoke-virtual {v0, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/Space;

    invoke-static/range {v5 .. v12}, Lyvb;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->l:Ljava/util/EnumMap;

    new-instance v1, Ljava/util/EnumMap;

    const v2, 0x7f0a02e8

    invoke-virtual {v0, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/bottombar/SideButtonContainer;

    const v6, 0x7f0a045e

    invoke-virtual {v0, v6}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/bottombar/SideButtonContainer;

    invoke-static {v5, v2, v11, v0}, Lyvb;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->B:Ljava/util/EnumMap;

    new-instance v1, Ljcm;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->h()Landroid/view/View;

    move-result-object v2

    new-instance v5, Ljcj;

    invoke-direct {v5, p0, p2}, Ljcj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Ljcm;-><init>(Landroid/view/View;Ljava/util/EnumMap;Ljava/util/EnumMap;Ladxj;Landroid/content/res/Resources;)V

    iput-object v1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->u:Ljcm;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->E()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->g()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method private final C(Lyvx;)I
    .locals 4

    invoke-virtual {p1}, Lyvx;->iO()Lzap;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljcl;

    iget-object v2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->k:Ljava/util/EnumMap;

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private final D(Lyvx;)I
    .locals 4

    invoke-virtual {p1}, Lyvx;->iO()Lzap;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljcl;

    iget-object v2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->l:Ljava/util/EnumMap;

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/widget/Space;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ldul;

    invoke-virtual {v1}, Landroid/widget/Space;->getVisibility()I

    move-result v1

    const/16 v3, 0x8

    if-eq v1, v3, :cond_0

    if-eqz v2, :cond_0

    iget v1, v2, Ldul;->width:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private final E()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07010d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final F()V
    .locals 7

    const-string v0, "bottomBar:applyOrientation"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->s:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lufz;->cA(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->U:Lspy;

    invoke-virtual {v0}, Lspy;->b()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->A:Landroid/widget/FrameLayout;

    invoke-direct {p0, v3, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->G(Landroid/view/View;Z)V

    iget-object v3, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->k:Ljava/util/EnumMap;

    invoke-virtual {v3}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    move v5, v1

    :goto_1
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-direct {p0, v6, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->G(Landroid/view/View;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Lptx;

    invoke-direct {v1, p0, v2}, Lptx;-><init>(Landroid/view/View;I)V

    iget-object v3, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->q:Lsqb;

    invoke-static {v1, v3, v0}, Lufz;->ca(Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;Lsqb;Z)V

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->U:Lspy;

    sget-object v1, Lspy;->a:Lspy;

    iget-object v3, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->C:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    if-ne v0, v1, :cond_3

    sget-object v0, Lsqb;->a:Lsqb;

    invoke-virtual {v3, v0}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->b(Lsqb;)V

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->resetPivot()V

    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->q:Lsqb;

    invoke-static {v3, p0, v2}, Lufz;->bZ(Landroid/view/View;Lsqb;Z)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->q:Lsqb;

    invoke-virtual {v3, p0}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->b(Lsqb;)V

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->resetPivot()V

    sget-object p0, Lsqb;->a:Lsqb;

    invoke-static {v3, p0, v2}, Lufz;->bZ(Landroid/view/View;Lsqb;Z)V

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method private final G(Landroid/view/View;Z)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->resetPivot()V

    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->q:Lsqb;

    invoke-static {p1, p0, p2}, Lufz;->bZ(Landroid/view/View;Lsqb;Z)V

    :cond_0
    return-void
.end method

.method private final H()V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lyup;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lyup;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getChildCount()I

    move-result v5

    const/16 v6, 0x8

    if-ge v4, v5, :cond_1

    invoke-virtual {v0, v4}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v8, "bottomBarContent"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v6, :cond_0

    invoke-virtual {v0, v4}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1, v5}, Lyup;->h(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object v1

    new-instance v4, Lduu;

    invoke-direct {v4}, Lduu;-><init>()V

    invoke-virtual {v4, v0}, Lduu;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    move-object v5, v1

    check-cast v5, Lyyw;

    iget v5, v5, Lyyw;->d:I

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-le v5, v8, :cond_4

    move v10, v3

    :goto_1
    if-ge v10, v5, :cond_5

    invoke-static {v1, v10}, Lcom/google/android/apps/camera/bottombar/BottomBar;->I(Lyuu;I)I

    move-result v11

    invoke-virtual {v4, v11, v7, v3, v7}, Lduu;->i(IIII)V

    invoke-virtual {v4, v11, v2, v3, v2}, Lduu;->i(IIII)V

    if-nez v10, :cond_2

    invoke-virtual {v4, v11, v8, v3, v8}, Lduu;->i(IIII)V

    invoke-static {v1, v8}, Lcom/google/android/apps/camera/bottombar/BottomBar;->I(Lyuu;I)I

    move-result v10

    invoke-virtual {v4, v11, v9, v10, v8}, Lduu;->i(IIII)V

    move v10, v3

    goto :goto_2

    :cond_2
    add-int/lit8 v12, v10, -0x1

    add-int/lit8 v13, v5, -0x1

    if-ne v10, v13, :cond_3

    invoke-static {v1, v12}, Lcom/google/android/apps/camera/bottombar/BottomBar;->I(Lyuu;I)I

    move-result v12

    invoke-virtual {v4, v11, v8, v12, v9}, Lduu;->i(IIII)V

    invoke-virtual {v4, v11, v9, v3, v9}, Lduu;->i(IIII)V

    goto :goto_2

    :cond_3
    invoke-static {v1, v12}, Lcom/google/android/apps/camera/bottombar/BottomBar;->I(Lyuu;I)I

    move-result v12

    invoke-virtual {v4, v11, v8, v12, v9}, Lduu;->i(IIII)V

    add-int/lit8 v12, v10, 0x1

    invoke-static {v1, v12}, Lcom/google/android/apps/camera/bottombar/BottomBar;->I(Lyuu;I)I

    move-result v12

    invoke-virtual {v4, v11, v9, v12, v8}, Lduu;->i(IIII)V

    :goto_2
    add-int/2addr v10, v8

    goto :goto_1

    :cond_4
    invoke-static {v1, v3}, Lcom/google/android/apps/camera/bottombar/BottomBar;->I(Lyuu;I)I

    move-result v5

    invoke-virtual {v4, v5, v7, v3, v7}, Lduu;->i(IIII)V

    invoke-virtual {v4, v5, v2, v3, v2}, Lduu;->i(IIII)V

    invoke-virtual {v4, v5, v8, v3, v8}, Lduu;->i(IIII)V

    invoke-virtual {v4, v5, v9, v3, v9}, Lduu;->i(IIII)V

    :cond_5
    invoke-virtual {v4, v0}, Lduu;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getMeasuredWidth()I

    move-result v2

    div-int/2addr v2, v9

    sget-object v4, Lcom/google/android/apps/camera/bottombar/BottomBar;->v:Lyvx;

    invoke-direct {v0, v4}, Lcom/google/android/apps/camera/bottombar/BottomBar;->C(Lyvx;)I

    move-result v5

    sub-int v5, v2, v5

    iget-object v10, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v11

    div-int/2addr v11, v9

    sub-int/2addr v5, v11

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    sget-object v11, Lcom/google/android/apps/camera/bottombar/BottomBar;->w:Lyvx;

    invoke-direct {v0, v11}, Lcom/google/android/apps/camera/bottombar/BottomBar;->C(Lyvx;)I

    move-result v12

    sub-int/2addr v2, v12

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v12

    div-int/2addr v12, v9

    sub-int/2addr v2, v12

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v12, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->l:Ljava/util/EnumMap;

    invoke-virtual {v12}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/Space;

    invoke-virtual {v14}, Landroid/widget/Space;->getVisibility()I

    move-result v14

    if-eq v14, v6, :cond_6

    iget-object v14, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->j:Ljava/util/EnumMap;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljcz;

    iget-object v15, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->U:Lspy;

    invoke-virtual {v15}, Lspy;->ordinal()I

    move-result v15

    const v6, 0x7f07028c

    move/from16 v16, v9

    const v9, 0x7f070117

    if-eqz v15, :cond_c

    if-eq v15, v7, :cond_a

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v4, v15}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eq v8, v15, :cond_7

    move v15, v2

    goto :goto_4

    :cond_7
    move v15, v5

    :goto_4
    div-int/lit8 v15, v15, 0x2

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f070114

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz v14, :cond_e

    sget-object v7, Ljcz;->b:Ljcz;

    invoke-virtual {v14, v7}, Ljcz;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Lcom/google/android/apps/camera/bottombar/BottomBar;->x:Lyvx;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v7, v15}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eq v8, v3, :cond_8

    move v3, v2

    goto :goto_5

    :cond_8
    move v3, v5

    :goto_5
    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto/16 :goto_6

    :cond_9
    sget-object v7, Ljcz;->a:Ljcz;

    invoke-virtual {v14, v7}, Ljcz;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, Lcom/google/android/apps/camera/bottombar/BottomBar;->x:Lyvx;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_6

    :cond_a
    iget-object v3, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->q:Lsqb;

    invoke-virtual {v3}, Lsqb;->d()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f070116

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f070115

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f070119

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-eqz v14, :cond_e

    sget-object v7, Ljcz;->b:Ljcz;

    invoke-virtual {v14, v7}, Ljcz;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Lcom/google/android/apps/camera/bottombar/BottomBar;->x:Lyvx;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v7, v15}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_6

    :cond_d
    sget-object v7, Ljcz;->a:Ljcz;

    invoke-virtual {v14, v7}, Ljcz;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, Lcom/google/android/apps/camera/bottombar/BottomBar;->x:Lyvx;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :cond_e
    :goto_6
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/Space;

    invoke-virtual {v6}, Landroid/widget/Space;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ldul;

    if-eqz v6, :cond_f

    iput v3, v6, Ldul;->width:I

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/Space;

    invoke-virtual {v7, v6}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ljcl;->b:Ljcl;

    if-ne v6, v7, :cond_11

    iget-object v6, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->U:Lspy;

    sget-object v7, Lspy;->a:Lspy;

    iget-object v9, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->C:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    if-ne v6, v7, :cond_10

    invoke-virtual {v9}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f070ce1

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v9, v3}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->d(I)V

    goto :goto_7

    :cond_10
    iget-object v6, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->p:Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;->getWidth()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v3, v6

    invoke-virtual {v9, v3}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->d(I)V

    :cond_11
    :goto_7
    move/from16 v9, v16

    const/16 v6, 0x8

    const/4 v7, 0x3

    goto/16 :goto_3

    :cond_12
    move/from16 v16, v9

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v4}, Lcom/google/android/apps/camera/bottombar/BottomBar;->C(Lyvx;)I

    move-result v3

    sub-int v3, v2, v3

    invoke-direct {v0, v4}, Lcom/google/android/apps/camera/bottombar/BottomBar;->D(Lyvx;)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v0, v11}, Lcom/google/android/apps/camera/bottombar/BottomBar;->C(Lyvx;)I

    move-result v5

    sub-int/2addr v2, v5

    invoke-direct {v0, v11}, Lcom/google/android/apps/camera/bottombar/BottomBar;->D(Lyvx;)I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v2, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-nez v3, :cond_14

    if-eqz v2, :cond_13

    const/4 v4, 0x0

    goto :goto_8

    :cond_13
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_9

    :cond_14
    move v4, v3

    :goto_8
    add-int/2addr v2, v4

    int-to-float v3, v4

    int-to-float v2, v2

    div-float v2, v3, v2

    :goto_9
    new-instance v3, Lduu;

    invoke-direct {v3}, Lduu;-><init>()V

    invoke-virtual {v3, v0}, Lduu;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/google/android/apps/camera/bottombar/BottomBar;->I(Lyuu;I)I

    move-result v5

    invoke-virtual {v3, v5}, Lduu;->b(I)Ldup;

    move-result-object v5

    iget-object v5, v5, Ldup;->d:Lduq;

    move/from16 v6, v16

    iput v6, v5, Lduq;->X:I

    invoke-static {v1, v4}, Lcom/google/android/apps/camera/bottombar/BottomBar;->I(Lyuu;I)I

    move-result v1

    invoke-virtual {v3, v1}, Lduu;->b(I)Ldup;

    move-result-object v1

    iget-object v1, v1, Ldup;->d:Lduq;

    iput v2, v1, Lduq;->y:F

    invoke-virtual {v3, v0}, Lduu;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->C:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    iget-object v0, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->U:Lspy;

    iget-object v2, v1, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->i:Lspy;

    if-eq v2, v0, :cond_15

    iput-object v0, v1, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->i:Lspy;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->a()V

    :cond_15
    return-void
.end method

.method private static final I(Lyuu;I)I
    .locals 1

    if-ltz p1, :cond_0

    move-object v0, p0

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->V:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->V:Z

    const-string v0, "alpha"

    const/4 v1, 0x0

    const/16 v2, 0xff

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b0009

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0b0008

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final B(Ljcl;Lymt;)V
    .locals 5

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->z:Ljava/util/EnumMap;

    invoke-virtual {v1}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljcl;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v4, Lymz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v2}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lyux;->e(Z)Lyvb;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    return-void
.end method

.method public final g()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07028b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final h()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->E:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->L:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->E:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->q:Lsqb;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->U:Lspy;

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->r:Z

    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->q:Lsqb;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->U:Lspy;

    invoke-direct {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->H()V

    iput-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->W:Z

    invoke-direct {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->F()V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->s:Z

    return-void
.end method

.method public final i()Landroid/widget/ImageButton;
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->F:Landroid/widget/ImageButton;

    if-nez v0, :cond_0

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->M:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->F:Landroid/widget/ImageButton;

    :cond_0
    return-object v0
.end method

.method public final j()Landroid/widget/ImageButton;
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->G:Landroid/widget/ImageButton;

    if-nez v0, :cond_0

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->N:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->G:Landroid/widget/ImageButton;

    :cond_0
    return-object v0
.end method

.method public final k()Landroid/widget/ImageButton;
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->J:Landroid/widget/ImageButton;

    if-nez v0, :cond_0

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->R:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->J:Landroid/widget/ImageButton;

    :cond_0
    return-object v0
.end method

.method public final l()Landroid/widget/ImageButton;
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->H:Landroid/widget/ImageButton;

    if-nez v0, :cond_0

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->P:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->H:Landroid/widget/ImageButton;

    :cond_0
    return-object v0
.end method

.method public final m()Landroid/widget/ImageButton;
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->I:Landroid/widget/ImageButton;

    if-nez v0, :cond_0

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->Q:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->I:Landroid/widget/ImageButton;

    :cond_0
    return-object v0
.end method

.method public final n()Landroid/widget/ImageButton;
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->K:Landroid/widget/ImageButton;

    if-nez v0, :cond_0

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->S:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->K:Landroid/widget/ImageButton;

    :cond_0
    return-object v0
.end method

.method public final o()Lcom/google/android/apps/camera/bottombar/PauseResumeButton;
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->D:Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

    if-nez v0, :cond_0

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->O:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->D:Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

    :cond_0
    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onFinishInflate()V

    iget v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->T:I

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->setBackgroundColor(I)V

    sget-object v0, Ljcl;->b:Ljcl;

    new-instance v1, Lymz;

    iget-object v2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->n:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Lymz;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->i:Ljava/util/EnumMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljcl;->c:Ljcl;

    new-instance v1, Lymz;

    iget-object v3, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->o:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->V:Z

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    const-string v0, "bottomBar:onLayout"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->r:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->H()V

    invoke-direct {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->F()V

    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->u:Ljcm;

    invoke-virtual {p1}, Ljcm;->b()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->r:Z

    iget-boolean p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->W:Z

    if-eqz p2, :cond_1

    iput-boolean p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->W:Z

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getMeasuredWidth()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->E()I

    move-result p2

    if-le p2, p1, :cond_0

    new-instance p1, Lduu;

    invoke-direct {p1}, Lduu;-><init>()V

    invoke-virtual {p1, p0}, Lduu;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {p0}, Lufz;->bR(Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object p3

    new-instance p4, Lnyq;

    const/4 v0, 0x1

    invoke-direct {p4, p0, p2, p1, v0}, Lnyq;-><init>(Lcom/google/android/apps/camera/bottombar/BottomBar;ILduu;I)V

    invoke-static {p3, p4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-virtual {p1, p0}, Lduu;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->F()V

    return-void
.end method

.method public final p(Ljcl;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->k:Ljava/util/EnumMap;

    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final q(Ljcl;Ljda;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->j:Ljava/util/EnumMap;

    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljcz;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljcz;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    invoke-interface {p2}, Ljda;->c()V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljda;->b()V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljda;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final r(Lyvb;Z)V
    .locals 9

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->z:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->clear()V

    new-instance v1, Ljava/util/EnumMap;

    const-class v2, Ljcl;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {v2}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljcl;

    sget-object v4, Lylm;->a:Lylm;

    invoke-virtual {p1, v3}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1, v3}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lymt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v0, v3, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v6, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->y:Ljava/util/EnumMap;

    invoke-virtual {v6, v3}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v6, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    move-object v4, v5

    :cond_2
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->j:Ljava/util/EnumMap;

    invoke-virtual {p1}, Ljava/util/EnumMap;->clear()V

    sget-object p1, Lcom/google/android/apps/camera/bottombar/BottomBar;->v:Lyvx;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lymt;

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p1, v8}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lymt;

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    if-eqz v8, :cond_5

    move v3, v7

    goto :goto_1

    :cond_5
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lymt;

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;

    if-eqz v8, :cond_6

    move v4, v7

    goto :goto_1

    :cond_6
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lymt;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->j()Landroid/widget/ImageButton;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v5, v7

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    sget-object v0, Ljcz;->a:Ljcz;

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    sget-object v0, Ljcz;->a:Ljcz;

    goto :goto_2

    :cond_9
    sget-object v0, Ljcz;->c:Ljcz;

    :goto_2
    new-instance v3, Ljci;

    invoke-direct {v3, p0, v0, v7}, Ljci;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    sget-object p1, Lcom/google/android/apps/camera/bottombar/BottomBar;->w:Lyvx;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    move v4, v3

    move v5, v4

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lymt;

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p1, v8}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lymt;

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lcom/google/android/apps/camera/foldable/FoldableButton;

    if-eqz v8, :cond_b

    move v4, v7

    goto :goto_3

    :cond_b
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lymt;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    if-eqz v6, :cond_a

    move v5, v7

    goto :goto_3

    :cond_c
    if-le v3, v7, :cond_e

    if-eqz v4, :cond_d

    if-eqz v5, :cond_d

    sget-object v0, Ljcz;->a:Ljcz;

    goto :goto_4

    :cond_d
    sget-object v0, Ljcz;->b:Ljcz;

    goto :goto_4

    :cond_e
    sget-object v0, Ljcz;->c:Ljcz;

    :goto_4
    new-instance v3, Ljci;

    invoke-direct {v3, p0, v0, v2}, Ljci;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->B:Ljava/util/EnumMap;

    new-instance v0, Ljcg;

    invoke-direct {v0, p0, v7}, Ljcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    new-instance p1, Ljcg;

    invoke-direct {p1, p0, v2}, Ljcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    new-instance p1, Ljch;

    invoke-direct {p1, p0, p2}, Ljch;-><init>(Lcom/google/android/apps/camera/bottombar/BottomBar;Z)V

    invoke-static {v1, p1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public final s(Ljcl;Lymt;)V
    .locals 2

    invoke-static {}, Luun;->a()V

    invoke-virtual {p2}, Lymt;->h()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->y:Ljava/util/EnumMap;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p1, Lyux;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lyux;-><init>(I)V

    iget-object p2, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->z:Ljava/util/EnumMap;

    invoke-virtual {p2}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljcl;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lyux;->e(Z)Lyvb;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    return-void
.end method

.method public final setClickable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->aa:Z

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->w(Z)V

    return-void
.end method

.method public final t(Landroid/view/View;ZZ)V
    .locals 3

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq v1, p2, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p3, :cond_1

    iget-boolean p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->aa:Z

    invoke-static {p1, v2, p0}, Ltik;->a(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->aa:Z

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    if-eq v1, p2, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->s:Z

    return-void
.end method

.method public final v(Ljcl;Landroid/graphics/drawable/Drawable;)V
    .locals 6

    new-instance v0, Lidb;

    const/16 v4, 0x9

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lidb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w(Z)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->i:Ljava/util/EnumMap;

    invoke-virtual {p0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final x(Ljcl;)V
    .locals 3

    new-instance v0, Liio;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y()V
    .locals 2

    new-instance v0, Lihm;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lihm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final z()V
    .locals 2

    invoke-static {}, Luun;->a()V

    sget-object v0, Lyzb;->b:Lyvb;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    return-void
.end method
