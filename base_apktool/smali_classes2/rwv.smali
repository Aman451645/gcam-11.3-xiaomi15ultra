.class public final synthetic Lrwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrww;

.field public final synthetic b:Landroid/os/PowerManager$OnThermalStatusChangedListener;


# direct methods
.method public synthetic constructor <init>(Lrww;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwv;->a:Lrww;

    iput-object p2, p0, Lrwv;->b:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrwv;->a:Lrww;

    iget-object p0, p0, Lrwv;->b:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lrww;->d:Z

    if-nez v1, :cond_0

    sget-object p0, Lrww;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x1a12

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "removeThermalStatusListener called, but listener not yet registered."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-boolean p0, v0, Lrww;->c:Z

    const-string v1, "Listener is neither registered, nor waiting to be registered."

    invoke-static {p0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lrww;->c:Z

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lrww;->b:Landroid/os/PowerManager;

    invoke-virtual {v1, p0}, Landroid/os/PowerManager;->removeThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
