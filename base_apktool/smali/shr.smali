.class final Lshr;
.super Lsgo;
.source "PG"


# instance fields
.field final synthetic b:Lsht;


# direct methods
.method public constructor <init>(Lsht;)V
    .locals 0

    iput-object p1, p0, Lshr;->b:Lsht;

    invoke-direct {p0, p1}, Lsgo;-><init>(Lsgq;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lshr;->b:Lsht;

    iget-object v1, v0, Lsht;->k:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Lsgo;->c()V

    iget-object p0, v0, Lsht;->m:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lshr;->b:Lsht;

    iget-object v1, v0, Lsht;->k:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Lsgo;->e()V

    iget-object p0, v0, Lsht;->m:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
