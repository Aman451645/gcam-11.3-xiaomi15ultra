.class public final synthetic Lklb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liil;Lthn;Luvs;I)V
    .locals 0

    iput p4, p0, Lklb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lklb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lklb;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpqw;Ladsx;Luwc;I)V
    .locals 0

    .line 12
    iput p4, p0, Lklb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lklb;->a:Ljava/lang/Object;

    iput-object p3, p0, Lklb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpqw;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Lknd;I)V
    .locals 0

    .line 13
    iput p4, p0, Lklb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lklb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lklb;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lklb;->$cid:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lklb;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    check-cast v1, Liil;

    invoke-virtual {v1}, Liil;->h()Luul;

    move-result-object v0

    iget-object v1, p0, Lklb;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loea;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Loea;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lklb;->c:Ljava/lang/Object;

    check-cast p0, Lthn;

    invoke-virtual {p0, v2}, Lthn;->a(Ljava/util/function/Supplier;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_0
    check-cast v1, Lpqw;

    const v0, 0x7f0a00dc

    invoke-virtual {v1, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v2, 0x7f0d009e

    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0a00da

    invoke-virtual {v1, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v2, 0x7f0d009d

    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0a00df

    invoke-virtual {v1, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v2, 0x7f0d0055

    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0a00e1

    invoke-virtual {v1, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v1, 0x7f0d01a8

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v0, p0, Lklb;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfl;

    invoke-interface {v0}, Lkfl;->a()V

    iget-object p0, p0, Lklb;->c:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lklb;->a:Ljava/lang/Object;

    check-cast v0, Lpqw;

    const v1, 0x7f0a014c

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v0, p0, Lklb;->b:Ljava/lang/Object;

    iget-object p0, p0, Lklb;->c:Ljava/lang/Object;

    sget-object v1, Lsqb;->a:Lsqb;

    sget-object v2, Lspz;->b:Lspz;

    check-cast p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->j(Lsqa;Lspz;Lsqb;)V

    :goto_0
    return-void
.end method
