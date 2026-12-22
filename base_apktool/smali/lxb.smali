.class final Llxb;
.super Llwt;
.source "PG"


# instance fields
.field final synthetic b:Llxc;


# direct methods
.method public constructor <init>(Llxc;)V
    .locals 0

    iput-object p1, p0, Llxb;->b:Llxc;

    invoke-direct {p0, p1}, Llwt;-><init>(Llwu;)V

    return-void
.end method


# virtual methods
.method public final d(Llwa;)V
    .locals 2

    iget-object v0, p0, Llxb;->b:Llxc;

    iget-object v1, v0, Llxc;->u:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0, p1}, Llwt;->d(Llwa;)V

    iget-object p0, v0, Llxc;->w:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
