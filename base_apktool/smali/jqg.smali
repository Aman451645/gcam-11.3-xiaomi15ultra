.class final Ljqg;
.super Ljre;
.source "PG"


# instance fields
.field final synthetic a:Ljqh;


# direct methods
.method public constructor <init>(Ljqh;)V
    .locals 0

    iput-object p1, p0, Ljqg;->a:Ljqh;

    invoke-direct {p0, p1}, Ljre;-><init>(Ljrf;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Ljqg;->a:Ljqh;

    iget-object v1, v0, Ljqh;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljre;->d()V

    iget-object p0, v0, Ljqh;->c:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Ljqg;->a:Ljqh;

    iget-object v1, v0, Ljqh;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljre;->h()V

    iget-object p0, v0, Ljqh;->b:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
