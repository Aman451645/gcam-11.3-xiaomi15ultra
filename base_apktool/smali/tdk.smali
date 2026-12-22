.class public final Ltdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpst;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltdk;->$cid:I

    iput-object p1, p0, Ltdk;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget v0, p0, Ltdk;->$cid:I

    iget-object v1, p0, Ltdk;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0

    :cond_0
    check-cast v1, Ltdl;

    iget-object v0, v1, Ltdl;->a:Ladsx;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    new-instance v1, Lstw;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    iget v0, p0, Ltdk;->$cid:I

    iget-object p0, p0, Ltdk;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0

    :cond_0
    check-cast p0, Ltdl;

    iget-object v0, p0, Ltdl;->a:Ladsx;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-static {}, Luun;->a()V

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/Set;

    iget-object p0, p0, Ltdl;->k:Lufz;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
