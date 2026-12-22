.class public final Lacum;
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

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lrwd;-><init>(I)V

    invoke-direct {v0, v1}, Lxfy;-><init>(Lymi;)V

    const-string v1, "ANDROID_CAMERA"

    const-string v2, "CAMERA_ANDROID_PRIMES"

    invoke-static {v1, v2}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxfy;->a(Ljava/util/Set;)V

    invoke-virtual {v0}, Lxfy;->b()Ladka;

    move-result-object v0

    sput-object v0, Lacum;->c:Ladka;

    new-instance v1, Lwdf;

    const-string v2, "google_camera_app"

    invoke-direct {v1, v2, v0}, Lwdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lacum;->b:Lwdf;

    const/4 v0, 0x0

    sput-object v0, Lacum;->a:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
