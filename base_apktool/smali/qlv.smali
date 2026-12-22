.class public final synthetic Lqlv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqlv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lqlv;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lqlv;->a:Ljava/lang/Object;

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    check-cast p0, Lpqw;

    const v0, 0x7f0a0171

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    return-void

    :cond_0
    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqox;

    iget-object v0, p0, Lqox;->o:Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    iget-object v2, p0, Lqox;->f:Luvs;

    new-instance v3, Lqow;

    invoke-direct {v3, p0, v1}, Lqow;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lqox;->b:Luun;

    invoke-interface {v2, v3, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lqlv;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    const v0, 0x7f0a0075

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v1, 0x7f0a02ed

    invoke-virtual {p0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    const v1, 0x7f0d014f

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const v1, 0x7f0d00c6

    invoke-virtual {p0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lqlv;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    const v0, 0x7f0a023e

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    const v0, 0x7f0d0038

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lqlv;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqmc;

    iget-object v1, v0, Lqmc;->f:Lsky;

    iget-object v2, v0, Lqmc;->g:Liil;

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lppc;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4}, Lppc;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Lqmc;->d:Luun;

    iget-object v4, v0, Lqmc;->b:Luvs;

    invoke-interface {v4, v3, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    new-instance v3, Lppc;

    const/16 v4, 0x13

    invoke-direct {v3, p0, v4}, Lppc;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lqmc;->c:Luvs;

    invoke-interface {p0, v3, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v2, p0}, Luul;->e(Lvav;)V

    :goto_0
    return-void
.end method
