.class public final Lucx;
.super Lucr;
.source "PG"


# instance fields
.field public final h:Landroid/os/IBinder;

.field final synthetic i:Lucz;


# direct methods
.method public constructor <init>(Lucz;ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 0

    iput-object p1, p0, Lucx;->i:Lucz;

    invoke-direct {p0, p1, p2, p4, p5}, Lucr;-><init>(Lucz;ILandroid/os/Bundle;I)V

    iput-object p3, p0, Lucx;->h:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method protected final a(Ltyt;)V
    .locals 0

    iget-object p0, p0, Lucx;->i:Lucz;

    iget-object p0, p0, Lucz;->q:Laaas;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Laaas;->c(Ltyt;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method protected final b()Z
    .locals 6

    const-string v0, "GmsClient"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lucx;->h:Landroid/os/IBinder;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lucx;->i:Lucz;

    invoke-virtual {v4}, Lucz;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lucz;->d()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "service descriptor mismatch: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " vs. "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v2}, Lucz;->c(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_6

    iget p0, p0, Lucx;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-virtual {v4, v2, v3, v0, p0}, Lucz;->E(IILandroid/os/IInterface;I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v4, v2, v3, v0, p0}, Lucz;->E(IILandroid/os/IInterface;I)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_1
    const/4 p0, 0x0

    iput-object p0, v4, Lucz;->l:Ltyt;

    invoke-virtual {v4}, Lucz;->I()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lucz;->m:Ludj;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ludj;->e:Ludl;

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_3

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0}, Ltat;->B(Lufb;)[B

    move-result-object v0

    const-string v1, "com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_3
    iget-object v0, v4, Lucz;->r:Laaas;

    if-eqz v0, :cond_4

    iget-object v0, v0, Laaas;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lubh;->a(Landroid/os/Bundle;)V

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v2, "null reference"

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string p0, "service probably died"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_1
    return v1
.end method
