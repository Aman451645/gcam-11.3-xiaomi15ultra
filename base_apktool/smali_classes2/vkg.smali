.class public final Lvkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvos;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/hardware/camera2/params/OutputConfiguration;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/params/OutputConfiguration;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvkg;->a:Ljava/lang/Object;

    iput-object p1, p0, Lvkg;->b:Landroid/hardware/camera2/params/OutputConfiguration;

    return-void
.end method


# virtual methods
.method public final l()Lhos;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lvkg;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "AndroidOutputConfiguration"

    new-instance v2, Lyms;

    invoke-direct {v2, v1}, Lyms;-><init>(Ljava/lang/String;)V

    const-string v1, "outputConfiguration"

    iget-object p0, p0, Lvkg;->b:Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v2, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
