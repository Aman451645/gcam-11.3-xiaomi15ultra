.class public final Liay;
.super Ljava/lang/Exception;
.source "PG"

# interfaces
.implements Lufb;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lich;

.field public final d:Libs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Libb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Libb;-><init>(I)V

    sput-object v0, Liay;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lich;Libs;)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Liay;->a:I

    iput p2, p0, Liay;->b:I

    iput-object p4, p0, Liay;->c:Lich;

    iput-object p5, p0, Liay;->d:Libs;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget v0, p0, Liay;->a:I

    const/16 v1, 0x4f45

    invoke-static {p1, v1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget v2, p0, Liay;->b:I

    invoke-static {p1, v0, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    invoke-virtual {p0}, Liay;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v2, p0, Liay;->c:Lich;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v0, 0x5

    iget-object p0, p0, Liay;->d:Libs;

    invoke-static {p1, v0, p0, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v1}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
