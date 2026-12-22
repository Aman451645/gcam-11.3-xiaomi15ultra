.class final Lyba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field final synthetic a:Lybc;


# direct methods
.method public constructor <init>(Lybc;)V
    .locals 0

    iput-object p1, p0, Lyba;->a:Lybc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyba;->a:Lybc;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lybb;

    iget-object v0, p0, Lybc;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lybc;->c:Lybb;

    if-eq v1, p1, :cond_1

    iget-object v1, p0, Lybc;->d:Lybb;

    if-ne v1, p1, :cond_2

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1}, Lybc;->d(Lybb;I)Z

    :cond_2
    monitor-exit v0

    const/4 p0, 0x1

    :goto_0
    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
