.class public final Lusv;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lurs;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lurs;-><init>(I)V

    sput-object v0, Lusv;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II[B)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Lusv;->a:I

    iput p2, p0, Lusv;->b:I

    iput-object p3, p0, Lusv;->c:[B

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lusv;->a:I

    invoke-static {p1, v0, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget v1, p0, Lusv;->b:I

    invoke-static {p1, v0, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    iget-object p0, p0, Lusv;->c:[B

    invoke-static {p1, v0, p0}, Lufz;->Q(Landroid/os/Parcel;I[B)V

    invoke-static {p1, p2}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
