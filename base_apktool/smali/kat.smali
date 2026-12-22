.class final Lkat;
.super Lkac;
.source "PG"


# instance fields
.field final synthetic b:Lkad;


# direct methods
.method public constructor <init>(Lkad;)V
    .locals 0

    iput-object p1, p0, Lkat;->b:Lkad;

    invoke-direct {p0, p1}, Lkac;-><init>(Lkad;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget-object p0, p0, Lkat;->b:Lkad;

    iget-object v0, p0, Lkad;->e:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lkad;->i:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lkat;->b:Lkad;

    iget-object v0, p0, Lkad;->e:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lkad;->h:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
