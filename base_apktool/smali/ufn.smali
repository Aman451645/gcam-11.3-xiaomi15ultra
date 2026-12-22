.class public final Lufn;
.super Ludr;
.source "PG"


# instance fields
.field private final u:Luey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lude;Luey;Lubh;Lucd;)V
    .locals 7

    const/16 v3, 0x10e

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Ludr;-><init>(Landroid/content/Context;Landroid/os/Looper;ILude;Lubh;Lucd;)V

    iput-object p4, v0, Lufn;->u:Luey;

    return-void
.end method


# virtual methods
.method protected final F()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a()I
    .locals 0

    const p0, 0xc1fa340

    return p0
.end method

.method protected final b()Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lufn;->u:Luey;

    iget-object p0, p0, Luey;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "api"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method protected final synthetic c(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Luff;

    if-eqz v0, :cond_0

    check-cast p0, Luff;

    goto :goto_0

    :cond_0
    new-instance p0, Luff;

    invoke-direct {p0, p1}, Luff;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    return-object p0
.end method

.method protected final e()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.common.telemetry.service.START"

    return-object p0
.end method

.method public final h()[Ltyv;
    .locals 0

    sget-object p0, Ltys;->d:[Ltyv;

    return-object p0
.end method
