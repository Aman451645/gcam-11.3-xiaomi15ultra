.class public abstract Lukr;
.super Liav;
.source "PG"

# interfaces
.implements Luks;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    invoke-direct {p0, v0}, Liav;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final z(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Ltzy;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ltzy;

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0}, Lukr;->f()V

    goto :goto_0

    :cond_1
    sget-object p1, Lukp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lukp;

    sget-object v0, Ltzy;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ltzy;

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lukr;->e(Lukp;Ltzy;)V

    :goto_0
    return p3
.end method
