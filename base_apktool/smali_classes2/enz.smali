.class public final Lenz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lenz;

.field public static final b:Lenz;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:[B

.field public final g:I

.field public final h:I

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lenz;

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lenz;-><init>(III[BII)V

    sput-object v0, Lenz;->a:Lenz;

    new-instance v0, Lenz;

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct/range {v0 .. v6}, Lenz;-><init>(III[BII)V

    sput-object v0, Lenz;->b:Lenz;

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(III[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lenz;->c:I

    iput p2, p0, Lenz;->d:I

    iput p3, p0, Lenz;->e:I

    iput-object p4, p0, Lenz;->f:[B

    iput p5, p0, Lenz;->g:I

    iput p6, p0, Lenz;->h:I

    return-void
.end method

.method public static a(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x9

    goto :goto_0

    :cond_1
    const/4 p0, 0x5

    :goto_0
    return p0
.end method

.method public static b(I)I
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x6

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x9

    :cond_1
    :goto_0
    return v1
.end method

.method public static c(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    const/16 v1, 0xa

    if-ne p0, v1, :cond_4

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0x12

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    goto :goto_0

    :cond_2
    const/16 v0, 0xd

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    :cond_4
    :goto_0
    return v0
.end method

.method public static d(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    const/4 v1, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static e(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    const/4 v1, 0x6

    if-eq p0, v0, :cond_4

    const/16 v0, 0x12

    const/4 v2, 0x7

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_3

    if-eq p0, v2, :cond_3

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/16 v1, 0xa

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    :cond_4
    :goto_0
    return v1
.end method

.method public static f(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "Undefined color range "

    invoke-static {p0, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Limited range"

    goto :goto_0

    :cond_1
    const-string p0, "Full range"

    goto :goto_0

    :cond_2
    const-string p0, "Unset color range"

    :goto_0
    return-object p0
.end method

.method public static g(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "Undefined color space "

    invoke-static {p0, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "BT601"

    goto :goto_0

    :cond_1
    const-string p0, "BT709"

    goto :goto_0

    :cond_2
    const-string p0, "BT2020"

    goto :goto_0

    :cond_3
    const-string p0, "Unset color space"

    :goto_0
    return-object p0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_6

    const/16 v0, 0xa

    if-eq p0, v0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const-string v0, "Undefined color transfer "

    invoke-static {p0, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "HLG"

    goto :goto_0

    :cond_1
    const-string p0, "ST2084 PQ"

    goto :goto_0

    :cond_2
    const-string p0, "SDR SMPTE 170M"

    goto :goto_0

    :cond_3
    const-string p0, "sRGB"

    goto :goto_0

    :cond_4
    const-string p0, "Linear"

    goto :goto_0

    :cond_5
    const-string p0, "Gamma 2.2"

    goto :goto_0

    :cond_6
    const-string p0, "Unset color transfer"

    :goto_0
    return-object p0
.end method

.method public static k(Lenz;)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    iget v1, p0, Lenz;->c:I

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_0

    if-eq v1, v0, :cond_0

    if-ne v1, v2, :cond_4

    :cond_0
    iget v1, p0, Lenz;->d:I

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_4

    :cond_1
    iget v1, p0, Lenz;->e:I

    if-eq v1, v3, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    :cond_2
    iget-object v1, p0, Lenz;->f:[B

    if-nez v1, :cond_4

    iget v1, p0, Lenz;->h:I

    const/16 v2, 0x8

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    iget p0, p0, Lenz;->g:I

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_5

    :cond_4
    move v0, v4

    :cond_5
    return v0
.end method

.method public static l(Lenz;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Lenz;->e:I

    const/4 v1, 0x7

    const/4 v2, 0x1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x6

    if-ne p0, v1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lenz;

    iget v2, p0, Lenz;->c:I

    iget v3, p1, Lenz;->c:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lenz;->d:I

    iget v3, p1, Lenz;->d:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lenz;->e:I

    iget v3, p1, Lenz;->e:I

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lenz;->f:[B

    iget-object v3, p1, Lenz;->f:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lenz;->g:I

    iget v3, p1, Lenz;->g:I

    if-ne v2, v3, :cond_0

    iget p0, p0, Lenz;->h:I

    iget p1, p1, Lenz;->h:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lenz;->i:I

    if-nez v0, :cond_0

    iget v0, p0, Lenz;->c:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lenz;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lenz;->e:I

    iget-object v2, p0, Lenz;->f:[B

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lenz;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lenz;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Lenz;->i:I

    :cond_0
    return v0
.end method

.method public final i()Z
    .locals 2

    iget v0, p0, Lenz;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, Lenz;->h:I

    if-eq p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 2

    iget v0, p0, Lenz;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lenz;->d:I

    if-eq v0, v1, :cond_0

    iget p0, p0, Lenz;->e:I

    if-eq p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lenz;->g:I

    iget v1, p0, Lenz;->e:I

    iget v2, p0, Lenz;->d:I

    iget v3, p0, Lenz;->c:I

    invoke-static {v3}, Lenz;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lenz;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lenz;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "NA"

    const/4 v5, -0x1

    if-eq v0, v5, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "bit Luma"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    iget v6, p0, Lenz;->h:I

    if-eq v6, v5, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "bit Chroma"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object p0, p0, Lenz;->f:[B

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ColorInfo("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
