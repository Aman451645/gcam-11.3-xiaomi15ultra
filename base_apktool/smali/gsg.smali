.class public final Lgsg;
.super Lghl;
.source "PG"


# static fields
.field public static final c:Lgsg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgsg;

    invoke-direct {v0}, Lgsg;-><init>()V

    sput-object v0, Lgsg;->c:Lgsg;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Lghl;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lgil;)V
    .locals 0

    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-interface {p1, p0}, Lgil;->e(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-interface {p1, p0}, Lgil;->e(Ljava/lang/String;)V

    return-void
.end method
