.class final Lron;
.super Lrpf;
.source "PG"


# instance fields
.field final synthetic a:Lroq;


# direct methods
.method public constructor <init>(Lroq;)V
    .locals 0

    iput-object p1, p0, Lron;->a:Lroq;

    invoke-direct {p0, p1}, Lrpf;-><init>(Lrpj;)V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    iget-object p0, p0, Lron;->a:Lroq;

    iget-object v0, p0, Lroq;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lroq;->b:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lron;->a:Lroq;

    iget-object v1, v0, Lroq;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Lrpf;->c()V

    iget-object p0, v0, Lroq;->c:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lron;->a:Lroq;

    iget-object v0, p0, Lroq;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lroq;->b:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
