.class final Ljqi;
.super Ljrg;
.source "PG"


# instance fields
.field final synthetic a:Ljql;


# direct methods
.method public constructor <init>(Ljql;)V
    .locals 0

    iput-object p1, p0, Ljqi;->a:Ljql;

    invoke-direct {p0, p1}, Ljrg;-><init>(Ljrj;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Ljqi;->a:Ljql;

    iget-object v1, v0, Ljql;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljrg;->c()V

    iget-object p0, v0, Ljql;->d:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ljqi;->a:Ljql;

    iget-object v1, v0, Ljql;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljrg;->d()V

    iget-object p0, v0, Ljql;->c:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
