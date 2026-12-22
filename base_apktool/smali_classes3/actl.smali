.class public final Lactl;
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

    new-instance v1, Lxgv;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lxgv;-><init>(I)V

    invoke-direct {v0, v1}, Lxfy;-><init>(Lymi;)V

    invoke-virtual {v0}, Lxfy;->b()Ladka;

    move-result-object v0

    sput-object v0, Lactl;->c:Ladka;

    new-instance v1, Lwdf;

    const-string v2, "com.google.android.libraries.consentverifier"

    invoke-direct {v1, v2, v0}, Lwdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lactl;->b:Lwdf;

    const/4 v0, 0x0

    sput-object v0, Lactl;->a:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
