.class public final Lulp;
.super Luez;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z

.field public final d:D

.field public final e:Ljava/lang/String;

.field public final f:[B

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luhz;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Luhz;-><init>(I)V

    sput-object v0, Lulp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZDLjava/lang/String;[BIII)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Lulp;->a:Ljava/lang/String;

    iput-wide p2, p0, Lulp;->b:J

    iput-boolean p4, p0, Lulp;->c:Z

    iput-wide p5, p0, Lulp;->d:D

    iput-object p7, p0, Lulp;->e:Ljava/lang/String;

    iput-object p8, p0, Lulp;->f:[B

    iput p9, p0, Lulp;->g:I

    iput p10, p0, Lulp;->h:I

    iput p11, p0, Lulp;->i:I

    return-void
.end method

.method private static b(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method final a(Ljava/lang/StringBuilder;)V
    .locals 6

    const-string v0, "Flag("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lulp;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lulp;->g:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v4, 0x4

    const/16 v5, 0x27

    if-eq v2, v4, :cond_1

    const/4 v4, 0x5

    if-ne v2, v4, :cond_0

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lulp;->f:[B

    invoke-static {v0}, Lufz;->bs(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid type: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lulp;->e:Ljava/lang/String;

    invoke-static {v0}, Lufz;->bs(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iget-wide v3, p0, Lulp;->d:D

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lulp;->c:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    iget-wide v3, p0, Lulp;->b:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lulp;->h:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lulp;->i:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Lulp;

    iget-object v0, p1, Lulp;->a:Ljava/lang/String;

    iget-object v1, p0, Lulp;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_a

    iget v0, p0, Lulp;->g:I

    iget v1, p1, Lulp;->g:I

    invoke-static {v0, v1}, Lulp;->b(II)I

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    const/4 v4, 0x4

    if-eq v0, v4, :cond_2

    const/4 v4, 0x5

    if-ne v0, v4, :cond_1

    iget-object p0, p0, Lulp;->f:[B

    iget-object p1, p1, Lulp;->f:[B

    if-eq p0, p1, :cond_8

    if-eqz p0, :cond_6

    if-eqz p1, :cond_9

    :goto_0
    array-length v0, p1

    array-length v1, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_0

    aget-byte v0, p0, v2

    aget-byte v1, p1, v2

    sub-int/2addr v0, v1

    if-nez v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lulp;->b(II)I

    move-result v0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Invalid enum value: "

    invoke-static {v0, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    iget-object p0, p0, Lulp;->e:Ljava/lang/String;

    iget-object p1, p1, Lulp;->e:Ljava/lang/String;

    if-eq p0, p1, :cond_8

    if-eqz p0, :cond_6

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_3
    iget-wide v0, p0, Lulp;->d:D

    iget-wide p0, p1, Lulp;->d:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    goto :goto_2

    :cond_4
    iget-boolean p0, p0, Lulp;->c:Z

    iget-boolean p1, p1, Lulp;->c:Z

    if-eq p0, p1, :cond_8

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_5
    iget-wide v4, p0, Lulp;->b:J

    iget-wide p0, p1, Lulp;->b:J

    cmp-long p0, v4, p0

    if-gez p0, :cond_7

    :cond_6
    move v0, v1

    goto :goto_2

    :cond_7
    if-nez p0, :cond_9

    :cond_8
    move v0, v2

    goto :goto_2

    :cond_9
    :goto_1
    move v0, v3

    :cond_a
    :goto_2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lulp;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lulp;

    iget-object v0, p0, Lulp;->a:Ljava/lang/String;

    iget-object v2, p1, Lulp;->a:Ljava/lang/String;

    invoke-static {v0, v2}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lulp;->g:I

    iget v2, p1, Lulp;->g:I

    if-ne v0, v2, :cond_6

    iget v2, p0, Lulp;->h:I

    iget v3, p1, Lulp;->h:I

    if-ne v2, v3, :cond_6

    iget v2, p0, Lulp;->i:I

    iget v3, p1, Lulp;->i:I

    if-ne v2, v3, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lulp;->f:[B

    iget-object p1, p1, Lulp;->f:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Invalid enum value: "

    invoke-static {v0, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lulp;->e:Ljava/lang/String;

    iget-object p1, p1, Lulp;->e:Ljava/lang/String;

    invoke-static {p0, p1}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_2
    iget-wide v3, p0, Lulp;->d:D

    iget-wide p0, p1, Lulp;->d:D

    cmpl-double p0, v3, p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lulp;->c:Z

    iget-boolean p1, p1, Lulp;->c:Z

    if-eq p0, p1, :cond_5

    goto :goto_0

    :cond_4
    iget-wide v3, p0, Lulp;->b:J

    iget-wide p0, p1, Lulp;->b:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lulp;->a(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lulp;->a:Ljava/lang/String;

    invoke-static {v0}, Luhz;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    :cond_0
    iget-wide v0, p0, Lulp;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v1}, Lufz;->M(Landroid/os/Parcel;IJ)V

    :cond_1
    iget-boolean v0, p0, Lulp;->c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lufz;->H(Landroid/os/Parcel;IZ)V

    :cond_2
    iget-wide v0, p0, Lulp;->d:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_3

    const/4 v2, 0x5

    invoke-static {p1, v2, v0, v1}, Lufz;->J(Landroid/os/Parcel;ID)V

    :cond_3
    iget-object v0, p0, Lulp;->e:Ljava/lang/String;

    invoke-static {v0}, Luhz;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lulp;->f:[B

    invoke-static {v0}, Luhz;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, Lufz;->Q(Landroid/os/Parcel;I[B)V

    :cond_5
    iget v0, p0, Lulp;->g:I

    invoke-static {v0}, Luhz;->a(I)Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v1, 0x8

    invoke-static {p1, v1, v0}, Lufz;->L(Landroid/os/Parcel;II)V

    :cond_6
    iget v0, p0, Lulp;->h:I

    invoke-static {v0}, Luhz;->a(I)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x9

    invoke-static {p1, v1, v0}, Lufz;->L(Landroid/os/Parcel;II)V

    :cond_7
    iget p0, p0, Lulp;->i:I

    invoke-static {p0}, Luhz;->a(I)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0xa

    invoke-static {p1, v0, p0}, Lufz;->L(Landroid/os/Parcel;II)V

    :cond_8
    invoke-static {p1, p2}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
