.class final Lewy;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Lewz;


# direct methods
.method public constructor <init>(Lewz;)V
    .locals 0

    iput-object p1, p0, Lewy;->a:Lewz;

    const-string p1, "ExoPlayer:SimpleDecoder"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lewy;->a:Lewz;

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lewz;->o()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
