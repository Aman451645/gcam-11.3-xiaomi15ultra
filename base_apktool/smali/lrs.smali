.class final Llrs;
.super Llrp;
.source "PG"


# instance fields
.field final synthetic b:Llru;


# direct methods
.method public constructor <init>(Llru;)V
    .locals 0

    iput-object p1, p0, Llrs;->b:Llru;

    invoke-direct {p0, p1}, Llrp;-><init>(Llrr;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object p0, p0, Llrs;->b:Llru;

    iget-object v0, p0, Llru;->g:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Llru;->i:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
