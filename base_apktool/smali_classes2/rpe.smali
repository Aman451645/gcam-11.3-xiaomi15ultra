.class public Lrpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrpb;


# instance fields
.field public final synthetic b:Lrpj;


# direct methods
.method public constructor <init>(Lrpj;)V
    .locals 0

    iput-object p1, p0, Lrpe;->b:Lrpj;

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
    .locals 5

    iget-object v0, p0, Lrpe;->b:Lrpj;

    iget-object v1, v0, Lrpj;->p:Luvk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lrpj;->i:Lixc;

    invoke-interface {v1}, Lixc;->l()Liwx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lrpj;->n(Liwx;)Lzvp;

    move-result-object v1

    new-instance v2, Liod;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Liod;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lrpj;->m:Luun;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfen;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Lfen;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    iget-object p0, v0, Lrpj;->n:Lrpn;

    invoke-interface {p0}, Lrpn;->c()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lrpe;->b:Lrpj;

    iget-object v0, p0, Lrpj;->j:Landroid/os/Handler;

    iget-object p0, p0, Lrpj;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object p0, p0, Lrpe;->b:Lrpj;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lrpj;->o(ZZ)V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lrpe;->n()V

    iget-object p0, p0, Lrpe;->b:Lrpj;

    iget-object p0, p0, Lrpj;->k:Lrpa;

    invoke-virtual {p0}, Lrpa;->c()V

    invoke-virtual {p0}, Lrpa;->a()V

    return-void
.end method

.method public e(Liwx;)V
    .locals 0

    invoke-virtual {p0, p1}, Lrpe;->o(Liwx;)V

    return-void
.end method

.method public f(Liwx;)V
    .locals 0

    invoke-virtual {p0, p1}, Lrpe;->o(Liwx;)V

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

.method public hV()V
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

.method public final n()V
    .locals 3

    iget-object p0, p0, Lrpe;->b:Lrpj;

    iget-object v0, p0, Lrpj;->g:Landroid/content/res/Resources;

    const v1, 0x7f0b00a4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lrpj;->j:Landroid/os/Handler;

    iget-object p0, p0, Lrpj;->l:Ljava/lang/Runnable;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final o(Liwx;)V
    .locals 0

    iget-object p0, p0, Lrpe;->b:Lrpj;

    iput-object p1, p0, Lrpj;->o:Liwx;

    iget-object p0, p0, Lrpj;->k:Lrpa;

    sget-object p1, Lroz;->b:Lroz;

    invoke-virtual {p0, p1}, Lrpa;->d(Lroz;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lrpa;->f(I)V

    invoke-virtual {p0, p1}, Lrpa;->e(I)V

    return-void
.end method

.method public final synthetic r()V
    .locals 0

    return-void
.end method
