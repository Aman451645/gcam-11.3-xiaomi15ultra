.class Ljhe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvna;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lvna;

.field private final c:Ljhl;

.field private final d:Ljho;

.field private final e:Ljava/lang/Object;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jhe"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljhe;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvna;Ljho;Ljhl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljhe;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Ljhe;->f:I

    iput-object p1, p0, Ljhe;->b:Lvna;

    iput-object p3, p0, Ljhe;->c:Ljhl;

    iput-object p2, p0, Ljhe;->d:Ljho;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ljhe;->b:Lvna;

    invoke-interface {p0}, Lvna;->a()I

    move-result p0

    return p0
.end method

.method public final addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V
    .locals 0

    iget-object p0, p0, Ljhe;->b:Lvna;

    invoke-interface {p0, p1, p2}, Lvna;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Ljhe;->b:Lvna;

    invoke-interface {p0}, Lvna;->b()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Ljhe;->b:Lvna;

    invoke-interface {p0}, Lvna;->c()I

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Ljhe;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljhe;->d:Ljho;

    invoke-interface {v1}, Ljho;->close()V

    const/4 v1, 0x4

    iput v1, p0, Ljhe;->f:I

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

.method public final d()Landroid/media/AudioFormat;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Ljhe;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljhe;->d:Ljho;

    move-object v2, v1

    check-cast v2, Ljgx;

    iget-object v2, v2, Ljgx;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v3, v1

    check-cast v3, Ljgx;

    iget-object v3, v3, Ljgx;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljhk;

    invoke-interface {v4}, Ljhk;->d()V

    goto :goto_0

    :cond_0
    check-cast v1, Ljgx;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ljgx;->c(I)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput v3, p0, Ljhe;->f:I

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Ljhe;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljhe;->d:Ljho;

    invoke-interface {v1}, Ljho;->b()V

    const/4 v1, 0x3

    iput v1, p0, Ljhe;->f:I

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

.method public final g(Ljava/nio/ByteBuffer;I)Lhos;
    .locals 4

    iget-object v0, p0, Ljhe;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ljhe;->f:I

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_0

    sget-object p0, Ljhe;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x2db

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Ignore to read due to stream closed."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ljhe;->c:Ljhl;

    invoke-interface {p0, p1, p2}, Ljhl;->a(Ljava/nio/ByteBuffer;I)Lhos;

    move-result-object v2

    :goto_0
    return-object v2

    :cond_1
    :try_start_1
    throw v2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final getPreferredDevice()Landroid/media/AudioDeviceInfo;
    .locals 0

    iget-object p0, p0, Ljhe;->b:Lvna;

    invoke-interface {p0}, Lvna;->getPreferredDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getRoutedDevice()Landroid/media/AudioDeviceInfo;
    .locals 0

    iget-object p0, p0, Ljhe;->b:Lvna;

    invoke-interface {p0}, Lvna;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public final removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V
    .locals 0

    iget-object p0, p0, Ljhe;->b:Lvna;

    invoke-interface {p0, p1}, Lvna;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    return-void
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    iget-object p0, p0, Ljhe;->b:Lvna;

    invoke-interface {p0, p1}, Lvna;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result p0

    return p0
.end method

.method public final setPreferredMicrophoneDirection(I)Z
    .locals 0

    iget-object p0, p0, Ljhe;->b:Lvna;

    invoke-interface {p0, p1}, Lvna;->setPreferredMicrophoneDirection(I)Z

    move-result p0

    return p0
.end method

.method public final setPreferredMicrophoneFieldDimension(F)Z
    .locals 0

    iget-object p0, p0, Ljhe;->b:Lvna;

    invoke-interface {p0, p1}, Lvna;->setPreferredMicrophoneFieldDimension(F)Z

    move-result p0

    return p0
.end method
