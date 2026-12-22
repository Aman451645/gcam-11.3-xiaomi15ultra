.class public final Lkau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvoh;


# instance fields
.field public final a:Luvs;

.field public b:Z

.field public volatile c:Z

.field public d:Lymt;

.field public final e:Lpuq;

.field public final f:Liil;


# direct methods
.method public constructor <init>(Lpuq;Liil;Luvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkau;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkau;->c:Z

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lkau;->d:Lymt;

    iput-object p2, p0, Lkau;->f:Liil;

    iput-object p1, p0, Lkau;->e:Lpuq;

    iput-object p3, p0, Lkau;->a:Luvs;

    return-void
.end method


# virtual methods
.method public final a(Lvat;)V
    .locals 1

    iget-object v0, p0, Lkau;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkau;->d:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    iget p1, p1, Lvat;->e:I

    int-to-float p1, p1

    check-cast p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    iput p1, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->a:F

    :cond_0
    return-void
.end method

.method final b(Ljava/lang/Runnable;Ljava/util/concurrent/ScheduledExecutorService;)Lvav;
    .locals 7

    new-instance v1, Ljii;

    const/16 v0, 0x14

    invoke-direct {v1, p0, p1, v0}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v4, 0x21

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    move-object v0, p2

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p1, Liln;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Liln;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkau;->c:Z

    iget-object v0, p0, Lkau;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lkau;->d:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    iget-object v1, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljxp;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Ljxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljxp;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Ljxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljxp;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Ljxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkau;->c:Z

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Lkau;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkau;->d:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    iput-boolean p1, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->e:Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkau;->b:Z

    return-void
.end method
