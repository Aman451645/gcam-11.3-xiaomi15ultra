.class public final Lgjo;
.super Lgju;
.source "PG"


# static fields
.field public static final a:Lgjo;

.field public static b:Lgjq;

.field public static final c:Lgjn;

.field private static final h:Lgjm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgjo;

    invoke-direct {v0}, Lgjo;-><init>()V

    sput-object v0, Lgjo;->a:Lgjo;

    new-instance v1, Lgjm;

    invoke-direct {v1, v0}, Lgjm;-><init>(Lgjo;)V

    sput-object v1, Lgjo;->h:Lgjm;

    sput-object v1, Lgjo;->b:Lgjq;

    new-instance v0, Lgjn;

    invoke-direct {v0, v1}, Lgjn;-><init>(Lgjm;)V

    sput-object v0, Lgjo;->c:Lgjn;

    new-instance v0, Lgjw;

    invoke-direct {v0, v1}, Lgjw;-><init>(Lgjw;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    sget-object v0, Lgjp;->a:Lgjp;

    invoke-direct {p0, v0}, Lgju;-><init>(Lgjk;)V

    return-void
.end method
