.class public final Lqqz;
.super Lqqv;
.source "PG"

# interfaces
.implements Lrrr;


# instance fields
.field public final a:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

.field public b:Z

.field public final c:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field public final d:Lrrq;

.field public final e:Lrrs;

.field public final f:Lrrs;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;)V
    .locals 4

    invoke-direct {p0}, Lqqv;-><init>()V

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-object p1, p0, Lqqz;->a:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    iget-object p1, p1, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->a:Landroid/graphics/drawable/AnimatedVectorDrawable;

    iput-object p1, p0, Lqqz;->c:Landroid/graphics/drawable/AnimatedVectorDrawable;

    new-instance v0, Lqqw;

    invoke-direct {v0, p0}, Lqqw;-><init>(Lqqz;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqqz;->b:Z

    new-instance v0, Lqqq;

    invoke-direct {v0, p0}, Lqqq;-><init>(Lqqz;)V

    new-instance v1, Lrrs;

    new-array v2, p1, [Lrro;

    invoke-direct {v1, v0, v2}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v1, p0, Lqqz;->e:Lrrs;

    new-instance v0, Lqqr;

    invoke-direct {v0, p0}, Lqqr;-><init>(Lqqz;)V

    new-instance v2, Lrrs;

    new-array v3, p1, [Lrro;

    invoke-direct {v2, v0, v3}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v2, p0, Lqqz;->f:Lrrs;

    new-instance v0, Lrrq;

    invoke-direct {v0, v1, p1}, Lrrq;-><init>(Lrrs;Z)V

    iput-object v0, p0, Lqqz;->d:Lrrq;

    invoke-virtual {v0}, Lrrq;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lqqz;->d:Lrrq;

    invoke-virtual {p0}, Lrrq;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lqqz;->d:Lrrq;

    invoke-virtual {p0}, Lrrq;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lqqz;->d:Lrrq;

    invoke-virtual {v0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqqz;->d:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Lqqv;

    invoke-virtual {p0}, Lqqv;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lqqz;->d:Lrrq;

    invoke-virtual {v0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqqz;->d:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Lqqv;

    invoke-virtual {p0}, Lqqv;->d()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lqqz;->d:Lrrq;

    invoke-virtual {v0}, Lrrq;->b()V

    iget-object v0, p0, Lqqz;->e:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object p0, p0, Lqqz;->f:Lrrs;

    invoke-virtual {p0}, Lrrs;->i()V

    return-void
.end method

.method public final i()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
