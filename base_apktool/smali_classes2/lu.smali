.class public final synthetic Llu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 2

    iget v0, p0, Llu;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Llu;->a:Ljava/lang/Object;

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lxwz;->I()V

    goto :goto_0

    :cond_0
    check-cast p0, Lsdf;

    iget-object v0, p0, Lsdf;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lsdf;->a:Lbf;

    invoke-virtual {p0}, Lml;->g()Lvz;

    move-result-object p0

    invoke-virtual {p0}, Lvz;->e()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Llu;->a:Ljava/lang/Object;

    check-cast p0, Ldw;

    invoke-virtual {p0}, Ldw;->H()Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Llu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method
