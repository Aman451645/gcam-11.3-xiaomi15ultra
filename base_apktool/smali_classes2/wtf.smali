.class public final synthetic Lwtf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Lwtg;


# direct methods
.method public synthetic constructor <init>(Lwtg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtf;->a:Lwtg;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 4

    new-instance v0, Lgtq;

    iget-object p0, p0, Lwtf;->a:Lwtg;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lgtq;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwtg;->a:Lzvw;

    const-wide/16 v1, 0x1b58

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2, v3}, Lzvw;->e(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lzvu;

    const/4 p0, 0x0

    return p0
.end method
