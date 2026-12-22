.class public final Ludg;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luao;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Luao;-><init>(I)V

    sput-object v0, Ludg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Ludg;->a:I

    iput-object p2, p0, Ludg;->b:Ljava/lang/String;

    iput p3, p0, Ludg;->c:I

    iput p4, p0, Ludg;->d:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget p2, p0, Ludg;->a:I

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget-object v2, p0, Ludg;->b:Ljava/lang/String;

    invoke-static {p1, p2, v2}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x3

    iget v2, p0, Ludg;->c:I

    invoke-static {p1, p2, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    iget p0, p0, Ludg;->d:I

    if-lez p0, :cond_0

    move v1, p0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p1, p0, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
