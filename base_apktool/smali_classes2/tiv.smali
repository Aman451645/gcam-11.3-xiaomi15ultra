.class final Ltiv;
.super Ltis;
.source "PG"


# instance fields
.field final synthetic b:Ltit;


# direct methods
.method public constructor <init>(Ltit;)V
    .locals 0

    iput-object p1, p0, Ltiv;->b:Ltit;

    invoke-direct {p0, p1}, Ltis;-><init>(Ltit;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object p0, p0, Ltiv;->b:Ltit;

    iget-object v0, p0, Ltit;->b:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object v0, p0, Ltit;->b:Lrrq;

    iget-object p0, p0, Ltit;->c:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Ltiv;->b:Ltit;

    iget-object v0, p0, Ltit;->b:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object v0, p0, Ltit;->b:Lrrq;

    iget-object p0, p0, Ltit;->c:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
