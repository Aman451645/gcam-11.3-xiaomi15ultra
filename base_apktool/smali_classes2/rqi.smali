.class final Lrqi;
.super Ljava/util/TimerTask;
.source "PG"


# instance fields
.field final synthetic a:Lrqk;


# direct methods
.method public constructor <init>(Lrqk;)V
    .locals 0

    iput-object p1, p0, Lrqi;->a:Lrqk;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lrqi;->a:Lrqk;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrqk;->c:Z

    iget-object p0, p0, Lrqk;->b:Ljava/util/Timer;

    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    return-void
.end method
