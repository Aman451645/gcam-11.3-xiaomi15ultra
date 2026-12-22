.class public final Lvdf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic h:I

.field private static final i:[I


# instance fields
.field public final a:S

.field public final b:S

.field public c:Z

.field public d:I

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xb

    new-array v0, v0, [I

    sput-object v0, Lvdf;->i:[I

    const/4 v1, 0x1

    aput v1, v0, v1

    const/4 v2, 0x2

    aput v1, v0, v2

    const/4 v3, 0x3

    aput v2, v0, v3

    const/4 v2, 0x4

    aput v2, v0, v2

    const/4 v3, 0x5

    const/16 v4, 0x8

    aput v4, v0, v3

    const/4 v3, 0x7

    aput v1, v0, v3

    const/16 v1, 0x9

    aput v2, v0, v1

    const/16 v1, 0xa

    aput v4, v0, v1

    const-string v0, "yyyy:MM:dd HH:mm:ss"

    invoke-static {v0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/format/DateTimeFormatter;->withZone(Lj$/time/ZoneId;)Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>(SSIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lvdf;->a:S

    iput-short p2, p0, Lvdf;->b:S

    iput p3, p0, Lvdf;->d:I

    iput-boolean p5, p0, Lvdf;->c:Z

    iput p4, p0, Lvdf;->e:I

    const/4 p1, 0x0

    iput-object p1, p0, Lvdf;->f:Ljava/lang/Object;

    return-void
.end method

.method public static c(S)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    goto :goto_0

    :pswitch_1
    const-string p0, "RATIONAL"

    goto :goto_0

    :pswitch_2
    const-string p0, "LONG"

    goto :goto_0

    :pswitch_3
    const-string p0, "UNDEFINED"

    goto :goto_0

    :pswitch_4
    const-string p0, "UNSIGNED_RATIONAL"

    goto :goto_0

    :pswitch_5
    const-string p0, "UNSIGNED_LONG"

    goto :goto_0

    :pswitch_6
    const-string p0, "UNSIGNED_SHORT"

    goto :goto_0

    :pswitch_7
    const-string p0, "ASCII"

    goto :goto_0

    :pswitch_8
    const-string p0, "UNSIGNED_BYTE"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static f(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private final n(I)Z
    .locals 1

    iget-boolean v0, p0, Lvdf;->c:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lvdf;->d:I

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lvdf;->d:I

    sget-object v1, Lvdf;->i:[I

    iget-short p0, p0, Lvdf;->b:S

    aget p0, v1, p0

    mul-int/2addr v0, p0

    return v0
.end method

.method public final b(I)J
    .locals 2

    iget-object v0, p0, Lvdf;->f:Ljava/lang/Object;

    instance-of v1, v0, [J

    if-eqz v1, :cond_0

    check-cast v0, [J

    aget-wide p0, v0, p1

    goto :goto_0

    :cond_0
    instance-of v1, v0, [B

    if-eqz v1, :cond_1

    check-cast v0, [B

    aget-byte p0, v0, p1

    int-to-long p0, p0

    :goto_0
    return-wide p0

    :cond_1
    iget-short p0, p0, Lvdf;->b:S

    invoke-static {p0}, Lvdf;->c(S)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot get integer value from "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lvdf;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v1, p0, [B

    if-eqz v1, :cond_2

    check-cast p0, [B

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-byte v1, p0, v0

    if-nez v1, :cond_1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    :cond_1
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_2
    instance-of v1, p0, [I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    check-cast p0, [I

    array-length v0, p0

    if-ne v0, v3, :cond_3

    aget p0, p0, v2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v1, p0, [J

    if-eqz v1, :cond_6

    check-cast p0, [J

    array-length v0, p0

    if-ne v0, v3, :cond_5

    aget-wide v0, p0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {p0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_0
    return-object v0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lvdf;->f:Ljava/lang/Object;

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

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    instance-of v1, p1, Lvdf;

    if-eqz v1, :cond_4

    check-cast p1, Lvdf;

    iget-short v1, p1, Lvdf;->a:S

    iget-short v2, p0, Lvdf;->a:S

    if-ne v1, v2, :cond_4

    iget v1, p1, Lvdf;->d:I

    iget v2, p0, Lvdf;->d:I

    if-ne v1, v2, :cond_4

    iget-short v1, p1, Lvdf;->b:S

    iget-short v2, p0, Lvdf;->b:S

    if-ne v1, v2, :cond_4

    iget-object p0, p0, Lvdf;->f:Ljava/lang/Object;

    if-eqz p0, :cond_3

    iget-object p1, p1, Lvdf;->f:Ljava/lang/Object;

    if-eqz p1, :cond_4

    instance-of v1, p0, [J

    if-eqz v1, :cond_0

    instance-of v1, p1, [J

    if-eqz v1, :cond_4

    check-cast p0, [J

    check-cast p1, [J

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v1, p0, [Lvau;

    if-eqz v1, :cond_1

    instance-of v1, p1, [Lvau;

    if-eqz v1, :cond_4

    check-cast p0, [Lvau;

    check-cast p1, [Lvau;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v1, p0, [B

    if-eqz v1, :cond_2

    instance-of v1, p1, [B

    if-eqz v1, :cond_4

    check-cast p0, [B

    check-cast p1, [B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object p0, p1, Lvdf;->f:Ljava/lang/Object;

    if-nez p0, :cond_4

    const/4 v0, 0x1

    :cond_4
    :goto_0
    return v0
.end method

.method public final g(I)Z
    .locals 0

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lvdf;->j([I)Z

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 6

    iget-short v0, p0, Lvdf;->b:S

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    if-ne v0, v2, :cond_3

    move v0, v2

    :cond_0
    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v4, p1

    const/4 v5, 0x1

    if-lez v4, :cond_1

    add-int/lit8 v3, v4, -0x1

    aget-byte v3, p1, v3

    if-eqz v3, :cond_2

    if-eq v0, v2, :cond_2

    add-int/2addr v4, v5

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    iget v0, p0, Lvdf;->d:I

    if-ne v0, v5, :cond_2

    new-array p1, v5, [B

    aput-byte v1, p1, v1

    :cond_2
    :goto_0
    array-length v0, p1

    invoke-direct {p0, v0}, Lvdf;->n(I)Z

    move-result v2

    if-nez v2, :cond_3

    iput v0, p0, Lvdf;->d:I

    iput-object p1, p0, Lvdf;->f:Ljava/lang/Object;

    move v1, v5

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-short v0, p0, Lvdf;->a:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    iget-short v1, p0, Lvdf;->b:S

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    iget-boolean v2, p0, Lvdf;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v3, p0, Lvdf;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lvdf;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lvdf;->f:Ljava/lang/Object;

    iget p0, p0, Lvdf;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i([B)Z
    .locals 5

    array-length v0, p1

    invoke-direct {p0, v0}, Lvdf;->n(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-short v1, p0, Lvdf;->b:S

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    const/4 v4, 0x7

    if-ne v1, v4, :cond_1

    :cond_0
    new-array v1, v0, [B

    iput-object v1, p0, Lvdf;->f:Ljava/lang/Object;

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lvdf;->d:I

    move v2, v3

    :cond_1
    return v2
.end method

.method public final j([I)Z
    .locals 6

    array-length v0, p1

    invoke-direct {p0, v0}, Lvdf;->n(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-short v1, p0, Lvdf;->b:S

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v1, v3, :cond_0

    const/16 v5, 0x9

    if-eq v1, v5, :cond_0

    if-ne v1, v4, :cond_4

    move v1, v4

    :cond_0
    if-ne v1, v3, :cond_1

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    aget v3, p1, v1

    const v4, 0xffff

    if-gt v3, v4, :cond_4

    if-ltz v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v4, :cond_2

    array-length v0, p1

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_2

    aget v3, p1, v1

    if-ltz v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    array-length v0, p1

    new-array v0, v0, [J

    :goto_2
    array-length v1, p1

    if-ge v2, v1, :cond_3

    aget v1, p1, v2

    int-to-long v3, v1

    aput-wide v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iput-object v0, p0, Lvdf;->f:Ljava/lang/Object;

    iput v1, p0, Lvdf;->d:I

    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final k([J)Z
    .locals 7

    array-length v0, p1

    invoke-direct {p0, v0}, Lvdf;->n(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-short v1, p0, Lvdf;->b:S

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_0

    aget-wide v3, p1, v1

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-ltz v5, :cond_1

    const-wide v5, 0xffffffffL

    cmp-long v3, v3, v5

    if-gtz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lvdf;->f:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lvdf;->d:I

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final l([Lvau;)Z
    .locals 10

    array-length v0, p1

    invoke-direct {p0, v0}, Lvdf;->n(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-short v1, p0, Lvdf;->b:S

    const/4 v3, 0x5

    const/16 v4, 0xa

    if-eq v1, v3, :cond_0

    if-ne v1, v4, :cond_3

    move v1, v4

    :cond_0
    if-ne v1, v3, :cond_1

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v3, p1, v1

    iget-wide v4, v3, Lvau;->a:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_3

    iget-wide v8, v3, Lvau;->b:J

    cmp-long v3, v8, v6

    if-ltz v3, :cond_3

    const-wide v6, 0xffffffffL

    cmp-long v3, v4, v6

    if-gtz v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v4, :cond_2

    array-length v0, p1

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v3, p1, v1

    iget-wide v4, v3, Lvau;->a:J

    const-wide/32 v6, -0x80000000

    cmp-long v6, v4, v6

    if-ltz v6, :cond_3

    iget-wide v6, v3, Lvau;->b:J

    const-wide/32 v8, 0x7fffffff

    cmp-long v3, v4, v8

    if-gtz v3, :cond_3

    cmp-long v3, v6, v8

    if-gtz v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lvdf;->f:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lvdf;->d:I

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final m()[I
    .locals 4

    iget-object p0, p0, Lvdf;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    instance-of v1, p0, [J

    if-eqz v1, :cond_1

    check-cast p0, [J

    array-length v0, p0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-wide v2, p0, v1

    long-to-int v2, v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-short v0, p0, Lvdf;->a:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "tag id: %04X\n"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lvdf;->e:I

    iget v2, p0, Lvdf;->d:I

    iget v3, p0, Lvdf;->g:I

    iget-object v4, p0, Lvdf;->f:Ljava/lang/Object;

    const-string v5, ""

    if-eqz v4, :cond_6

    instance-of v6, v4, [B

    if-eqz v6, :cond_1

    iget-short v5, p0, Lvdf;->b:S

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    new-instance v5, Ljava/lang/String;

    check-cast v4, [B

    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    check-cast v4, [B

    invoke-static {v4}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    instance-of v6, v4, [J

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    check-cast v4, [J

    array-length v5, v4

    if-ne v5, v8, :cond_2

    aget-wide v4, v4, v7

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    instance-of v6, v4, [Ljava/lang/Object;

    if-eqz v6, :cond_5

    check-cast v4, [Ljava/lang/Object;

    array-length v6, v4

    if-ne v6, v8, :cond_4

    aget-object v4, v4, v7

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_6
    :goto_0
    iget-short p0, p0, Lvdf;->b:S

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ifd id: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\ntype: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lvdf;->c(S)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\ncount: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\noffset: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\nvalue: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
