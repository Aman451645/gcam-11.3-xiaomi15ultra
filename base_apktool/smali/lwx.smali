.class final Llwx;
.super Llwo;
.source "PG"


# instance fields
.field final synthetic b:Llwy;


# direct methods
.method public constructor <init>(Llwy;)V
    .locals 0

    iput-object p1, p0, Llwx;->b:Llwy;

    invoke-direct {p0, p1}, Llwo;-><init>(Llwp;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Llwx;->b:Llwy;

    iget-object v1, v0, Llwy;->f:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Llwo;->c()V

    iget-object p0, v0, Llwy;->g:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Llwx;->b:Llwy;

    iget-object v1, v0, Llwy;->f:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0, p1}, Llwo;->e(Z)V

    iget-object p0, v0, Llwy;->h:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final f(ZZ)V
    .locals 2

    iget-object v0, p0, Llwx;->b:Llwy;

    iget-object v1, v0, Llwy;->f:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0, p1, p2}, Llwo;->f(ZZ)V

    iget-object p0, v0, Llwy;->i:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
