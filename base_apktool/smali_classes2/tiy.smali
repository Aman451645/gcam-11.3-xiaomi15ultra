.class public final Ltiy;
.super Ltjg;
.source "PG"

# interfaces
.implements Lrrr;


# instance fields
.field public final a:Lrrq;

.field public final b:Lrrs;

.field public final c:Lrrs;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ltjg;-><init>()V

    new-instance v0, Ltiw;

    invoke-direct {v0, p0}, Ltiw;-><init>(Ltiy;)V

    new-instance v1, Lrrs;

    const/4 v2, 0x0

    new-array v3, v2, [Lrro;

    invoke-direct {v1, v0, v3}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v1, p0, Ltiy;->b:Lrrs;

    new-instance v0, Ltix;

    invoke-direct {v0, p0}, Ltix;-><init>(Ltiy;)V

    new-instance v3, Lrrs;

    new-array v4, v2, [Lrro;

    invoke-direct {v3, v0, v4}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v3, p0, Ltiy;->c:Lrrs;

    new-instance v0, Lrrq;

    invoke-direct {v0, v1, v2}, Lrrq;-><init>(Lrrs;Z)V

    iput-object v0, p0, Ltiy;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ltiy;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ltiy;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Ltiy;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltjd;

    invoke-virtual {p0}, Ltjd;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Ltiy;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltjd;

    invoke-virtual {p0}, Ltjd;->d()V

    :cond_0
    return-void
.end method

.method public final e(Ltjn;Laasa;)V
    .locals 2

    iget-object v0, p0, Ltiy;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->a()Lrrs;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p1, p1, Ltjn;->f:Landroid/widget/VideoView;

    iput-object p1, p0, Ltjg;->d:Landroid/widget/VideoView;

    iput-object p2, p0, Ltjg;->e:Laasa;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltjd;

    invoke-virtual {p0, p1, p2}, Ltjd;->e(Ltjn;Laasa;)V

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Ltiy;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->b()V

    iget-object v0, p0, Ltiy;->b:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object p0, p0, Ltiy;->c:Lrrs;

    invoke-virtual {p0}, Lrrs;->i()V

    return-void
.end method

.method public final i()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
