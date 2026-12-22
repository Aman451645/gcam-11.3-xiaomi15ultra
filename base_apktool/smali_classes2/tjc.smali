.class public final Ltjc;
.super Ltjl;
.source "PG"

# interfaces
.implements Lrrr;


# instance fields
.field public final a:Lrrq;

.field public final b:Lrrs;

.field public final c:Lrrs;

.field private final l:Lrrs;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ltjl;-><init>()V

    new-instance v0, Ltiz;

    invoke-direct {v0, p0}, Ltiz;-><init>(Ltjc;)V

    new-instance v1, Lrrs;

    const/4 v2, 0x0

    new-array v3, v2, [Lrro;

    invoke-direct {v1, v0, v3}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v1, p0, Ltjc;->b:Lrrs;

    new-instance v0, Ltja;

    invoke-direct {v0, p0}, Ltja;-><init>(Ltjc;)V

    new-instance v1, Lrrs;

    new-array v3, v2, [Lrro;

    invoke-direct {v1, v0, v3}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v1, p0, Ltjc;->c:Lrrs;

    new-instance v0, Ltjb;

    invoke-direct {v0, p0}, Ltjb;-><init>(Ltjc;)V

    new-instance v1, Lrrs;

    new-array v3, v2, [Lrro;

    invoke-direct {v1, v0, v3}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v1, p0, Ltjc;->l:Lrrs;

    new-instance v0, Lrrq;

    invoke-direct {v0, v1, v2}, Lrrq;-><init>(Lrrs;Z)V

    iput-object v0, p0, Ltjc;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ltjc;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ltjc;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Ltjc;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltjh;

    invoke-virtual {p0}, Ltjh;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Ltjc;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltjh;

    invoke-virtual {p0}, Ltjh;->d()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Ltjc;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltjh;

    invoke-virtual {p0}, Ltjh;->e()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Ltjc;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltjh;

    invoke-virtual {p0}, Ltjh;->f()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Ltjc;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->b()V

    iget-object v0, p0, Ltjc;->b:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object v0, p0, Ltjc;->c:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object p0, p0, Ltjc;->l:Lrrs;

    invoke-virtual {p0}, Lrrs;->i()V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Ltjc;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltjh;

    invoke-virtual {p0}, Ltjh;->h()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final ii()V
    .locals 1

    iget-object p0, p0, Ltjc;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltjh;

    invoke-virtual {p0}, Ltjh;->ii()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Ltjc;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltjh;

    invoke-virtual {p0}, Ltjh;->j()V

    :cond_0
    return-void
.end method

.method public final k(Ltjn;Landroid/net/Uri;Ltit;Ltjg;IZZ)V
    .locals 2

    iget-object v0, p0, Ltjc;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->a()Lrrs;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltjl;->k:Ltjn;

    iget-object p1, p1, Ltjn;->f:Landroid/widget/VideoView;

    iput-object p1, p0, Ltjl;->d:Landroid/widget/VideoView;

    iput-object p3, p0, Ltjl;->e:Ltit;

    iput-object p4, p0, Ltjl;->f:Ltjg;

    iput-object p2, p0, Ltjl;->g:Landroid/net/Uri;

    iput p5, p0, Ltjl;->h:I

    iput-boolean p6, p0, Ltjl;->i:Z

    iput-boolean p7, p0, Ltjl;->j:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltjh;

    invoke-virtual/range {p0 .. p7}, Ltjh;->k(Ltjn;Landroid/net/Uri;Ltit;Ltjg;IZZ)V

    :goto_0
    return-void
.end method
