.class public final Lubu;
.super Liav;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ltxk;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ltxk;)V
    .locals 0

    iput-object p1, p0, Lubu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lubu;->b:Ltxk;

    const-string p1, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-direct {p0, p1}, Liav;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final z(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Lubu;->b:Ltxk;

    iget-object p0, p0, Lubu;->a:Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lufz;->bB(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ltxk;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    return p3
.end method
