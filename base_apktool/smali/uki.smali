.class public final Luki;
.super Liav;
.source "PG"

# interfaces
.implements Lukj;


# instance fields
.field public final a:Luky;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Luky;)V
    .locals 1

    const-string v0, "com.google.android.gms.location.ILocationListener"

    invoke-direct {p0, v0}, Liav;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Luki;->a:Luky;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    iget-object v0, p0, Luki;->a:Luky;

    invoke-virtual {v0}, Luky;->b()Luca;

    move-result-object v0

    new-instance v1, Lulc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lulc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luca;->b(Lubz;)V

    return-void
.end method

.method protected final z(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Luki;->e()V

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Luki;->a:Luky;

    invoke-virtual {p0}, Luky;->b()Luca;

    move-result-object p0

    new-instance p2, Lulc;

    invoke-direct {p2, p1, p3}, Lulc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Luca;->b(Lubz;)V

    :goto_0
    return p3
.end method
