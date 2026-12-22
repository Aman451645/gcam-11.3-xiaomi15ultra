.class public final Lgsa;
.super Lghl;
.source "PG"


# static fields
.field public static final c:Lgsa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgsa;

    invoke-direct {v0}, Lgsa;-><init>()V

    sput-object v0, Lgsa;->c:Lgsa;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/16 v0, 0xb

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Lghl;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lgil;)V
    .locals 0

    const-string p0, "ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lgil;->e(Ljava/lang/String;)V

    return-void
.end method
