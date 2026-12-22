.class public final Ludb;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:I

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luao;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Luao;-><init>(I)V

    sput-object v0, Ludb;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JIZ)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Ludb;->a:I

    iput-object p2, p0, Ludb;->b:Ljava/lang/String;

    iput-wide p3, p0, Ludb;->c:J

    iput p5, p0, Ludb;->d:I

    iput-boolean p6, p0, Ludb;->e:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget p2, p0, Ludb;->a:I

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget-object v1, p0, Ludb;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x3

    iget-wide v1, p0, Ludb;->c:J

    invoke-static {p1, p2, v1, v2}, Lufz;->M(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x4

    iget v1, p0, Ludb;->d:I

    invoke-static {p1, p2, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget-boolean p0, p0, Ludb;->e:Z

    invoke-static {p1, p2, p0}, Lufz;->H(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
