.class public final Luss;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:Luse;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lurs;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lurs;-><init>(I)V

    sput-object v0, Luss;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;)V
    .locals 1

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Luss;->a:I

    if-eqz p2, :cond_1

    const-string p1, "com.google.android.gms.wearable.internal.IWearableListener"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Luse;

    if-eqz v0, :cond_0

    check-cast p1, Luse;

    goto :goto_0

    :cond_0
    new-instance p1, Lusc;

    invoke-direct {p1, p2}, Lusc;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Luss;->b:Luse;

    return-void
.end method

.method public constructor <init>(Luse;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Luez;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Luss;->a:I

    iput-object p1, p0, Luss;->b:Luse;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Luss;->a:I

    invoke-static {p1, v0, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    iget-object p0, p0, Luss;->b:Luse;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Luse;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    :goto_0
    const/4 v0, 0x2

    invoke-static {p1, v0, p0}, Lufz;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, p2}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
