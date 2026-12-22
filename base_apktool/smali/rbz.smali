.class final Lrbz;
.super Lrcl;
.source "PG"


# instance fields
.field final synthetic a:Lrcq;


# direct methods
.method public constructor <init>(Lrcq;)V
    .locals 0

    iput-object p1, p0, Lrbz;->a:Lrcq;

    invoke-direct {p0, p1}, Lrcl;-><init>(Lrcq;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object p0, p0, Lrbz;->a:Lrcq;

    iget-object v0, p0, Lrcq;->g:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object v0, p0, Lrcq;->g:Lrrq;

    iget-object p0, p0, Lrcq;->j:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lrbz;->a:Lrcq;

    iget-object v0, p0, Lrcq;->g:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object v0, p0, Lrcq;->g:Lrrq;

    iget-object p0, p0, Lrcq;->i:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
