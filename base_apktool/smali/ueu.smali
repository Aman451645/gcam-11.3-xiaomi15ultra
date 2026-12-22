.class public final Lueu;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcbb;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcbb;-><init>(I)V

    sput-object v0, Lueu;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZZII)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Lueu;->a:I

    iput-boolean p2, p0, Lueu;->b:Z

    iput-boolean p3, p0, Lueu;->c:Z

    iput p4, p0, Lueu;->d:I

    iput p5, p0, Lueu;->e:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lueu;->a:I

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget-boolean v1, p0, Lueu;->b:Z

    invoke-static {p1, p2, v1}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x3

    iget-boolean v1, p0, Lueu;->c:Z

    invoke-static {p1, p2, v1}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x4

    iget v1, p0, Lueu;->d:I

    invoke-static {p1, p2, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget p0, p0, Lueu;->e:I

    invoke-static {p1, p2, p0}, Lufz;->L(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
