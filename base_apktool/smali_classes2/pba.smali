.class public final Lpba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lozq;


# instance fields
.field public final synthetic a:Lpbb;


# direct methods
.method public constructor <init>(Lpbb;)V
    .locals 0

    iput-object p1, p0, Lpba;->a:Lpbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvpi;)Z
    .locals 2

    new-instance v0, Lops;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lpba;->a:Lpbb;

    iget-object p0, p0, Lpbb;->d:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lpba;->a:Lpbb;

    iget-object v1, v0, Lpbb;->e:Lvbh;

    const-string v2, "DBG closing sink"

    invoke-interface {v1, v2}, Lvbh;->b(Ljava/lang/String;)V

    new-instance v1, Loxu;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Loxu;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lpbb;->d:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
