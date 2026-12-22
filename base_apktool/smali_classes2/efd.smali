.class public final Lefd;
.super Lefc;
.source "PG"


# static fields
.field public static final synthetic b:I = 0x0

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lefc;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lefd;->a:[B

    return-void
.end method


# virtual methods
.method public final a(I)B
    .locals 0

    iget-object p0, p0, Lefd;->a:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lefd;->a:[B

    array-length p0, p0

    return p0
.end method

.method public final c(II)Leff;
    .locals 1

    invoke-virtual {p0}, Lefd;->b()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, La;->s(III)I

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Leff;->d:Leff;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lefd;->a:[B

    new-instance p2, Lefa;

    invoke-direct {p2, p0, v0, p1}, Lefa;-><init>([BII)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method

.method public final d(Leez;)V
    .locals 2

    invoke-virtual {p0}, Lefd;->b()I

    move-result v0

    iget-object p0, p0, Lefd;->a:[B

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Leez;->a([BII)V

    return-void
.end method

.method protected final e(Leff;)Z
    .locals 4

    instance-of v0, p1, Lefd;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lefd;->a:[B

    check-cast p1, Lefd;

    iget-object p1, p1, Lefd;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_0
    instance-of v1, p1, Lefa;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lefd;->b()I

    move-result v2

    invoke-virtual {p1}, Leff;->b()I

    move-result v3

    if-gt v2, v3, :cond_4

    invoke-virtual {p1}, Leff;->b()I

    move-result v3

    if-gt v2, v3, :cond_3

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lefd;

    iget-object p0, p0, Lefd;->a:[B

    iget-object p1, p1, Lefd;->a:[B

    invoke-static {p0, v3, p1, v3, v2}, La;->af([BI[BII)Z

    move-result p0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    check-cast p1, Lefa;

    iget-object p0, p0, Lefd;->a:[B

    sget v0, Lefa;->c:I

    iget-object v0, p1, Lefa;->a:[B

    iget p1, p1, Lefa;->b:I

    invoke-static {p0, v3, v0, p1, v2}, La;->af([BI[BII)Z

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3, v2}, Leff;->c(II)Leff;

    move-result-object p1

    invoke-virtual {p0, v3, v2}, Lefd;->c(II)Leff;

    move-result-object p0

    invoke-virtual {p1, p0}, Leff;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ran off end of other: 0, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Leff;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Length too large: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lefd;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {p1, p0}, Leff;->e(Leff;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method protected final f([BI)V
    .locals 1

    iget-object p0, p0, Lefd;->a:[B

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method protected final g(II)I
    .locals 1

    sget-object v0, Legd;->a:[B

    iget-object p0, p0, Lefd;->a:[B

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2}, La;->q(I[BII)I

    move-result p0

    return p0
.end method
