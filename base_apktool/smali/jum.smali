.class public final Ljum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Locz;


# instance fields
.field private final a:Ljsm;

.field private final b:Ljsr;


# direct methods
.method public constructor <init>(Ljsm;Ljsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljum;->a:Ljsm;

    iput-object p2, p0, Ljum;->b:Ljsr;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lvav;
    .locals 0

    new-instance p0, Limd;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Limd;-><init>(I)V

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ljum;->a:Ljsm;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljsm;->k(Z)V

    iget-object p0, p0, Ljum;->b:Ljsr;

    iget-object v0, p0, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Ljsr;->r:Ltpw;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Ljsm;

    iget-object p0, p0, Ljsm;->j:Lsrt;

    invoke-virtual {p0}, Lsrn;->c()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object p0, p0, Ljum;->b:Ljsr;

    iget-object v0, p0, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    iget v1, p0, Ljsr;->m:I

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    iget v1, p0, Ljsr;->m:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->h(IZ)V

    iget v0, p0, Ljsr;->m:I

    invoke-virtual {p0, v0}, Ljsr;->g(I)V

    :cond_0
    return-void
.end method

.method public final synthetic f(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic g(Z)V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Ljum;->b:Ljsr;

    iget-object v1, v0, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setVisibility(I)V

    :cond_0
    iget-object v0, v0, Ljsr;->r:Ltpw;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Ljsm;

    iget-object v0, v0, Ljsm;->j:Lsrt;

    invoke-virtual {v0}, Lsrn;->c()V

    invoke-virtual {v0}, Lsrn;->f()V

    :cond_1
    iget-object p0, p0, Ljum;->a:Ljsm;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Ljsm;->e(ZZ)V

    return-void
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final synthetic hG(Lspy;Lsqb;)V
    .locals 0

    return-void
.end method
