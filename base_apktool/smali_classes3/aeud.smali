.class final Laeud;
.super Laeui;
.source "PG"


# static fields
.field private static final e:[B


# instance fields
.field public final a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Laeud;->e:[B

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;II)V
    .locals 0

    invoke-direct {p0, p1, p3}, Laeui;-><init>(Ljava/io/InputStream;I)V

    if-gtz p2, :cond_0

    invoke-virtual {p0}, Laeui;->b()V

    const/4 p2, 0x0

    :cond_0
    iput p2, p0, Laeud;->a:I

    iput p2, p0, Laeud;->b:I

    return-void
.end method


# virtual methods
.method final a()[B
    .locals 4

    iget v0, p0, Laeud;->b:I

    if-eqz v0, :cond_2

    iget v1, p0, Laeui;->d:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Laeud;->c:Ljava/io/InputStream;

    new-array v2, v0, [B

    invoke-static {v1, v2, v0}, Labgi;->c(Ljava/io/InputStream;[BI)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Laeud;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laeui;->b()V

    return-object v2

    :cond_0
    iget v0, p0, Laeud;->a:I

    new-instance v1, Ljava/io/EOFException;

    iget p0, p0, Laeud;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DEF length "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " object truncated by "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v2, "corrupted stream - out of bounds length found: "

    const-string v3, " >= "

    invoke-static {v1, v0, v2, v3}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object p0, Laeud;->e:[B

    return-object p0
.end method

.method public final read()I
    .locals 4

    .line 62
    iget v0, p0, Laeud;->b:I

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Laeud;->c:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_2

    .line 63
    iget v2, p0, Laeud;->b:I

    add-int/2addr v2, v1

    iput v2, p0, Laeud;->b:I

    if-nez v2, :cond_0

    .line 64
    invoke-virtual {p0}, Laeui;->b()V

    :cond_0
    move v1, v0

    :cond_1
    return v1

    .line 65
    :cond_2
    iget v0, p0, Laeud;->a:I

    .line 66
    new-instance v1, Ljava/io/EOFException;

    iget p0, p0, Laeud;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DEF length "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " object truncated by "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final read([BII)I
    .locals 1

    iget v0, p0, Laeud;->b:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Laeud;->c:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ltz p1, :cond_2

    iget p2, p0, Laeud;->b:I

    sub-int/2addr p2, p1

    iput p2, p0, Laeud;->b:I

    if-nez p2, :cond_1

    invoke-virtual {p0}, Laeui;->b()V

    :cond_1
    move p0, p1

    :goto_0
    return p0

    :cond_2
    iget p1, p0, Laeud;->a:I

    new-instance p2, Ljava/io/EOFException;

    iget p0, p0, Laeud;->b:I

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "DEF length "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " object truncated by "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
