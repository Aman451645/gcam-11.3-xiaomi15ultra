.class final Ljpx;
.super Ljqs;
.source "PG"


# instance fields
.field final synthetic a:Ljpy;


# direct methods
.method public constructor <init>(Ljpy;)V
    .locals 0

    iput-object p1, p0, Ljpx;->a:Ljpy;

    invoke-direct {p0, p1}, Ljqs;-><init>(Ljqt;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Ljpx;->a:Ljpy;

    iget-object v1, v0, Ljpy;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljqs;->d()V

    iget-object p0, v0, Ljpy;->c:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Ljpx;->a:Ljpy;

    iget-object v1, v0, Ljpy;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljqs;->h()V

    iget-object p0, v0, Ljpy;->b:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
