.class final Lsgs;
.super Lsfl;
.source "PG"


# instance fields
.field final synthetic b:Lsfn;


# direct methods
.method public constructor <init>(Lsfn;)V
    .locals 0

    iput-object p1, p0, Lsgs;->b:Lsfn;

    invoke-direct {p0, p1}, Lsfl;-><init>(Lsfn;)V

    return-void
.end method


# virtual methods
.method public final d(Lphq;Luul;)V
    .locals 2

    iget-object v0, p0, Lsgs;->b:Lsfn;

    iget-object v1, v0, Lsfn;->i:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0, p1, p2}, Lsfl;->d(Lphq;Luul;)V

    iget-object p0, v0, Lsfn;->k:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
