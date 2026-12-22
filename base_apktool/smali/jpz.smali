.class final Ljpz;
.super Ljqv;
.source "PG"


# instance fields
.field final synthetic a:Ljqx;


# direct methods
.method public constructor <init>(Ljqx;)V
    .locals 0

    iput-object p1, p0, Ljpz;->a:Ljqx;

    invoke-direct {p0, p1}, Ljqv;-><init>(Ljqx;)V

    return-void
.end method


# virtual methods
.method public final c(Lphq;)V
    .locals 2

    iget-object v0, p0, Ljpz;->a:Ljqx;

    iget-object v1, v0, Ljqx;->e:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0, p1}, Ljqv;->c(Lphq;)V

    iget-object p0, v0, Ljqx;->e:Lrrq;

    iget-object p1, v0, Ljqx;->f:Lrrs;

    invoke-virtual {p0, p1}, Lrrq;->g(Lrrs;)V

    return-void
.end method
