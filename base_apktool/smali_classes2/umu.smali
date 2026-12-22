.class public final Lumu;
.super Ludr;
.source "PG"

# interfaces
.implements Ltzw;


# instance fields
.field public final u:Lude;

.field public final v:Ljava/lang/Integer;

.field private final w:Z

.field private final x:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lude;Landroid/os/Bundle;Luae;Luaf;)V
    .locals 7

    const/16 v3, 0x2c

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Ludr;-><init>(Landroid/content/Context;Landroid/os/Looper;ILude;Lubh;Lucd;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lumu;->w:Z

    iput-object v4, v0, Lumu;->u:Lude;

    iput-object p4, v0, Lumu;->x:Landroid/os/Bundle;

    iget-object p0, v4, Lude;->h:Ljava/lang/Integer;

    iput-object p0, v0, Lumu;->v:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0xbdfcb8

    return p0
.end method

.method protected final b()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lumu;->u:Lude;

    iget-object v1, p0, Lucz;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lude;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lumu;->x:Landroid/os/Bundle;

    const-string v2, "com.google.android.gms.signin.internal.realClientPackageName"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lumu;->x:Landroid/os/Bundle;

    return-object p0
.end method

.method protected final synthetic c(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lums;

    if-eqz v0, :cond_0

    check-cast p0, Lums;

    goto :goto_0

    :cond_0
    new-instance p0, Lums;

    invoke-direct {p0, p1}, Lums;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    return-object p0
.end method

.method protected final e()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.signin.service.START"

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lumu;->w:Z

    return p0
.end method
