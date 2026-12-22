.class final Lrxq;
.super Lrzz;
.source "PG"


# instance fields
.field final synthetic a:Lrxs;


# direct methods
.method public constructor <init>(Lrxs;)V
    .locals 0

    iput-object p1, p0, Lrxq;->a:Lrxs;

    invoke-direct {p0, p1}, Lrzz;-><init>(Lsab;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object v0, p0, Lrxq;->a:Lrxs;

    iget-object v1, v0, Lrxs;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Lrzz;->h()V

    iget-object p0, v0, Lrxs;->c:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
