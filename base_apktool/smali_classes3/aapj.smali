.class public Laapj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final a:Ljava/io/Reader;

.field public b:I

.field public c:Z

.field public d:I

.field private final e:[C

.field private f:I

.field private g:I

.field private h:J

.field private i:I

.field private j:I

.field private k:J

.field private l:I

.field private m:Ljava/lang/String;

.field private n:[I

.field private o:I

.field private p:[Ljava/lang/String;

.field private q:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxik;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxik;->b:Lxik;

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Laapj;->d:I

    const/16 v0, 0x400

    new-array v0, v0, [C

    iput-object v0, p0, Laapj;->e:[C

    const/4 v0, 0x0

    iput v0, p0, Laapj;->f:I

    iput v0, p0, Laapj;->g:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Laapj;->h:J

    iput v0, p0, Laapj;->i:I

    iput v0, p0, Laapj;->j:I

    iput v0, p0, Laapj;->b:I

    const/16 v1, 0x20

    new-array v2, v1, [I

    iput-object v2, p0, Laapj;->n:[I

    const/4 v3, 0x1

    iput v3, p0, Laapj;->o:I

    const/4 v3, 0x6

    aput v3, v2, v0

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Laapj;->p:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, p0, Laapj;->q:[I

    iput-object p1, p0, Laapj;->a:Ljava/io/Reader;

    return-void
.end method

.method private final A(I)V
    .locals 3

    iget v0, p0, Laapj;->o:I

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x500

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Laapj;->n:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Laapj;->n:[I

    iget-object v1, p0, Laapj;->q:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Laapj;->q:[I

    iget-object v1, p0, Laapj;->p:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Laapj;->p:[Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Laapj;->n:[I

    iget v1, p0, Laapj;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Laapj;->o:I

    aput p1, v0, v1

    return-void

    :cond_1
    new-instance p1, Laapl;

    invoke-virtual {p0}, Laapj;->i()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nesting limit 1280 reached"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Laapl;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final B(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Laapj;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laapj;->p:[Ljava/lang/String;

    iget v1, p0, Laapj;->o:I

    add-int/lit8 v1, v1, -0x1

    aput-object p1, v0, v1

    const/4 p1, 0x0

    iput-boolean p1, p0, Laapj;->c:Z

    :cond_0
    return-void
.end method

.method private final C(C)V
    .locals 5

    :cond_0
    iget v0, p0, Laapj;->f:I

    iget v1, p0, Laapj;->g:I

    :goto_0
    const/4 v2, 0x1

    if-ge v0, v1, :cond_4

    iget-object v3, p0, Laapj;->e:[C

    add-int/lit8 v4, v0, 0x1

    aget-char v0, v3, v0

    if-ne v0, p1, :cond_1

    iput v4, p0, Laapj;->f:I

    return-void

    :cond_1
    const/16 v3, 0x5c

    if-ne v0, v3, :cond_2

    iput v4, p0, Laapj;->f:I

    invoke-direct {p0}, Laapj;->u()C

    iget v0, p0, Laapj;->f:I

    iget v1, p0, Laapj;->g:I

    goto :goto_0

    :cond_2
    const/16 v3, 0xa

    if-ne v0, v3, :cond_3

    iget v0, p0, Laapj;->i:I

    add-int/2addr v0, v2

    iput v0, p0, Laapj;->i:I

    iput v4, p0, Laapj;->j:I

    :cond_3
    move v0, v4

    goto :goto_0

    :cond_4
    iput v0, p0, Laapj;->f:I

    invoke-direct {p0, v2}, Laapj;->G(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Unterminated string"

    invoke-direct {p0, p1}, Laapj;->w(Ljava/lang/String;)Laapl;

    move-result-object p0

    throw p0
.end method

.method private final D()V
    .locals 4

    :cond_0
    iget v0, p0, Laapj;->f:I

    iget v1, p0, Laapj;->g:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    invoke-direct {p0, v2}, Laapj;->G(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Laapj;->e:[C

    iget v1, p0, Laapj;->f:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Laapj;->f:I

    aget-char v0, v0, v1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    iget v0, p0, Laapj;->i:I

    add-int/2addr v0, v2

    iput v0, p0, Laapj;->i:I

    iput v3, p0, Laapj;->j:I

    goto :goto_0

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    :cond_3
    :goto_0
    return-void
.end method

.method private final E()V
    .locals 4

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :goto_0
    iget v2, p0, Laapj;->f:I

    add-int/2addr v2, v1

    iget v3, p0, Laapj;->g:I

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Laapj;->e:[C

    aget-char v2, v3, v2

    const/16 v3, 0x9

    if-eq v2, v3, :cond_2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    const/16 v3, 0xc

    if-eq v2, v3, :cond_2

    const/16 v3, 0xd

    if-eq v2, v3, :cond_2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_2

    const/16 v3, 0x23

    if-eq v2, v3, :cond_1

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_2

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_1

    const/16 v3, 0x3d

    if-eq v2, v3, :cond_1

    const/16 v3, 0x7b

    if-eq v2, v3, :cond_2

    const/16 v3, 0x7d

    if-eq v2, v3, :cond_2

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_2

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :pswitch_0
    invoke-direct {p0}, Laapj;->z()V

    :cond_2
    :pswitch_1
    iget v0, p0, Laapj;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Laapj;->f:I

    goto :goto_1

    :cond_3
    iput v2, p0, Laapj;->f:I

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Laapj;->G(I)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final F(Ljava/lang/String;)V
    .locals 3

    sget v0, Laamz;->a:I

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x7f

    if-gt v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "String contains non-ASCII characters: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Laapj;->w(Ljava/lang/String;)Laapl;

    move-result-object p0

    throw p0

    :cond_1
    return-void
.end method

.method private final G(I)Z
    .locals 8

    iget v0, p0, Laapj;->j:I

    iget v1, p0, Laapj;->f:I

    sub-int/2addr v0, v1

    iput v0, p0, Laapj;->j:I

    int-to-long v2, v1

    iget-wide v4, p0, Laapj;->h:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Laapj;->h:J

    iget-object v0, p0, Laapj;->e:[C

    iget v2, p0, Laapj;->g:I

    const/4 v3, 0x0

    if-eq v2, v1, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, Laapj;->g:I

    invoke-static {v0, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    iput v3, p0, Laapj;->g:I

    :goto_0
    iput v3, p0, Laapj;->f:I

    :cond_1
    iget-object v1, p0, Laapj;->a:Ljava/io/Reader;

    iget v2, p0, Laapj;->g:I

    rsub-int v4, v2, 0x400

    invoke-virtual {v1, v0, v2, v4}, Ljava/io/Reader;->read([CII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    iget v2, p0, Laapj;->g:I

    add-int/2addr v2, v1

    iput v2, p0, Laapj;->g:I

    iget-wide v4, p0, Laapj;->h:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    const/4 v4, 0x1

    if-nez v1, :cond_2

    iget v1, p0, Laapj;->f:I

    if-nez v1, :cond_2

    if-lez v2, :cond_2

    aget-char v1, v0, v3

    const v5, 0xfeff

    if-ne v1, v5, :cond_2

    iput v4, p0, Laapj;->f:I

    iget v1, p0, Laapj;->j:I

    add-int/2addr v1, v4

    iput v1, p0, Laapj;->j:I

    add-int/lit8 p1, p1, 0x1

    :cond_2
    if-lt v2, p1, :cond_1

    move v3, v4

    :cond_3
    return v3
.end method

.method private final H(C)Z
    .locals 1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    :pswitch_0
    invoke-direct {p0}, Laapj;->z()V

    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final u()C
    .locals 8

    iget v0, p0, Laapj;->f:I

    iget v1, p0, Laapj;->g:I

    const-string v2, "Unterminated escape sequence"

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, v3}, Laapj;->G(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v2}, Laapj;->w(Ljava/lang/String;)Laapl;

    move-result-object p0

    throw p0

    :cond_0
    iget-object v0, p0, Laapj;->e:[C

    iget v1, p0, Laapj;->f:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Laapj;->f:I

    aget-char v5, v0, v1

    const/16 v6, 0xa

    if-eq v5, v6, :cond_c

    const/16 v3, 0x22

    if-eq v5, v3, :cond_d

    const/16 v3, 0x27

    if-eq v5, v3, :cond_d

    const/16 v3, 0x2f

    if-eq v5, v3, :cond_d

    const/16 v3, 0x5c

    if-eq v5, v3, :cond_d

    const/16 v3, 0x62

    if-eq v5, v3, :cond_b

    const/16 v3, 0x66

    if-eq v5, v3, :cond_a

    const/16 v4, 0x6e

    if-eq v5, v4, :cond_9

    const/16 v4, 0x72

    if-eq v5, v4, :cond_8

    const/16 v4, 0x74

    if-eq v5, v4, :cond_7

    const/16 v4, 0x75

    if-ne v5, v4, :cond_6

    add-int/lit8 v1, v1, 0x5

    iget v4, p0, Laapj;->g:I

    const/4 v5, 0x4

    if-le v1, v4, :cond_1

    invoke-direct {p0, v5}, Laapj;->G(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, v2}, Laapj;->w(Ljava/lang/String;)Laapl;

    move-result-object p0

    throw p0

    :cond_1
    iget v1, p0, Laapj;->f:I

    add-int/lit8 v2, v1, 0x4

    const/4 v4, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    shl-int/lit8 v4, v4, 0x4

    aget-char v6, v0, v1

    const/16 v7, 0x30

    if-lt v6, v7, :cond_2

    const/16 v7, 0x39

    if-gt v6, v7, :cond_2

    add-int/lit8 v6, v6, -0x30

    :goto_1
    add-int/2addr v4, v6

    goto :goto_2

    :cond_2
    const/16 v7, 0x61

    if-lt v6, v7, :cond_3

    if-gt v6, v3, :cond_3

    add-int/lit8 v6, v6, -0x57

    goto :goto_1

    :cond_3
    const/16 v7, 0x41

    if-lt v6, v7, :cond_4

    const/16 v7, 0x46

    if-gt v6, v7, :cond_4

    add-int/lit8 v6, v6, -0x37

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/String;

    iget v2, p0, Laapj;->f:I

    invoke-direct {v1, v0, v2, v5}, Ljava/lang/String;-><init>([CII)V

    const-string v0, "Malformed Unicode escape \\u"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Laapj;->w(Ljava/lang/String;)Laapl;

    move-result-object p0

    throw p0

    :cond_5
    iget v0, p0, Laapj;->f:I

    add-int/2addr v0, v5

    iput v0, p0, Laapj;->f:I

    int-to-char v5, v4

    goto :goto_3

    :cond_6
    const-string v0, "Invalid escape sequence"

    invoke-direct {p0, v0}, Laapj;->w(Ljava/lang/String;)Laapl;

    move-result-object p0

    throw p0

    :cond_7
    const/16 v5, 0x9

    goto :goto_3

    :cond_8
    const/16 v5, 0xd

    goto :goto_3

    :cond_9
    move v5, v6

    goto :goto_3

    :cond_a
    const/16 v5, 0xc

    goto :goto_3

    :cond_b
    const/16 v5, 0x8

    goto :goto_3

    :cond_c
    iget v0, p0, Laapj;->i:I

    add-int/2addr v0, v3

    iput v0, p0, Laapj;->i:I

    iput v4, p0, Laapj;->j:I

    :cond_d
    :goto_3
    return v5
.end method

.method private final v(Z)I
    .locals 8

    iget v0, p0, Laapj;->f:I

    iget v1, p0, Laapj;->g:I

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iput v0, p0, Laapj;->f:I

    invoke-direct {p0, v2}, Laapj;->G(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-virtual {p0}, Laapj;->i()Ljava/lang/String;

    move-result-object p0

    const-string v0, "End of input"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Laapj;->f:I

    iget v1, p0, Laapj;->g:I

    :cond_2
    iget-object v3, p0, Laapj;->e:[C

    add-int/lit8 v4, v0, 0x1

    aget-char v5, v3, v0

    const/16 v6, 0xa

    if-ne v5, v6, :cond_3

    iget v0, p0, Laapj;->i:I

    add-int/2addr v0, v2

    iput v0, p0, Laapj;->i:I

    iput v4, p0, Laapj;->j:I

    goto/16 :goto_5

    :cond_3
    const/16 v7, 0x20

    if-eq v5, v7, :cond_e

    const/16 v7, 0xd

    if-eq v5, v7, :cond_e

    const/16 v7, 0x9

    if-eq v5, v7, :cond_e

    const/16 v7, 0x2f

    if-ne v5, v7, :cond_c

    iput v4, p0, Laapj;->f:I

    const/4 v5, 0x2

    if-ne v4, v1, :cond_4

    iput v0, p0, Laapj;->f:I

    invoke-direct {p0, v5}, Laapj;->G(I)Z

    move-result v0

    iget v1, p0, Laapj;->f:I

    add-int/2addr v1, v2

    iput v1, p0, Laapj;->f:I

    if-eqz v0, :cond_5

    :cond_4
    invoke-direct {p0}, Laapj;->z()V

    iget v0, p0, Laapj;->f:I

    aget-char v1, v3, v0

    const/16 v4, 0x2a

    if-eq v1, v4, :cond_7

    if-eq v1, v7, :cond_6

    :cond_5
    move p0, v7

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laapj;->f:I

    invoke-direct {p0}, Laapj;->D()V

    iget v0, p0, Laapj;->f:I

    iget v1, p0, Laapj;->g:I

    goto :goto_0

    :cond_7
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laapj;->f:I

    :goto_1
    iget v0, p0, Laapj;->f:I

    add-int/2addr v0, v5

    iget v1, p0, Laapj;->g:I

    if-le v0, v1, :cond_8

    invoke-direct {p0, v5}, Laapj;->G(I)Z

    move-result v0

    if-nez v0, :cond_8

    const-string p1, "Unterminated comment"

    invoke-direct {p0, p1}, Laapj;->w(Ljava/lang/String;)Laapl;

    move-result-object p0

    throw p0

    :cond_8
    iget v0, p0, Laapj;->f:I

    aget-char v1, v3, v0

    if-ne v1, v6, :cond_9

    iget v1, p0, Laapj;->i:I

    add-int/2addr v1, v2

    iput v1, p0, Laapj;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laapj;->j:I

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_2
    iget v1, p0, Laapj;->f:I

    if-ge v0, v5, :cond_b

    add-int/2addr v1, v0

    aget-char v1, v3, v1

    const-string v4, "*/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v1, v4, :cond_a

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_a
    :goto_3
    iget v0, p0, Laapj;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Laapj;->f:I

    goto :goto_1

    :cond_b
    add-int/lit8 v0, v1, 0x2

    iget v1, p0, Laapj;->g:I

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x23

    if-ne v5, v0, :cond_d

    iput v4, p0, Laapj;->f:I

    invoke-direct {p0}, Laapj;->z()V

    invoke-direct {p0}, Laapj;->D()V

    iget v0, p0, Laapj;->f:I

    iget v1, p0, Laapj;->g:I

    goto/16 :goto_0

    :cond_d
    iput v4, p0, Laapj;->f:I

    move p0, v5

    :goto_4
    return p0

    :cond_e
    :goto_5
    move v0, v4

    goto/16 :goto_0
.end method

.method private final w(Ljava/lang/String;)Laapl;
    .locals 2

    new-instance v0, Laapl;

    invoke-virtual {p0}, Laapj;->i()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Laapl;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final x(C)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    :cond_0
    iget v1, p0, Laapj;->f:I

    iget v2, p0, Laapj;->g:I

    move v3, v2

    move v2, v1

    :goto_0
    iget-object v4, p0, Laapj;->e:[C

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-ge v1, v3, :cond_6

    add-int/lit8 v7, v1, 0x1

    aget-char v1, v4, v1

    if-ne v1, p1, :cond_2

    sub-int p1, v7, v2

    add-int/lit8 p1, p1, -0x1

    iput v7, p0, Laapj;->f:I

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4, v2, p1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4, v2, p1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_2
    const/16 v8, 0x5c

    if-ne v1, v8, :cond_4

    sub-int v1, v7, v2

    add-int/lit8 v3, v1, -0x1

    iput v7, p0, Laapj;->f:I

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    shl-int/lit8 v1, v1, 0x1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_3
    invoke-virtual {v0, v4, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Laapj;->u()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Laapj;->f:I

    iget v3, p0, Laapj;->g:I

    move v1, v2

    goto :goto_0

    :cond_4
    const/16 v4, 0xa

    if-ne v1, v4, :cond_5

    iget v1, p0, Laapj;->i:I

    add-int/2addr v1, v6

    iput v1, p0, Laapj;->i:I

    iput v7, p0, Laapj;->j:I

    :cond_5
    move v1, v7

    goto :goto_0

    :cond_6
    sub-int v3, v1, v2

    if-nez v0, :cond_7

    shl-int/lit8 v0, v3, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v0, v7

    :cond_7
    invoke-virtual {v0, v4, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iput v1, p0, Laapj;->f:I

    invoke-direct {p0, v6}, Laapj;->G(I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "Unterminated string"

    invoke-direct {p0, p1}, Laapj;->w(Ljava/lang/String;)Laapl;

    move-result-object p0

    throw p0
.end method

.method private final y()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    move v2, v0

    :cond_1
    :goto_0
    iget v3, p0, Laapj;->f:I

    add-int/2addr v3, v2

    iget v4, p0, Laapj;->g:I

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Laapj;->e:[C

    aget-char v3, v4, v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_4

    const/16 v4, 0xa

    if-eq v3, v4, :cond_4

    const/16 v4, 0xc

    if-eq v3, v4, :cond_4

    const/16 v4, 0xd

    if-eq v3, v4, :cond_4

    const/16 v4, 0x20

    if-eq v3, v4, :cond_4

    const/16 v4, 0x23

    if-eq v3, v4, :cond_2

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_4

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_2

    const/16 v4, 0x3d

    if-eq v3, v4, :cond_2

    const/16 v4, 0x7b

    if-eq v3, v4, :cond_4

    const/16 v4, 0x7d

    if-eq v3, v4, :cond_4

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_4

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_2

    packed-switch v3, :pswitch_data_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :pswitch_0
    invoke-direct {p0}, Laapj;->z()V

    goto :goto_1

    :cond_3
    const/16 v3, 0x400

    if-ge v2, v3, :cond_5

    add-int/lit8 v3, v2, 0x1

    invoke-direct {p0, v3}, Laapj;->G(I)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_4
    :goto_1
    :pswitch_1
    move v0, v2

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_6
    iget-object v3, p0, Laapj;->e:[C

    iget v4, p0, Laapj;->f:I

    invoke-virtual {v1, v3, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v3, p0, Laapj;->f:I

    add-int/2addr v3, v2

    iput v3, p0, Laapj;->f:I

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Laapj;->G(I)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_2
    iget-object v2, p0, Laapj;->e:[C

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/String;

    iget v3, p0, Laapj;->f:I

    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    goto :goto_3

    :cond_7
    iget v3, p0, Laapj;->f:I

    invoke-virtual {v1, v2, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget v2, p0, Laapj;->f:I

    add-int/2addr v2, v0

    iput v2, p0, Laapj;->f:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final z()V
    .locals 2

    iget v0, p0, Laapj;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    invoke-direct {p0, v0}, Laapj;->w(Ljava/lang/String;)Laapl;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laapj;->h(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Laapj;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laapj;->d()I

    move-result v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    const/16 p0, 0xa

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_4
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x1

    goto :goto_0

    :pswitch_7
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_8
    const/4 p0, 0x3

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()D
    .locals 7

    iget v0, p0, Laapj;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laapj;->d()I

    move-result v0

    :cond_0
    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_5

    const/16 v1, 0x10

    if-eq v0, v1, :cond_2

    packed-switch v0, :pswitch_data_0

    const-string v0, "a double"

    invoke-virtual {p0, v0}, Laapj;->g(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-direct {p0}, Laapj;->y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laapj;->m:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    const/16 v0, 0x27

    goto :goto_0

    :cond_1
    const/16 v0, 0x22

    :goto_0
    invoke-direct {p0, v0}, Laapj;->x(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laapj;->m:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Laapj;->e:[C

    new-instance v1, Ljava/lang/String;

    iget v4, p0, Laapj;->f:I

    iget v5, p0, Laapj;->l:I

    invoke-direct {v1, v0, v4, v5}, Ljava/lang/String;-><init>([CII)V

    iput-object v1, p0, Laapj;->m:Ljava/lang/String;

    add-int/2addr v4, v5

    iput v4, p0, Laapj;->f:I

    :goto_1
    :pswitch_2
    const/16 v0, 0xb

    iput v0, p0, Laapj;->b:I

    :try_start_0
    iget-object v0, p0, Laapj;->m:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget v4, p0, Laapj;->d:I

    if-eq v4, v3, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "JSON forbids NaN and infinities: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Laapj;->w(Ljava/lang/String;)Laapl;

    move-result-object p0

    throw p0

    :cond_4
    iget-object v4, p0, Laapj;->m:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, p0, Laapj;->m:Ljava/lang/String;

    iput v2, p0, Laapj;->b:I

    iget-object v2, p0, Laapj;->q:[I

    iget v5, p0, Laapj;->o:I

    add-int/lit8 v5, v5, -0x1

    aget v6, v2, v5

    add-int/2addr v6, v3

    aput v6, v2, v5

    invoke-direct {p0, v4}, Laapj;->B(Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/NumberFormatException;

    iget-object v2, p0, Laapj;->m:Ljava/lang/String;

    invoke-virtual {p0}, Laapj;->i()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected a double but was "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/NumberFormatException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :cond_5
    iput v2, p0, Laapj;->b:I

    iget-object v0, p0, Laapj;->q:[I

    iget v1, p0, Laapj;->o:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    iget-wide v0, p0, Laapj;->k:J

    long-to-double v0, v0

    :goto_2
    return-wide v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Laapj;->b:I

    iget-object v1, p0, Laapj;->n:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    iput v0, p0, Laapj;->o:I

    iget-object p0, p0, Laapj;->a:Ljava/io/Reader;

    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public final d()I
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Laapj;->n:[I

    iget v2, v0, Laapj;->o:I

    const/4 v3, -0x1

    add-int/2addr v2, v3

    aget v4, v1, v2

    const/16 v5, 0x22

    const/16 v6, 0xa

    const/16 v7, 0x7d

    const/16 v8, 0x27

    const/16 v9, 0x5d

    const/16 v10, 0x3b

    const/16 v11, 0x2c

    const/4 v14, 0x5

    const/4 v15, 0x2

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/16 v17, 0x4

    const/4 v13, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v4}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonReader is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-direct {v0, v12}, Laapj;->v(Z)I

    move-result v1

    if-ne v1, v3, :cond_0

    const/16 v1, 0x11

    :goto_0
    move v6, v1

    goto/16 :goto_10

    :cond_0
    invoke-direct {v0}, Laapj;->z()V

    iget v1, v0, Laapj;->f:I

    add-int/2addr v1, v3

    iput v1, v0, Laapj;->f:I

    move/from16 v18, v3

    goto/16 :goto_2

    :pswitch_2
    iget v1, v0, Laapj;->d:I

    if-ne v1, v13, :cond_2

    invoke-direct {v0, v13}, Laapj;->v(Z)I

    iget v1, v0, Laapj;->f:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Laapj;->f:I

    add-int/lit8 v1, v1, 0x4

    iget v2, v0, Laapj;->g:I

    if-le v1, v2, :cond_1

    invoke-direct {v0, v14}, Laapj;->G(I)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget v1, v0, Laapj;->f:I

    iget-object v2, v0, Laapj;->e:[C

    move/from16 v18, v3

    aget-char v3, v2, v1

    const/16 v12, 0x29

    if-ne v3, v12, :cond_3

    add-int/lit8 v3, v1, 0x1

    aget-char v3, v2, v3

    if-ne v3, v9, :cond_3

    add-int/lit8 v3, v1, 0x2

    aget-char v3, v2, v3

    if-ne v3, v7, :cond_3

    add-int/lit8 v3, v1, 0x3

    aget-char v3, v2, v3

    if-ne v3, v8, :cond_3

    add-int/lit8 v3, v1, 0x4

    aget-char v2, v2, v3

    if-ne v2, v6, :cond_3

    add-int/2addr v1, v14

    iput v1, v0, Laapj;->f:I

    goto :goto_1

    :cond_2
    move/from16 v18, v3

    :cond_3
    :goto_1
    iget-object v1, v0, Laapj;->n:[I

    iget v2, v0, Laapj;->o:I

    add-int/lit8 v2, v2, -0x1

    aput v16, v1, v2

    goto/16 :goto_2

    :pswitch_3
    move/from16 v18, v3

    aput v14, v1, v2

    invoke-direct {v0, v13}, Laapj;->v(Z)I

    move-result v1

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_11

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_5

    invoke-direct {v0}, Laapj;->z()V

    iget v1, v0, Laapj;->f:I

    iget v2, v0, Laapj;->g:I

    if-lt v1, v2, :cond_4

    invoke-direct {v0, v13}, Laapj;->G(I)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_4
    iget-object v1, v0, Laapj;->e:[C

    iget v2, v0, Laapj;->f:I

    aget-char v1, v1, v2

    const/16 v3, 0x3e

    if-ne v1, v3, :cond_11

    add-int/2addr v2, v13

    iput v2, v0, Laapj;->f:I

    goto/16 :goto_2

    :cond_5
    const-string v1, "Expected \':\'"

    invoke-direct {v0, v1}, Laapj;->w(Ljava/lang/String;)Laapl;

    move-result-object v0

    throw v0

    :pswitch_4
    move/from16 v18, v3

    aput v17, v1, v2

    if-ne v4, v14, :cond_8

    invoke-direct {v0, v13}, Laapj;->v(Z)I

    move-result v1

    if-eq v1, v11, :cond_7

    if-eq v1, v10, :cond_6

    if-eq v1, v7, :cond_b

    const-string v1, "Unterminated object"

    invoke-direct {v0, v1}, Laapj;->w(Ljava/lang/String;)Laapl;

    move-result-object v0

    throw v0

    :cond_6
    invoke-direct {v0}, Laapj;->z()V

    :cond_7
    move v4, v14

    :cond_8
    invoke-direct {v0, v13}, Laapj;->v(Z)I

    move-result v1

    if-eq v1, v5, :cond_e

    if-eq v1, v8, :cond_d

    const-string v2, "Expected name"

    if-eq v1, v7, :cond_a

    invoke-direct {v0}, Laapj;->z()V

    iget v3, v0, Laapj;->f:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Laapj;->f:I

    int-to-char v1, v1

    invoke-direct {v0, v1}, Laapj;->H(C)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0xe

    goto/16 :goto_0

    :cond_9
    invoke-direct {v0, v2}, Laapj;->w(Ljava/lang/String;)Laapl;

    move-result-object v0

    throw v0

    :cond_a
    if-eq v4, v14, :cond_c

    :cond_b
    move v6, v15

    goto/16 :goto_10

    :cond_c
    invoke-direct {v0, v2}, Laapj;->w(Ljava/lang/String;)Laapl;

    move-result-object v0

    throw v0

    :cond_d
    invoke-direct {v0}, Laapj;->z()V

    const/16 v6, 0xc

    iput v6, v0, Laapj;->b:I

    return v6

    :cond_e
    const/16 v1, 0xd

    goto/16 :goto_0

    :pswitch_5
    move/from16 v18, v3

    invoke-direct {v0, v13}, Laapj;->v(Z)I

    move-result v1

    if-eq v1, v11, :cond_11

    if-eq v1, v10, :cond_10

    if-ne v1, v9, :cond_f

    move/from16 v6, v17

    goto/16 :goto_10

    :cond_f
    const-string v1, "Unterminated array"

    invoke-direct {v0, v1}, Laapj;->w(Ljava/lang/String;)Laapl;

    move-result-object v0

    throw v0

    :cond_10
    invoke-direct {v0}, Laapj;->z()V

    goto :goto_2

    :pswitch_6
    move/from16 v18, v3

    aput v15, v1, v2

    :cond_11
    :goto_2
    invoke-direct {v0, v13}, Laapj;->v(Z)I

    move-result v1

    if-eq v1, v5, :cond_3c

    if-eq v1, v8, :cond_3b

    if-eq v1, v11, :cond_39

    if-eq v1, v10, :cond_39

    const/16 v2, 0x5b

    const/4 v3, 0x3

    if-eq v1, v2, :cond_38

    if-eq v1, v9, :cond_37

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_36

    iget v1, v0, Laapj;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Laapj;->f:I

    iget-object v2, v0, Laapj;->e:[C

    aget-char v1, v2, v1

    const/16 v4, 0x46

    const/4 v5, 0x6

    if-eq v1, v4, :cond_14

    const/16 v4, 0x4e

    if-eq v1, v4, :cond_13

    const/16 v4, 0x54

    if-eq v1, v4, :cond_12

    const/16 v4, 0x66

    if-eq v1, v4, :cond_14

    const/16 v4, 0x6e

    if-eq v1, v4, :cond_13

    const/16 v4, 0x74

    if-ne v1, v4, :cond_19

    :cond_12
    const-string v1, "TRUE"

    const-string v4, "true"

    move v7, v14

    goto :goto_3

    :cond_13
    const-string v1, "NULL"

    const-string v4, "null"

    move/from16 v7, v16

    goto :goto_3

    :cond_14
    const-string v1, "FALSE"

    const-string v4, "false"

    move v7, v5

    :goto_3
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    iget v10, v0, Laapj;->f:I

    if-ge v8, v9, :cond_17

    add-int/2addr v10, v8

    iget v9, v0, Laapj;->g:I

    if-lt v10, v9, :cond_15

    add-int/lit8 v9, v8, 0x1

    invoke-direct {v0, v9}, Laapj;->G(I)Z

    move-result v9

    if-eqz v9, :cond_19

    :cond_15
    iget v9, v0, Laapj;->f:I

    add-int/2addr v9, v8

    aget-char v9, v2, v9

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v9, v10, :cond_16

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v9, v10, :cond_19

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_17
    add-int/2addr v10, v9

    iget v1, v0, Laapj;->g:I

    if-lt v10, v1, :cond_18

    add-int/lit8 v1, v9, 0x1

    invoke-direct {v0, v1}, Laapj;->G(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_18
    iget v1, v0, Laapj;->f:I

    add-int/2addr v1, v9

    aget-char v1, v2, v1

    invoke-direct {v0, v1}, Laapj;->H(C)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    const/4 v7, 0x0

    goto :goto_5

    :cond_1a
    iget v1, v0, Laapj;->f:I

    add-int/2addr v1, v9

    iput v1, v0, Laapj;->f:I

    iput v7, v0, Laapj;->b:I

    :goto_5
    if-nez v7, :cond_35

    iget v1, v0, Laapj;->f:I

    iget v4, v0, Laapj;->g:I

    move/from16 v18, v13

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    :goto_6
    add-int v7, v1, v9

    if-ne v7, v4, :cond_1b

    const/16 v1, 0x400

    if-eq v9, v1, :cond_32

    add-int/lit8 v1, v9, 0x1

    invoke-direct {v0, v1}, Laapj;->G(I)Z

    move-result v1

    if-eqz v1, :cond_25

    iget v1, v0, Laapj;->f:I

    iget v4, v0, Laapj;->g:I

    :cond_1b
    add-int v7, v1, v9

    aget-char v7, v2, v7

    const/16 v8, 0x2b

    if-eq v7, v8, :cond_31

    const/16 v8, 0x45

    if-eq v7, v8, :cond_2f

    const/16 v8, 0x65

    if-eq v7, v8, :cond_2f

    const/16 v8, 0x2d

    if-eq v7, v8, :cond_2d

    const/16 v8, 0x2e

    if-eq v7, v8, :cond_2c

    const/16 v8, 0x30

    if-lt v7, v8, :cond_24

    const/16 v8, 0x39

    if-gt v7, v8, :cond_24

    if-eq v12, v13, :cond_22

    if-eqz v12, :cond_22

    if-ne v12, v15, :cond_1f

    if-eqz v18, :cond_1c

    cmp-long v8, v10, v20

    if-eqz v8, :cond_32

    move v8, v13

    goto :goto_7

    :cond_1c
    const/4 v8, 0x0

    :goto_7
    add-int/lit8 v7, v7, -0x30

    const-wide/16 v22, 0xa

    mul-long v22, v22, v10

    const-wide v24, -0xcccccccccccccccL

    cmp-long v10, v10, v24

    int-to-long v6, v7

    sub-long v6, v22, v6

    if-gtz v10, :cond_1e

    if-nez v10, :cond_1d

    const-wide v10, -0xcccccccccccccccL

    cmp-long v10, v6, v10

    if-ltz v10, :cond_1e

    :cond_1d
    const/4 v10, 0x0

    goto :goto_8

    :cond_1e
    move v10, v13

    :goto_8
    and-int v18, v8, v10

    move-wide v10, v6

    goto :goto_9

    :cond_1f
    if-ne v12, v3, :cond_20

    move/from16 v6, v17

    move v12, v6

    goto/16 :goto_d

    :cond_20
    if-eq v12, v14, :cond_21

    if-ne v12, v5, :cond_23

    :cond_21
    move/from16 v12, v16

    goto :goto_9

    :cond_22
    add-int/lit8 v7, v7, -0x30

    neg-int v6, v7

    int-to-long v10, v6

    move v12, v15

    :cond_23
    :goto_9
    move/from16 v6, v17

    goto/16 :goto_d

    :cond_24
    invoke-direct {v0, v7}, Laapj;->H(C)Z

    move-result v1

    if-nez v1, :cond_32

    :cond_25
    if-ne v12, v15, :cond_2a

    if-eqz v18, :cond_29

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v10, v3

    if-nez v1, :cond_26

    if-eqz v19, :cond_29

    goto :goto_a

    :cond_26
    move/from16 v13, v19

    :goto_a
    cmp-long v1, v10, v20

    if-nez v1, :cond_27

    if-nez v13, :cond_29

    goto :goto_b

    :cond_27
    if-nez v13, :cond_28

    :goto_b
    neg-long v10, v10

    :cond_28
    iput-wide v10, v0, Laapj;->k:J

    iget v1, v0, Laapj;->f:I

    add-int/2addr v1, v9

    iput v1, v0, Laapj;->f:I

    const/16 v1, 0xf

    iput v1, v0, Laapj;->b:I

    const/16 v12, 0xf

    goto :goto_e

    :cond_29
    move v12, v15

    :cond_2a
    if-eq v12, v15, :cond_2b

    move/from16 v1, v17

    if-eq v12, v1, :cond_2b

    move/from16 v1, v16

    if-ne v12, v1, :cond_32

    :cond_2b
    iput v9, v0, Laapj;->l:I

    const/16 v12, 0x10

    iput v12, v0, Laapj;->b:I

    goto :goto_e

    :cond_2c
    if-ne v12, v15, :cond_32

    move v12, v3

    goto :goto_c

    :cond_2d
    if-nez v12, :cond_2e

    move v12, v13

    move/from16 v19, v12

    :goto_c
    const/4 v6, 0x4

    goto :goto_d

    :cond_2e
    if-ne v12, v14, :cond_32

    move v12, v5

    goto :goto_c

    :cond_2f
    const/4 v6, 0x4

    if-eq v12, v15, :cond_30

    if-ne v12, v6, :cond_32

    :cond_30
    move v12, v14

    goto :goto_d

    :cond_31
    move/from16 v6, v17

    if-ne v12, v14, :cond_32

    move v12, v5

    :goto_d
    add-int/lit8 v9, v9, 0x1

    move/from16 v17, v6

    const/16 v16, 0x7

    goto/16 :goto_6

    :cond_32
    const/4 v12, 0x0

    :goto_e
    if-eqz v12, :cond_33

    move v6, v12

    goto :goto_11

    :cond_33
    iget v1, v0, Laapj;->f:I

    aget-char v1, v2, v1

    invoke-direct {v0, v1}, Laapj;->H(C)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-direct {v0}, Laapj;->z()V

    const/16 v1, 0xa

    iput v1, v0, Laapj;->b:I

    goto :goto_f

    :cond_34
    const-string v1, "Expected value"

    invoke-direct {v0, v1}, Laapj;->w(Ljava/lang/String;)Laapl;

    move-result-object v0

    throw v0

    :cond_35
    move v6, v7

    goto :goto_11

    :cond_36
    move v6, v13

    goto :goto_10

    :cond_37
    move/from16 v6, v17

    if-ne v4, v13, :cond_39

    goto :goto_10

    :cond_38
    move v6, v3

    goto :goto_10

    :cond_39
    if-eq v4, v13, :cond_3a

    if-eq v4, v15, :cond_3a

    const-string v1, "Unexpected value"

    invoke-direct {v0, v1}, Laapj;->w(Ljava/lang/String;)Laapl;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-direct {v0}, Laapj;->z()V

    iget v1, v0, Laapj;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Laapj;->f:I

    const/4 v1, 0x7

    iput v1, v0, Laapj;->b:I

    :goto_f
    move v6, v1

    goto :goto_11

    :cond_3b
    invoke-direct {v0}, Laapj;->z()V

    const/16 v6, 0x8

    iput v6, v0, Laapj;->b:I

    goto :goto_11

    :cond_3c
    const/16 v1, 0x9

    goto/16 :goto_0

    :goto_10
    iput v6, v0, Laapj;->b:I

    :goto_11
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 7

    iget v0, p0, Laapj;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laapj;->d()I

    move-result v0

    :cond_0
    const/16 v1, 0xf

    const-string v2, "Expected an int but was "

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Laapj;->k:J

    long-to-int v4, v0

    int-to-long v5, v4

    cmp-long v5, v0, v5

    if-nez v5, :cond_1

    iput v3, p0, Laapj;->b:I

    iget-object v0, p0, Laapj;->q:[I

    iget p0, p0, Laapj;->o:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return v4

    :cond_1
    new-instance v3, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Laapj;->i()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    const/16 v1, 0x10

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Laapj;->e:[C

    new-instance v1, Ljava/lang/String;

    iget v4, p0, Laapj;->f:I

    iget v5, p0, Laapj;->l:I

    invoke-direct {v1, v0, v4, v5}, Ljava/lang/String;-><init>([CII)V

    iput-object v1, p0, Laapj;->m:Ljava/lang/String;

    add-int/2addr v4, v5

    iput v4, p0, Laapj;->f:I

    goto :goto_2

    :cond_3
    const/16 v1, 0xa

    const/16 v4, 0x8

    if-eq v0, v4, :cond_4

    const/16 v5, 0x9

    if-eq v0, v5, :cond_4

    if-eq v0, v1, :cond_4

    const-string v0, "an int"

    invoke-virtual {p0, v0}, Laapj;->g(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_4
    if-ne v0, v1, :cond_5

    invoke-direct {p0}, Laapj;->y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laapj;->m:Ljava/lang/String;

    goto :goto_1

    :cond_5
    if-ne v0, v4, :cond_6

    const/16 v0, 0x27

    goto :goto_0

    :cond_6
    const/16 v0, 0x22

    :goto_0
    invoke-direct {p0, v0}, Laapj;->x(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laapj;->m:Ljava/lang/String;

    :goto_1
    invoke-direct {p0, v0}, Laapj;->F(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Laapj;->m:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v3, p0, Laapj;->b:I

    iget-object v0, p0, Laapj;->q:[I

    iget v1, p0, Laapj;->o:I

    add-int/lit8 v1, v1, -0x1

    aget v5, v0, v1

    add-int/lit8 v5, v5, 0x1

    aput v5, v0, v1

    iget-object v0, p0, Laapj;->m:Ljava/lang/String;

    invoke-direct {p0, v0}, Laapj;->B(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :goto_2
    const/16 v0, 0xb

    iput v0, p0, Laapj;->b:I

    :try_start_1
    iget-object v0, p0, Laapj;->m:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    double-to-int v4, v0

    int-to-double v5, v4

    cmpl-double v0, v5, v0

    iget-object v1, p0, Laapj;->m:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Laapj;->m:Ljava/lang/String;

    iput v3, p0, Laapj;->b:I

    iget-object v0, p0, Laapj;->q:[I

    iget v2, p0, Laapj;->o:I

    add-int/lit8 v2, v2, -0x1

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    invoke-direct {p0, v1}, Laapj;->B(Ljava/lang/String;)V

    :goto_3
    return v4

    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Laapj;->i()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/NumberFormatException;

    iget-object v3, p0, Laapj;->m:Ljava/lang/String;

    invoke-virtual {p0}, Laapj;->i()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/NumberFormatException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method

.method public final f()J
    .locals 8

    const-string v0, "Expected a long but was "

    iget v1, p0, Laapj;->b:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Laapj;->d()I

    move-result v1

    :cond_0
    const/16 v2, 0xf

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    const/16 v2, 0x10

    if-eq v1, v2, :cond_3

    packed-switch v1, :pswitch_data_0

    const-string v0, "a long"

    invoke-virtual {p0, v0}, Laapj;->g(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :pswitch_0
    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    invoke-direct {p0}, Laapj;->y()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Laapj;->m:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    const/16 v1, 0x27

    goto :goto_0

    :cond_2
    const/16 v1, 0x22

    :goto_0
    invoke-direct {p0, v1}, Laapj;->x(C)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Laapj;->m:Ljava/lang/String;

    :goto_1
    invoke-direct {p0, v1}, Laapj;->F(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Laapj;->m:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput v3, p0, Laapj;->b:I

    iget-object v4, p0, Laapj;->q:[I

    iget v5, p0, Laapj;->o:I

    add-int/lit8 v5, v5, -0x1

    aget v6, v4, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v4, v5

    iget-object v4, p0, Laapj;->m:Ljava/lang/String;

    invoke-direct {p0, v4}, Laapj;->B(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v1

    :cond_3
    iget-object v1, p0, Laapj;->e:[C

    new-instance v2, Ljava/lang/String;

    iget v4, p0, Laapj;->f:I

    iget v5, p0, Laapj;->l:I

    invoke-direct {v2, v1, v4, v5}, Ljava/lang/String;-><init>([CII)V

    iput-object v2, p0, Laapj;->m:Ljava/lang/String;

    add-int/2addr v4, v5

    iput v4, p0, Laapj;->f:I

    :catch_0
    const/16 v1, 0xb

    iput v1, p0, Laapj;->b:I

    :try_start_1
    iget-object v1, p0, Laapj;->m:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    double-to-long v4, v1

    long-to-double v6, v4

    cmpl-double v1, v6, v1

    iget-object v2, p0, Laapj;->m:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, Laapj;->m:Ljava/lang/String;

    iput v3, p0, Laapj;->b:I

    iget-object v0, p0, Laapj;->q:[I

    iget v1, p0, Laapj;->o:I

    add-int/lit8 v1, v1, -0x1

    aget v3, v0, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v1

    invoke-direct {p0, v2}, Laapj;->B(Ljava/lang/String;)V

    move-wide v1, v4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Laapj;->i()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    new-instance v2, Ljava/lang/NumberFormatException;

    iget-object v3, p0, Laapj;->m:Ljava/lang/String;

    invoke-virtual {p0}, Laapj;->i()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/NumberFormatException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2

    :cond_5
    iput v3, p0, Laapj;->b:I

    iget-object v0, p0, Laapj;->q:[I

    iget v1, p0, Laapj;->o:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v1, p0, Laapj;->k:J

    :goto_2
    return-wide v1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 5

    invoke-virtual {p0}, Laapj;->b()I

    move-result v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Laapj;->b()I

    move-result v2

    invoke-static {v2}, La;->F(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Laapj;->i()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nSee "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x9

    if-ne v0, p0, :cond_0

    const-string p0, "adapter-not-null-safe"

    goto :goto_0

    :cond_0
    const-string p0, "unexpected-json-structure"

    :goto_0
    const-string p1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final h(Z)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Laapj;->o:I

    if-ge v1, v2, :cond_2

    iget-object v3, p0, Laapj;->n:[I

    aget v3, v3, v1

    packed-switch v3, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Unknown scope value: "

    invoke-static {v3, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Laapj;->p:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, Laapj;->q:[I

    aget v3, v3, v1

    if-eqz p1, :cond_0

    if-lez v3, :cond_0

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_0

    add-int/lit8 v3, v3, -0x1

    :cond_0
    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    :pswitch_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final i()Ljava/lang/String;
    .locals 4

    iget v0, p0, Laapj;->i:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Laapj;->f:I

    iget v2, p0, Laapj;->j:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Laapj;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " at line "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " column "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " path "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget v0, p0, Laapj;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laapj;->d()I

    move-result v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    const-string v0, "a name"

    invoke-virtual {p0, v0}, Laapj;->g(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-direct {p0}, Laapj;->y()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x22

    invoke-direct {p0, v0}, Laapj;->x(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x27

    invoke-direct {p0, v0}, Laapj;->x(C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    iput v1, p0, Laapj;->b:I

    iget-object v1, p0, Laapj;->p:[Ljava/lang/String;

    iget p0, p0, Laapj;->o:I

    add-int/lit8 p0, p0, -0x1

    aput-object v0, v1, p0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Ljava/lang/String;
    .locals 4

    iget v0, p0, Laapj;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laapj;->d()I

    move-result v0

    :cond_0
    const/16 v1, 0xf

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    const-string v0, "a string"

    invoke-virtual {p0, v0}, Laapj;->g(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :pswitch_0
    iget-object v0, p0, Laapj;->m:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Laapj;->m:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Laapj;->y()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x22

    invoke-direct {p0, v0}, Laapj;->x(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x27

    invoke-direct {p0, v0}, Laapj;->x(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Laapj;->e:[C

    new-instance v1, Ljava/lang/String;

    iget v2, p0, Laapj;->f:I

    iget v3, p0, Laapj;->l:I

    invoke-direct {v1, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    iget v0, p0, Laapj;->f:I

    iget v2, p0, Laapj;->l:I

    add-int/2addr v0, v2

    iput v0, p0, Laapj;->f:I

    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Laapj;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    iput v1, p0, Laapj;->b:I

    iget-object v1, p0, Laapj;->q:[I

    iget v2, p0, Laapj;->o:I

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    invoke-direct {p0, v0}, Laapj;->B(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()V
    .locals 3

    iget v0, p0, Laapj;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laapj;->d()I

    move-result v0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Laapj;->A(I)V

    iget-object v0, p0, Laapj;->q:[I

    iget v1, p0, Laapj;->o:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    iput v2, p0, Laapj;->b:I

    return-void

    :cond_1
    const-string v0, "BEGIN_ARRAY"

    invoke-virtual {p0, v0}, Laapj;->g(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final m()V
    .locals 2

    iget v0, p0, Laapj;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laapj;->d()I

    move-result v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Laapj;->A(I)V

    const/4 v0, 0x0

    iput v0, p0, Laapj;->b:I

    return-void

    :cond_1
    const-string v0, "BEGIN_OBJECT"

    invoke-virtual {p0, v0}, Laapj;->g(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final n()V
    .locals 3

    iget v0, p0, Laapj;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laapj;->d()I

    move-result v0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget v0, p0, Laapj;->o:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Laapj;->o:I

    iget-object v1, p0, Laapj;->q:[I

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, Laapj;->b:I

    return-void

    :cond_1
    const-string v0, "END_ARRAY"

    invoke-virtual {p0, v0}, Laapj;->g(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final o()V
    .locals 4

    iget v0, p0, Laapj;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laapj;->d()I

    move-result v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Laapj;->o:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Laapj;->o:I

    iget-object v2, p0, Laapj;->p:[Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    iget-object v1, p0, Laapj;->q:[I

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, Laapj;->b:I

    return-void

    :cond_1
    const-string v0, "END_OBJECT"

    invoke-virtual {p0, v0}, Laapj;->g(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final p()V
    .locals 2

    iget v0, p0, Laapj;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laapj;->d()I

    move-result v0

    :cond_0
    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Laapj;->b:I

    iget-object v0, p0, Laapj;->q:[I

    iget p0, p0, Laapj;->o:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return-void

    :cond_1
    const-string v0, "null"

    invoke-virtual {p0, v0}, Laapj;->g(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final q()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget v2, p0, Laapj;->b:I

    if-nez v2, :cond_1

    invoke-virtual {p0}, Laapj;->d()I

    move-result v2

    :cond_1
    const/16 v3, 0x22

    const/16 v4, 0x27

    const-string v5, "<skipped>"

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    :pswitch_1
    iget v2, p0, Laapj;->f:I

    iget v3, p0, Laapj;->l:I

    add-int/2addr v2, v3

    iput v2, p0, Laapj;->f:I

    goto :goto_3

    :pswitch_2
    invoke-direct {p0}, Laapj;->E()V

    if-nez v1, :cond_3

    iget-object v1, p0, Laapj;->p:[Ljava/lang/String;

    iget v2, p0, Laapj;->o:I

    add-int/lit8 v2, v2, -0x1

    aput-object v5, v1, v2

    goto :goto_0

    :pswitch_3
    invoke-direct {p0, v3}, Laapj;->C(C)V

    if-nez v1, :cond_3

    iget-object v1, p0, Laapj;->p:[Ljava/lang/String;

    iget v2, p0, Laapj;->o:I

    add-int/lit8 v2, v2, -0x1

    aput-object v5, v1, v2

    goto :goto_0

    :pswitch_4
    invoke-direct {p0, v4}, Laapj;->C(C)V

    if-nez v1, :cond_3

    iget-object v1, p0, Laapj;->p:[Ljava/lang/String;

    iget v2, p0, Laapj;->o:I

    add-int/lit8 v2, v2, -0x1

    aput-object v5, v1, v2

    :goto_0
    move v1, v0

    goto :goto_3

    :pswitch_5
    invoke-direct {p0}, Laapj;->E()V

    goto :goto_3

    :pswitch_6
    invoke-direct {p0, v3}, Laapj;->C(C)V

    goto :goto_3

    :pswitch_7
    invoke-direct {p0, v4}, Laapj;->C(C)V

    goto :goto_3

    :pswitch_8
    iget v2, p0, Laapj;->o:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Laapj;->o:I

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :pswitch_9
    invoke-direct {p0, v6}, Laapj;->A(I)V

    goto :goto_2

    :pswitch_a
    if-nez v1, :cond_2

    iget-object v1, p0, Laapj;->p:[Ljava/lang/String;

    iget v2, p0, Laapj;->o:I

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    move v1, v0

    :cond_2
    iget v2, p0, Laapj;->o:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Laapj;->o:I

    goto :goto_1

    :pswitch_b
    const/4 v2, 0x3

    invoke-direct {p0, v2}, Laapj;->A(I)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    :cond_3
    :goto_3
    iput v0, p0, Laapj;->b:I

    if-gtz v1, :cond_0

    iget-object v0, p0, Laapj;->q:[I

    iget v1, p0, Laapj;->o:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/2addr v2, v6

    aput v2, v0, v1

    invoke-direct {p0, v5}, Laapj;->B(Ljava/lang/String;)V

    :pswitch_c
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_c
    .end packed-switch
.end method

.method public final r()Z
    .locals 1

    iget v0, p0, Laapj;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laapj;->d()I

    move-result v0

    :cond_0
    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    const/16 p0, 0x11

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final s()Z
    .locals 4

    iget v0, p0, Laapj;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laapj;->d()I

    move-result v0

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    iput v3, p0, Laapj;->b:I

    iget-object v0, p0, Laapj;->q:[I

    iget p0, p0, Laapj;->o:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/2addr v1, v2

    aput v1, v0, p0

    move v2, v3

    goto :goto_0

    :cond_1
    const-string v0, "a boolean"

    invoke-virtual {p0, v0}, Laapj;->g(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_2
    iput v3, p0, Laapj;->b:I

    iget-object v0, p0, Laapj;->q:[I

    iget p0, p0, Laapj;->o:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/2addr v1, v2

    aput v1, v0, p0

    :goto_0
    return v2
.end method

.method public final t(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Laapj;->d:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Laapj;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
