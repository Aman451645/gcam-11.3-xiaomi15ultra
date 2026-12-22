.class public final Lulx;
.super Liav;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Luca;


# direct methods
.method public constructor <init>(Luca;)V
    .locals 0

    iput-object p1, p0, Lulx;->a:Luca;

    const-string p1, "com.google.android.gms.phenotype.internal.IFlagUpdateListener"

    invoke-direct {p0, p1}, Liav;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final z(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    new-instance p2, Lulc;

    invoke-direct {p2, p1, p3}, Lulc;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lulx;->a:Luca;

    invoke-virtual {p0, p2}, Luca;->b(Lubz;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
