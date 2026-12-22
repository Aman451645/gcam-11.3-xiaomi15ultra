.class public final synthetic Lnzd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzg;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzd;->a:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Lnzw;)V
    .locals 2

    instance-of v0, p1, Lnzt;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnzd;->a:Landroid/os/Bundle;

    move-object v0, p1

    check-cast v0, Lnzt;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0, v1}, Lnzt;->e(Landroid/os/Bundle;)V

    invoke-static {p1}, Lnzh;->x(Lnzw;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
