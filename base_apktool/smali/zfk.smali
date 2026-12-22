.class public abstract Lzfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzfq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(C)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e([BI)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public f([B)V
    .locals 1

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lzfk;->e([BI)V

    return-void
.end method

.method public g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lzfq;
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lzfk;->f([B)V

    return-object p0
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v2}, Lzfk;->b(C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
