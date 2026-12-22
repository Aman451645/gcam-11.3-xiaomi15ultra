.class final Lafar;
.super Lafas;
.source "PG"


# static fields
.field public static final synthetic c:I = 0x0

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:[B

.field public final b:I

.field private final e:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0}, Lafas;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, La;->s(III)I

    iput-object p1, p0, Lafar;->a:[B

    iput p2, p0, Lafar;->b:I

    iput p3, p0, Lafar;->e:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "BoundedByteStream instances are not to be serialized directly"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)B
    .locals 1

    iget v0, p0, Lafar;->b:I

    iget-object p0, p0, Lafar;->a:[B

    add-int/2addr v0, p1

    aget-byte p0, p0, v0

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lafar;->e:I

    return p0
.end method

.method public final c(II)Lafau;
    .locals 1

    iget v0, p0, Lafar;->e:I

    invoke-static {p1, p2, v0}, La;->s(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lafau;->d:Lafau;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lafar;->a:[B

    iget p0, p0, Lafar;->b:I

    add-int/2addr p0, p1

    new-instance p1, Lafar;

    invoke-direct {p1, v0, p0, p2}, Lafar;-><init>([BII)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public final d(Lafap;)V
    .locals 2

    iget-object v0, p0, Lafar;->a:[B

    iget v1, p0, Lafar;->b:I

    iget p0, p0, Lafar;->e:I

    invoke-virtual {p1, v0, v1, p0}, Lafap;->o([BII)V

    return-void
.end method

.method protected final e(Lafau;)Z
    .locals 4

    instance-of v0, p1, Lafat;

    if-nez v0, :cond_0

    instance-of v1, p1, Lafar;

    if-nez v1, :cond_0

    invoke-virtual {p1, p0}, Lafau;->e(Lafau;)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget v1, p0, Lafar;->e:I

    invoke-virtual {p1}, Lafau;->b()I

    move-result v2

    if-gt v1, v2, :cond_4

    invoke-virtual {p1}, Lafau;->b()I

    move-result v2

    if-gt v1, v2, :cond_3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lafat;

    iget-object v0, p0, Lafar;->a:[B

    iget p0, p0, Lafar;->b:I

    sget v3, Lafat;->b:I

    iget-object p1, p1, Lafat;->a:[B

    invoke-static {v0, p0, p1, v2, v1}, La;->af([BI[BII)Z

    move-result p0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lafar;

    if-eqz v0, :cond_2

    check-cast p1, Lafar;

    iget-object v0, p0, Lafar;->a:[B

    iget p0, p0, Lafar;->b:I

    iget-object v2, p1, Lafar;->a:[B

    iget p1, p1, Lafar;->b:I

    invoke-static {v0, p0, v2, p1, v1}, La;->af([BI[BII)Z

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2, v1}, Lafau;->c(II)Lafau;

    move-result-object p1

    iget v0, p0, Lafar;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v0, v1}, Lafar;->c(II)Lafau;

    move-result-object p0

    invoke-virtual {p1, p0}, Lafau;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Ran off end of other: 0, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lafau;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final f([BI)V
    .locals 2

    iget-object v0, p0, Lafar;->a:[B

    iget p0, p0, Lafar;->b:I

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method protected final g(II)I
    .locals 1

    sget-object v0, Lafbr;->a:[B

    iget-object v0, p0, Lafar;->a:[B

    iget p0, p0, Lafar;->b:I

    invoke-static {p1, v0, p0, p2}, La;->q(I[BII)I

    move-result p0

    return p0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lafau;->i()[B

    move-result-object p0

    invoke-static {p0}, Lafau;->h([B)Lafau;

    move-result-object p0

    return-object p0
.end method
