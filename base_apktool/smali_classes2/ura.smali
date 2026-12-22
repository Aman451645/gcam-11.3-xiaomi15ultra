.class public final Lura;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:[Lusp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luqw;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Luqw;-><init>(I)V

    sput-object v0, Lura;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZ[Lusp;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Lura;->a:I

    iput-boolean p2, p0, Lura;->b:Z

    iput-object p3, p0, Lura;->c:[Lusp;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget v2, p0, Lura;->a:I

    invoke-static {p1, v1, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget-boolean v2, p0, Lura;->b:Z

    invoke-static {p1, v1, v2}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x4

    iget-object p0, p0, Lura;->c:[Lusp;

    invoke-static {p1, v1, p0, p2}, Lufz;->ac(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
