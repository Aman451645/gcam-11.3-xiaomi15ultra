.class public final Leac;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lzuu;

    invoke-direct {p0}, Lzuu;-><init>()V

    return-void
.end method

.method public static A(Landroid/media/MediaFormat;F)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    const-string v0, "frame-rate"

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized B()Ljava/util/concurrent/Executor;
    .locals 2

    const-class v0, Leac;

    monitor-enter v0

    :try_start_0
    sget-object v1, Leac;->a:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    const-string v1, "ExoPlayer:BackgroundExecutor"

    invoke-static {v1}, Leto;->R(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Leac;->a:Ljava/util/concurrent/Executor;

    :cond_0
    sget-object v1, Leac;->a:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method private static final C(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 5

    const-string v0, " canonical["

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inoperable file:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] freeSpace["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " failed to attach additional metadata"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method static a(I)I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    const/16 v3, 0x200

    if-gt v2, v3, :cond_8

    and-int v3, p0, v2

    if-eqz v3, :cond_7

    if-eq v2, v0, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    const/16 v3, 0x8

    if-eq v2, v3, :cond_3

    const/16 v3, 0x10

    if-eq v2, v3, :cond_2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_1

    const/16 v3, 0x40

    if-eq v2, v3, :cond_0

    const/16 v3, 0x80

    if-ne v2, v3, :cond_7

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v3

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->mandatorySystemGestures()I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v3

    goto :goto_1

    :cond_4
    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    move-result v3

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v3

    goto :goto_1

    :cond_6
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v3

    :goto_1
    or-int/2addr v1, v3

    :cond_7
    shl-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    return v1
.end method

.method public static b(Landroid/view/ViewParent;Landroid/view/View;II[II)V
    .locals 1

    instance-of v0, p0, Ldyf;

    if-eqz v0, :cond_0

    check-cast p0, Ldyf;

    invoke-interface/range {p0 .. p5}, Ldyf;->d(Landroid/view/View;II[II)V

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    :try_start_0
    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "ViewParent "

    const-string p3, " does not implement interface method onNestedPreScroll"

    invoke-static {p0, p2, p3}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Landroid/view/ViewParent;Landroid/view/View;IIIII[I)V
    .locals 2

    instance-of v0, p0, Ldyg;

    if-eqz v0, :cond_0

    check-cast p0, Ldyg;

    invoke-interface/range {p0 .. p7}, Ldyg;->f(Landroid/view/View;IIIII[I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget v1, p7, v0

    add-int/2addr v1, p4

    aput v1, p7, v0

    const/4 v0, 0x1

    aget v1, p7, v0

    add-int/2addr v1, p5

    aput v1, p7, v0

    instance-of p7, p0, Ldyf;

    if-eqz p7, :cond_1

    check-cast p0, Ldyf;

    invoke-interface/range {p0 .. p6}, Ldyf;->e(Landroid/view/View;IIIII)V

    goto :goto_0

    :cond_1
    if-nez p6, :cond_2

    :try_start_0
    invoke-interface/range {p0 .. p5}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "ViewParent "

    const-string p3, " does not implement interface method onNestedScroll"

    invoke-static {p0, p2, p3}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public static d(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    instance-of v0, p0, Ldyf;

    if-eqz v0, :cond_0

    check-cast p0, Ldyf;

    invoke-interface {p0, p1, p2, p3, p4}, Ldyf;->g(Landroid/view/View;Landroid/view/View;II)V

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Landroid/view/ViewParent;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "ViewParent "

    const-string p3, " does not implement interface method onNestedScrollAccepted"

    invoke-static {p0, p2, p3}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Landroid/view/ViewParent;Landroid/view/View;I)V
    .locals 1

    instance-of v0, p0, Ldyf;

    if-eqz v0, :cond_0

    check-cast p0, Ldyf;

    invoke-interface {p0, p1, p2}, Ldyf;->h(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    :try_start_0
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->onStopNestedScroll(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "ViewParent "

    const-string v0, " does not implement interface method onStopNestedScroll"

    invoke-static {p0, p2, v0}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static f(Landroid/view/ViewParent;Landroid/view/View;FFZ)Z
    .locals 0

    :try_start_0
    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/ViewParent;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "ViewParent "

    const-string p3, " does not implement interface method onNestedFling"

    invoke-static {p0, p2, p3}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g(Landroid/view/ViewParent;Landroid/view/View;FF)Z
    .locals 0

    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Landroid/view/ViewParent;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "ViewParent "

    const-string p3, " does not implement interface method onNestedPreFling"

    invoke-static {p0, p2, p3}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    instance-of v0, p0, Ldyf;

    if-eqz v0, :cond_0

    check-cast p0, Ldyf;

    invoke-interface {p0, p1, p2, p3, p4}, Ldyf;->t(Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Landroid/view/ViewParent;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "ViewParent "

    const-string p3, " does not implement interface method onStartNestedScroll"

    invoke-static {p0, p2, p3}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;
    .locals 4

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "get"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/os/UserHandle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const-string v2, "sys.user."

    const-string v3, ".ce_available"

    invoke-static {v1, v2, v3}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "false"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    const-string v1, "true"

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_0

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {p1, v0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p0, :cond_2

    new-instance v0, Ljava/io/File;

    const-string v1, "siblingTestFile.txt"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catch_0
    :try_start_4
    new-instance p0, Ledj;

    invoke-direct {p0, p1}, Ledj;-><init>(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object p1, p0

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw p0

    :cond_2
    :goto_1
    return-object p1
.end method

.method public static final j(Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ledi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ledi;

    iget v1, v0, Ledi;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ledi;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ledi;

    invoke-direct {v0, p1}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p1, v0, Ledi;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ledi;->b:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    iget-object p0, v0, Ledi;->d:Ljwa;

    goto :goto_1

    :pswitch_2
    iget-object p0, v0, Ledi;->d:Ljwa;

    :goto_1
    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    invoke-static {p0}, Labfy;->p(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_3
    iget-object p0, v0, Ledi;->d:Ljwa;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljwa;

    iget-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    :try_start_1
    iget-object p1, p0, Ljwa;->c:Ljava/lang/Object;

    iput-object p0, v0, Ledi;->d:Ljwa;

    const/4 p1, 0x6

    iput p1, v0, Ledi;->b:I

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {v3, p1}, Lfvt;->W(Lgjv;Ljava/lang/Throwable;)V

    new-instance p1, Ladtb;

    invoke-direct {p1}, Ladtb;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    invoke-static {p0}, Labfy;->p(Ljava/lang/Object;)V

    throw p1

    :pswitch_4
    iget-object p0, v0, Ledi;->c:Ljwa;

    iget-object v0, v0, Ledi;->d:Ljwa;

    check-cast v0, Ladvm;

    goto :goto_2

    :pswitch_5
    iget-object p0, v0, Ledi;->c:Ljwa;

    iget-object v0, v0, Ledi;->d:Ljwa;

    check-cast v0, Ladvq;

    :goto_2
    :try_start_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    invoke-static {p0}, Labfy;->p(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    iget-object p0, v0, Ledi;->c:Ljwa;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Ledi;->d:Ljwa;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljwa;

    iget-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    :try_start_4
    iget-object p1, p0, Ljwa;->c:Ljava/lang/Object;

    iput-object v3, v0, Ledi;->d:Ljwa;

    iput-object p0, v0, Ledi;->c:Ljwa;

    const/4 p1, 0x3

    iput p1, v0, Ledi;->b:I

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-static {v3, p1}, Lfvt;->W(Lgjv;Ljava/lang/Throwable;)V

    new-instance p1, Ladtb;

    invoke-direct {p1}, Ladtb;-><init>()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    invoke-static {p0}, Labfy;->p(Ljava/lang/Object;)V

    throw p1

    :pswitch_7
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    const/4 p1, 0x7

    iput p1, v0, Ledi;->b:I

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    move-object p1, v1

    :cond_1
    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final k(Ljava/io/File;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ledq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ledq;

    iget v1, v0, Ledq;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ledq;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ledq;

    invoke-direct {v0, p2}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p2, v0, Ledq;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ledq;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ledq;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Ledq;->a:Ljava/lang/Object;

    iput v3, v0, Ledq;->c:I

    invoke-interface {p1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_3

    move-object p2, v1

    :cond_3
    :goto_1
    return-object p2

    :catch_0
    move-exception p1

    instance-of p2, p1, Lebv;

    if-nez p2, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p0, p1}, Leac;->l(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_2

    :cond_4
    invoke-static {p0, p1}, Leac;->l(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {p0, p1}, Leac;->l(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_2

    :cond_6
    invoke-static {p0, p1}, Leac;->l(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {p0, p1}, Leac;->l(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_2

    :cond_8
    invoke-static {p0, p1}, Leac;->l(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {p0, p1}, Leac;->l(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_2

    :cond_a
    invoke-static {p0, p1}, Leac;->l(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_2

    :cond_b
    invoke-static {p0, p1}, Leac;->l(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_2
    throw p0

    :cond_c
    new-instance p2, Lebv;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Corruption in file "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lebv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static final l(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Leac;->C(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Leac;->C(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Leac;->C(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, Leac;->C(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Leac;->C(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, Leac;->C(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-static {p0, p1}, Leac;->C(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, p1}, Leac;->C(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_7
    invoke-static {p0, p1}, Leac;->C(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_8
    invoke-static {p0, p1}, Leac;->C(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static m(Ljava/nio/ByteBuffer;)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x8

    if-ge v0, v2, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    mul-int/lit8 v4, v0, 0x7

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static n(Ljava/nio/ByteBuffer;)Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    shr-int/lit8 v3, v2, 0x3

    shr-int/lit8 v4, v2, 0x2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    :cond_0
    shr-int/lit8 v2, v2, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    invoke-static {p0}, Leac;->m(Ljava/nio/ByteBuffer;)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    if-gt v4, v5, :cond_2

    and-int/lit8 v3, v3, 0xf

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    new-instance v4, Laclr;

    invoke-direct {v4, v3, v1}, Laclr;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :catch_0
    :cond_2
    return-object v0
.end method

.method public static o(Z)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Leue;

    invoke-direct {p0}, Leue;-><init>()V

    throw p0
.end method

.method public static p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static s(Leok;)Landroid/media/MediaFormat;
    .locals 8

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "bitrate"

    iget v2, p0, Leok;->j:I

    invoke-static {v0, v1, v2}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "max-bitrate"

    iget v2, p0, Leok;->i:I

    invoke-static {v0, v1, v2}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "channel-count"

    iget v2, p0, Leok;->H:I

    invoke-static {v0, v1, v2}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    invoke-static {p0}, Leto;->h(Leok;)I

    move-result v1

    if-eqz v1, :cond_0

    const-string v2, "channel-mask"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, Leok;->F:Lenz;

    invoke-static {v0, v1}, Leac;->v(Landroid/media/MediaFormat;Lenz;)V

    iget-object v1, p0, Leok;->p:Ljava/lang/String;

    const-string v2, "mime"

    invoke-static {v0, v2, v1}, Leac;->x(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Leok;->k:Ljava/lang/String;

    const-string v2, "codecs-string"

    invoke-static {v0, v2, v1}, Leac;->x(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Leok;->z:F

    invoke-static {v0, v1}, Leac;->A(Landroid/media/MediaFormat;F)V

    iget v1, p0, Leok;->v:I

    const-string v2, "width"

    invoke-static {v0, v2, v1}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget v1, p0, Leok;->w:I

    const-string v2, "height"

    invoke-static {v0, v2, v1}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v1, p0, Leok;->s:Ljava/util/List;

    invoke-static {v0, v1}, Leac;->y(Landroid/media/MediaFormat;Ljava/util/List;)V

    iget v1, p0, Leok;->K:I

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    const-string v2, "exo-pcm-encoding-int"

    invoke-static {v0, v2, v1}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/16 v2, 0x15

    if-eq v1, v2, :cond_3

    const/16 v2, 0x16

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v4

    :cond_3
    :goto_0
    const-string v1, "pcm-encoding"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    :goto_1
    iget-object v1, p0, Leok;->d:Ljava/lang/String;

    const-string v2, "language"

    invoke-static {v0, v2, v1}, Leac;->x(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Leok;->q:I

    const-string v2, "max-input-size"

    invoke-static {v0, v2, v1}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget v1, p0, Leok;->J:I

    const-string v2, "sample-rate"

    invoke-static {v0, v2, v1}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget v1, p0, Leok;->N:I

    const-string v2, "caption-service-number"

    invoke-static {v0, v2, v1}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget v1, p0, Leok;->A:I

    const-string v2, "rotation-degrees"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, p0, Leok;->e:I

    const-string v2, "is-autoselect"

    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    and-int/lit8 v2, v1, 0x1

    const-string v5, "is-default"

    invoke-virtual {v0, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    and-int/2addr v1, v3

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    move v4, v2

    :cond_5
    const-string v1, "is-forced-subtitle"

    invoke-virtual {v0, v1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, p0, Leok;->L:I

    const-string v3, "encoder-delay"

    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, p0, Leok;->M:I

    const-string v3, "encoder-padding"

    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, p0, Leok;->C:F

    const-string v3, "exo-pixel-width-height-ratio-float"

    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v1, v3

    const/high16 v5, 0x4e800000

    const/high16 v6, 0x40000000    # 2.0f

    if-gez v4, :cond_6

    mul-float/2addr v1, v5

    float-to-int v2, v1

    goto :goto_2

    :cond_6
    cmpl-float v3, v1, v3

    if-lez v3, :cond_7

    div-float/2addr v5, v1

    float-to-int v2, v5

    move v7, v6

    move v6, v2

    move v2, v7

    goto :goto_2

    :cond_7
    move v6, v2

    :goto_2
    const-string v1, "sar-width"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "sar-height"

    invoke-virtual {v0, v1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p0, p0, Leok;->a:Ljava/lang/String;

    if-eqz p0, :cond_8

    :try_start_0
    const-string v1, "track-id"

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    return-object v0
.end method

.method public static t(Landroid/media/MediaFormat;)Leok;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Leoj;

    invoke-direct {v1}, Leoj;-><init>()V

    const-string v2, "mime"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Leoj;->d(Ljava/lang/String;)V

    const-string v3, "language"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Leoj;->d:Ljava/lang/String;

    const-string v3, "max-bitrate"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v3

    iput v3, v1, Leoj;->i:I

    const-string v3, "bitrate"

    invoke-virtual {v0, v3, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v3

    iput v3, v1, Leoj;->h:I

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "video/3gpp"

    invoke-static {v3, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x100

    const-string v7, "level"

    const/16 v11, 0x80

    const/16 v12, 0x40

    const/16 v13, 0x20

    const/16 v14, 0x10

    const-string v15, "profile"

    const/16 v17, 0xa

    const/16 v9, 0x8

    const/4 v10, 0x4

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_11

    invoke-virtual {v0, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Lerz;->a:[B

    if-eq v2, v8, :cond_8

    if-eq v2, v5, :cond_7

    if-eq v2, v10, :cond_6

    if-eq v2, v9, :cond_5

    if-eq v2, v14, :cond_4

    if-eq v2, v13, :cond_3

    if-eq v2, v12, :cond_2

    if-eq v2, v11, :cond_1

    if-eq v2, v6, :cond_0

    move/from16 v16, v4

    goto :goto_0

    :cond_0
    move/from16 v16, v9

    goto :goto_0

    :cond_1
    const/16 v16, 0x7

    goto :goto_0

    :cond_2
    const/16 v16, 0x6

    goto :goto_0

    :cond_3
    const/16 v16, 0x5

    goto :goto_0

    :cond_4
    move/from16 v16, v10

    goto :goto_0

    :cond_5
    const/16 v16, 0x3

    goto :goto_0

    :cond_6
    move/from16 v16, v5

    goto :goto_0

    :cond_7
    move/from16 v16, v8

    goto :goto_0

    :cond_8
    const/16 v16, 0x0

    :goto_0
    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v8, :cond_10

    if-eq v2, v5, :cond_f

    if-eq v2, v10, :cond_e

    if-eq v2, v9, :cond_d

    if-eq v2, v14, :cond_c

    if-eq v2, v13, :cond_b

    if-eq v2, v12, :cond_a

    if-eq v2, v11, :cond_9

    move v2, v4

    goto :goto_1

    :cond_9
    const/16 v2, 0x46

    goto :goto_1

    :cond_a
    const/16 v2, 0x3c

    goto :goto_1

    :cond_b
    const/16 v2, 0x32

    goto :goto_1

    :cond_c
    const/16 v2, 0x2d

    goto :goto_1

    :cond_d
    const/16 v2, 0x28

    goto :goto_1

    :cond_e
    const/16 v2, 0x1e

    goto :goto_1

    :cond_f
    const/16 v2, 0x14

    goto :goto_1

    :cond_10
    move/from16 v2, v17

    :goto_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "s263.%d.%d"

    invoke-static {v3, v2}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "video/dolby-vision"

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v0, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v0, v7, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v4, :cond_1f

    const-string v2, "width"

    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v2

    const-string v7, "height"

    invoke-virtual {v0, v7, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v0}, Leac;->z(Landroid/media/MediaFormat;)F

    move-result v18

    sget-object v19, Lerz;->a:[B

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v3, 0x1e00

    if-gt v4, v3, :cond_12

    move v3, v8

    goto :goto_2

    :cond_12
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Lxzh;->av(Z)V

    mul-int/2addr v2, v7

    int-to-float v2, v2

    mul-float v2, v2, v18

    const/16 v3, 0x500

    if-gt v4, v3, :cond_14

    const v3, 0x4ba8c000    # 2.21184E7f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_13

    move v2, v8

    goto/16 :goto_3

    :cond_13
    move v2, v5

    goto/16 :goto_3

    :cond_14
    const/16 v3, 0x780

    if-gt v4, v3, :cond_15

    const v3, 0x4c3dd800    # 4.97664E7f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_15

    move v2, v10

    goto :goto_3

    :cond_15
    const/16 v3, 0xa00

    if-gt v4, v3, :cond_16

    const v3, 0x4c6d4e00    # 6.2208E7f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_16

    move v2, v9

    goto :goto_3

    :cond_16
    const/16 v3, 0xf00

    if-gt v4, v3, :cond_1c

    const v3, 0x4ced4e00    # 1.24416E8f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_17

    move v2, v14

    goto :goto_3

    :cond_17
    const v3, 0x4d3dd800    # 1.990656E8f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_18

    move v2, v13

    goto :goto_3

    :cond_18
    const v3, 0x4d6d4e00    # 2.48832E8f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_19

    move v2, v12

    goto :goto_3

    :cond_19
    const v3, 0x4dbdd800    # 3.981312E8f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_1a

    move v2, v11

    goto :goto_3

    :cond_1a
    const v3, 0x4ded4e00    # 4.97664E8f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1b

    move v2, v6

    goto :goto_3

    :cond_1b
    const/16 v2, 0x200

    goto :goto_3

    :cond_1c
    const/16 v3, 0x1e00

    if-gt v4, v3, :cond_1e

    const v3, 0x4e6d4e00    # 9.95328E8f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1d

    const/16 v2, 0x400

    goto :goto_3

    :cond_1d
    const/16 v2, 0x800

    goto :goto_3

    :cond_1e
    const/4 v2, -0x1

    :cond_1f
    :goto_3
    invoke-virtual {v0, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    sget-object v4, Lerz;->a:[B

    const/16 v4, 0x9

    if-eq v3, v8, :cond_2a

    if-eq v3, v5, :cond_29

    if-eq v3, v10, :cond_28

    if-eq v3, v9, :cond_27

    if-eq v3, v14, :cond_26

    if-eq v3, v13, :cond_25

    if-eq v3, v12, :cond_24

    if-eq v3, v11, :cond_23

    if-eq v3, v6, :cond_22

    const/16 v6, 0x200

    if-eq v3, v6, :cond_21

    const/16 v6, 0x400

    if-ne v3, v6, :cond_20

    move/from16 v3, v17

    goto :goto_4

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown Dolby Vision profile: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    move v3, v4

    goto :goto_4

    :cond_22
    move v3, v9

    goto :goto_4

    :cond_23
    const/4 v3, 0x7

    goto :goto_4

    :cond_24
    const/4 v3, 0x6

    goto :goto_4

    :cond_25
    const/4 v3, 0x5

    goto :goto_4

    :cond_26
    move v3, v10

    goto :goto_4

    :cond_27
    const/4 v3, 0x3

    goto :goto_4

    :cond_28
    move v3, v5

    goto :goto_4

    :cond_29
    move v3, v8

    goto :goto_4

    :cond_2a
    const/4 v3, 0x0

    :goto_4
    if-eq v2, v8, :cond_2c

    if-eq v2, v5, :cond_2b

    sparse-switch v2, :sswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown Dolby Vision level: "

    invoke-static {v2, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    const/16 v2, 0xd

    goto :goto_5

    :sswitch_1
    const/16 v2, 0xc

    goto :goto_5

    :sswitch_2
    const/16 v2, 0xb

    goto :goto_5

    :sswitch_3
    move/from16 v2, v17

    goto :goto_5

    :sswitch_4
    move v2, v4

    goto :goto_5

    :sswitch_5
    move v2, v9

    goto :goto_5

    :sswitch_6
    const/4 v2, 0x7

    goto :goto_5

    :sswitch_7
    const/4 v2, 0x6

    goto :goto_5

    :sswitch_8
    const/4 v2, 0x5

    goto :goto_5

    :sswitch_9
    move v2, v10

    goto :goto_5

    :sswitch_a
    const/4 v2, 0x3

    goto :goto_5

    :cond_2b
    move v2, v5

    goto :goto_5

    :cond_2c
    move v2, v8

    :goto_5
    if-le v3, v4, :cond_2d

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "dvh1.%02d.%02d"

    invoke-static {v3, v2}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_2d
    if-le v3, v9, :cond_2e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "dvav.%02d.%02d"

    invoke-static {v3, v2}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_2e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "dvhe.%02d.%02d"

    invoke-static {v3, v2}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_2f
    const-string v2, "codecs-string"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    iput-object v2, v1, Leoj;->j:Ljava/lang/String;

    invoke-static {v0}, Leac;->z(Landroid/media/MediaFormat;)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    const/high16 v4, -0x40800000    # -1.0f

    if-lez v3, :cond_30

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_31

    :cond_30
    move v2, v4

    :cond_31
    invoke-virtual {v1, v2}, Leoj;->b(F)V

    const-string v2, "width"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Leoj;->t:I

    const-string v2, "height"

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Leoj;->u:I

    const-string v2, "sar-width"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    const-string v2, "sar-height"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    const-string v2, "sar-width"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    const-string v3, "sar-height"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    goto :goto_7

    :cond_32
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_7
    iput v2, v1, Leoj;->A:F

    const-string v2, "max-input-size"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Leoj;->o:I

    const-string v2, "rotation-degrees"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Leoj;->y:I

    const-string v2, "color-standard"

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v2

    const-string v6, "color-range"

    invoke-virtual {v0, v6, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "color-transfer"

    invoke-virtual {v0, v7, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v7

    const-string v3, "hdr-static-info"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    new-array v9, v9, [B

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :goto_8
    move-object v15, v9

    goto :goto_9

    :cond_33
    const/4 v9, 0x0

    goto :goto_8

    :goto_9
    if-eq v2, v5, :cond_35

    if-eq v2, v8, :cond_35

    const/4 v3, 0x6

    if-eq v2, v3, :cond_35

    const/4 v3, -0x1

    if-ne v2, v3, :cond_34

    move/from16 v19, v3

    goto :goto_a

    :cond_34
    move/from16 v19, v2

    move v2, v4

    goto :goto_b

    :cond_35
    const/4 v3, -0x1

    move/from16 v19, v2

    :goto_a
    move v2, v8

    :goto_b
    if-eq v8, v2, :cond_36

    move v2, v3

    goto :goto_c

    :cond_36
    move/from16 v2, v19

    :goto_c
    if-eq v6, v5, :cond_38

    if-eq v6, v8, :cond_38

    if-ne v6, v3, :cond_37

    move v3, v8

    const/4 v6, -0x1

    goto :goto_d

    :cond_37
    move v3, v4

    goto :goto_d

    :cond_38
    move v3, v8

    :goto_d
    if-eq v8, v3, :cond_39

    const/4 v3, -0x1

    goto :goto_e

    :cond_39
    move v3, v6

    :goto_e
    if-eq v7, v8, :cond_3b

    const/4 v6, 0x3

    if-eq v7, v6, :cond_3b

    if-eq v7, v5, :cond_3b

    const/4 v5, 0x6

    if-eq v7, v5, :cond_3b

    const/4 v5, 0x7

    if-eq v7, v5, :cond_3b

    const/4 v5, -0x1

    if-ne v7, v5, :cond_3a

    move/from16 v19, v5

    goto :goto_f

    :cond_3a
    move v6, v4

    move/from16 v19, v7

    goto :goto_10

    :cond_3b
    const/4 v5, -0x1

    move/from16 v19, v7

    :goto_f
    move v6, v8

    :goto_10
    if-eq v8, v6, :cond_3c

    move v6, v5

    goto :goto_11

    :cond_3c
    move/from16 v6, v19

    :goto_11
    if-ne v2, v5, :cond_40

    if-ne v3, v5, :cond_3f

    if-ne v6, v5, :cond_3e

    if-eqz v15, :cond_3d

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    goto :goto_12

    :cond_3d
    const/4 v2, 0x0

    goto :goto_13

    :cond_3e
    move v14, v6

    const/4 v12, -0x1

    const/4 v13, -0x1

    goto :goto_12

    :cond_3f
    move v13, v3

    move v14, v6

    const/4 v12, -0x1

    goto :goto_12

    :cond_40
    move v12, v2

    move v13, v3

    move v14, v6

    :goto_12
    new-instance v11, Lenz;

    const/16 v16, -0x1

    const/16 v17, -0x1

    invoke-direct/range {v11 .. v17}, Lenz;-><init>(III[BII)V

    move-object v2, v11

    :goto_13
    iput-object v2, v1, Leoj;->D:Lenz;

    const-string v2, "sample-rate"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Leoj;->H:I

    const-string v2, "exo-pcm-encoding-int"

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_41

    const-string v2, "pcm-encoding"

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v2

    :cond_41
    iput v2, v1, Leoj;->I:I

    const-string v2, "channel-count"

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v2

    const-string v5, "channel-mask"

    invoke-virtual {v0, v5, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v5

    if-eq v2, v3, :cond_42

    if-eq v5, v3, :cond_42

    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    if-ne v6, v2, :cond_43

    :cond_42
    move v3, v5

    :cond_43
    iput v2, v1, Leoj;->F:I

    iput v3, v1, Leoj;->G:I

    new-instance v2, Lyup;

    invoke-direct {v2, v10}, Lyup;-><init>(I)V

    move v8, v4

    :goto_14
    const-string v3, "csd-"

    invoke-static {v8, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-nez v3, :cond_45

    invoke-virtual {v2}, Lyup;->g()Lyuu;

    move-result-object v2

    iput-object v2, v1, Leoj;->q:Ljava/util/List;

    const-string v2, "track-id"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_44

    const-string v2, "track-id"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Leoj;->c(I)V

    :cond_44
    new-instance v0, Leok;

    invoke-direct {v0, v1}, Leok;-><init>(Leoj;)V

    return-object v0

    :cond_45
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    new-array v4, v4, [B

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2, v4}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x20 -> :sswitch_7
        0x40 -> :sswitch_6
        0x80 -> :sswitch_5
        0x100 -> :sswitch_4
        0x200 -> :sswitch_3
        0x400 -> :sswitch_2
        0x800 -> :sswitch_1
        0x1000 -> :sswitch_0
    .end sparse-switch
.end method

.method public static u(Landroid/media/MediaFormat;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "time-lapse-enable"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "time-lapse-fps"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static v(Landroid/media/MediaFormat;Lenz;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "color-transfer"

    iget v1, p1, Lenz;->e:I

    invoke-static {p0, v0, v1}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v0, "color-standard"

    iget v1, p1, Lenz;->c:I

    invoke-static {p0, v0, v1}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v0, "color-range"

    iget v1, p1, Lenz;->d:I

    invoke-static {p0, v0, v1}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object p1, p1, Lenz;->f:[B

    if-eqz p1, :cond_0

    const-string v0, "hdr-static-info"

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public static w(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static x(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static y(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const-string v1, "csd-"

    invoke-static {v0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static z(Landroid/media/MediaFormat;)F
    .locals 3

    const-string v0, "frame-rate"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getValueTypeForKey(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    :goto_0
    return p0
.end method
