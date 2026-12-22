.class public final Lhkb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lhku;

.field private static final b:Ljava/lang/String;

.field private static c:Lhka;

.field private static d:Lhka;

.field private static e:I

.field private static f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhku;

    const-string v1, "CamAgntFact"

    invoke-direct {v0, v1}, Lhku;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhkb;->a:Lhku;

    const-string v0, "0"

    const-string v1, "camera2.portability.force_api"

    :try_start_0
    const-string v2, "android.os.SystemProperties"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "get"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lhkw;->a:Lhku;

    const-string v3, "Exception while getting system property: "

    invoke-static {v2, v3, v1}, Lhkv;->b(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sput-object v0, Lhkb;->b:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lhka;
    .locals 4

    const-class v0, Lhkb;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lhkb;->c()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    sget-object p0, Lhkb;->c:Lhka;

    if-nez p0, :cond_0

    new-instance p0, Lhjm;

    invoke-direct {p0}, Lhjm;-><init>()V

    sput-object p0, Lhkb;->c:Lhka;

    sput v3, Lhkb;->e:I

    goto :goto_0

    :cond_0
    sget p0, Lhkb;->e:I

    add-int/2addr p0, v3

    sput p0, Lhkb;->e:I

    :goto_0
    sget-object p0, Lhkb;->c:Lhka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :cond_1
    :try_start_1
    sget-object v1, Lhkb;->d:Lhka;

    if-nez v1, :cond_2

    new-instance v1, Lhit;

    invoke-direct {v1, p0}, Lhit;-><init>(Landroid/content/Context;)V

    sput-object v1, Lhkb;->d:Lhka;

    sput v3, Lhkb;->f:I

    goto :goto_1

    :cond_2
    sget p0, Lhkb;->f:I

    add-int/2addr p0, v3

    sput p0, Lhkb;->f:I

    :goto_1
    sget-object p0, Lhkb;->d:Lhka;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_2
    return-object p0

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public static declared-synchronized b()V
    .locals 6

    const-class v0, Lhkb;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lhkb;->c()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    sget v1, Lhkb;->e:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lhkb;->e:I

    if-nez v1, :cond_1

    sget-object v1, Lhkb;->c:Lhka;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lhka;->g(Z)V

    move-object v2, v1

    check-cast v2, Lhjm;

    iget-object v2, v2, Lhjm;->f:Lhkq;

    iget-object v4, v2, Lhkq;->b:Ljava/lang/Boolean;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v2, Lhkq;->b:Ljava/lang/Boolean;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v2, Lhkq;->a:Ljava/util/Queue;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    check-cast v1, Lhjm;

    iget-object v1, v1, Lhjm;->e:Lhkp;

    invoke-virtual {v1}, Lhkp;->b()V

    sput-object v3, Lhkb;->c:Lhka;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :goto_0
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_0

    :goto_1
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v1

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    sget v1, Lhkb;->f:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lhkb;->f:I

    if-nez v1, :cond_1

    sget-object v1, Lhkb;->d:Lhka;

    if-eqz v1, :cond_1

    sput-object v3, Lhkb;->d:Lhka;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v1

    :catchall_2
    move-exception v1

    goto :goto_3
.end method

.method private static c()I
    .locals 3

    sget-object v0, Lhkb;->b:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    sget-object v0, Lhkb;->a:Lhku;

    invoke-static {v0}, Lhkv;->e(Lhku;)V

    goto :goto_0

    :cond_0
    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lhkb;->a:Lhku;

    invoke-static {v0}, Lhkv;->e(Lhku;)V

    const/4 v2, 0x3

    :cond_1
    :goto_0
    return v2
.end method
