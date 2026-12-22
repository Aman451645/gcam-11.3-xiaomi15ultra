.class final Lrop;
.super Lrpi;
.source "PG"


# instance fields
.field final synthetic a:Lroq;


# direct methods
.method public constructor <init>(Lroq;)V
    .locals 0

    iput-object p1, p0, Lrop;->a:Lroq;

    invoke-direct {p0, p1}, Lrpi;-><init>(Lrpj;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lrop;->a:Lroq;

    iget-object v1, v0, Lroq;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Lrpi;->c()V

    iget-object p0, v0, Lroq;->c:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lrop;->a:Lroq;

    iget-object v0, p0, Lroq;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lroq;->b:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lrop;->a:Lroq;

    iget-object v1, v0, Lroq;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Lrpi;->l()V

    iget-object p0, v0, Lroq;->b:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, Lrop;->a:Lroq;

    iget-object v0, p0, Lroq;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lroq;->b:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
