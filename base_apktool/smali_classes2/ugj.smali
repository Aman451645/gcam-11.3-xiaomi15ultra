.class public final Lugj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static c:Ljava/lang/Boolean;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    invoke-static {}, Lspm;->a()Lacru;

    move-result-object v1

    invoke-virtual {v1}, Lacru;->e()Lspm;

    move-result-object v1

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lugj;->a:Ljava/lang/Object;

    new-instance v0, Luvk;

    .line 69
    invoke-static {}, Lspo;->a()Lspn;

    move-result-object v1

    invoke-virtual {v1}, Lspn;->a()Lspo;

    move-result-object v1

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lugj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-direct {v0, p1, p2}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(J)V

    iput-object v0, p0, Lugj;->a:Ljava/lang/Object;

    new-instance p1, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {p1, p3, p4}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(J)V

    iput-object p1, p0, Lugj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacse;)V
    .locals 0

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugj;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lugj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lugj;->a:Ljava/lang/Object;

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lugj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lugj;->b:Ljava/lang/Object;

    iput-object p1, p0, Lugj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugj;->b:Ljava/lang/Object;

    new-instance p1, Lukc;

    invoke-direct {p1}, Lukc;-><init>()V

    iput-object p1, p0, Lugj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[C)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lufz;->bs(Ljava/lang/Object;)V

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "Application context can\'t be null"

    .line 75
    invoke-static {p1, p2}, Lufz;->bt(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lugj;->a:Ljava/lang/Object;

    iput-object p1, p0, Lugj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lugj;->b:Ljava/lang/Object;

    iput-object p1, p0, Lugj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 60
    invoke-direct {p0, p2}, Lugj;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lugj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lihr;Lksv;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lugj;->b:Ljava/lang/Object;

    iput-object p1, p0, Lugj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    const-string v1, "Class to do conversion is not enum: "

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lugj;->a:Ljava/lang/Object;

    iput-object p2, p0, Lugj;->b:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lugj;->b:Ljava/lang/Object;

    iput-object p1, p0, Lugj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugj;->a:Ljava/lang/Object;

    iput-object p2, p0, Lugj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugj;->a:Ljava/lang/Object;

    iput-object p2, p0, Lugj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lugj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lpsh;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Lugj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lugj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrgt;Lksv;)V
    .locals 0

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lugj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltuu;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugj;->b:Ljava/lang/Object;

    new-instance p1, Ltvl;

    invoke-direct {p1}, Ltvl;-><init>()V

    iput-object p1, p0, Lugj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lugj;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lugj;->b:Ljava/lang/Object;

    check-cast v0, Lafae;

    iget-object v1, v0, Lafae;->a:Laeza;

    iget-object v2, v0, Lafae;->b:Ljava/lang/String;

    iget-object v3, v0, Lafae;->c:Laeyb;

    iget-object v4, v0, Lafae;->d:Ljava/util/concurrent/Executor;

    iget-boolean v5, v0, Lafae;->f:Z

    iget v6, v0, Lafae;->g:I

    .line 71
    iget-object v7, v0, Lafae;->e:Ljava/util/ArrayList;

    invoke-virtual/range {v1 .. v7}, Laeza;->c(Ljava/lang/String;Laeyb;Ljava/util/concurrent/Executor;ZILjava/util/ArrayList;)Laexw;

    move-result-object v0

    iput-object v0, p0, Lugj;->b:Ljava/lang/Object;

    iget-object p1, p1, Lugj;->a:Ljava/lang/Object;

    iput-object p1, p0, Lugj;->a:Ljava/lang/Object;

    new-instance v0, Ltol;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Ltol;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    .line 72
    invoke-interface {p1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Lvpi;Luul;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lugj;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final E(Lvpi;)Lcom/google/android/libraries/oliveoil/gl/EGLImage;
    .locals 1

    invoke-interface {p0}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpfj;

    invoke-direct {v0, p0, p0}, Lpfj;-><init>(Landroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;)V

    return-object v0
.end method

.method public static final I(Lwqf;)Lwqc;
    .locals 1

    new-instance v0, Lwsh;

    invoke-direct {v0, p0}, Lwsh;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lwqc;->j(Lwse;)Lwqc;

    move-result-object p0

    return-object p0
.end method

.method public static Q(Ljava/lang/Object;)Lugj;
    .locals 2

    new-instance v0, Lugj;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    sget-object v1, Lylm;->a:Lylm;

    invoke-direct {v0, p0, v1}, Lugj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static R(Ljava/lang/Object;)Lugj;
    .locals 2

    new-instance v0, Lugj;

    sget-object v1, Lylm;->a:Lylm;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lugj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final S(Ljava/util/concurrent/atomic/AtomicBoolean;Ladxj;Lugj;Lkhy;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1, p3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkhy;->a:Lkhy;

    if-ne p3, p0, :cond_0

    move v0, v1

    :cond_0
    iget-object p0, p2, Lugj;->b:Ljava/lang/Object;

    sget-object p1, Lrgo;->E:Lrhc;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p0, Lrgt;

    invoke-virtual {p0, p1, p2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    sget-object p1, Lrgo;->D:Lrhc;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static T(Ljava/io/File;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-static {v2}, Lugj;->T(Ljava/io/File;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    :goto_1
    return p0
.end method

.method public static f(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lugi;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to rename "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lugi;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final g(Lugk;)V
    .locals 0

    invoke-virtual {p0}, Lugk;->a()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lugj;->T(Ljava/io/File;)Z

    return-void
.end method

.method public static final h(Lugk;)V
    .locals 6

    const-string v0, "Failed to touch last-used file for "

    iget-object v1, p0, Lugk;->c:Ljava/io/File;

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/16 v3, 0x2e

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Lugi;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lugi;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/io/File;->setLastModified(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lugi;

    const-string v1, "Failed to update last-used timestamp for "

    invoke-static {v3, p0, v1}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lugi;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v1

    new-instance v2, Lugi;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Lugi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 4

    invoke-static {p0}, Lufz;->bs(Ljava/lang/Object;)V

    sget-object v0, Lugj;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_0
    const-string v0, "com.google.android.gms.analytics.AnalyticsService"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    move p0, v1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lugj;->c:Ljava/lang/Boolean;

    :goto_1
    return p0
.end method

.method public static final p(Ljava/lang/Enum;Ljava/lang/Class;)Ljava/lang/Enum;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Lwqg;
    .locals 1

    new-instance v0, Lwqg;

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    invoke-direct {v0, p0}, Lwqg;-><init>(Lwoa;)V

    return-object v0
.end method

.method public final varargs B([Lwqk;)Lwqi;
    .locals 0

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lwqi;->e(Lwoa;[Lwqk;)Lwqi;

    move-result-object p0

    return-object p0
.end method

.method public final C()Lwqi;
    .locals 0

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    invoke-static {p0}, Lwpn;->a(Lwoa;)Lwqi;

    move-result-object p0

    return-object p0
.end method

.method public final D()V
    .locals 0

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    invoke-static {p0}, Lufz;->dj(Lwoa;)V

    return-void
.end method

.method public final F(J)V
    .locals 3

    iget-object v0, p0, Lugj;->b:Ljava/lang/Object;

    sget-object v1, Lkrj;->e:Lkqh;

    check-cast v0, Lksv;

    invoke-virtual {v0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    :cond_0
    iget-object p0, p0, Lugj;->a:Ljava/lang/Object;

    check-cast p0, Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    invoke-virtual {p0}, Liyf;->n()V

    :cond_1
    return-void
.end method

.method public final G(II)Lwqc;
    .locals 5

    const-string v0, "\n"

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    iget-object v3, p0, Lugj;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p2

    invoke-direct {v2, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v1}, Lj$/io/BufferedReaderRetargetClass;->lines(Ljava/io/BufferedReader;)Lj$/util/stream/Stream;

    move-result-object p2

    invoke-static {v0}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {p2, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, Lj$/io/BufferedReaderRetargetClass;->lines(Ljava/io/BufferedReader;)Lj$/util/stream/Stream;

    move-result-object v2

    invoke-static {v0}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {v2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    new-instance v2, Lwpm;

    invoke-direct {v2, p0}, Lwpm;-><init>(Lwoa;)V

    const v3, 0x8b31

    invoke-static {p0, v3, p2}, Lwqc;->f(Lwoa;ILjava/lang/String;)Lwqc;

    move-result-object p2

    new-instance v3, Lwsc;

    invoke-direct {v3, p2}, Lwsc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lwpm;->a(Lwse;)V

    const p2, 0x8b30

    invoke-static {p0, p2, v0}, Lwqc;->f(Lwoa;ILjava/lang/String;)Lwqc;

    move-result-object p0

    new-instance p2, Lwsc;

    invoke-direct {p2, p0}, Lwsc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Lwpm;->a(Lwse;)V

    invoke-virtual {v2}, Lwpm;->b()Lwqc;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final H(Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwqc;
    .locals 0

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lwqc;->h(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwqc;

    move-result-object p0

    return-object p0
.end method

.method public final J()Z
    .locals 1

    sget-object v0, Ltfc;->k:Ltfc;

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    check-cast p0, Ljcd;

    invoke-virtual {p0, v0}, Ljcd;->a(Ltfc;)Z

    move-result p0

    return p0
.end method

.method public final K()Z
    .locals 1

    invoke-virtual {p0}, Lugj;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lugj;->a:Ljava/lang/Object;

    sget-object v0, Lksi;->m:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final L(F)F
    .locals 4

    iget-object v0, p0, Lugj;->b:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, -0xc9

    if-ge v1, v2, :cond_1

    const/16 p1, 0xc8

    :goto_0
    iget-object p0, p0, Lugj;->a:Ljava/lang/Object;

    check-cast p0, [F

    aget p0, p0, p1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lugj;->a:Ljava/lang/Object;

    if-ltz v1, :cond_2

    check-cast p0, [F

    aget p0, p0, v1

    goto :goto_1

    :cond_2
    neg-int v1, v1

    add-int/lit8 v2, v1, -0x1

    add-int/lit8 v1, v1, -0x2

    aget v3, v0, v1

    check-cast p0, [F

    aget v1, p0, v1

    aget v0, v0, v2

    aget p0, p0, v2

    cmpg-float v2, p1, v3

    if-gtz v2, :cond_3

    move p0, v1

    goto :goto_1

    :cond_3
    cmpl-float v2, p1, v0

    if-gez v2, :cond_4

    sub-float/2addr p1, v3

    sub-float/2addr v0, v3

    sub-float/2addr p0, v1

    div-float/2addr p1, v0

    mul-float/2addr p1, p0

    add-float p0, v1, p1

    :cond_4
    :goto_1
    return p0
.end method

.method public final M(Lvkq;Z)Laaeb;
    .locals 1

    iget-object v0, p0, Lugj;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p1

    iget-object p0, p0, Lugj;->a:Ljava/lang/Object;

    check-cast p0, Lijp;

    invoke-virtual {p0, p1, p2}, Lijp;->a(Lvkn;Z)I

    move-result p0

    invoke-static {p0}, Laarh;->m(I)Laaeb;

    move-result-object p0

    return-object p0
.end method

.method public final N()V
    .locals 1

    iget-object v0, p0, Lugj;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;->close()V

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqwl;->close()V

    :cond_0
    return-void
.end method

.method public final O(Landroid/content/Context;Ladxj;)V
    .locals 7

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Ldc;

    const v3, 0x7f1401c9

    invoke-direct {v1, p1, v3}, Ldc;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f0d005c

    invoke-virtual {v1, p1}, Ldc;->j(I)V

    invoke-virtual {v1}, Ldc;->c()Ldd;

    move-result-object v1

    sget-object p1, Lkqr;->r:Lkqi;

    iget-object v3, p0, Lugj;->a:Ljava/lang/Object;

    check-cast v3, Lksv;

    invoke-virtual {v3, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    const v3, 0x7f0a0139

    invoke-virtual {v1, v3}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v6, p1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    const p1, 0x7f0a014f

    invoke-virtual {v1, p1}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    const p1, 0x7f0a0015

    invoke-virtual {v1, p1}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    if-eqz p1, :cond_3

    new-instance v0, Lkhx;

    const/4 v5, 0x1

    move-object v4, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lkhx;-><init>(Ldd;Ljava/util/concurrent/atomic/AtomicBoolean;Ladxj;Lugj;I)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    move-object v4, p0

    move-object v3, p2

    :goto_0
    const p0, 0x7f0a018c

    invoke-virtual {v1, p0}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    if-eqz p0, :cond_4

    new-instance v0, Lkhx;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkhx;-><init>(Ldd;Ljava/util/concurrent/atomic/AtomicBoolean;Ladxj;Lugj;I)V

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    new-instance p0, Lkvj;

    invoke-direct {p0, v2, v3, v4, v6}, Lkvj;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ladxj;Lugj;I)V

    invoke-virtual {v1, p0}, Ldd;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final P(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lugj;->a:Ljava/lang/Object;

    :try_start_0
    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "Could not find application for intent fulfillment."

    sget-object v0, Lxqy;->a:Lxqy;

    invoke-virtual {v0, p0, p1}, Lxqy;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    check-cast p0, Lljy;

    invoke-virtual {p0}, Lljy;->m()V

    :goto_0
    return-void
.end method

.method public final a()Lugk;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tmp_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lugj;->b(Ljava/lang/String;)Lugk;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lugk;
    .locals 4

    new-instance v0, Ljava/io/File;

    sget-object v1, Lujm;->a:Lwhu;

    invoke-virtual {p0}, Lugj;->d()Ljava/io/File;

    move-result-object p0

    sget v1, Lujq;->a:I

    invoke-static {p0, p1}, Lwhu;->C(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Lugk;

    new-instance p1, Ljava/io/File;

    sget-object v1, Lujm;->a:Lwhu;

    const-string v1, "the.apk"

    invoke-static {v0, v1}, Lwhu;->C(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    sget-object v2, Lujm;->a:Lwhu;

    const-string v2, "opt"

    invoke-static {v0, v2}, Lwhu;->C(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    sget-object v3, Lujm;->a:Lwhu;

    const-string v3, "t"

    invoke-static {v0, v3}, Lwhu;->C(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v1, v2}, Lugk;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    return-object p0
.end method

.method public final c(Lugo;)Lugk;
    .locals 0

    iget-object p1, p1, Lugo;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lugj;->b(Ljava/lang/String;)Lugk;

    move-result-object p0

    invoke-virtual {p0}, Lugk;->b()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lugj;->h(Lugk;)V

    :goto_0
    return-object p0
.end method

.method public final d()Ljava/io/File;
    .locals 2

    iget-object p0, p0, Lugj;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "dg_cache"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 4

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Lugj;->T(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to clean up temporary file "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DG"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final i()V
    .locals 6

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Ltuu;->c(Landroid/content/Context;)Ltuu;

    move-result-object p0

    invoke-virtual {p0}, Ltuu;->d()Ltvp;

    move-result-object v0

    iget-object p0, p0, Ltuu;->c:Ltvf;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v2, "Local AnalyticsService is starting up"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .locals 6

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Ltuu;->c(Landroid/content/Context;)Ltuu;

    move-result-object p0

    invoke-virtual {p0}, Ltuu;->d()Ltvp;

    move-result-object v0

    iget-object p0, p0, Ltuu;->c:Ltvf;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v2, "Local AnalyticsService is shutting down"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lugj;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Ltuu;->c(Landroid/content/Context;)Ltuu;

    move-result-object v0

    invoke-virtual {v0}, Ltuu;->b()Ltup;

    move-result-object v0

    new-instance v1, Ltvv;

    invoke-direct {v1, p0, p1}, Ltvv;-><init>(Lugj;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ltup;->b(Ltvj;)V

    return-void
.end method

.method public final m(Landroid/content/Intent;I)V
    .locals 7

    :try_start_0
    sget-object v1, Ltvt;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Ltvt;->b:Lumx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lumx;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lumx;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-gez v2, :cond_0

    sget-object v2, Lumx;->p:Lwhu;

    iget-object v2, v0, Lumx;->j:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "WakeLock"

    const-string v4, "%s release without a matched acquire!"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v2, v0, Lumx;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lumx;->c()V

    iget-object v3, v0, Lumx;->l:Ljava/util/Map;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacex;

    if-eqz v5, :cond_2

    iget v6, v5, Lacex;->a:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v5, Lacex;->a:I

    if-nez v6, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v3, "WakeLock"

    iget-object v4, v0, Lumx;->j:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " counter does not exist"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lumx;->d()V

    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    :goto_2
    monitor-exit v1

    goto :goto_4

    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    :goto_4
    iget-object v0, p0, Lugj;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Ltuu;->c(Landroid/content/Context;)Ltuu;

    move-result-object v0

    invoke-virtual {v0}, Ltuu;->d()Ltvp;

    move-result-object v1

    if-nez p1, :cond_4

    const-string v3, "AnalyticsService started with null intent"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x5

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget-object v0, v0, Ltuu;->c:Ltvf;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "Local AnalyticsService called. startId, action"

    const/4 v6, 0x0

    const/4 v2, 0x2

    invoke-virtual/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ltvu;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v1, v0}, Ltvu;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lugj;->k(Ljava/lang/Runnable;)V

    :cond_5
    :goto_5
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lugj;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lugj;->a:Ljava/lang/Object;

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Accept-Encoding"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p0, Lafae;

    iget-object p0, p0, Lafae;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final q()Lspm;
    .locals 0

    iget-object p0, p0, Lugj;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Lspm;

    return-object p0
.end method

.method public final r(Lspo;)V
    .locals 0

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized s()Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lugj;->b:Ljava/lang/Object;

    const/16 v1, 0x1e

    invoke-static {v0, v1}, Laarh;->aY(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized t(FLvky;Ljava/lang/String;ZF)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lzls;->DEFAULT_INSTANCE:Lzls;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzls;

    const/4 v2, 0x2

    iput v2, v1, Lzls;->c:I

    iget v3, v1, Lzls;->a:I

    or-int/2addr v3, v2

    iput v3, v1, Lzls;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzls;

    iget v4, v3, Lzls;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lzls;->a:I

    iput-wide v1, v3, Lzls;->b:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzls;

    iget v2, v1, Lzls;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lzls;->a:I

    iput p1, v1, Lzls;->d:F

    invoke-static {p2}, Lobq;->a(Lvky;)Lzjj;

    move-result-object p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzls;

    iget p1, p1, Lzjj;->d:I

    iput p1, p2, Lzls;->e:I

    iget p1, p2, Lzls;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p2, Lzls;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzls;

    iget p2, p1, Lzls;->a:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Lzls;->a:I

    iput p5, p1, Lzls;->g:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzls;

    iget p2, p1, Lzls;->a:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Lzls;->a:I

    iput-boolean p4, p1, Lzls;->h:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzls;

    iget p2, p1, Lzls;->a:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lzls;->a:I

    iput-object p3, p1, Lzls;->f:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lzls;

    iget-object p2, p0, Lugj;->b:Ljava/lang/Object;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final u()Z
    .locals 1

    iget-object p0, p0, Lugj;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final v()Lyvb;
    .locals 3

    iget-object v0, p0, Lugj;->b:Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Loal;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Loal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Loeg;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Loeg;-><init>(I)V

    new-instance v1, Lrit;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lrit;-><init>(I)V

    invoke-static {v0, v1}, Lyrv;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvb;

    return-object p0
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lugj;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/ShotMetadata;->h()V

    return-void
.end method

.method public final x(Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwpd;
    .locals 0

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lwpd;->f(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwpd;

    move-result-object p0

    return-object p0
.end method

.method public final y(Landroid/graphics/Bitmap;)Lwqf;
    .locals 1

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    const v0, 0x812f

    invoke-static {p0, p1, v0}, Lwqf;->h(Lwoa;Landroid/graphics/Bitmap;I)Lwqf;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lwnl;)Lwqf;
    .locals 0

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lwqf;->g(Lwoa;Lwnj;)Lwqf;

    move-result-object p0

    return-object p0
.end method
