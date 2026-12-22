.class public final Llxc;
.super Llwu;
.source "PG"

# interfaces
.implements Lrrr;


# instance fields
.field public final u:Lrrq;

.field public final v:Lrrs;

.field public final w:Lrrs;

.field public final x:Lrrs;


# direct methods
.method public constructor <init>(Ladsx;Lcom/google/android/apps/camera/evcomp/EvCompView;Luwc;Luwc;Luwc;Luwc;Luwc;Luwc;Ljwe;Luwc;Lymt;Luvs;Luwc;ZLuwc;F)V
    .locals 0

    invoke-direct/range {p0 .. p16}, Llwu;-><init>(Ladsx;Lcom/google/android/apps/camera/evcomp/EvCompView;Luwc;Luwc;Luwc;Luwc;Luwc;Luwc;Ljwe;Luwc;Lymt;Luvs;Luwc;ZLuwc;F)V

    new-instance p1, Llwz;

    invoke-direct {p1, p0}, Llwz;-><init>(Llxc;)V

    new-instance p2, Lrrs;

    const/4 p3, 0x0

    new-array p4, p3, [Lrro;

    invoke-direct {p2, p1, p4}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p2, p0, Llxc;->v:Lrrs;

    new-instance p1, Llxa;

    invoke-direct {p1, p0}, Llxa;-><init>(Llxc;)V

    new-instance p4, Lrrs;

    new-array p5, p3, [Lrro;

    invoke-direct {p4, p1, p5}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p4, p0, Llxc;->w:Lrrs;

    new-instance p1, Llxb;

    invoke-direct {p1, p0}, Llxb;-><init>(Llxc;)V

    new-instance p4, Lrrs;

    new-array p5, p3, [Lrro;

    invoke-direct {p4, p1, p5}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p4, p0, Llxc;->x:Lrrs;

    new-instance p1, Lrrq;

    invoke-direct {p1, p2, p3}, Lrrq;-><init>(Lrrs;Z)V

    iput-object p1, p0, Llxc;->u:Lrrq;

    invoke-virtual {p1}, Lrrq;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Llxc;->u:Lrrq;

    invoke-virtual {p0}, Lrrq;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Llxc;->u:Lrrq;

    invoke-virtual {p0}, Lrrq;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Llxc;->u:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Llwq;

    invoke-virtual {p0}, Llwq;->c()V

    :cond_0
    return-void
.end method

.method public final d(Llwa;)V
    .locals 1

    iget-object p0, p0, Llxc;->u:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Llwq;

    invoke-virtual {p0, p1}, Llwq;->d(Llwa;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Llxc;->u:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Llwq;

    invoke-virtual {p0}, Llwq;->e()V

    :cond_0
    return-void
.end method

.method public final f(FLlwa;)V
    .locals 1

    iget-object p0, p0, Llxc;->u:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Llwq;

    invoke-virtual {p0, p1, p2}, Llwq;->f(FLlwa;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Llxc;->u:Lrrq;

    invoke-virtual {v0}, Lrrq;->b()V

    iget-object v0, p0, Llxc;->v:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object v0, p0, Llxc;->w:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object p0, p0, Llxc;->x:Lrrs;

    invoke-virtual {p0}, Lrrs;->i()V

    return-void
.end method

.method public final i()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
