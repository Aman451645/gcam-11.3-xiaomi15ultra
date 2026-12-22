.class public final synthetic Laafg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Laafg;

.field private static volatile b:Ljava/lang/Boolean;


# direct methods
.method public static $default$importImage(Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;J)J
    .locals 0

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    move-result-wide p0

    return-wide p0
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static a(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvReadView;
    .locals 4

    new-instance v0, Laafc;

    new-instance v1, Lcom/google/googlex/gcam/YuvReadView;

    iget-wide v2, p0, Lcom/google/googlex/gcam/YuvImage;->a:J

    invoke-static {v2, v3, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->YuvImage_cref(JLcom/google/googlex/gcam/YuvImage;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/google/googlex/gcam/YuvReadView;-><init>(J)V

    invoke-direct {v0, v1, p0}, Laafc;-><init>(Lcom/google/googlex/gcam/YuvReadView;Lcom/google/googlex/gcam/YuvImage;)V

    return-object v0
.end method

.method public static b(Lcom/google/googlex/gcam/YuvWriteView;)Lcom/google/googlex/gcam/YuvReadView;
    .locals 4

    new-instance v0, Laafc;

    new-instance v1, Lcom/google/googlex/gcam/YuvReadView;

    iget-wide v2, p0, Lcom/google/googlex/gcam/YuvWriteView;->b:J

    invoke-static {v2, v3, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->YuvWriteView_cref(JLcom/google/googlex/gcam/YuvWriteView;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/google/googlex/gcam/YuvReadView;-><init>(J)V

    invoke-direct {v0, v1, p0}, Laafc;-><init>(Lcom/google/googlex/gcam/YuvReadView;Lcom/google/googlex/gcam/YuvWriteView;)V

    return-object v0
.end method

.method public static c(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;
    .locals 4

    new-instance v0, Laafd;

    new-instance v1, Lcom/google/googlex/gcam/YuvWriteView;

    iget-wide v2, p0, Lcom/google/googlex/gcam/YuvImage;->a:J

    invoke-static {v2, v3, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->YuvImage_ref(JLcom/google/googlex/gcam/YuvImage;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/google/googlex/gcam/YuvWriteView;-><init>(J)V

    invoke-direct {v0, v1, p0}, Laafd;-><init>(Lcom/google/googlex/gcam/YuvWriteView;Lcom/google/googlex/gcam/YuvImage;)V

    return-object v0
.end method

.method public static final d(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Laacc;
    .locals 5

    new-instance v0, Ladhh;

    invoke-direct {v0, p1}, Ladhh;-><init>(Landroid/os/Parcelable$Creator;)V

    sget p1, Laddp;->d:I

    new-instance p1, Laddq;

    const-string v1, "-bin"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Laddq;-><init>(Ljava/lang/String;Laddo;)V

    sget-object v0, Ladbn;->c:Ljava/util/logging/Logger;

    new-instance v0, Ladbk;

    const-string v1, "REQ-"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ladbk;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ladbk;

    const-string v3, "RESH-"

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ladbk;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Ladbk;

    const-string v4, "REST-"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, v2}, Ladbk;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Laacc;

    invoke-direct {p0, p1, v0, v1, v3}, Laacc;-><init>(Laddp;Ladbk;Ladbk;Ladbk;)V

    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Laacc;
    .locals 1

    sget-object v0, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Laafg;->d(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Laacc;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ladsx;)Ladav;
    .locals 2

    new-instance v0, Llwd;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Llwd;-><init>(Ljava/lang/Object;I)V

    const-class p0, Labps;

    new-instance v1, Laabn;

    invoke-direct {v1, v0, p0, p0}, Laabn;-><init>(Ladsx;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v1
.end method

.method public static g(Laddy;Ljava/lang/Class;Z)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p0, Laddy;->d:Laddw;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laddy;->e:Laddw;

    :goto_0
    const/4 v1, 0x1

    :try_start_0
    check-cast v0, Ladsi;

    iget-object v0, v0, Ladsi;->a:Labps;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    goto :goto_1

    :catch_0
    const-class v0, Ljava/lang/Object;

    move v2, v1

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eq v1, p2, :cond_1

    const-string p2, "response"

    goto :goto_2

    :cond_1
    const-string p2, "request"

    :goto_2
    iget-object p0, p0, Laddy;->b:Ljava/lang/String;

    sget-object v3, Ladfi;->k:Ladfi;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-eq v1, v2, :cond_2

    const-string v1, ""

    goto :goto_3

    :cond_2
    const-string v1, ", assumed because method doesn\'t use ReflectableMarshaller"

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "AsyncClientInterceptor: The "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " message type of method "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") must be a subclass of "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    new-instance p1, Ladfj;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw p1

    :cond_3
    return-void
.end method

.method public static h(Lzyk;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lzzc;

    const-class v1, Lzzb;

    invoke-direct {v0, v1, p1}, Lzzc;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v0}, Lzyk;->a(Lzzc;)Laaah;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Laaah;->a()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static i(Lzyk;Ljava/lang/Class;)Ljava/util/Set;
    .locals 2

    new-instance v0, Lzzc;

    const-class v1, Lzzb;

    invoke-direct {v0, v1, p1}, Lzzc;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    check-cast p0, Lzze;

    iget-object p1, p0, Lzze;->a:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzze;->b:Lzyk;

    invoke-interface {p0, v0}, Lzyk;->c(Lzzc;)Laaah;

    move-result-object p0

    invoke-interface {p0}, Laaah;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :cond_0
    new-instance p0, Lzyt;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Attempting to request an undeclared dependency Set<%s>."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lzyt;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Laafg;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-object p0, Laafg;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Laafg;->m(Landroid/content/Context;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static l(F)F
    .locals 4

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3993e6d2    # 2.821E-4f

    cmpg-float v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p0, v1

    div-float/2addr v0, p0

    goto :goto_0

    :cond_0
    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p0, v2

    div-float v0, v1, p0

    :goto_0
    return v0
.end method

.method private static declared-synchronized m(Landroid/content/Context;)Z
    .locals 4

    const-class v0, Laafg;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laafg;->b:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x40

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    sget-object v1, Labzy;->c:Landroid/content/pm/Signature;

    sget-object v2, Labzy;->d:Landroid/content/pm/Signature;

    sget-object v3, Labzy;->b:Landroid/content/pm/Signature;

    filled-new-array {v1, v2, v3}, [Landroid/content/pm/Signature;

    move-result-object v1

    invoke-static {p0, v1}, Labzy;->a(Landroid/content/pm/PackageInfo;[Landroid/content/pm/Signature;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Laafg;->b:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to find self package info"

    invoke-direct {v1, v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    sget-object p0, Laafg;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return p0

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
