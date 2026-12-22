.class public final Lactb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static final b:Lwdf;

.field private static final c:Ladka;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxfy;

    new-instance v1, Lxgv;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lxgv;-><init>(I)V

    invoke-direct {v0, v1}, Lxfy;-><init>(Lymi;)V

    const-string v1, "CLEARCUT_BACKSTOP"

    const-string v2, "CLIENT_LOGGING_PROD"

    const-string v3, "METALOG_COUNTERS"

    const-string v4, "CLEARCUT_LOG_LOSS"

    const-string v5, "CLEARCUT_FUNNEL"

    invoke-static {v3, v4, v5, v1, v2}, Lyvx;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxfy;->a(Ljava/util/Set;)V

    invoke-virtual {v0}, Lxfy;->b()Ladka;

    move-result-object v0

    sput-object v0, Lactb;->c:Ladka;

    new-instance v1, Lwdf;

    const-string v2, "com.google.android.gms.clearcut_client"

    invoke-direct {v1, v2, v0}, Lwdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lactb;->b:Lwdf;

    const/4 v0, 0x0

    sput-object v0, Lactb;->a:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
