.class public final Lueg;
.super Liav;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private a:Lucz;

.field private final b:I


# direct methods
.method public constructor <init>(Lucz;I)V
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    invoke-direct {p0, v0}, Liav;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lueg;->a:Lucz;

    iput p2, p0, Lueg;->b:I

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lueg;->a:Lucz;

    if-eqz v0, :cond_0

    iget v1, p0, Lueg;->b:I

    invoke-virtual {v0, p1, p2, p3, v1}, Lucz;->B(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lueg;->a:Lucz;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final z(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    sget-object v2, Ludj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ludj;

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Lueg;->a:Lucz;

    if-eqz p2, :cond_4

    if-eqz v2, :cond_3

    iput-object v2, p2, Lucz;->m:Ludj;

    invoke-virtual {p2}, Lucz;->g()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, v2, Ludj;->d:Ludk;

    invoke-static {}, Luet;->a()Luet;

    move-result-object v3

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    iget-object p2, p2, Ludk;->a:Lueu;

    :goto_0
    invoke-virtual {v3, p2}, Luet;->b(Lueu;)V

    :cond_2
    iget-object p2, v2, Ludj;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1, v1, p2}, Lueg;->b(ILandroid/os/IBinder;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null reference"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "onPostInitCompleteWithConnectionInfo can be called only once per call to getRemoteService"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string p1, "GmsClient"

    const-string p2, "received deprecated onAccountValidationComplete callback, ignoring"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lueg;->b(ILandroid/os/IBinder;Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_2
    return v0
.end method
