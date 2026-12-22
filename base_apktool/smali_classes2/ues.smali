.class public final Lues;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field final b:Landroid/os/IBinder;

.field public final c:Ltyt;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luao;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Luao;-><init>(I)V

    sput-object v0, Lues;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Ltyt;ZZ)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Lues;->a:I

    iput-object p2, p0, Lues;->b:Landroid/os/IBinder;

    iput-object p3, p0, Lues;->c:Ltyt;

    iput-boolean p4, p0, Lues;->d:Z

    iput-boolean p5, p0, Lues;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lued;
    .locals 2

    iget-object p0, p0, Lues;->b:Landroid/os/IBinder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lued;

    if-eqz v1, :cond_1

    move-object p0, v0

    check-cast p0, Lued;

    goto :goto_0

    :cond_1
    new-instance v0, Lued;

    invoke-direct {v0, p0}, Lued;-><init>(Landroid/os/IBinder;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v2, p1, Lues;

    if-eqz v2, :cond_1

    check-cast p1, Lues;

    iget-object v2, p0, Lues;->c:Ltyt;

    iget-object v3, p1, Lues;->c:Ltyt;

    invoke-virtual {v2, v3}, Ltyt;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lues;->a()Lued;

    move-result-object p0

    invoke-virtual {p1}, Lues;->a()Lued;

    move-result-object p1

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lues;->a:I

    invoke-static {p1, v1, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-object v2, p0, Lues;->b:Landroid/os/IBinder;

    invoke-static {p1, v1, v2}, Lufz;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lues;->c:Ltyt;

    invoke-static {p1, v1, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-boolean v1, p0, Lues;->d:Z

    invoke-static {p1, p2, v1}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x5

    iget-boolean p0, p0, Lues;->e:Z

    invoke-static {p1, p2, p0}, Lufz;->H(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
