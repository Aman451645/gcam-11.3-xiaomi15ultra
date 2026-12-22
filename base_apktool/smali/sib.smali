.class final Lsib;
.super Lsin;
.source "PG"


# instance fields
.field final synthetic a:Lsio;


# direct methods
.method public constructor <init>(Lsio;)V
    .locals 0

    iput-object p1, p0, Lsib;->a:Lsio;

    invoke-direct {p0, p1}, Lsin;-><init>(Lsio;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-object v0, p0, Lsib;->a:Lsio;

    iget-object v1, v0, Lsio;->g:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Lsin;->f()V

    iget-object p0, v0, Lsio;->h:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lsib;->a:Lsio;

    iget-object v0, p0, Lsio;->g:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lsio;->j:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
