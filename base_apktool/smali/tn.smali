.class public final Ltn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lys;


# instance fields
.field public final a:Ladsx;

.field public final b:Laeck;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/util/List;

.field public final e:Ldcz;

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Laeat;->a:J

    const/16 v0, 0x12c

    sget-object v1, Laeav;->c:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    return-void
.end method

.method public constructor <init>(Ladsx;Laenb;Ldcz;Landroid/content/pm/PackageManager;Ljwa;Lyk;Laedt;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn;->a:Ladsx;

    iput-object p3, p0, Ltn;->e:Ldcz;

    new-instance p1, Laefa;

    invoke-direct {p1, p7}, Laedv;-><init>(Laedt;)V

    iget-object p2, p3, Ldcz;->c:Ljava/lang/Object;

    invoke-static {p1, p2}, Laarh;->N(Ladvq;Ladvq;)Ladvq;

    move-result-object p1

    new-instance p2, Laecj;

    const-string p3, "Camera2DeviceCache"

    invoke-direct {p2, p3}, Laecj;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Ltn;->b:Laeck;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltn;->c:Ljava/lang/Object;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p2, "android.hardware.camera"

    invoke-virtual {p4, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p2

    const-string p3, "android.hardware.camera.front"

    invoke-virtual {p4, p3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    add-int/lit8 p2, p2, 0x1

    :cond_0
    iput p2, p0, Ltn;->f:I

    new-instance p2, Ldi;

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-direct {p2, p0, p3, p4}, Ldi;-><init>(Ljava/lang/Object;I[B)V

    const/4 p3, 0x2

    invoke-virtual {p6, p3, p2}, Lyk;->a(ILjava/lang/Runnable;)V

    new-instance p2, Lth;

    invoke-direct {p2, p0, p4, p3}, Lth;-><init>(Ltn;Ladvm;I)V

    new-instance p0, Laegw;

    invoke-direct {p0, p2}, Laegw;-><init>(Ladxn;)V

    invoke-static {p0}, Laehh;->a(Laehb;)Laehb;

    move-result-object p0

    new-instance p2, Laeje;

    const-wide/16 p3, 0x0

    const-wide p5, 0x7fffffffffffffffL

    invoke-direct {p2, p3, p4, p5, p6}, Laeje;-><init>(JJ)V

    invoke-static {p0, p1, p2}, Ladyi;->B(Laehb;Laeck;Laeja;)V

    return-void
.end method

.method public static final d(Laego;Ljava/util/List;)V
    .locals 1

    invoke-static {p0, p1}, Ladyd;->D(Laegr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Laegh;

    if-eqz v0, :cond_0

    invoke-static {p0}, Laegi;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    const/16 p0, 0x21

    const-string v0, "Failed to send camera ID list: "

    invoke-static {p0, p1, v0}, La;->ci(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CXCP"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private final e(Ljava/util/List;)Z
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget p0, p0, Ltn;->f:I

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5

    iget-object v0, p0, Ltn;->a:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lpo;->b(Ljava/lang/String;)V

    new-instance v4, Lpo;

    invoke-direct {v4, v3}, Lpo;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1}, Ltn;->e(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltn;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput-object v1, p0, Ltn;->d:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    const/16 p0, 0x2e

    const-string v0, "Failed to query camera ID list: Invalid list returned: "

    invoke-static {p0, v1, v0}, La;->ci(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "CXCP"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v0, "CXCP"

    const-string v2, "Failed to query CameraManager#getCameraIdList!Null was returned by framework."

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v0, "CXCP"

    const-string v2, "Failed to query CameraManager#getCameraIdList!Unexpected ArrayIndexOutOfBoundsException thrown by framework."

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catch_2
    move-exception p0

    const-string v0, "CXCP"

    const-string v2, "Failed to query CameraManager#getCameraIdList!"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-object v1
.end method

.method public final b(Laego;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Ltn;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltn;->d:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p3, v0, :cond_3

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpo;

    iget-object v0, v0, Lpo;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-virtual {p0}, Ltn;->a()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpo;

    iget-object v0, v0, Lpo;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Ltn;->a()Ljava/util/List;

    move-result-object v2

    :cond_6
    :goto_1
    if-eqz v2, :cond_8

    invoke-direct {p0, v2}, Ltn;->e(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_7

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v2

    :cond_8
    if-eqz v1, :cond_9

    invoke-static {p1, v1}, Ltn;->d(Laego;Ljava/util/List;)V

    :cond_9
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method
