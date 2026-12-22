.class Lrpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrpb;


# instance fields
.field final synthetic b:Lrpj;


# direct methods
.method public constructor <init>(Lrpj;)V
    .locals 0

    iput-object p1, p0, Lrpc;->b:Lrpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a()V
    .locals 1

    iget-object p0, p0, Lrpc;->b:Lrpj;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lrpj;->o(ZZ)V

    return-void
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lrpc;->b:Lrpj;

    iget-object p0, p0, Lrpj;->k:Lrpa;

    invoke-virtual {p0}, Lrpa;->a()V

    return-void
.end method

.method public e(Liwx;)V
    .locals 0

    invoke-virtual {p0, p1}, Lrpc;->n(Liwx;)V

    return-void
.end method

.method public f(Liwx;)V
    .locals 0

    invoke-virtual {p0, p1}, Lrpc;->n(Liwx;)V

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method

.method public final synthetic h()V
    .locals 0

    return-void
.end method

.method public final synthetic hV()V
    .locals 0

    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final synthetic k()V
    .locals 0

    return-void
.end method

.method public final synthetic l()V
    .locals 0

    return-void
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final n(Liwx;)V
    .locals 0

    iget-object p0, p0, Lrpc;->b:Lrpj;

    iput-object p1, p0, Lrpj;->o:Liwx;

    iget-object p0, p0, Lrpj;->k:Lrpa;

    invoke-virtual {p0}, Lrpa;->b()V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lrpa;->e(I)V

    sget-object p1, Lroz;->b:Lroz;

    invoke-virtual {p0, p1}, Lrpa;->d(Lroz;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lrpa;->f(I)V

    return-void
.end method

.method public final synthetic r()V
    .locals 0

    return-void
.end method
