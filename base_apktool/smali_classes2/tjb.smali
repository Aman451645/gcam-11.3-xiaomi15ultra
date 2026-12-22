.class final Ltjb;
.super Ltjk;
.source "PG"


# instance fields
.field final synthetic a:Ltjc;


# direct methods
.method public constructor <init>(Ltjc;)V
    .locals 0

    iput-object p1, p0, Ltjb;->a:Ltjc;

    invoke-direct {p0, p1}, Ltjk;-><init>(Ltjl;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object v0, p0, Ltjb;->a:Ltjc;

    iget-object v1, v0, Ltjc;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ltjk;->h()V

    iget-object p0, v0, Ltjc;->b:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final ii()V
    .locals 2

    iget-object v0, p0, Ltjb;->a:Ltjc;

    iget-object v1, v0, Ltjc;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ltjk;->ii()V

    iget-object p0, v0, Ltjc;->c:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
