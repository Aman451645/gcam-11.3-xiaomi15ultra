.class public final synthetic Lusj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luch;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B

.field public final synthetic d:Lcom/google/android/gms/wearable/MessageOptions;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLcom/google/android/gms/wearable/MessageOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusj;->a:Ljava/lang/String;

    iput-object p2, p0, Lusj;->b:Ljava/lang/String;

    iput-object p3, p0, Lusj;->c:[B

    iput-object p4, p0, Lusj;->d:Lcom/google/android/gms/wearable/MessageOptions;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lusj;->a:Ljava/lang/String;

    iget-object v1, p0, Lusj;->b:Ljava/lang/String;

    iget-object v2, p0, Lusj;->c:[B

    iget-object p0, p0, Lusj;->d:Lcom/google/android/gms/wearable/MessageOptions;

    check-cast p1, Lutg;

    :try_start_0
    new-instance v3, Luqe;

    move-object v4, p2

    check-cast v4, Ltxk;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Luqe;-><init>(Ltxk;I)V

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lusf;

    new-instance v4, Lutf;

    invoke-direct {v4, v3}, Lusz;-><init>(Lubc;)V

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v4}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {v3, p0}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x3b

    invoke-virtual {p1, p0, v3}, Liau;->B(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    check-cast p2, Ltxk;

    invoke-virtual {p2, p0}, Ltxk;->d(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
