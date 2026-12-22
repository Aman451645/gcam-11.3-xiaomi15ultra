.class final Ljqc;
.super Ljra;
.source "PG"


# instance fields
.field final synthetic a:Ljqd;


# direct methods
.method public constructor <init>(Ljqd;)V
    .locals 0

    iput-object p1, p0, Ljqc;->a:Ljqd;

    invoke-direct {p0, p1}, Ljra;-><init>(Ljrb;)V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    iget-object v0, p0, Ljqc;->a:Ljqd;

    iget-object v1, v0, Ljqd;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljra;->k()V

    iget-object p0, v0, Ljqd;->b:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
