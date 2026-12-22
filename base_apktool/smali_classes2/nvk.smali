.class final Lnvk;
.super Lnvq;
.source "PG"


# instance fields
.field final synthetic a:Lnvn;


# direct methods
.method public constructor <init>(Lnvn;)V
    .locals 0

    iput-object p1, p0, Lnvk;->a:Lnvn;

    invoke-direct {p0, p1}, Lnvq;-><init>(Lnvt;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object p0, p0, Lnvk;->a:Lnvn;

    iget-object v0, p0, Lnvn;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lnvn;->d:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lnvk;->a:Lnvn;

    iget-object v0, p0, Lnvn;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lnvn;->b:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
