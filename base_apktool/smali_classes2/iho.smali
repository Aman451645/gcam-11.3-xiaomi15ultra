.class final Liho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrpn;


# instance fields
.field final synthetic a:Lihr;


# direct methods
.method public constructor <init>(Lihr;)V
    .locals 0

    iput-object p1, p0, Liho;->a:Lihr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Liho;->a:Lihr;

    iget-boolean v1, v0, Lihr;->z:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lihr;->z:Z

    iget-object v1, v0, Lihr;->d:Landroid/os/Handler;

    new-instance v2, Lihk;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lihk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v0, Lihr;->d:Landroid/os/Handler;

    new-instance v1, Lihk;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lihk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final synthetic e()V
    .locals 0

    return-void
.end method
