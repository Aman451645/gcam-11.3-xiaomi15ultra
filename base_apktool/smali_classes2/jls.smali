.class final Ljls;
.super Landroid/media/AudioDeviceCallback;
.source "PG"


# instance fields
.field final synthetic a:Ljlt;


# direct methods
.method public constructor <init>(Ljlt;)V
    .locals 0

    iput-object p1, p0, Ljls;->a:Ljlt;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    iget-object p0, p0, Ljls;->a:Ljlt;

    invoke-virtual {p0}, Ljlt;->b()V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    iget-object p0, p0, Ljls;->a:Ljlt;

    invoke-virtual {p0}, Ljlt;->b()V

    return-void
.end method
