.class public final Lvdg;
.super Lvdl;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final f:[B

.field private static final g:[B


# instance fields
.field private final h:Lvcx;

.field private final i:Lcom/google/android/libraries/camera/exif/ExifInterface;

.field private j:S

.field private k:S

.field private l:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lvdg;->f:[B

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lvdg;->g:[B

    return-void

    :array_0
    .array-data 1
        0x45t
        0x78t
        0x69t
        0x66t
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x49t
        0x43t
        0x43t
        0x5ft
        0x50t
        0x52t
        0x4ft
        0x46t
        0x49t
        0x4ct
        0x45t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/OutputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lvcx;)V
    .locals 1

    new-instance v0, Lvcv;

    invoke-direct {v0}, Lvcv;-><init>()V

    invoke-direct {p0, p1, v0}, Lvdl;-><init>(Ljava/io/OutputStream;Lvcv;)V

    const/4 p1, 0x0

    iput-short p1, p0, Lvdg;->j:S

    iput-short p1, p0, Lvdg;->k:S

    iput p1, p0, Lvdg;->l:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvdg;->m:Z

    iput-object p2, p0, Lvdg;->i:Lcom/google/android/libraries/camera/exif/ExifInterface;

    iput-object p3, p0, Lvdg;->h:Lvcx;

    return-void
.end method

.method private static k(IS)V
    .locals 1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    shr-int/lit8 p0, p1, 0x8

    new-instance v0, Ljava/lang/IllegalStateException;

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Negative section length: section length read was 0x%02X%02X"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static l(Lvdf;Lvdj;)V
    .locals 6

    iget-short v0, p0, Lvdf;->b:S

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget v2, p0, Lvdf;->d:I

    :goto_0
    if-ge v1, v2, :cond_3

    const/16 v3, 0xa

    if-eq v0, v3, :cond_0

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    invoke-static {v0}, Lvdf;->c(S)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot get RATIONAL value from "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v3, p0, Lvdf;->f:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Lvau;

    aget-object v3, v3, v1

    iget-wide v4, v3, Lvau;->a:J

    long-to-int v4, v4

    invoke-virtual {p1, v4}, Lvdj;->a(I)V

    iget-wide v3, v3, Lvau;->b:J

    long-to-int v3, v3

    invoke-virtual {p1, v3}, Lvdj;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_2
    iget v0, p0, Lvdf;->d:I

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Lvdf;->b(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {p1, v2}, Lvdj;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_3
    iget v0, p0, Lvdf;->d:I

    :goto_2
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Lvdf;->b(I)J

    move-result-wide v2

    long-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {p1, v2}, Lvdj;->b(S)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, Lvdf;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [B

    array-length v2, v0

    iget p0, p0, Lvdf;->d:I

    if-ne v2, p0, :cond_1

    if-lez v2, :cond_1

    add-int/lit8 v2, v2, -0x1

    aput-byte v1, v0, v2

    invoke-virtual {p1, v0}, Lvdj;->write([B)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v0}, Lvdj;->write([B)V

    invoke-virtual {p1, v1}, Lvdj;->write(I)V

    goto :goto_3

    :pswitch_5
    iget v2, p0, Lvdf;->d:I

    new-array v3, v2, [B

    const/4 v4, 0x7

    if-eq v0, v4, :cond_2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    invoke-static {v0}, Lvdf;->c(S)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot get BYTE value from "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p0, p0, Lvdf;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v3}, Lvdj;->write([B)V

    :cond_3
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static final m(Lvdi;I)I
    .locals 5

    invoke-virtual {p0}, Lvdi;->a()I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    invoke-virtual {p0}, Lvdi;->d()[Lvdf;

    move-result-object p0

    array-length v1, p0

    add-int/lit8 v0, v0, 0x6

    add-int/2addr p1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    aget-object v2, p0, v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lvdf;->a()I

    move-result v3

    const/4 v4, 0x4

    if-le v3, v4, :cond_0

    iput p1, v2, Lvdf;->g:I

    invoke-virtual {v2}, Lvdf;->a()I

    move-result v2

    add-int/2addr p1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method private static final n(Lvdi;Lvdj;)V
    .locals 7

    invoke-virtual {p0}, Lvdi;->d()[Lvdf;

    move-result-object v0

    array-length v1, v0

    int-to-short v2, v1

    invoke-virtual {p1, v2}, Lvdj;->b(S)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    if-eqz v5, :cond_1

    iget-short v6, v5, Lvdf;->a:S

    invoke-virtual {p1, v6}, Lvdj;->b(S)V

    iget-short v6, v5, Lvdf;->b:S

    invoke-virtual {p1, v6}, Lvdj;->b(S)V

    iget v6, v5, Lvdf;->d:I

    invoke-virtual {p1, v6}, Lvdj;->a(I)V

    invoke-virtual {v5}, Lvdf;->a()I

    move-result v6

    if-le v6, v4, :cond_0

    iget v4, v5, Lvdf;->g:I

    invoke-virtual {p1, v4}, Lvdj;->a(I)V

    goto :goto_2

    :cond_0
    invoke-static {v5, p1}, Lvdg;->l(Lvdf;Lvdj;)V

    invoke-virtual {v5}, Lvdf;->a()I

    move-result v5

    sub-int/2addr v4, v5

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_1

    invoke-virtual {p1, v2}, Lvdj;->write(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget p0, p0, Lvdi;->c:I

    invoke-virtual {p1, p0}, Lvdj;->a(I)V

    array-length p0, v0

    :goto_3
    if-ge v2, p0, :cond_4

    aget-object v1, v0, v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lvdf;->a()I

    move-result v3

    if-le v3, v4, :cond_3

    invoke-static {v1, p1}, Lvdg;->l(Lvdf;Lvdj;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method


# virtual methods
.method protected final a(I)I
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_b

    const/4 v5, 0x5

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_0

    invoke-virtual {v0, v5}, Lvdl;->b(I)S

    move-result v1

    iput-short v1, v0, Lvdg;->k:S

    int-to-char v1, v1

    add-int/lit8 v1, v1, -0x2

    iput v1, v0, Lvdg;->l:I

    iget-short v2, v0, Lvdg;->j:S

    invoke-static {v1, v2}, Lvdg;->k(IS)V

    iget v1, v0, Lvdg;->l:I

    invoke-virtual {v0, v1}, Lvdl;->j(I)V

    goto/16 :goto_3

    :cond_0
    invoke-super {v0}, Lvdl;->d()V

    iget-object v1, v0, Lvdl;->b:Lvcv;

    iget-object v2, v0, Lvdl;->c:Ljava/io/OutputStream;

    invoke-virtual {v1}, Lvcv;->a()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lvcv;->c(Ljava/io/OutputStream;I)V

    const/4 v1, -0x1

    iput v1, v0, Lvdl;->e:I

    :goto_0
    move v3, v4

    return v3

    :cond_1
    invoke-virtual {v0, v3}, Lvdl;->b(I)S

    move-result v1

    iput-short v1, v0, Lvdg;->k:S

    int-to-char v1, v1

    add-int/lit8 v1, v1, -0x2

    iput v1, v0, Lvdg;->l:I

    iget-short v3, v0, Lvdg;->j:S

    invoke-static {v1, v3}, Lvdg;->k(IS)V

    iget v1, v0, Lvdg;->l:I

    if-ge v1, v5, :cond_2

    iget-short v1, v0, Lvdg;->j:S

    invoke-virtual {v0, v1}, Lvdl;->h(S)V

    iget-short v1, v0, Lvdg;->k:S

    invoke-virtual {v0, v1}, Lvdl;->h(S)V

    iget v1, v0, Lvdg;->l:I

    invoke-virtual {v0, v1}, Lvdl;->i(I)V

    goto/16 :goto_3

    :cond_2
    invoke-super {v0, v4, v2}, Lvdl;->c(II)V

    invoke-super {v0}, Lvdl;->d()V

    iget-object v1, v0, Lvdl;->b:Lvcv;

    iget v2, v1, Lvcv;->b:I

    add-int/lit8 v3, v2, 0x4

    iget v5, v1, Lvcv;->c:I

    if-gt v3, v5, :cond_5

    new-array v3, v4, [B

    iget-object v5, v1, Lvcv;->a:[B

    invoke-static {v5, v2, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v1, Lvcv;->b:I

    add-int/2addr v2, v4

    iput v2, v1, Lvcv;->b:I

    iget v1, v0, Lvdg;->l:I

    add-int/lit8 v1, v1, -0x4

    iput v1, v0, Lvdg;->l:I

    move v1, v6

    :goto_1
    if-ge v1, v4, :cond_4

    aget-byte v2, v3, v1

    sget-object v5, Lvdg;->f:[B

    aget-byte v5, v5, v1

    if-eq v2, v5, :cond_3

    iget-short v1, v0, Lvdg;->j:S

    invoke-virtual {v0, v1}, Lvdl;->h(S)V

    iget-short v1, v0, Lvdg;->k:S

    invoke-virtual {v0, v1}, Lvdl;->h(S)V

    invoke-virtual {v0, v3}, Lvdl;->g([B)V

    iget v1, v0, Lvdg;->l:I

    invoke-virtual {v0, v1}, Lvdl;->i(I)V

    goto/16 :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget v1, v0, Lvdg;->l:I

    invoke-virtual {v0, v1}, Lvdl;->j(I)V

    goto/16 :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Byte queue is too short"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {v0, v6}, Lvdl;->b(I)S

    move-result v1

    iput-short v1, v0, Lvdg;->j:S

    and-int/lit16 v7, v1, -0x100

    const/16 v8, -0x100

    const/16 v9, 0x8

    if-ne v7, v8, :cond_35

    const/16 v7, -0x1f

    const/16 v8, -0x28

    if-eq v1, v8, :cond_d

    const/16 v10, -0x27

    if-eq v1, v10, :cond_d

    invoke-static {v1}, Lqxj;->O(S)Z

    move-result v2

    const/16 v8, -0x1e

    if-eqz v2, :cond_8

    iget-boolean v1, v0, Lvdg;->m:Z

    if-eqz v1, :cond_7

    sget-object v1, Ladan;->a:[C

    invoke-virtual {v0, v8}, Lvdl;->h(S)V

    const/16 v2, 0x264

    invoke-virtual {v0, v2}, Lvdl;->h(S)V

    sget-object v2, Lvdg;->g:[B

    invoke-virtual {v0, v2}, Lvdl;->g([B)V

    const/16 v2, 0x101

    invoke-virtual {v0, v2}, Lvdl;->h(S)V

    :goto_2
    const/16 v2, 0x12a

    if-ge v6, v2, :cond_7

    aget-char v2, v1, v6

    int-to-short v2, v2

    invoke-virtual {v0, v2}, Lvdl;->h(S)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    iget-short v1, v0, Lvdg;->j:S

    invoke-virtual {v0, v1}, Lvdl;->h(S)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, Lvdg;->h:Lvcx;

    if-eqz v2, :cond_9

    if-eq v1, v7, :cond_34

    :cond_9
    if-ne v1, v8, :cond_a

    iput-boolean v6, v0, Lvdg;->m:Z

    :cond_a
    invoke-virtual {v0, v1}, Lvdl;->h(S)V

    :cond_b
    invoke-virtual {v0, v5}, Lvdl;->b(I)S

    move-result v1

    iput-short v1, v0, Lvdg;->k:S

    invoke-virtual {v0, v1}, Lvdl;->h(S)V

    iget-short v1, v0, Lvdg;->k:S

    int-to-char v1, v1

    add-int/lit8 v1, v1, -0x2

    iput v1, v0, Lvdg;->l:I

    iget-short v2, v0, Lvdg;->j:S

    invoke-static {v1, v2}, Lvdg;->k(IS)V

    iget v1, v0, Lvdg;->l:I

    invoke-virtual {v0, v1}, Lvdl;->i(I)V

    :cond_c
    :goto_3
    move v3, v6

    return v3

    :cond_d
    invoke-virtual {v0, v1}, Lvdl;->h(S)V

    iget-short v1, v0, Lvdg;->j:S

    if-ne v1, v8, :cond_c

    iget-object v1, v0, Lvdg;->h:Lvcx;

    if-eqz v1, :cond_c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lvcx;->c()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvdf;

    iget-object v12, v11, Lvdf;->f:Ljava/lang/Object;

    if-nez v12, :cond_e

    iget-short v12, v11, Lvdf;->a:S

    invoke-static {v12}, Lcom/google/android/libraries/camera/exif/ExifInterface;->n(S)Z

    move-result v13

    if-nez v13, :cond_e

    iget v13, v11, Lvdf;->e:I

    invoke-virtual {v1, v12, v13}, Lvcx;->h(SI)Z

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v1, v6}, Lvcx;->b(I)Lvdi;

    move-result-object v10

    if-nez v10, :cond_10

    new-instance v10, Lvdi;

    invoke-direct {v10, v6}, Lvdi;-><init>(I)V

    invoke-virtual {v1, v10}, Lvcx;->d(Lvdi;)V

    :cond_10
    iget-object v11, v0, Lvdg;->i:Lcom/google/android/libraries/camera/exif/ExifInterface;

    const v12, 0x8769

    invoke-virtual {v11, v12}, Lcom/google/android/libraries/camera/exif/ExifInterface;->g(I)Lvdf;

    move-result-object v12

    if-eqz v12, :cond_33

    invoke-virtual {v10, v12}, Lvdi;->e(Lvdf;)V

    invoke-virtual {v1, v3}, Lvcx;->b(I)Lvdi;

    move-result-object v12

    if-nez v12, :cond_11

    new-instance v12, Lvdi;

    invoke-direct {v12, v3}, Lvdi;-><init>(I)V

    invoke-virtual {v1, v12}, Lvcx;->d(Lvdi;)V

    :cond_11
    invoke-virtual {v1, v4}, Lvcx;->b(I)Lvdi;

    move-result-object v13

    if-eqz v13, :cond_13

    const v13, 0x8825

    invoke-virtual {v11, v13}, Lcom/google/android/libraries/camera/exif/ExifInterface;->g(I)Lvdf;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v10, v13}, Lvdi;->e(Lvdf;)V

    goto :goto_5

    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v1, "No definition for crucial exif tag: 34853"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_5
    invoke-virtual {v1, v2}, Lvcx;->b(I)Lvdi;

    move-result-object v10

    if-eqz v10, :cond_15

    const v10, 0x2a005

    invoke-virtual {v11, v10}, Lcom/google/android/libraries/camera/exif/ExifInterface;->g(I)Lvdf;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v12, v10}, Lvdi;->e(Lvdf;)V

    goto :goto_6

    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v1, "No definition for crucial exif tag: 172037"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_6
    invoke-virtual {v1, v5}, Lvcx;->b(I)Lvdi;

    move-result-object v10

    invoke-virtual {v1}, Lvcx;->f()Z

    move-result v12

    const/16 v13, 0x117

    const/16 v14, 0x201

    const/16 v15, 0x111

    if-eqz v12, :cond_19

    if-nez v10, :cond_16

    new-instance v10, Lvdi;

    invoke-direct {v10, v5}, Lvdi;-><init>(I)V

    invoke-virtual {v1, v10}, Lvcx;->d(Lvdi;)V

    :cond_16
    const v12, 0x10201

    invoke-virtual {v11, v12}, Lcom/google/android/libraries/camera/exif/ExifInterface;->g(I)Lvdf;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v10, v12}, Lvdi;->e(Lvdf;)V

    const v12, 0x10202

    invoke-virtual {v11, v12}, Lcom/google/android/libraries/camera/exif/ExifInterface;->g(I)Lvdf;

    move-result-object v11

    if-eqz v11, :cond_17

    iget-object v12, v1, Lvcx;->b:[B

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v12, v12

    invoke-virtual {v11, v12}, Lvdf;->g(I)Z

    invoke-virtual {v10, v11}, Lvdi;->e(Lvdf;)V

    invoke-virtual {v10, v15}, Lvdi;->c(S)V

    invoke-virtual {v10, v13}, Lvdi;->c(S)V

    goto/16 :goto_8

    :cond_17
    new-instance v0, Ljava/io/IOException;

    const-string v1, "No definition for crucial exif tag: 66050"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/io/IOException;

    const-string v1, "No definition for crucial exif tag: 66049"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-virtual {v1}, Lvcx;->g()Z

    move-result v12

    const/16 v7, 0x202

    if-eqz v12, :cond_1e

    if-nez v10, :cond_1a

    new-instance v10, Lvdi;

    invoke-direct {v10, v5}, Lvdi;-><init>(I)V

    invoke-virtual {v1, v10}, Lvcx;->d(Lvdi;)V

    :cond_1a
    invoke-virtual {v1}, Lvcx;->a()I

    move-result v12

    invoke-virtual {v11, v15}, Lcom/google/android/libraries/camera/exif/ExifInterface;->g(I)Lvdf;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v11, v13}, Lcom/google/android/libraries/camera/exif/ExifInterface;->g(I)Lvdf;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-array v12, v12, [J

    move v13, v6

    :goto_7
    invoke-virtual {v1}, Lvcx;->a()I

    move-result v4

    if-ge v13, v4, :cond_1b

    invoke-virtual {v1, v13}, Lvcx;->i(I)[B

    move-result-object v4

    array-length v4, v4

    int-to-long v2, v4

    aput-wide v2, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_1b
    invoke-virtual {v11, v12}, Lvdf;->k([J)Z

    invoke-virtual {v10, v5}, Lvdi;->e(Lvdf;)V

    invoke-virtual {v10, v11}, Lvdi;->e(Lvdf;)V

    invoke-virtual {v10, v14}, Lvdi;->c(S)V

    invoke-virtual {v10, v7}, Lvdi;->c(S)V

    goto :goto_8

    :cond_1c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "No definition for crucial exif tag: 279"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "No definition for crucial exif tag: 273"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    if-eqz v10, :cond_1f

    invoke-virtual {v10, v15}, Lvdi;->c(S)V

    invoke-virtual {v10, v13}, Lvdi;->c(S)V

    invoke-virtual {v10, v14}, Lvdi;->c(S)V

    invoke-virtual {v10, v7}, Lvdi;->c(S)V

    :cond_1f
    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lvcx;->c()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lvcx;->f()Z

    move-result v3

    if-eqz v3, :cond_20

    new-instance v17, Lvdf;

    iget-object v3, v1, Lvcx;->b:[B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v3

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move/from16 v20, v3

    invoke-direct/range {v17 .. v22}, Lvdf;-><init>(SSIIZ)V

    move-object/from16 v3, v17

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    new-instance v3, Ljfn;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Ljfn;-><init>(I)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1, v6}, Lvcx;->b(I)Lvdi;

    move-result-object v3

    const/16 v4, -0x77db

    const/16 v5, -0x5ffb

    const/16 v7, -0x7897

    if-nez v3, :cond_21

    move v10, v9

    goto/16 :goto_a

    :cond_21
    invoke-static {v3, v9}, Lvdg;->m(Lvdi;I)I

    move-result v10

    invoke-virtual {v3, v7}, Lvdi;->b(S)Lvdf;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10}, Lvdf;->g(I)Z

    const/4 v11, 0x2

    invoke-virtual {v1, v11}, Lvcx;->b(I)Lvdi;

    move-result-object v12

    if-eqz v12, :cond_28

    invoke-static {v12, v10}, Lvdg;->m(Lvdi;I)I

    move-result v10

    const/4 v11, 0x3

    invoke-virtual {v1, v11}, Lvcx;->b(I)Lvdi;

    move-result-object v13

    if-eqz v13, :cond_22

    invoke-virtual {v12, v5}, Lvdi;->b(S)Lvdf;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10}, Lvdf;->g(I)Z

    invoke-static {v13, v10}, Lvdg;->m(Lvdi;I)I

    move-result v10

    :cond_22
    const/4 v11, 0x4

    invoke-virtual {v1, v11}, Lvcx;->b(I)Lvdi;

    move-result-object v12

    if-eqz v12, :cond_23

    invoke-virtual {v3, v4}, Lvdi;->b(S)Lvdf;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10}, Lvdf;->g(I)Z

    invoke-static {v12, v10}, Lvdg;->m(Lvdi;I)I

    move-result v10

    :cond_23
    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lvcx;->b(I)Lvdi;

    move-result-object v12

    if-eqz v12, :cond_24

    iput v10, v3, Lvdi;->c:I

    invoke-static {v12, v10}, Lvdg;->m(Lvdi;I)I

    move-result v3

    move v10, v3

    :cond_24
    invoke-virtual {v1}, Lvcx;->f()Z

    move-result v3

    if-eqz v3, :cond_26

    if-eqz v12, :cond_25

    invoke-virtual {v12, v14}, Lvdi;->b(S)Lvdf;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10}, Lvdf;->g(I)Z

    :cond_25
    iget-object v3, v1, Lvcx;->b:[B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v3

    add-int/2addr v10, v3

    goto :goto_a

    :cond_26
    invoke-virtual {v1}, Lvcx;->g()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v1}, Lvcx;->a()I

    move-result v3

    new-array v3, v3, [J

    move v11, v6

    :goto_9
    invoke-virtual {v1}, Lvcx;->a()I

    move-result v13

    if-ge v11, v13, :cond_27

    int-to-long v4, v10

    aput-wide v4, v3, v11

    invoke-virtual {v1, v11}, Lvcx;->i(I)[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v10, v4

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_27
    if-eqz v12, :cond_28

    invoke-virtual {v12, v15}, Lvdi;->b(S)Lvdf;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lvdf;->k([J)Z

    :cond_28
    :goto_a
    move v3, v6

    :goto_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const v5, 0xffff

    if-ge v3, v4, :cond_2b

    if-le v10, v5, :cond_2b

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvdf;

    iget-short v5, v4, Lvdf;->a:S

    const-string v11, " as Exif data exceeds max size 65535!"

    if-nez v5, :cond_29

    invoke-virtual {v1}, Lvcx;->e()V

    iget-object v5, v1, Lvcx;->a:[Lvdi;

    const/4 v12, 0x0

    const/16 v16, 0x1

    aput-object v12, v5, v16

    invoke-virtual {v4}, Lvdf;->a()I

    move-result v5

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Removed thumbnail with size "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v11, "CAM_ExifTransFSM"

    invoke-static {v11, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Lvdf;->a()I

    move-result v4

    :goto_c
    sub-int/2addr v10, v4

    goto :goto_d

    :cond_29
    if-eq v5, v7, :cond_2a

    const/16 v12, -0x5ffb

    if-eq v5, v12, :cond_2a

    const/16 v13, -0x77db

    if-eq v5, v13, :cond_2a

    if-eq v5, v14, :cond_2a

    if-eq v5, v15, :cond_2a

    iget v7, v4, Lvdf;->e:I

    invoke-virtual {v1, v5, v7}, Lvcx;->h(SI)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v4}, Lvdf;->a()I

    move-result v7

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Removed tag "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " of size "

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "CAM_ExifTransFSM"

    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Lvdf;->a()I

    move-result v4

    goto :goto_c

    :cond_2a
    :goto_d
    add-int/lit8 v3, v3, 0x1

    const/16 v7, -0x7897

    goto/16 :goto_b

    :cond_2b
    if-gt v10, v5, :cond_32

    const/16 v2, -0x1f

    invoke-virtual {v0, v2}, Lvdl;->h(S)V

    add-int/2addr v10, v9

    int-to-short v2, v10

    invoke-virtual {v0, v2}, Lvdl;->h(S)V

    sget-object v2, Lvdg;->f:[B

    invoke-virtual {v0, v2}, Lvdl;->g([B)V

    iget-object v2, v1, Lvcx;->d:Ljava/nio/ByteOrder;

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v2, v3, :cond_2c

    const/16 v3, 0x4d4d

    invoke-virtual {v0, v3}, Lvdl;->h(S)V

    goto :goto_e

    :cond_2c
    const/16 v3, 0x4949

    invoke-virtual {v0, v3}, Lvdl;->h(S)V

    :goto_e
    iget-object v0, v0, Lvdl;->c:Ljava/io/OutputStream;

    new-instance v3, Lvdj;

    invoke-direct {v3, v0}, Lvdj;-><init>(Ljava/io/OutputStream;)V

    iget-object v0, v3, Lvdj;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v0, 0x2a

    invoke-virtual {v3, v0}, Lvdj;->b(S)V

    invoke-virtual {v3, v9}, Lvdj;->a(I)V

    invoke-virtual {v1, v6}, Lvcx;->b(I)Lvdi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lvdg;->n(Lvdi;Lvdj;)V

    const/4 v11, 0x2

    invoke-virtual {v1, v11}, Lvcx;->b(I)Lvdi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lvdg;->n(Lvdi;Lvdj;)V

    const/4 v11, 0x3

    invoke-virtual {v1, v11}, Lvcx;->b(I)Lvdi;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0, v3}, Lvdg;->n(Lvdi;Lvdj;)V

    :cond_2d
    const/4 v11, 0x4

    invoke-virtual {v1, v11}, Lvcx;->b(I)Lvdi;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0, v3}, Lvdg;->n(Lvdi;Lvdj;)V

    :cond_2e
    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lvcx;->b(I)Lvdi;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0, v3}, Lvdg;->n(Lvdi;Lvdj;)V

    :cond_2f
    invoke-virtual {v1}, Lvcx;->f()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v1, Lvcx;->b:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lvdj;->write([B)V

    goto :goto_10

    :cond_30
    invoke-virtual {v1}, Lvcx;->g()Z

    move-result v0

    if-eqz v0, :cond_31

    move v0, v6

    :goto_f
    invoke-virtual {v1}, Lvcx;->a()I

    move-result v2

    if-ge v0, v2, :cond_31

    invoke-virtual {v1, v0}, Lvcx;->i(I)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Lvdj;->write([B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_31
    :goto_10
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvdf;

    invoke-virtual {v1, v2}, Lvcx;->j(Lvdf;)V

    goto :goto_11

    :cond_32
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Exif header is too large (>65535), even after pruning non-essential tags!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/io/IOException;

    const-string v1, "No definition for crucial exif tag: 34665"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    return v3

    :cond_35
    new-instance v2, Ljava/lang/IllegalStateException;

    shr-int/2addr v1, v9

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-short v0, v0, Lvdg;->j:S

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unexpected section marker: %02X%02X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
