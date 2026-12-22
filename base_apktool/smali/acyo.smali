.class public final Lacyo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static final b:Lwdf;

.field private static final c:Ladka;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxfy;

    new-instance v1, Lrwd;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lrwd;-><init>(I)V

    invoke-direct {v0, v1}, Lxfy;-><init>(Lymi;)V

    new-instance v1, Lyzs;

    const-string v2, "CLIENT_LOGGING_PROD"

    invoke-direct {v1, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lxfy;->a(Ljava/util/Set;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxfy;->a:Z

    invoke-virtual {v0}, Lxfy;->b()Ladka;

    move-result-object v0

    sput-object v0, Lacyo;->c:Ladka;

    new-instance v1, Lwdf;

    const-string v2, "com.google.android.libraries.performance.primes"

    invoke-direct {v1, v2, v0}, Lwdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lacyo;->b:Lwdf;

    const/4 v0, 0x0

    sput-object v0, Lacyo;->a:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
