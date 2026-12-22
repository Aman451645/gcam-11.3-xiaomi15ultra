.class final Ljqo;
.super Ljrq;
.source "PG"


# instance fields
.field final synthetic a:Ljqp;


# direct methods
.method public constructor <init>(Ljqp;)V
    .locals 0

    iput-object p1, p0, Ljqo;->a:Ljqp;

    invoke-direct {p0, p1}, Ljrq;-><init>(Ljrr;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Ljqo;->a:Ljqp;

    iget-object v1, v0, Ljqp;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljrq;->d()V

    iget-object p0, v0, Ljqp;->c:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Ljqo;->a:Ljqp;

    iget-object v1, v0, Ljqp;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljrq;->h()V

    iget-object p0, v0, Ljqp;->b:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
