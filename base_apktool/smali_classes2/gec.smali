.class final Lgec;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lgeh;


# direct methods
.method public constructor <init>(Lgeh;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lgec;->a:Lgeh;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lgec;->a:Lgeh;

    invoke-virtual {p0}, Lgeh;->am()V

    :cond_0
    return-void
.end method
