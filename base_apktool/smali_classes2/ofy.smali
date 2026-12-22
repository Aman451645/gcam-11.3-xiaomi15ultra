.class public final Lofy;
.super Lvpc;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Ljava/lang/String;

.field private final c:Lvpd;

.field private final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lvpd;)V
    .locals 1

    invoke-direct {p0, p1}, Lvpc;-><init>(Lvpd;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lofy;->d:Ljava/util/Map;

    iput-object p1, p0, Lofy;->c:Lvpd;

    invoke-interface {p1}, Lvpd;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lofy;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Lvpd;->c()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lofy;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lofy;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lofy;->c:Lvpd;

    invoke-interface {p0, p1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lofy;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lofy;->a:Ljava/util/Map;

    return-object p0
.end method

.method public final d(Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lofy;->d:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
