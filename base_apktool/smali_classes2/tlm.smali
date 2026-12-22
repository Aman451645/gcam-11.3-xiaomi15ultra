.class public final Ltlm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltmp;


# instance fields
.field final synthetic a:Ltln;


# direct methods
.method public constructor <init>(Ltln;)V
    .locals 0

    iput-object p1, p0, Ltlm;->a:Ltln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final aj(Ltmo;)V
    .locals 3

    iget-object p0, p0, Ltlm;->a:Ltln;

    new-instance v0, Lstw;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Ltln;->e:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ak(Ljava/lang/String;F)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lstw;

    iget-object p0, p0, Ltlm;->a:Ltln;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p1, v0}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ltln;->e:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final as(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Ltlm;->a:Ltln;

    iput-object p1, p0, Ltln;->f:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Ltln;->e:Landroid/os/Handler;

    iget-object p0, p0, Ltln;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0xa

    if-le p1, v1, :cond_0

    const-wide/16 v1, 0x9c4

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x3e8

    :goto_0
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final at(I)V
    .locals 0

    return-void
.end method
