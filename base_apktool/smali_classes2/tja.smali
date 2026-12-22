.class final Ltja;
.super Ltjj;
.source "PG"


# instance fields
.field final synthetic a:Ltjc;


# direct methods
.method public constructor <init>(Ltjc;)V
    .locals 0

    iput-object p1, p0, Ltja;->a:Ltjc;

    invoke-direct {p0, p1}, Ltjj;-><init>(Ltjl;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Ltja;->a:Ltjc;

    iget-object v1, v0, Ltjc;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ltjj;->d()V

    iget-object p0, v0, Ltjc;->b:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ltja;->a:Ltjc;

    iget-object v1, v0, Ltjc;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ltjj;->e()V

    iget-object p0, v0, Ltjc;->b:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Ltja;->a:Ltjc;

    iget-object v1, v0, Ltjc;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ltjj;->f()V

    iget-object p0, v0, Ltjc;->b:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
