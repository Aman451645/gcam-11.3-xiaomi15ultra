.class public Ljly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lrfk;

.field private final c:Landroid/view/accessibility/AccessibilityManager;

.field private d:Landroid/media/AudioRouting;

.field private e:Z

.field private final f:Ljava/lang/Object;

.field private g:Lvav;

.field private final h:Ljuv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jly"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljly;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljuv;Lrfk;Landroid/view/accessibility/AccessibilityManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljly;->f:Ljava/lang/Object;

    iput-object p1, p0, Ljly;->h:Ljuv;

    iput-object p2, p0, Ljly;->b:Lrfk;

    iput-object p3, p0, Ljly;->c:Landroid/view/accessibility/AccessibilityManager;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljly;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/AudioRouting;)V
    .locals 4

    if-eqz p1, :cond_4

    iget-object v0, p0, Ljly;->b:Lrfk;

    invoke-virtual {v0}, Lrfk;->b()Lrfy;

    move-result-object v1

    sget-object v2, Lrfy;->c:Lrfy;

    invoke-virtual {v1, v2}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lrfj;->c:Lrfj;

    invoke-virtual {v0, v1}, Lrfk;->g(Lrfj;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ljly;->h:Ljuv;

    invoke-virtual {p0}, Ljuv;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljuv;->b(Ljava/util/List;)Landroid/media/AudioDeviceInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lrfk;->b()Lrfy;

    move-result-object v1

    sget-object v3, Lrfy;->d:Lrfy;

    invoke-virtual {v1, v3}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lrfj;->d:Lrfj;

    invoke-virtual {v0, v1}, Lrfk;->g(Lrfj;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ljly;->h:Ljuv;

    invoke-virtual {p0}, Ljuv;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljuv;->d(Ljava/util/List;)Landroid/media/AudioDeviceInfo;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    invoke-interface {p1, p0}, Landroid/media/AudioRouting;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result v1

    if-eqz p0, :cond_3

    invoke-static {p0}, Ljuv;->c(Landroid/media/AudioDeviceInfo;)V

    if-nez v1, :cond_2

    invoke-interface {p1, v2}, Landroid/media/AudioRouting;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_2
    invoke-interface {p1}, Landroid/media/AudioRouting;->getPreferredDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p0

    iput-object p0, v0, Lrfk;->e:Landroid/media/AudioDeviceInfo;

    goto :goto_1

    :cond_3
    iput-object v2, v0, Lrfk;->e:Landroid/media/AudioDeviceInfo;

    :cond_4
    :goto_1
    return-void
.end method

.method public final b(Landroid/media/AudioRouting;)V
    .locals 5

    iget-object v0, p0, Ljly;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ljly;->e:Z

    if-eqz v1, :cond_0

    sget-object p0, Ljly;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x382

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Ignore start. Already closed"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljly;->d:Landroid/media/AudioRouting;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljly;->c()V

    :cond_1
    invoke-interface {p1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    :cond_2
    iput-object p1, p0, Ljly;->d:Landroid/media/AudioRouting;

    invoke-virtual {p0, p1}, Ljly;->a(Landroid/media/AudioRouting;)V

    const/4 v1, 0x2

    new-array v1, v1, [Luvs;

    iget-object v2, p0, Ljly;->b:Lrfk;

    iget-object v3, v2, Lrfk;->b:Luwc;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iget-object v2, v2, Lrfk;->d:Luwc;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Ljlx;

    invoke-direct {v2, p0, p1}, Ljlx;-><init>(Ljly;Landroid/media/AudioRouting;)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Ljly;->g:Lvav;

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ljly;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ljly;->e:Z

    if-eqz v1, :cond_0

    sget-object p0, Ljly;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x384

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Ignore stop. Already closed"

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Ljly;->d:Landroid/media/AudioRouting;

    iget-object v2, p0, Ljly;->g:Lvav;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lvav;->close()V

    iput-object v1, p0, Ljly;->g:Lvav;

    :cond_1
    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Ljly;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ljly;->e:Z

    if-eqz v1, :cond_0

    sget-object p0, Ljly;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x37f

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Already closed"

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljly;->c()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljly;->e:Z

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final d()I
    .locals 3

    iget-object v0, p0, Ljly;->b:Lrfk;

    iget-object v0, v0, Lrfk;->a:Luwc;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrfy;

    sget-object v2, Lrfy;->d:Lrfy;

    invoke-virtual {v1, v2}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfy;

    sget-object v1, Lrfy;->b:Lrfy;

    invoke-virtual {v0, v1}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljly;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    :cond_1
    const/4 p0, 0x6

    :goto_0
    return p0
.end method
