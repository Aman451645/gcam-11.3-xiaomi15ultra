.class public final Luyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvna;


# instance fields
.field private final a:Lwqr;


# direct methods
.method public constructor <init>(Lwqr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyu;->a:Lwqr;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Luyu;->a:Lwqr;

    check-cast p0, Lwqs;

    iget-object p0, p0, Lwqs;->a:Landroid/media/AudioRecord;

    invoke-virtual {p0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result p0

    return p0
.end method

.method public final addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V
    .locals 0

    iget-object p0, p0, Luyu;->a:Lwqr;

    invoke-interface {p0, p1, p2}, Lwqr;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Luyu;->a:Lwqr;

    check-cast p0, Lwqs;

    iget-object p0, p0, Lwqs;->a:Landroid/media/AudioRecord;

    invoke-virtual {p0}, Landroid/media/AudioRecord;->getAudioSource()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Luyu;->a:Lwqr;

    check-cast p0, Lwqs;

    iget-object p0, p0, Lwqs;->a:Landroid/media/AudioRecord;

    invoke-virtual {p0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Luyu;->a:Lwqr;

    invoke-interface {p0}, Lwqr;->close()V

    return-void
.end method

.method public final d()Landroid/media/AudioFormat;
    .locals 0

    iget-object p0, p0, Luyu;->a:Lwqr;

    invoke-interface {p0}, Lwqr;->a()Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Luyu;->a:Lwqr;

    invoke-interface {p0}, Lwqr;->c()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Luyu;->a:Lwqr;

    invoke-interface {p0}, Lwqr;->d()V

    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;I)Lhos;
    .locals 0

    iget-object p0, p0, Luyu;->a:Lwqr;

    invoke-interface {p0, p1, p2}, Lwqr;->b(Ljava/nio/ByteBuffer;I)Lwqq;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lhos;

    invoke-direct {p1, p0}, Lhos;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public final getPreferredDevice()Landroid/media/AudioDeviceInfo;
    .locals 0

    iget-object p0, p0, Luyu;->a:Lwqr;

    invoke-interface {p0}, Lwqr;->getPreferredDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getRoutedDevice()Landroid/media/AudioDeviceInfo;
    .locals 0

    iget-object p0, p0, Luyu;->a:Lwqr;

    invoke-interface {p0}, Lwqr;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public final removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V
    .locals 0

    iget-object p0, p0, Luyu;->a:Lwqr;

    invoke-interface {p0, p1}, Lwqr;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    return-void
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    iget-object p0, p0, Luyu;->a:Lwqr;

    invoke-interface {p0, p1}, Lwqr;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result p0

    return p0
.end method

.method public final setPreferredMicrophoneDirection(I)Z
    .locals 0

    iget-object p0, p0, Luyu;->a:Lwqr;

    invoke-interface {p0, p1}, Lwqr;->setPreferredMicrophoneDirection(I)Z

    move-result p0

    return p0
.end method

.method public final setPreferredMicrophoneFieldDimension(F)Z
    .locals 0

    iget-object p0, p0, Luyu;->a:Lwqr;

    invoke-interface {p0, p1}, Lwqr;->setPreferredMicrophoneFieldDimension(F)Z

    move-result p0

    return p0
.end method
