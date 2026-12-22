.class public final Lactw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lactv;


# static fields
.field private static final a:Lxfs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lactq;->a:Lwdf;

    const-string v1, "ClientLibraryTelemetryFeature__flows_with_fine_client_library_telemetry"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lwdf;->e(Ljava/lang/String;Ljava/lang/String;)Lxfs;

    move-result-object v0

    sput-object v0, Lactw;->a:Lxfs;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    sget-object p0, Lactw;->a:Lxfs;

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
