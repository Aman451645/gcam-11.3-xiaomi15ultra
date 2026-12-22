.class public final Ltzl;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkyg;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lkyg;-><init>(I)V

    sput-object v0, Ltzl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;IIJ)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-boolean p1, p0, Ltzl;->a:Z

    iput-object p2, p0, Ltzl;->b:Ljava/lang/String;

    invoke-static {p3}, Ltat;->E(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ltzl;->c:I

    invoke-static {p4}, Ltrd;->e(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ltzl;->d:I

    iput-wide p5, p0, Ltzl;->e:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ltzl;->c:I

    invoke-static {p0}, Ltat;->E(I)I

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 0

    iget p0, p0, Ltzl;->d:I

    invoke-static {p0}, Ltrd;->e(I)I

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-boolean p2, p0, Ltzl;->a:Z

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x2

    iget-object v1, p0, Ltzl;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x3

    iget v1, p0, Ltzl;->c:I

    invoke-static {p1, p2, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget v1, p0, Ltzl;->d:I

    invoke-static {p1, p2, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget-wide v1, p0, Ltzl;->e:J

    invoke-static {p1, p2, v1, v2}, Lufz;->M(Landroid/os/Parcel;IJ)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
