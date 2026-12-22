.class final Liqw;
.super Liqp;
.source "PG"


# instance fields
.field final synthetic b:Lirb;


# direct methods
.method public constructor <init>(Lirb;)V
    .locals 0

    iput-object p1, p0, Liqw;->b:Lirb;

    invoke-direct {p0, p1}, Liqp;-><init>(Liqu;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object p0, p0, Liqw;->b:Lirb;

    iget-object v0, p0, Lirb;->r:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lirb;->t:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Liqw;->b:Lirb;

    iget-object v1, v0, Lirb;->r:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Liqp;->d()V

    iget-object p0, v0, Lirb;->u:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
