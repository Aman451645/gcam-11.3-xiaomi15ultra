.class final Lsgt;
.super Lsfm;
.source "PG"


# instance fields
.field final synthetic b:Lsfn;


# direct methods
.method public constructor <init>(Lsfn;)V
    .locals 0

    iput-object p1, p0, Lsgt;->b:Lsfn;

    invoke-direct {p0, p1}, Lsfm;-><init>(Lsfn;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object p0, p0, Lsgt;->b:Lsfn;

    iget-object v0, p0, Lsfn;->i:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lsfn;->j:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
