.class final Ljpw;
.super Ljqr;
.source "PG"


# instance fields
.field final synthetic a:Ljpy;


# direct methods
.method public constructor <init>(Ljpy;)V
    .locals 0

    iput-object p1, p0, Ljpw;->a:Ljpy;

    invoke-direct {p0, p1}, Ljqr;-><init>(Ljqt;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-object v0, p0, Ljpw;->a:Ljpy;

    iget-object v1, v0, Ljpy;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ljqr;->f()V

    iget-object p0, v0, Ljpy;->d:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
