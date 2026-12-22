.class public final Lovs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lovw;


# direct methods
.method public constructor <init>(Lovw;I)V
    .locals 0

    iput p2, p0, Lovs;->$cid:I

    iput-object p1, p0, Lovs;->a:Lovw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lovs;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lovs;->a:Lovw;

    iget v0, p1, Lovw;->q:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p1, Lovw;->N:I

    if-nez v0, :cond_1

    iget-object p1, p1, Lovw;->A:Landroid/os/Handler;

    new-instance v0, Loqy;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Loqy;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lovs;->a:Lovw;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lovw;->p(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
