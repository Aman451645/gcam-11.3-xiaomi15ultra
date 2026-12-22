.class public final Lulg;
.super Luez;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Lulf;

.field public final c:Landroid/app/PendingIntent;

.field public final d:Ljava/lang/String;

.field private final e:Lukj;

.field private final f:Luks;

.field private final g:Lukg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luhz;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Luhz;-><init>(I)V

    sput-object v0, Lulg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILulf;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Lulg;->a:I

    iput-object p2, p0, Lulg;->b:Lulf;

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    const-string p2, "com.google.android.gms.location.ILocationListener"

    invoke-interface {p3, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lukj;

    if-eqz v0, :cond_0

    check-cast p2, Lukj;

    goto :goto_0

    :cond_0
    new-instance p2, Lukh;

    invoke-direct {p2, p3}, Lukh;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lulg;->e:Lukj;

    iput-object p5, p0, Lulg;->c:Landroid/app/PendingIntent;

    if-eqz p4, :cond_3

    const-string p2, "com.google.android.gms.location.ILocationCallback"

    invoke-interface {p4, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lukg;

    if-eqz p3, :cond_2

    check-cast p2, Lukg;

    goto :goto_1

    :cond_2
    new-instance p2, Lukg;

    invoke-direct {p2, p4}, Lukg;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :cond_3
    move-object p2, p1

    :goto_1
    iput-object p2, p0, Lulg;->g:Lukg;

    if-eqz p6, :cond_5

    const-string p1, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    invoke-interface {p6, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Luks;

    if-eqz p2, :cond_4

    check-cast p1, Luks;

    goto :goto_2

    :cond_4
    new-instance p1, Lukq;

    invoke-direct {p1, p6}, Lukq;-><init>(Landroid/os/IBinder;)V

    :cond_5
    :goto_2
    iput-object p1, p0, Lulg;->f:Luks;

    iput-object p7, p0, Lulg;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lulg;->a:I

    invoke-static {p1, v1, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-object v2, p0, Lulg;->b:Lulf;

    invoke-static {p1, v1, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v1, p0, Lulg;->e:Lukj;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lukj;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    const/4 v3, 0x3

    invoke-static {p1, v3, v1}, Lufz;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x4

    iget-object v3, p0, Lulg;->c:Landroid/app/PendingIntent;

    invoke-static {p1, v1, v3, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object p2, p0, Lulg;->g:Lukg;

    if-nez p2, :cond_1

    move-object p2, v2

    goto :goto_1

    :cond_1
    iget-object p2, p2, Liau;->a:Landroid/os/IBinder;

    :goto_1
    const/4 v1, 0x5

    invoke-static {p1, v1, p2}, Lufz;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-object p2, p0, Lulg;->f:Luks;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Luks;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :cond_2
    const/4 p2, 0x6

    invoke-static {p1, p2, v2}, Lufz;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/16 p2, 0x8

    iget-object p0, p0, Lulg;->d:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
