.class public final Lujr;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Lujr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luhz;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Luhz;-><init>(I)V

    sput-object v0, Lujr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Landroid/os/Process;->myUid()I

    invoke-static {}, Landroid/os/Process;->myPid()I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lujr;)V
    .locals 1

    invoke-direct {p0}, Luez;-><init>()V

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Lujr;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iput p1, p0, Lujr;->a:I

    iput-object p2, p0, Lujr;->b:Ljava/lang/String;

    iput-object p3, p0, Lujr;->c:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p4, :cond_2

    if-eqz p6, :cond_1

    iget-object p4, p6, Lujr;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p4, p1

    :cond_2
    :goto_0
    iput-object p4, p0, Lujr;->d:Ljava/lang/String;

    if-nez p5, :cond_4

    if-eqz p6, :cond_3

    iget-object p1, p6, Lujr;->e:Ljava/util/List;

    :cond_3
    move-object p5, p1

    if-nez p5, :cond_4

    sget-object p5, Lyyw;->a:Lyuu;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    invoke-static {p5}, Lzek;->ac(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lujr;->e:Ljava/util/List;

    iput-object p6, p0, Lujr;->f:Lujr;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lujr;->f:Lujr;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lujr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lujr;->a:I

    check-cast p1, Lujr;

    iget v2, p1, Lujr;->a:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lujr;->b:Ljava/lang/String;

    iget-object v2, p1, Lujr;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lujr;->c:Ljava/lang/String;

    iget-object v2, p1, Lujr;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lujr;->d:Ljava/lang/String;

    iget-object v2, p1, Lujr;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lujr;->f:Lujr;

    iget-object v2, p1, Lujr;->f:Lujr;

    invoke-static {v0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lujr;->e:Ljava/util/List;

    iget-object p1, p1, Lujr;->e:Ljava/util/List;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lujr;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lujr;->b:Ljava/lang/String;

    iget-object v2, p0, Lujr;->c:Ljava/lang/String;

    iget-object v3, p0, Lujr;->d:Ljava/lang/String;

    iget-object p0, p0, Lujr;->f:Lujr;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lujr;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lujr;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x12

    add-int/2addr v3, v1

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    iget v1, p0, Lujr;->a:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    const/16 v3, 0x5b

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v2}, Ladyu;->H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4, v0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p0, p0, Lujr;->d:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lujr;->a:I

    const/16 v1, 0x4f45

    invoke-static {p1, v1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    iget-object v2, p0, Lujr;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v2, p0, Lujr;->c:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x6

    iget-object v2, p0, Lujr;->d:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x7

    iget-object v2, p0, Lujr;->f:Lujr;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0x8

    iget-object p0, p0, Lujr;->e:Ljava/util/List;

    invoke-static {p1, p2, p0}, Lufz;->ad(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, v1}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
