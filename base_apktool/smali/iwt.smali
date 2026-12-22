.class public final synthetic Liwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Liwt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget p0, p0, Liwt;->$cid:I

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object p0, Ltju;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p0, -0x4

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    goto :goto_1

    :pswitch_1
    sget p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->j:I

    goto :goto_1

    :pswitch_2
    sget p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->j:I

    goto :goto_1

    :cond_0
    invoke-static {}, Lxec;->e()V

    goto :goto_1

    :cond_1
    invoke-static {}, Luun;->a()V

    goto :goto_1

    :cond_2
    const-string p0, "loadJniLibraries"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object p0, Lnpj;->a:Lyuu;

    invoke-virtual {p0, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->a()Z

    invoke-static {}, Lnoj;->b()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :cond_3
    sget-object p0, Ldef;->G:Lacd;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lacd;->a:[Ljava/lang/Object;

    iget v2, p0, Lacd;->b:I

    :goto_0
    if-ge v0, v2, :cond_4

    aget-object v3, v1, v0

    check-cast v3, Ldef;

    new-instance v4, Lyl;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v5}, Lyl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ldef;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_5
    const-string p0, "preloadMediaCodecList"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance p0, Landroid/media/MediaCodecList;

    invoke-direct {p0, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
