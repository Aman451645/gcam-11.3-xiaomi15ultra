.class public final Labqg;
.super Labns;
.source "PG"


# static fields
.field public static final a:[I

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final b:I

.field public final c:Labns;

.field public final e:Labns;

.field public final f:I

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Labqg;->a:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Labns;Labns;)V
    .locals 2

    invoke-direct {p0}, Labns;-><init>()V

    iput-object p1, p0, Labqg;->c:Labns;

    iput-object p2, p0, Labqg;->e:Labns;

    invoke-virtual {p1}, Labns;->d()I

    move-result v0

    iput v0, p0, Labqg;->g:I

    invoke-virtual {p2}, Labns;->d()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Labqg;->b:I

    invoke-virtual {p1}, Labns;->p()I

    move-result p1

    invoke-virtual {p2}, Labns;->p()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Labqg;->f:I

    return-void
.end method

.method public static E(Labns;Labns;)Labns;
    .locals 4

    invoke-virtual {p0}, Labns;->d()I

    move-result v0

    invoke-virtual {p1}, Labns;->d()I

    move-result v1

    add-int v2, v0, v1

    new-array v2, v2, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v3, v0}, Labns;->z([BIII)V

    invoke-virtual {p1, v2, v3, v0, v1}, Labns;->z([BIII)V

    invoke-static {v2}, Labns;->x([B)Labns;

    move-result-object p0

    return-object p0
.end method

.method public static o(I)I
    .locals 2

    sget-object v0, Labqg;->a:[I

    array-length v1, v0

    const/16 v1, 0x2f

    if-lt p0, v1, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    aget p0, v0, p0

    :goto_0
    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "RopeByteStream instances are not to be serialized directly"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)B
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(I)B
    .locals 1

    iget v0, p0, Labqg;->g:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Labqg;->c:Labns;

    invoke-virtual {p0, p1}, Labns;->b(I)B

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Labqg;->e:Labns;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Labns;->b(I)B

    move-result p0

    :goto_0
    return p0
.end method

.method protected final c(III)I
    .locals 2

    add-int v0, p2, p3

    iget v1, p0, Labqg;->g:I

    if-gt v0, v1, :cond_0

    iget-object p0, p0, Labqg;->c:Labns;

    invoke-virtual {p0, p1, p2, p3}, Labns;->c(III)I

    move-result p0

    goto :goto_0

    :cond_0
    if-lt p2, v1, :cond_1

    iget-object p0, p0, Labqg;->e:Labns;

    sub-int/2addr p2, v1

    invoke-virtual {p0, p1, p2, p3}, Labns;->c(III)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Labqg;->c:Labns;

    sub-int/2addr v1, p2

    invoke-virtual {v0, p1, p2, v1}, Labns;->c(III)I

    move-result p1

    iget-object p0, p0, Labqg;->e:Labns;

    const/4 p2, 0x0

    sub-int/2addr p3, v1

    invoke-virtual {p0, p1, p2, p3}, Labns;->c(III)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Labqg;->b:I

    return p0
.end method

.method public final e(II)Labns;
    .locals 0

    invoke-virtual {p0, p1, p2}, Labqg;->f(II)Labns;

    move-result-object p0

    return-object p0
.end method

.method public final f(II)Labns;
    .locals 2

    iget v0, p0, Labqg;->b:I

    invoke-static {p1, p2, v0}, La;->s(III)I

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Labns;->d:Labns;

    goto :goto_0

    :cond_0
    if-eq v1, v0, :cond_3

    iget v0, p0, Labqg;->g:I

    if-gt p2, v0, :cond_1

    iget-object p0, p0, Labqg;->c:Labns;

    invoke-virtual {p0, p1, p2}, Labns;->e(II)Labns;

    move-result-object p0

    goto :goto_0

    :cond_1
    sub-int/2addr p2, v0

    if-lt p1, v0, :cond_2

    iget-object p0, p0, Labqg;->e:Labns;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Labns;->e(II)Labns;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Labqg;->c:Labns;

    invoke-virtual {v0}, Labns;->d()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Labns;->e(II)Labns;

    move-result-object p1

    iget-object p0, p0, Labqg;->e:Labns;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Labns;->e(II)Labns;

    move-result-object p0

    new-instance p2, Labqg;

    invoke-direct {p2, p1, p0}, Labqg;-><init>(Labns;Labns;)V

    move-object p0, p2

    :cond_3
    :goto_0
    return-object p0
.end method

.method public final g()Labnv;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Labqe;

    invoke-direct {v1, p0}, Labqe;-><init>(Labns;)V

    :goto_0
    invoke-virtual {v1}, Labqe;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Labqe;->a()Labnp;

    move-result-object p0

    invoke-virtual {p0}, Labnp;->j()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget p0, Labnv;->l:I

    new-instance p0, Labpl;

    invoke-direct {p0, v0}, Labpl;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x1000

    invoke-static {p0, v0}, Labnv;->I(Ljava/io/InputStream;I)Labnv;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/io/InputStream;
    .locals 1

    new-instance v0, Labqf;

    invoke-direct {v0, p0}, Labqf;-><init>(Labqg;)V

    return-object v0
.end method

.method protected final i(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Labns;->B()[B

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Labqd;

    invoke-direct {v0, p0}, Labqd;-><init>(Labqg;)V

    return-object v0
.end method

.method public final j()Ljava/nio/ByteBuffer;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final k([BIII)V
    .locals 2

    add-int v0, p2, p4

    iget v1, p0, Labqg;->g:I

    if-gt v0, v1, :cond_0

    iget-object p0, p0, Labqg;->c:Labns;

    invoke-virtual {p0, p1, p2, p3, p4}, Labns;->k([BIII)V

    goto :goto_0

    :cond_0
    if-lt p2, v1, :cond_1

    iget-object p0, p0, Labqg;->e:Labns;

    sub-int/2addr p2, v1

    invoke-virtual {p0, p1, p2, p3, p4}, Labns;->k([BIII)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Labqg;->c:Labns;

    sub-int/2addr v1, p2

    invoke-virtual {v0, p1, p2, p3, v1}, Labns;->k([BIII)V

    iget-object p0, p0, Labqg;->e:Labns;

    add-int/2addr p3, v1

    sub-int/2addr p4, v1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Labns;->k([BIII)V

    :goto_0
    return-void
.end method

.method public final l(Labnk;)V
    .locals 1

    iget-object v0, p0, Labqg;->c:Labns;

    invoke-virtual {v0, p1}, Labns;->l(Labnk;)V

    iget-object p0, p0, Labqg;->e:Labns;

    invoke-virtual {p0, p1}, Labns;->l(Labnk;)V

    return-void
.end method

.method public final m(Ljava/io/OutputStream;)V
    .locals 1

    iget-object v0, p0, Labqg;->c:Labns;

    invoke-virtual {v0, p1}, Labns;->m(Ljava/io/OutputStream;)V

    iget-object p0, p0, Labqg;->e:Labns;

    invoke-virtual {p0, p1}, Labns;->m(Ljava/io/OutputStream;)V

    return-void
.end method

.method public final n(Labns;)Z
    .locals 11

    new-instance v0, Labqe;

    invoke-direct {v0, p0}, Labqe;-><init>(Labns;)V

    invoke-virtual {v0}, Labqe;->a()Labnp;

    move-result-object v1

    new-instance v2, Labqe;

    invoke-direct {v2, p1}, Labqe;-><init>(Labns;)V

    invoke-virtual {v2}, Labqe;->a()Labnp;

    move-result-object p1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    invoke-virtual {v1}, Labnp;->d()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {p1}, Labnp;->d()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-nez v4, :cond_0

    invoke-virtual {v1, p1, v5, v9}, Labnp;->o(Labns;II)Z

    move-result v10

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1, v4, v9}, Labnp;->o(Labns;II)Z

    move-result v10

    :goto_1
    if-eqz v10, :cond_1

    add-int/2addr v6, v9

    iget v10, p0, Labqg;->b:I

    if-lt v6, v10, :cond_3

    if-ne v6, v10, :cond_2

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_3
    if-ne v9, v7, :cond_4

    invoke-virtual {v0}, Labqe;->a()Labnp;

    move-result-object v1

    move v4, v3

    goto :goto_2

    :cond_4
    add-int/2addr v4, v9

    :goto_2
    if-ne v9, v8, :cond_5

    invoke-virtual {v2}, Labqe;->a()Labnp;

    move-result-object p1

    move v5, v3

    goto :goto_0

    :cond_5
    add-int/2addr v5, v9

    goto :goto_0
.end method

.method protected final p()I
    .locals 0

    iget p0, p0, Labqg;->f:I

    return p0
.end method

.method public final q()Z
    .locals 1

    iget v0, p0, Labqg;->f:I

    iget p0, p0, Labqg;->b:I

    invoke-static {v0}, Labqg;->o(I)I

    move-result v0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final r()Labno;
    .locals 1

    new-instance v0, Labqd;

    invoke-direct {v0, p0}, Labqd;-><init>(Labqg;)V

    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Labns;->B()[B

    move-result-object p0

    invoke-static {p0}, Labns;->x([B)Labns;

    move-result-object p0

    return-object p0
.end method
