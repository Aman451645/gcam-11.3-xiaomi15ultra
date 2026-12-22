.class public final Lgsb;
.super Lghl;
.source "PG"


# static fields
.field public static final c:Lgsb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgsb;

    invoke-direct {v0}, Lgsb;-><init>()V

    sput-object v0, Lgsb;->c:Lgsb;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/16 v0, 0xc

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Lghl;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lgil;)V
    .locals 0

    const-string p0, "UPDATE workspec SET required_network_type = 0 WHERE required_network_type IS NULL "

    invoke-interface {p1, p0}, Lgil;->e(Ljava/lang/String;)V

    const-string p0, "UPDATE workspec SET content_uri_triggers = x\'\' WHERE content_uri_triggers is NULL"

    invoke-interface {p1, p0}, Lgil;->e(Ljava/lang/String;)V

    return-void
.end method
