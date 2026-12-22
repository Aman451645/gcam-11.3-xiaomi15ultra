.class public final synthetic Lrel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lren;

.field public final synthetic b:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lren;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrel;->a:Lren;

    iput-object p2, p0, Lrel;->b:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrel;->a:Lren;

    iget-object p0, p0, Lrel;->b:Ljava/util/function/Consumer;

    iget-object v1, v0, Lren;->b:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, Lren;->c(Ljava/util/function/Consumer;)V

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
