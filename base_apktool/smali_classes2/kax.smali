.class public final synthetic Lkax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;FFI)V
    .locals 0

    iput p4, p0, Lkax;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkax;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    iput p2, p0, Lkax;->b:F

    iput p3, p0, Lkax;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lkax;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, Lkax;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    if-eq v0, v1, :cond_1

    iget-object v0, v2, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lkax;->c:F

    iget p0, p0, Lkax;->b:F

    iget-object v2, v2, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkca;

    iput-boolean v1, v2, Lkca;->h:Z

    iput v0, v2, Lkca;->i:F

    iput p0, v2, Lkca;->j:F

    iget v1, v2, Lkca;->k:F

    invoke-static {v1, v0}, Lfvt;->cn(FF)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, v2, Lkca;->l:F

    invoke-static {v1, p0}, Lfvt;->cn(FF)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_0
    iget-object v1, v2, Lkca;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->invalidate()V

    iput p0, v2, Lkca;->l:F

    iput v0, v2, Lkca;->k:F

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lkax;->c:F

    iget p0, p0, Lkax;->b:F

    iget-object v2, v2, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkbj;

    iput-boolean v1, v2, Lkbj;->i:Z

    iput v0, v2, Lkbj;->k:F

    iput p0, v2, Lkbj;->l:F

    iget v1, v2, Lkbj;->m:F

    invoke-static {v1, v0}, Lfvt;->cn(FF)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, v2, Lkbj;->n:F

    invoke-static {v1, p0}, Lfvt;->cn(FF)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_2
    iget-object v1, v2, Lkbj;->e:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->invalidate()V

    iput p0, v2, Lkbj;->n:F

    iput v0, v2, Lkbj;->m:F

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lkax;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    iget-object v2, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, p0, Lkax;->c:F

    iget p0, p0, Lkax;->b:F

    iget-object v0, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkbs;

    iput-boolean v1, v0, Lkbs;->h:Z

    new-instance v1, Lkbr;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-direct {v1, p0, v2, v3, v4}, Lkbr;-><init>(FFJ)V

    iput-object v1, v0, Lkbs;->j:Lkbr;

    iget-object v1, v0, Lkbs;->k:Lkbr;

    if-nez v1, :cond_4

    iget-object p0, v0, Lkbs;->f:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->invalidate()V

    goto :goto_0

    :cond_4
    iget v3, v1, Lkbr;->a:F

    invoke-static {p0, v3}, Lfvt;->cn(FF)Z

    move-result p0

    if-nez p0, :cond_5

    iget p0, v1, Lkbr;->b:F

    invoke-static {v2, p0}, Lfvt;->cn(FF)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    iget-object p0, v0, Lkbs;->f:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->invalidate()V

    :cond_6
    :goto_0
    return-void
.end method
