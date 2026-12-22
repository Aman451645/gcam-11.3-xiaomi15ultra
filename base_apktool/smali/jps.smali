.class final Ljps;
.super Ljpo;
.source "PG"


# instance fields
.field final synthetic b:Ljpu;


# direct methods
.method public constructor <init>(Ljpu;)V
    .locals 0

    iput-object p1, p0, Ljps;->b:Ljpu;

    invoke-direct {p0, p1}, Ljpo;-><init>(Ljpq;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-object v0, p0, Ljps;->b:Ljpu;

    iget-object v1, v0, Ljpu;->h:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljpo;->f()V

    iget-object p0, v0, Ljpu;->k:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
