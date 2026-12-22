.class public final Lujg;
.super Ludr;
.source "PG"


# instance fields
.field public final u:Luix;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lude;Luae;Luaf;)V
    .locals 7

    const/16 v3, 0x3f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Ludr;-><init>(Landroid/content/Context;Landroid/os/Looper;ILude;Lubh;Lucd;)V

    new-instance p0, Luje;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lujg;->u:Luix;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0xb5f608

    return p0
.end method

.method protected final synthetic c(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    const-string p0, "com.google.android.gms.googlehelp.internal.common.IGoogleHelpService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Luji;

    if-eqz v0, :cond_0

    check-cast p0, Luji;

    goto :goto_0

    :cond_0
    new-instance p0, Luji;

    invoke-direct {p0, p1}, Luji;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.googlehelp.internal.common.IGoogleHelpService"

    return-object p0
.end method

.method protected final e()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.googlehelp.service.GoogleHelpService.START"

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
