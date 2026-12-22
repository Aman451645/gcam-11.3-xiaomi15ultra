.class final Ljqe;
.super Ljrc;
.source "PG"


# instance fields
.field final synthetic a:Ljqh;


# direct methods
.method public constructor <init>(Ljqh;)V
    .locals 0

    iput-object p1, p0, Ljqe;->a:Ljqh;

    invoke-direct {p0, p1}, Ljrc;-><init>(Ljrf;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Ljqe;->a:Ljqh;

    iget-object v1, v0, Ljqh;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljrc;->c()V

    iget-object p0, v0, Ljqh;->d:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ljqe;->a:Ljqh;

    iget-object v1, v0, Ljqh;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljrc;->d()V

    iget-object p0, v0, Ljqh;->c:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
