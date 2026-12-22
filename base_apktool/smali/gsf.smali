.class public final Lgsf;
.super Lghl;
.source "PG"


# static fields
.field public static final c:Lgsf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgsf;

    invoke-direct {v0}, Lgsf;-><init>()V

    sput-object v0, Lgsf;->c:Lgsf;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lghl;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lgil;)V
    .locals 0

    const-string p0, "\n    UPDATE workspec SET schedule_requested_at = 0\n    WHERE state NOT IN (2, 3, 5)\n        AND schedule_requested_at = -1\n        AND interval_duration <> 0\n    "

    invoke-interface {p1, p0}, Lgil;->e(Ljava/lang/String;)V

    return-void
.end method
