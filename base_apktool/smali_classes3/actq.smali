.class public final Lactq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lwdf;

.field private static volatile b:Ljava/lang/String;

.field private static final c:Ladka;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxfy;

    new-instance v1, Lxgv;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lxgv;-><init>(I)V

    invoke-direct {v0, v1}, Lxfy;-><init>(Lymi;)V

    const-string v1, "DROIDGUARD_ONDEVICE"

    const-string v2, "STREAMZ_DROIDGUARD"

    const-string v3, "DROIDGUARD"

    invoke-static {v3, v1, v2}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxfy;->a(Ljava/util/Set;)V

    invoke-virtual {v0}, Lxfy;->b()Ladka;

    move-result-object v0

    sput-object v0, Lactq;->c:Ladka;

    new-instance v1, Lwdf;

    const-string v2, "com.google.android.gms.droidguardclient"

    invoke-direct {v1, v2, v0}, Lwdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lactq;->a:Lwdf;

    const/4 v0, 0x0

    sput-object v0, Lactq;->b:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lactq;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    const-class v1, Lactq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lactq;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms.droidguardclient"

    invoke-static {p0, v0}, Lxdn;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lactq;->b:Ljava/lang/String;

    move-object v0, p0

    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method
