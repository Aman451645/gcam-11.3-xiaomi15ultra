.class public final Lshx;
.super Lsii;
.source "PG"

# interfaces
.implements Lrrr;


# instance fields
.field public final a:Lrrq;

.field public final b:Lrrs;

.field public final c:Lrrs;


# direct methods
.method public constructor <init>(Luwc;Ljcu;Lswj;Landroid/view/Window;Lsjx;Lemc;Lpsh;Lssn;Lsjj;Locq;Luwc;Lsgq;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lsii;-><init>(Luwc;Ljcu;Lswj;Landroid/view/Window;Lsjx;Lemc;Lpsh;Lssn;Lsjj;Locq;Luwc;)V

    new-instance p1, Lshv;

    invoke-direct {p1, p0}, Lshv;-><init>(Lshx;)V

    new-instance p2, Lrrs;

    const/4 p3, 0x1

    new-array p3, p3, [Lrro;

    const/4 p4, 0x0

    aput-object p12, p3, p4

    invoke-direct {p2, p1, p3}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p2, p0, Lshx;->b:Lrrs;

    new-instance p1, Lshw;

    invoke-direct {p1, p0}, Lshw;-><init>(Lshx;)V

    new-instance p3, Lrrs;

    new-array p5, p4, [Lrro;

    invoke-direct {p3, p1, p5}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p3, p0, Lshx;->c:Lrrs;

    new-instance p1, Lrrq;

    invoke-direct {p1, p2, p4}, Lrrq;-><init>(Lrrs;Z)V

    iput-object p1, p0, Lshx;->a:Lrrq;

    invoke-virtual {p1}, Lrrq;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-super {p0}, Lsii;->a()V

    iget-object p0, p0, Lshx;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-super {p0}, Lsii;->b()V

    iget-object p0, p0, Lshx;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lshx;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Lsif;

    invoke-virtual {p0}, Lsif;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lshx;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Lsif;

    invoke-virtual {p0}, Lsif;->d()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lshx;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->b()V

    iget-object v0, p0, Lshx;->b:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object p0, p0, Lshx;->c:Lrrs;

    invoke-virtual {p0}, Lrrs;->i()V

    return-void
.end method

.method public final i()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
