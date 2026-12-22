.class Lrpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrpb;


# instance fields
.field final synthetic b:Lrpj;


# direct methods
.method public constructor <init>(Lrpj;)V
    .locals 0

    iput-object p1, p0, Lrpf;->b:Lrpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lrpf;->b:Lrpj;

    iget-object v1, v0, Lrpj;->p:Luvk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lrpj;->o:Liwx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lrpj;->n(Liwx;)Lzvp;

    move-result-object v1

    new-instance v2, Lrpg;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lrpg;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lrpj;->m:Luun;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfen;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lfen;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    iget-object p0, v0, Lrpj;->o:Liwx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lrpj;->r:Lvsw;

    invoke-virtual {v1, p0}, Lvsw;->b(Liwx;)V

    iget-object p0, v0, Lrpj;->n:Lrpn;

    invoke-interface {p0}, Lrpn;->d()V

    return-void
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 2

    iget-object p0, p0, Lrpf;->b:Lrpj;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lrpj;->o(ZZ)V

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final synthetic e(Liwx;)V
    .locals 0

    return-void
.end method

.method public final synthetic f(Liwx;)V
    .locals 0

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

.method public j()V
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

.method public final synthetic r()V
    .locals 0

    return-void
.end method
