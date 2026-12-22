.class final Llwz;
.super Llwr;
.source "PG"


# instance fields
.field final synthetic b:Llxc;


# direct methods
.method public constructor <init>(Llxc;)V
    .locals 0

    iput-object p1, p0, Llwz;->b:Llxc;

    invoke-direct {p0, p1}, Llwr;-><init>(Llwu;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object p0, p0, Llwz;->b:Llxc;

    iget-object v0, p0, Llxc;->u:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Llxc;->w:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final f(FLlwa;)V
    .locals 2

    iget-object v0, p0, Llwz;->b:Llxc;

    iget-object v1, v0, Llxc;->u:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0, p1, p2}, Llwr;->f(FLlwa;)V

    iget-object p0, v0, Llxc;->x:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
