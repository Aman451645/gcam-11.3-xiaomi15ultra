.class final Lrcc;
.super Lrcp;
.source "PG"


# instance fields
.field final synthetic a:Lrcq;


# direct methods
.method public constructor <init>(Lrcq;)V
    .locals 0

    iput-object p1, p0, Lrcc;->a:Lrcq;

    invoke-direct {p0, p1}, Lrcp;-><init>(Lrcq;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object p0, p0, Lrcc;->a:Lrcq;

    iget-object v0, p0, Lrcq;->g:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object v0, p0, Lrcq;->g:Lrrq;

    iget-object p0, p0, Lrcq;->j:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lrcc;->a:Lrcq;

    iget-object v1, v0, Lrcq;->g:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Lrcp;->f()V

    iget-object p0, v0, Lrcq;->g:Lrrq;

    iget-object v0, v0, Lrcq;->h:Lrrs;

    invoke-virtual {p0, v0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
