.class public final Lsem;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

.field final synthetic b:Lsen;


# direct methods
.method public constructor <init>(Lsen;Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;)V
    .locals 0

    iput-object p2, p0, Lsem;->a:Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

    iput-object p1, p0, Lsem;->b:Lsen;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lsem;->b:Lsen;

    iget-object v0, p1, Lsen;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lsen;->c:Lseq;

    sget-object v2, Lseq;->a:Lseq;

    invoke-virtual {v1, v2}, Lseq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lsem;->a:Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->setVisibility(I)V

    :cond_0
    iget-object p0, p1, Lsen;->c:Lseq;

    iput-object p0, p1, Lsen;->b:Lseq;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lsem;->b:Lsen;

    iget-object v0, p1, Lsen;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lsen;->c:Lseq;

    sget-object v1, Lseq;->a:Lseq;

    invoke-virtual {p1, v1}, Lseq;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lsem;->a:Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->setVisibility(I)V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
