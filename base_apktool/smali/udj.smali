.class public final Ludj;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field a:Landroid/os/Bundle;

.field b:[Ltyv;

.field c:I

.field public d:Ludk;

.field e:Ludl;

.field f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcbb;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcbb;-><init>(I)V

    sput-object v0, Ludj;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Luez;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;[Ltyv;ILudk;Ludl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Ludj;->a:Landroid/os/Bundle;

    iput-object p2, p0, Ludj;->b:[Ltyv;

    iput p3, p0, Ludj;->c:I

    iput-object p4, p0, Ludj;->d:Ludk;

    iput-object p5, p0, Ludj;->e:Ludl;

    iput-object p6, p0, Ludj;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ludj;->a:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lufz;->P(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v1, 0x2

    iget-object v2, p0, Ludj;->b:[Ltyv;

    invoke-static {p1, v1, v2, p2}, Lufz;->ac(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget v2, p0, Ludj;->c:I

    invoke-static {p1, v1, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget-object v2, p0, Ludj;->d:Ludk;

    invoke-static {p1, v1, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x5

    iget-object v2, p0, Ludj;->e:Ludl;

    invoke-static {p1, v1, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x6

    iget-object p0, p0, Ludj;->f:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
