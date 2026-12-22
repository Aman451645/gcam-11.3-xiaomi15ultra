.class final Lsrj;
.super Lsrs;
.source "PG"


# instance fields
.field final synthetic a:Lsrk;


# direct methods
.method public constructor <init>(Lsrk;)V
    .locals 0

    iput-object p1, p0, Lsrj;->a:Lsrk;

    invoke-direct {p0, p1}, Lsrs;-><init>(Lsrt;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object p0, p0, Lsrj;->a:Lsrk;

    iget-object v0, p0, Lsrk;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lsrk;->d:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lsrj;->a:Lsrk;

    iget-object v0, p0, Lsrk;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lsrk;->c:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
