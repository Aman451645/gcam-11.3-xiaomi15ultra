.class public final Ldxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/util/concurrent/Callable;

.field private final b:Ldxp;

.field private final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;Ldxp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldxn;->a:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Ldxn;->b:Ldxp;

    iput-object p1, p0, Ldxn;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ldxn;->a:Ljava/util/concurrent/Callable;

    check-cast v1, Ldxh;

    invoke-virtual {v1}, Ldxh;->a()Laclr;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Ldxn;->b:Ldxp;

    iget-object p0, p0, Ldxn;->c:Landroid/os/Handler;

    new-instance v3, Lau;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v1, v4, v0}, Lau;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
