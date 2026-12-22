.class final Ljqn;
.super Ljrp;
.source "PG"


# instance fields
.field final synthetic a:Ljqp;


# direct methods
.method public constructor <init>(Ljqp;)V
    .locals 0

    iput-object p1, p0, Ljqn;->a:Ljqp;

    invoke-direct {p0, p1}, Ljrp;-><init>(Ljrr;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-object v0, p0, Ljqn;->a:Ljqp;

    iget-object v1, v0, Ljqp;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljrp;->f()V

    iget-object p0, v0, Ljqp;->d:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
