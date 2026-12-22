.class final Lrxr;
.super Lsaa;
.source "PG"


# instance fields
.field final synthetic a:Lrxs;


# direct methods
.method public constructor <init>(Lrxs;)V
    .locals 0

    iput-object p1, p0, Lrxr;->a:Lrxs;

    invoke-direct {p0, p1}, Lsaa;-><init>(Lsab;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Lrxr;->a:Lrxs;

    iget-object v1, v0, Lrxs;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Lsaa;->d()V

    iget-object p0, v0, Lrxs;->d:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final hY()V
    .locals 1

    iget-object p0, p0, Lrxr;->a:Lrxs;

    iget-object v0, p0, Lrxs;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lrxs;->b:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
