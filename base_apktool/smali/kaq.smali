.class final Lkaq;
.super Ljzz;
.source "PG"


# instance fields
.field final synthetic b:Lkad;


# direct methods
.method public constructor <init>(Lkad;)V
    .locals 0

    iput-object p1, p0, Lkaq;->b:Lkad;

    invoke-direct {p0, p1}, Ljzz;-><init>(Lkad;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object p0, p0, Lkaq;->b:Lkad;

    iget-object v0, p0, Lkad;->e:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lkad;->j:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lkaq;->b:Lkad;

    iget-object v0, p0, Lkad;->e:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lkad;->i:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
