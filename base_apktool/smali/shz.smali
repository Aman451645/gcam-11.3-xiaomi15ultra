.class final Lshz;
.super Lsil;
.source "PG"


# instance fields
.field final synthetic a:Lsio;


# direct methods
.method public constructor <init>(Lsio;)V
    .locals 0

    iput-object p1, p0, Lshz;->a:Lsio;

    invoke-direct {p0, p1}, Lsil;-><init>(Lsio;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lshz;->a:Lsio;

    iget-object v1, v0, Lsio;->g:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Lsil;->c()V

    iget-object p0, v0, Lsio;->k:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lshz;->a:Lsio;

    iget-object v1, v0, Lsio;->g:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Lsil;->e()V

    iget-object p0, v0, Lsio;->k:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
