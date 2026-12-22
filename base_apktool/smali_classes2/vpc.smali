.class public Lvpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpd;


# instance fields
.field private final a:Lvpd;


# direct methods
.method public constructor <init>(Lvpd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpc;->a:Lvpd;

    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c()Ljava/util/Map;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Lvpc;->a:Lvpd;

    invoke-interface {p0}, Lvpd;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lvov;
    .locals 0

    iget-object p0, p0, Lvpc;->a:Lvpd;

    invoke-interface {p0}, Lvpd;->f()Lvov;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvpc;->a:Lvpd;

    invoke-interface {p0}, Lvpd;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/util/Map;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lvpc;->a:Lvpd;

    invoke-interface {p0}, Lvpd;->h()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final hq()I
    .locals 0

    iget-object p0, p0, Lvpc;->a:Lvpd;

    invoke-interface {p0}, Lvpd;->hq()I

    move-result p0

    return p0
.end method

.method public final hr(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvpc;->a:Lvpd;

    invoke-interface {p0, p1}, Lvpd;->hr(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lhos;
    .locals 0

    iget-object p0, p0, Lvpc;->a:Lvpd;

    invoke-interface {p0}, Lvpd;->l()Lhos;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Lvpc;->a:Lvpd;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
