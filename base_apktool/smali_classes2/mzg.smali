.class final Lmzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lmzh;

.field private final b:Z


# direct methods
.method public constructor <init>(Lmzh;Z)V
    .locals 0

    iput-object p1, p0, Lmzg;->a:Lmzh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lmzg;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmzg;->a:Lmzh;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lmzg;->b:Z

    iput-boolean p0, v0, Lmzh;->a:Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
