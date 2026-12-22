.class public final Lqrd;
.super Lqra;
.source "PG"

# interfaces
.implements Lrrr;


# instance fields
.field public final a:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

.field public b:Z

.field public final c:Lrrq;

.field public final d:Lrrs;

.field public final e:Lrrs;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;Lqqv;)V
    .locals 4

    invoke-direct {p0}, Lqra;-><init>()V

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-object p1, p0, Lqrd;->a:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    new-instance p1, Lqqs;

    invoke-direct {p1, p0}, Lqqs;-><init>(Lqrd;)V

    new-instance v0, Lrrs;

    const/4 v1, 0x0

    new-array v2, v1, [Lrro;

    invoke-direct {v0, p1, v2}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v0, p0, Lqrd;->d:Lrrs;

    new-instance p1, Lqqt;

    invoke-direct {p1, p0}, Lqqt;-><init>(Lqrd;)V

    new-instance v2, Lrrs;

    const/4 v3, 0x1

    new-array v3, v3, [Lrro;

    aput-object p2, v3, v1

    invoke-direct {v2, p1, v3}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v2, p0, Lqrd;->e:Lrrs;

    new-instance p1, Lrrq;

    invoke-direct {p1, v0, v1}, Lrrq;-><init>(Lrrs;Z)V

    iput-object p1, p0, Lqrd;->c:Lrrq;

    invoke-virtual {p1}, Lrrq;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lqrd;->c:Lrrq;

    invoke-virtual {p0}, Lrrq;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lqrd;->c:Lrrq;

    invoke-virtual {p0}, Lrrq;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lqrd;->c:Lrrq;

    invoke-virtual {v0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqrd;->c:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Lqra;

    invoke-virtual {p0}, Lqra;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lqrd;->c:Lrrq;

    invoke-virtual {v0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqrd;->c:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Lqra;

    invoke-virtual {p0}, Lqra;->d()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lqrd;->c:Lrrq;

    invoke-virtual {v0}, Lrrq;->b()V

    iget-object v0, p0, Lqrd;->d:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object p0, p0, Lqrd;->e:Lrrs;

    invoke-virtual {p0}, Lrrs;->i()V

    return-void
.end method

.method public final i()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
