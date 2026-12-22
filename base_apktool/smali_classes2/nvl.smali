.class final Lnvl;
.super Lnvr;
.source "PG"


# instance fields
.field final synthetic a:Lnvn;


# direct methods
.method public constructor <init>(Lnvn;)V
    .locals 0

    iput-object p1, p0, Lnvl;->a:Lnvn;

    invoke-direct {p0, p1}, Lnvr;-><init>(Lnvt;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object p0, p0, Lnvl;->a:Lnvn;

    iget-object v0, p0, Lnvn;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lnvn;->b:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lnvl;->a:Lnvn;

    iget-object v0, p0, Lnvn;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lnvn;->c:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
