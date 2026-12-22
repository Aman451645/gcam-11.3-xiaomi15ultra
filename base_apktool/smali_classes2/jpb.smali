.class final Ljpb;
.super Ljpl;
.source "PG"


# instance fields
.field final synthetic a:Ljpc;


# direct methods
.method public constructor <init>(Ljpc;)V
    .locals 0

    iput-object p1, p0, Ljpb;->a:Ljpc;

    invoke-direct {p0, p1}, Ljpl;-><init>(Ljpm;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object p0, p0, Ljpb;->a:Ljpc;

    iget-object v0, p0, Ljpc;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Ljpc;->c:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Ljpb;->a:Ljpc;

    iget-object v0, p0, Ljpc;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Ljpc;->b:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
