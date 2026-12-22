.class final Lsrh;
.super Lsrq;
.source "PG"


# instance fields
.field final synthetic a:Lsrk;


# direct methods
.method public constructor <init>(Lsrk;)V
    .locals 0

    iput-object p1, p0, Lsrh;->a:Lsrk;

    invoke-direct {p0, p1}, Lsrq;-><init>(Lsrt;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object p0, p0, Lsrh;->a:Lsrk;

    iget-object v0, p0, Lsrk;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lsrk;->b:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lsrh;->a:Lsrk;

    iget-object v0, p0, Lsrk;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lsrk;->e:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
