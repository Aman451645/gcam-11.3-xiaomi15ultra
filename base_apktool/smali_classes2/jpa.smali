.class final Ljpa;
.super Ljpk;
.source "PG"


# instance fields
.field final synthetic a:Ljpc;


# direct methods
.method public constructor <init>(Ljpc;)V
    .locals 0

    iput-object p1, p0, Ljpa;->a:Ljpc;

    invoke-direct {p0}, Ljpk;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object p0, p0, Ljpa;->a:Ljpc;

    iget-object v0, p0, Ljpc;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Ljpc;->d:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Ljpa;->a:Ljpc;

    iget-object v0, p0, Ljpc;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Ljpc;->b:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
