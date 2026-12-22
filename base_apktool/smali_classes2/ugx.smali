.class public final Lugx;
.super Ludr;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lubh;Lucd;)V
    .locals 10

    new-instance v0, Luad;

    invoke-direct {v0, p1}, Luad;-><init>(Landroid/content/Context;)V

    sget-object v1, Lump;->a:Lump;

    iget-object v3, v0, Luad;->e:Ljava/util/Map;

    sget-object v4, Lumo;->a:Lrrw;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v0, Luad;->e:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lump;

    :cond_0
    move-object v9, v1

    new-instance v3, Lude;

    iget-object v5, v0, Luad;->a:Ljava/util/Set;

    iget-object v6, v0, Luad;->d:Ljava/util/Map;

    iget-object v7, v0, Luad;->b:Ljava/lang/String;

    iget-object v8, v0, Luad;->c:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v9}, Lude;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lump;)V

    const/16 v4, 0x19

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    move-object v7, p4

    move-object v5, v3

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Ludr;-><init>(Landroid/content/Context;Landroid/os/Looper;ILude;Lubh;Lucd;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0xc35000

    return p0
.end method

.method protected final synthetic c(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    const-string p0, "com.google.android.gms.droidguard.internal.IDroidGuardService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lugh;

    if-eqz v0, :cond_0

    check-cast p0, Lugh;

    goto :goto_0

    :cond_0
    new-instance p0, Lugh;

    invoke-direct {p0, p1}, Lugh;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.droidguard.internal.IDroidGuardService"

    return-object p0
.end method

.method protected final e()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.droidguard.service.START"

    return-object p0
.end method
