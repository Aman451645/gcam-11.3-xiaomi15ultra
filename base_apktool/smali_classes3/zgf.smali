.class public final Lzgf;
.super Lzgh;
.source "PG"


# instance fields
.field private final a:Lzgh;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzgh;)V
    .locals 1

    invoke-direct {p0}, Lzgh;-><init>()V

    iput-object p1, p0, Lzgf;->a:Lzgh;

    const-string p1, ":"

    iput-object p1, p0, Lzgf;->b:Ljava/lang/String;

    const-string p0, "Cannot add a separator after every %s chars"

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Lxzh;->al(ZLjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a([BLjava/lang/CharSequence;)I
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    iget-object v3, p0, Lzgf;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lzgf;->a:Lzgh;

    invoke-virtual {p0, p1, v0}, Lzgh;->a([BLjava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Appendable;[BI)V
    .locals 1

    new-instance v0, Lzga;

    invoke-direct {v0, p1}, Lzga;-><init>(Ljava/lang/Appendable;)V

    iget-object p0, p0, Lzgf;->a:Lzgh;

    invoke-virtual {p0, v0, p2, p3}, Lzgh;->c(Ljava/lang/Appendable;[BI)V

    return-void
.end method

.method public final d(I)I
    .locals 3

    iget-object v0, p0, Lzgf;->a:Lzgh;

    invoke-virtual {v0, p1}, Lzgh;->d(I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x2

    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static {v0, v1, v2}, Lzek;->bm(IILjava/math/RoundingMode;)I

    move-result v0

    iget-object p0, p0, Lzgf;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    mul-int/2addr p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public final e()Lzgh;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lzgf;->a:Lzgh;

    invoke-virtual {p0, p1}, Lzgh;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)I
    .locals 0

    iget-object p0, p0, Lzgf;->a:Lzgh;

    invoke-virtual {p0, p1}, Lzgh;->k(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lzgf;->a:Lzgh;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".withSeparator(\":\", 2)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
