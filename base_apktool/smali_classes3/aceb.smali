.class public final Laceb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laceb;

.field public static final b:Ljava/nio/ByteBuffer;

.field public static final c:[C

.field public static final d:[I

.field public static final e:[I

.field private static final o:Ljava/nio/CharBuffer;

.field private static final p:Lacdu;

.field private static final q:Lacea;

.field private static final u:Lacdt;

.field private static final v:Laccp;


# instance fields
.field public f:Ljava/nio/ByteBuffer;

.field public g:[B

.field public h:Ljava/nio/CharBuffer;

.field public i:Laceb;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field private r:Z

.field private s:Z

.field private t:I

.field private w:Labff;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laccp;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Laccp;-><init>(I)V

    sput-object v0, Laceb;->v:Laccp;

    const-string v0, "\u0000"

    invoke-static {v0}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object v0

    sput-object v0, Laceb;->o:Ljava/nio/CharBuffer;

    new-instance v0, Lacdu;

    invoke-direct {v0}, Lacfb;-><init>()V

    sput-object v0, Laceb;->p:Lacdu;

    new-instance v0, Laceb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laceb;->a:Laceb;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    sput-object v1, Laceb;->b:Ljava/nio/ByteBuffer;

    new-array v1, v0, [C

    sput-object v1, Laceb;->c:[C

    new-array v0, v0, [I

    sput-object v0, Laceb;->d:[I

    new-instance v0, Lacdt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laceb;->u:Lacdt;

    new-instance v0, Lacea;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laceb;->q:Lacea;

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Laceb;->e:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x2
        0x2
        0x0
        0x7
        0x8
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0xe
        -0x1
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x52657342

    sget-object v1, Laceb;->v:Laccp;

    invoke-static {p1, v0, v1}, Laccu;->b(Ljava/nio/ByteBuffer;ILacco;)I

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    invoke-static {p1}, Laccu;->g(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Laceb;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    iget-object v2, p0, Laceb;->f:Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    iput v2, p0, Laceb;->j:I

    invoke-direct {p0, v3}, Laceb;->m(I)I

    move-result v2

    and-int/lit16 v4, v2, 0xff

    const/4 v5, 0x4

    if-le v4, v5, :cond_e

    add-int/lit8 v5, v4, 0x1

    shl-int/lit8 v6, v5, 0x2

    if-lt p1, v6, :cond_d

    const/4 v7, 0x3

    invoke-direct {p0, v7}, Laceb;->m(I)I

    move-result v8

    shl-int/lit8 v8, v8, 0x2

    if-lt p1, v8, :cond_d

    if-lt v1, v7, :cond_0

    ushr-int/lit8 v2, v2, 0x8

    iput v2, p0, Laceb;->l:I

    :cond_0
    const/4 p1, 0x5

    const/4 v1, 0x1

    if-le v4, p1, :cond_4

    invoke-direct {p0, p1}, Laceb;->m(I)I

    move-result p1

    and-int/lit8 v2, p1, 0x1

    if-eq v1, v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Laceb;->n:Z

    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    iput-boolean v2, p0, Laceb;->r:Z

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    iput-boolean v2, p0, Laceb;->s:Z

    iget v2, p0, Laceb;->l:I

    const v7, 0xf000

    and-int/2addr v7, p1

    shl-int/lit8 v7, v7, 0xc

    or-int/2addr v2, v7

    iput v2, p0, Laceb;->l:I

    ushr-int/2addr p1, v0

    iput p1, p0, Laceb;->m:I

    :cond_4
    invoke-direct {p0, v1}, Laceb;->m(I)I

    move-result p1

    if-le p1, v5, :cond_6

    iget-boolean v0, p0, Laceb;->r:Z

    if-eqz v0, :cond_5

    sub-int v0, p1, v5

    shl-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Laceb;->g:[B

    iget-object v0, p0, Laceb;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_3

    :cond_5
    shl-int/lit8 v0, p1, 0x2

    iput v0, p0, Laceb;->k:I

    new-array v0, v0, [B

    iput-object v0, p0, Laceb;->g:[B

    :goto_3
    iget-object v0, p0, Laceb;->f:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Laceb;->g:[B

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :cond_6
    const/4 v0, 0x6

    if-le v4, v0, :cond_7

    invoke-direct {p0, v0}, Laceb;->m(I)I

    move-result v0

    if-le v0, p1, :cond_7

    iget-object v2, p0, Laceb;->f:Ljava/nio/ByteBuffer;

    shl-int/lit8 v5, p1, 0x2

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Laceb;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v2

    iput-object v2, p0, Laceb;->h:Ljava/nio/CharBuffer;

    sub-int/2addr v0, p1

    shl-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_4

    :cond_7
    sget-object p1, Laceb;->o:Ljava/nio/CharBuffer;

    iput-object p1, p0, Laceb;->h:Ljava/nio/CharBuffer;

    :goto_4
    const/4 p1, 0x7

    if-le v4, p1, :cond_8

    invoke-direct {p0, p1}, Laceb;->m(I)I

    move-result p1

    iput p1, p0, Laceb;->t:I

    :cond_8
    iget-boolean p1, p0, Laceb;->r:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Laceb;->h:Ljava/nio/CharBuffer;

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->length()I

    move-result p1

    if-le p1, v1, :cond_a

    :cond_9
    new-instance p1, Labff;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Labff;-><init>([B[B)V

    iput-object p1, p0, Laceb;->w:Labff;

    :cond_a
    iget-object p1, p0, Laceb;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-boolean p1, p0, Laceb;->s:Z

    if-eqz p1, :cond_c

    const-string p1, "pool"

    invoke-static {p2, p1, p3}, Laceb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Laceb;

    move-result-object p1

    iput-object p1, p0, Laceb;->i:Laceb;

    if-eqz p1, :cond_b

    iget-boolean p2, p1, Laceb;->r:Z

    if-eqz p2, :cond_b

    iget p1, p1, Laceb;->t:I

    iget p0, p0, Laceb;->t:I

    if-eq p1, p0, :cond_c

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "pool.res has a different checksum than this bundle"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "pool.res is not a pool bundle"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    return-void

    :cond_d
    new-instance p0, Lacqs;

    const-string p1, "not enough bytes"

    invoke-direct {p0, p1}, Lacqs;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Lacqs;

    const-string p1, "not enough indexes"

    invoke-direct {p0, p1}, Lacqs;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Laceb;
    .locals 1

    new-instance v0, Lacdv;

    invoke-direct {v0, p0, p1}, Lacdv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Laceb;->p:Lacdu;

    invoke-virtual {p0, v0, p2}, Lacfb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laceb;

    sget-object p1, Laceb;->a:Laceb;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, ".res"

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x2e

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    const/16 v4, 0x2f

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    move-object p1, p0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Lacry;->c()Lacry;

    move-result-object p0

    iget-object p0, p0, Lacry;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static h([BI)Ljava/lang/String;
    .locals 3

    move v0, p1

    :goto_0
    aget-byte v1, p0, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p1

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1
.end method

.method static i(I)Z
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method static j(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final m(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Laceb;->f:Ljava/nio/ByteBuffer;

    shl-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0
.end method

.method private final n(II)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    if-gt p2, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    iget-object v2, p0, Laceb;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->getChar(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Laceb;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object p0

    shr-int/lit8 p1, p1, 0x1

    add-int/2addr p2, p1

    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    iget-object p0, p0, Laceb;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0
.end method

.method final b(I)Lacea;
    .locals 4

    ushr-int/lit8 v0, p1, 0x1c

    invoke-static {v0}, Laceb;->j(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0xfffffff

    and-int/2addr v1, p1

    if-nez v1, :cond_0

    sget-object p0, Laceb;->q:Lacea;

    goto :goto_2

    :cond_0
    iget-object v2, p0, Laceb;->w:Labff;

    invoke-virtual {v2, p1}, Labff;->e(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object p0, v2

    check-cast p0, Lacea;

    goto :goto_2

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    new-instance v0, Lacdx;

    invoke-direct {v0, p0, v1}, Lacdx;-><init>(Laceb;I)V

    iget v1, v0, Lacdt;->a:I

    :goto_0
    shl-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x5

    if-ne v0, v3, :cond_3

    new-instance v0, Lacdy;

    invoke-direct {v0, p0, v1}, Lacdy;-><init>(Laceb;I)V

    iget v1, v0, Lacdt;->a:I

    goto :goto_0

    :cond_3
    new-instance v0, Lacdz;

    invoke-direct {v0, p0, v1}, Lacdz;-><init>(Laceb;I)V

    iget v1, v0, Lacdt;->a:I

    shl-int/2addr v1, v2

    :goto_1
    iget-object p0, p0, Laceb;->w:Labff;

    invoke-virtual {p0, p1, v0, v1}, Labff;->f(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacea;

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method final d(I)Ljava/lang/String;
    .locals 2

    ushr-int/lit8 v0, p1, 0x1c

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const v0, 0xfffffff

    and-int/2addr v0, p1

    if-nez v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object v1, p0, Laceb;->w:Labff;

    invoke-virtual {v1, p1}, Labff;->e(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object p0, v1

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    shl-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Laceb;->a(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x4

    invoke-direct {p0, v0, v1}, Laceb;->n(II)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Laceb;->w:Labff;

    shl-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Labff;->f(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method final f(I)Ljava/lang/String;
    .locals 3

    const v0, 0xfffffff

    and-int/2addr v0, p1

    if-eq p1, v0, :cond_0

    ushr-int/lit8 v1, p1, 0x1c

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-string p0, ""

    goto :goto_0

    :cond_1
    if-eq p1, v0, :cond_3

    iget v1, p0, Laceb;->l:I

    if-ge v0, v1, :cond_2

    iget-object p0, p0, Laceb;->i:Laceb;

    invoke-virtual {p0, p1}, Laceb;->g(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Laceb;->g(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Laceb;->w:Labff;

    invoke-virtual {v1, p1}, Labff;->e(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object p0, v1

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_4
    shl-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Laceb;->a(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x4

    invoke-direct {p0, v0, v1}, Laceb;->n(II)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Laceb;->w:Labff;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Labff;->f(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method final g(I)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Laceb;->w:Labff;

    invoke-virtual {v0, p1}, Labff;->e(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_0
    const v0, 0xfffffff

    and-int/2addr v0, p1

    iget-object v1, p0, Laceb;->h:Ljava/nio/CharBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/CharBuffer;->charAt(I)C

    move-result v1

    and-int/lit16 v2, v1, -0x400

    const v3, 0xdc00

    if-eq v2, v3, :cond_3

    if-nez v1, :cond_1

    const-string v0, ""

    goto :goto_3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-char v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v1, p0, Laceb;->h:Ljava/nio/CharBuffer;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/CharBuffer;->charAt(I)C

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v0, 0x1

    const v3, 0xdfef

    if-ge v1, v3, :cond_4

    and-int/lit16 v1, v1, 0x3ff

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v0, 0x2

    iget-object v4, p0, Laceb;->h:Ljava/nio/CharBuffer;

    const v5, 0xdfff

    if-ge v1, v5, :cond_5

    const v0, -0xdfef

    add-int/2addr v1, v0

    shl-int/lit8 v1, v1, 0x10

    invoke-virtual {v4, v2}, Ljava/nio/CharBuffer;->charAt(I)C

    move-result v0

    or-int/2addr v1, v0

    move v2, v3

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v2}, Ljava/nio/CharBuffer;->charAt(I)C

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    iget-object v2, p0, Laceb;->h:Ljava/nio/CharBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/CharBuffer;->charAt(I)C

    move-result v2

    or-int/2addr v1, v2

    add-int/lit8 v2, v0, 0x3

    :goto_1
    iget-object v0, p0, Laceb;->h:Ljava/nio/CharBuffer;

    add-int/2addr v1, v2

    invoke-interface {v0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object p0, p0, Laceb;->w:Labff;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Labff;->f(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :goto_3
    return-object v0
.end method

.method public final k(II)[I
    .locals 3

    new-array v0, p2, [I

    const/16 v1, 0x10

    if-gt p2, v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    iget-object v2, p0, Laceb;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 p1, p1, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laceb;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object p0

    shr-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, v0}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    :cond_1
    return-object v0
.end method

.method final l(I)Lacdt;
    .locals 3

    ushr-int/lit8 v0, p1, 0x1c

    invoke-static {v0}, Laceb;->i(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0xfffffff

    and-int/2addr v1, p1

    if-nez v1, :cond_0

    sget-object p0, Laceb;->u:Lacdt;

    goto :goto_1

    :cond_0
    iget-object v2, p0, Laceb;->w:Labff;

    invoke-virtual {v2, p1}, Labff;->e(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object p0, v2

    check-cast p0, Lacdt;

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    new-instance v0, Lacds;

    invoke-direct {v0, p0, v1}, Lacds;-><init>(Laceb;I)V

    goto :goto_0

    :cond_2
    new-instance v0, Lacdr;

    invoke-direct {v0, p0, v1}, Lacdr;-><init>(Laceb;I)V

    :goto_0
    iget-object p0, p0, Laceb;->w:Labff;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Labff;->f(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacdt;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method
