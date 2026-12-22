.class public final Lfdk;
.super Landroid/media/AudioDeviceCallback;
.source "PG"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lfdn;


# direct methods
.method public constructor <init>(Lfdn;)V
    .locals 0

    iput-object p1, p0, Lfdk;->a:Lfdn;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 1

    new-instance p1, Leys;

    iget-object p0, p0, Lfdk;->a:Lfdn;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Leys;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lfdn;->b:Landroid/os/Handler;

    invoke-static {p0, p1}, Leto;->ao(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    new-instance v0, Lesu;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lfdk;->a:Lfdn;

    iget-object p0, p0, Lfdn;->b:Landroid/os/Handler;

    invoke-static {p0, v0}, Leto;->ao(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
