.class public final Libc;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Libb;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Libb;-><init>(I)V

    sput-object v0, Libc;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Libc;->a:I

    iput p2, p0, Libc;->b:I

    iput-object p3, p0, Libc;->c:Ljava/lang/String;

    iput-object p4, p0, Libc;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Libc;->a:I

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget v1, p0, Libc;->b:I

    invoke-static {p1, p2, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x3

    iget-object v1, p0, Libc;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x4

    iget-object p0, p0, Libc;->d:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
