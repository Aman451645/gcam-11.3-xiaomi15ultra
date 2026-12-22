.class public abstract Lzfj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzfp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)Lzfo;
    .locals 1

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lzfj;->e([BI)Lzfo;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lzfo;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/CharSequence;)Lzfo;
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lzfj;->d(I)Lzfq;

    move-result-object p0

    invoke-interface {p0, p1}, Lzfq;->h(Ljava/lang/CharSequence;)V

    invoke-interface {p0}, Lzfq;->m()Lzfo;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)Lzfq;
    .locals 2

    xor-int/lit8 v0, p1, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-string v1, "expectedInputSize must be >= 0 but was %s"

    invoke-static {v0, v1, p1}, Lxzh;->al(ZLjava/lang/String;I)V

    invoke-virtual {p0}, Lzfj;->f()Lzfq;

    move-result-object p0

    return-object p0
.end method

.method public e([BI)Lzfo;
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {v0, p2, v1}, Lxzh;->au(III)V

    invoke-virtual {p0, p2}, Lzfj;->d(I)Lzfq;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lzfq;->e([BI)V

    invoke-interface {p0}, Lzfq;->m()Lzfo;

    move-result-object p0

    return-object p0
.end method
