.class final Lrxo;
.super Lrzx;
.source "PG"


# instance fields
.field final synthetic a:Lrxs;


# direct methods
.method public constructor <init>(Lrxs;)V
    .locals 0

    iput-object p1, p0, Lrxo;->a:Lrxs;

    invoke-direct {p0, p1}, Lrzx;-><init>(Lsab;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Lrxo;->a:Lrxs;

    iget-object v1, v0, Lrxs;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Lrzx;->d()V

    iget-object p0, v0, Lrxs;->d:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lrxo;->a:Lrxs;

    iget-object v0, p0, Lrxs;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lrxs;->f:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
