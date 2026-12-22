.class final Ljqm;
.super Ljro;
.source "PG"


# instance fields
.field final synthetic a:Ljqp;


# direct methods
.method public constructor <init>(Ljqp;)V
    .locals 0

    iput-object p1, p0, Ljqm;->a:Ljqp;

    invoke-direct {p0, p1}, Ljro;-><init>(Ljrr;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Ljqm;->a:Ljqp;

    iget-object v1, v0, Ljqp;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljro;->c()V

    iget-object p0, v0, Ljqp;->d:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ljqm;->a:Ljqp;

    iget-object v1, v0, Ljqp;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljro;->d()V

    iget-object p0, v0, Ljqp;->c:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
