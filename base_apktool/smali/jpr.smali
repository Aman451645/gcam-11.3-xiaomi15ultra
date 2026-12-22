.class final Ljpr;
.super Ljpn;
.source "PG"


# instance fields
.field final synthetic b:Ljpu;


# direct methods
.method public constructor <init>(Ljpu;)V
    .locals 0

    iput-object p1, p0, Ljpr;->b:Ljpu;

    invoke-direct {p0, p1}, Ljpn;-><init>(Ljpq;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Ljpr;->b:Ljpu;

    iget-object v1, v0, Ljpu;->h:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljpn;->c()V

    iget-object p0, v0, Ljpu;->k:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ljpr;->b:Ljpu;

    iget-object v1, v0, Ljpu;->h:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljpn;->d()V

    iget-object p0, v0, Ljpu;->j:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
