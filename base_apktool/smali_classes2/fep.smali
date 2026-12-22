.class final Lfep;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/media/AudioTrack$StreamEventCallback;

.field final synthetic c:Lfeq;


# direct methods
.method public constructor <init>(Lfeq;)V
    .locals 3

    iput-object p1, p0, Lfep;->c:Lfeq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Leto;->aq()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lfep;->a:Landroid/os/Handler;

    new-instance v1, Lfeo;

    invoke-direct {v1, p0}, Lfeo;-><init>(Lfep;)V

    iput-object v1, p0, Lfep;->b:Landroid/media/AudioTrack$StreamEventCallback;

    iget-object p0, p1, Lfeq;->d:Landroid/media/AudioTrack;

    new-instance p1, Lfen;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lfen;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v1}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    return-void
.end method
