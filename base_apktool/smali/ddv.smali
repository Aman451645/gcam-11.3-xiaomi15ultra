.class public final synthetic Lddv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laenb;I)V
    .locals 0

    iput p2, p0, Lddv;->$cid:I

    iput-object p1, p0, Lddv;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lddv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    iget v0, p0, Lddv;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lddv;->a:Ljava/lang/Object;

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    check-cast p0, Luun;

    invoke-virtual {p0, p1}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lddv;->a:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, p1}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lddv;->a:Ljava/lang/Object;

    check-cast p0, Laenb;

    iget-object p0, p0, Laenb;->e:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lddv;->a:Ljava/lang/Object;

    check-cast p0, Ldef;

    invoke-virtual {p0}, Ldef;->ae()Ldef;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lcmw;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v2, v1}, Lcmw;-><init>(Ljava/lang/Object;I[C)V

    invoke-virtual {p0, v0}, Ldef;->n(Ladwy;)V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lddv;->a:Ljava/lang/Object;

    check-cast p0, Ldef;

    invoke-virtual {p0, p1}, Ldef;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_5
    :goto_0
    return-void
.end method
