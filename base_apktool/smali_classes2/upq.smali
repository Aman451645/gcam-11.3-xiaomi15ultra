.class public final Lupq;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Luse;

.field public final b:[Landroid/content/IntentFilter;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luim;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Luim;-><init>(I)V

    sput-object v0, Lupq;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;[Landroid/content/IntentFilter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Luez;-><init>()V

    if-eqz p1, :cond_1

    const-string v0, "com.google.android.gms.wearable.internal.IWearableListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Luse;

    if-eqz v1, :cond_0

    check-cast v0, Luse;

    goto :goto_0

    :cond_0
    new-instance v0, Lusc;

    invoke-direct {v0, p1}, Lusc;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lupq;->a:Luse;

    iput-object p2, p0, Lupq;->b:[Landroid/content/IntentFilter;

    iput-object p3, p0, Lupq;->c:Ljava/lang/String;

    iput-object p4, p0, Lupq;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lutj;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Lupq;->a:Luse;

    iget-object p1, p1, Lutj;->b:[Landroid/content/IntentFilter;

    iput-object p1, p0, Lupq;->b:[Landroid/content/IntentFilter;

    const/4 p1, 0x0

    iput-object p1, p0, Lupq;->c:Ljava/lang/String;

    iput-object p1, p0, Lupq;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lupq;->a:Luse;

    const/16 v1, 0x4f45

    invoke-static {p1, v1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Luse;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    :goto_0
    const/4 v2, 0x2

    invoke-static {p1, v2, v0}, Lufz;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v0, 0x3

    iget-object v2, p0, Lupq;->b:[Landroid/content/IntentFilter;

    invoke-static {p1, v0, v2, p2}, Lufz;->ac(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-object v0, p0, Lupq;->c:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x5

    iget-object p0, p0, Lupq;->d:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v1}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
