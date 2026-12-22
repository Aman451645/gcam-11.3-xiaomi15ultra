.class public Lovh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Luun;

.field public final c:Lsis;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

.field public final f:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

.field public final g:Luvk;

.field public final h:Liyf;

.field private final i:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ovh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lovh;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Liyf;Landroid/view/View;Luun;Ljava/util/concurrent/Executor;Lsis;Lrrw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lovh;->g:Luvk;

    iput-object p1, p0, Lovh;->h:Liyf;

    iput-object p3, p0, Lovh;->b:Luun;

    iput-object p5, p0, Lovh;->c:Lsis;

    iput-object p4, p0, Lovh;->d:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lovh;->i:Lrrw;

    const p1, 0x7f0a00ed

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const p1, 0x7f0a02bd

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    iput-object p1, p0, Lovh;->e:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    const p1, 0x7f0a02bc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    iput-object p1, p0, Lovh;->f:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    const p0, 0x7f0a02b0

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

    const p0, 0x7f0a0633

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->q:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    invoke-static {}, Luun;->a()V

    sget-object v0, Lswi;->a:Lswi;

    iget-object p0, p0, Lovh;->h:Liyf;

    invoke-virtual {p0, p1, v0}, Liyf;->k(ZLswi;)V

    return-void
.end method

.method public final declared-synchronized b(Landroid/graphics/Bitmap;Z)V
    .locals 1

    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lovh;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lovh;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x11b6

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Already reviewing the image, return."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lovh;->f:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->setVisibility(I)V

    iget-object p2, v0, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->a:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    goto :goto_0

    :cond_1
    iget-object p2, v0, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->a:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, Lovh;->g:Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Luvk;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lovh;->e:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->b(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lovh;->i:Lrrw;

    invoke-virtual {p2}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f1306d3

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lrrw;->h(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lovh;->c:Lsis;

    invoke-virtual {p0}, Lsis;->f()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lovh;->g:Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
