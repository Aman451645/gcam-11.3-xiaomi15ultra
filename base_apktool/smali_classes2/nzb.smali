.class public final synthetic Lnzb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzg;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lnzh;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lnzh;Landroid/os/Bundle;I)V
    .locals 0

    iput p3, p0, Lnzb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzb;->a:Lnzh;

    iput-object p2, p0, Lnzb;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Lnzw;)V
    .locals 1

    iget v0, p0, Lnzb;->$cid:I

    if-eqz v0, :cond_0

    instance-of v0, p1, Lnyl;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnzb;->b:Landroid/os/Bundle;

    move-object v0, p1

    check-cast v0, Lnyl;

    invoke-static {p1, p0}, Lnzh;->y(Lnzw;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {v0, p0}, Lnyl;->d(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lnzk;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnzb;->b:Landroid/os/Bundle;

    move-object v0, p1

    check-cast v0, Lnzk;

    invoke-static {p1, p0}, Lnzh;->y(Lnzw;Landroid/os/Bundle;)Landroid/os/Bundle;

    invoke-interface {v0}, Lnzk;->E()V

    :cond_1
    :goto_0
    return-void
.end method
