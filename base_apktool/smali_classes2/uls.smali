.class public final Luls;
.super Luez;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luik;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Luik;-><init>(I)V

    sput-object v0, Luls;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Luls;->a:I

    iput p2, p0, Luls;->b:I

    return-void
.end method


# virtual methods
.method public final a(Luls;)I
    .locals 4

    iget v0, p0, Luls;->a:I

    iget v1, p1, Luls;->a:I

    const/4 v2, -0x1

    if-lt v0, v1, :cond_2

    const/4 v3, 0x1

    if-gt v0, v1, :cond_0

    iget p0, p0, Luls;->b:I

    iget p1, p1, Luls;->b:I

    if-lt p0, p1, :cond_2

    if-le p0, p1, :cond_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Luls;

    invoke-virtual {p0, p1}, Luls;->a(Luls;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Luls;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Luls;

    invoke-virtual {p0, p1}, Luls;->a(Luls;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Luls;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Luls;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GenericDimension("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Luls;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Luls;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Luls;->a:I

    invoke-static {p1, v0, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget p0, p0, Luls;->b:I

    invoke-static {p1, v0, p0}, Lufz;->L(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
