.class public final Laetv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laerh;


# instance fields
.field private final a:Laeud;

.field private b:I


# direct methods
.method public constructor <init>(Laeud;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laetv;->b:I

    iput-object p1, p0, Laetv;->a:Laeud;

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 0

    iget p0, p0, Laetv;->b:I

    return p0
.end method

.method public final g()Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, Laetv;->a:Laeud;

    iget v1, v0, Laeud;->b:I

    if-lez v1, :cond_2

    invoke-virtual {v0}, Laeud;->read()I

    move-result v2

    iput v2, p0, Laetv;->b:I

    if-lez v2, :cond_1

    const/4 p0, 0x2

    if-lt v1, p0, :cond_0

    const/4 p0, 0x7

    if-le v2, p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "pad bits cannot be greater than 7 or less than 0"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "zero length data with non-zero pad bits"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "content octets cannot be empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j()Laesi;
    .locals 0

    iget-object p0, p0, Laetv;->a:Laeud;

    invoke-virtual {p0}, Laeud;->a()[B

    move-result-object p0

    invoke-static {p0}, Laerg;->h([B)Laerg;

    move-result-object p0

    return-object p0
.end method

.method public final n()Laesi;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Laetv;->j()Laesi;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Laesh;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "IOException converting stream to byte array: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Laesh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
