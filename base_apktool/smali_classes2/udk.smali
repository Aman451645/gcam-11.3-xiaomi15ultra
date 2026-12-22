.class public final Ludk;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lueu;

.field public final b:Z

.field public final c:Z

.field public final d:[I

.field public final e:I

.field public final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luao;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Luao;-><init>(I)V

    sput-object v0, Ludk;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lueu;ZZ[II[I)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Ludk;->a:Lueu;

    iput-boolean p2, p0, Ludk;->b:Z

    iput-boolean p3, p0, Ludk;->c:Z

    iput-object p4, p0, Ludk;->d:[I

    iput p5, p0, Ludk;->e:I

    iput-object p6, p0, Ludk;->f:[I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Ludk;->a:Lueu;

    const/16 v1, 0x4f45

    invoke-static {p1, v1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x2

    iget-boolean v0, p0, Ludk;->b:Z

    invoke-static {p1, p2, v0}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x3

    iget-boolean v0, p0, Ludk;->c:Z

    invoke-static {p1, p2, v0}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x4

    iget-object v0, p0, Ludk;->d:[I

    invoke-static {p1, p2, v0}, Lufz;->U(Landroid/os/Parcel;I[I)V

    const/4 p2, 0x5

    iget v0, p0, Ludk;->e:I

    invoke-static {p1, p2, v0}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x6

    iget-object p0, p0, Ludk;->f:[I

    invoke-static {p1, p2, p0}, Lufz;->U(Landroid/os/Parcel;I[I)V

    invoke-static {p1, v1}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
