.class public final Leud;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[B

.field public static final b:[F

.field private static final c:Ljava/lang/Object;

.field private static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Leud;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Leud;->b:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leud;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, Leud;->d:[I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a(IIII)I
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    move v0, v1

    :cond_0
    add-int/2addr p2, p3

    mul-int/2addr v0, p2

    sub-int/2addr p0, v0

    return p0
.end method

.method public static b([BII[Z)I
    .locals 8

    sub-int v0, p2, p1

    xor-int/lit8 v1, v0, -0x1

    ushr-int/lit8 v1, v1, 0x1f

    invoke-static {v1}, Lxzh;->av(Z)V

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    aget-boolean v2, p3, v1

    if-eqz v2, :cond_0

    invoke-static {p3}, Leud;->h([Z)V

    add-int/lit8 p2, p1, -0x3

    return p2

    :cond_0
    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    aget-boolean v3, p3, v2

    if-eqz v3, :cond_1

    aget-byte v3, p0, p1

    if-ne v3, v2, :cond_1

    invoke-static {p3}, Leud;->h([Z)V

    add-int/lit8 p2, p1, -0x2

    return p2

    :cond_1
    const/4 v3, 0x2

    if-le v0, v3, :cond_2

    aget-boolean v4, p3, v3

    if-eqz v4, :cond_2

    aget-byte v4, p0, p1

    if-nez v4, :cond_2

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-ne v4, v2, :cond_2

    invoke-static {p3}, Leud;->h([Z)V

    add-int/lit8 p2, p1, -0x1

    goto :goto_5

    :cond_2
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v3

    :goto_0
    if-ge p1, v4, :cond_5

    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-nez v6, :cond_4

    add-int/lit8 v6, p1, -0x2

    aget-byte v7, p0, v6

    if-nez v7, :cond_3

    add-int/lit8 p1, p1, -0x1

    aget-byte p1, p0, p1

    if-nez p1, :cond_3

    if-ne v5, v2, :cond_3

    invoke-static {p3}, Leud;->h([Z)V

    move p2, v6

    goto :goto_5

    :cond_3
    move p1, v6

    :cond_4
    add-int/lit8 p1, p1, 0x3

    goto :goto_0

    :cond_5
    if-le v0, v3, :cond_6

    add-int/lit8 p1, p2, -0x3

    aget-byte p1, p0, p1

    if-nez p1, :cond_8

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_8

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_8

    goto :goto_1

    :cond_6
    if-ne v0, v3, :cond_7

    aget-boolean p1, p3, v3

    if-eqz p1, :cond_8

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_8

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_8

    goto :goto_1

    :cond_7
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_8

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_8

    :goto_1
    move p1, v2

    goto :goto_2

    :cond_8
    move p1, v1

    :goto_2
    aput-boolean p1, p3, v1

    if-le v0, v2, :cond_9

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_a

    aget-byte p1, p0, v4

    if-nez p1, :cond_a

    goto :goto_3

    :cond_9
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_a

    aget-byte p1, p0, v4

    if-nez p1, :cond_a

    :goto_3
    move p1, v2

    goto :goto_4

    :cond_a
    move p1, v1

    :goto_4
    aput-boolean p1, p3, v2

    aget-byte p0, p0, v4

    if-nez p0, :cond_b

    move v1, v2

    :cond_b
    aput-boolean v1, p3, v3

    :cond_c
    :goto_5
    return p2
.end method

.method public static c(Leok;)I
    .locals 1

    invoke-static {p0}, Leud;->g(Leok;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "video/avc"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "video/hevc"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "video/vvc"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method public static d([BII)I
    .locals 6

    :goto_0
    add-int/lit8 v0, p2, -0x1

    const/4 v1, -0x1

    if-ge p1, v0, :cond_7

    const/4 v0, 0x0

    move v2, v0

    :goto_1
    if-ge p1, p2, :cond_7

    add-int/lit8 v3, p1, 0x1

    aget-byte p1, p0, p1

    const/16 v4, 0xff

    and-int/2addr p1, v4

    add-int/2addr v2, p1

    if-eq p1, v4, :cond_6

    move p1, v0

    :goto_2
    if-ge v3, p2, :cond_7

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, p0, v3

    and-int/2addr v3, v4

    add-int/2addr p1, v3

    if-eq v3, v4, :cond_5

    if-ltz p1, :cond_7

    sub-int v3, p2, v5

    if-gt p1, v3, :cond_7

    const/16 v1, 0x2d

    if-ne v2, v1, :cond_4

    if-lez p1, :cond_4

    add-int v1, v5, p1

    new-instance v2, Lacns;

    invoke-direct {v2, p0, v1}, Lacns;-><init>([BI)V

    shl-int/lit8 v1, v5, 0x3

    invoke-virtual {v2, v1}, Lacns;->y(I)V

    move v1, v0

    :goto_3
    invoke-virtual {v2}, Lacns;->n()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v2}, Lacns;->C()Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_0
    const/16 v3, 0x1f

    if-gt v1, v3, :cond_4

    invoke-virtual {v2}, Lacns;->n()I

    move-result v3

    add-int/lit8 v4, v1, 0x1

    if-lt v3, v4, :cond_4

    invoke-virtual {v2, v1}, Lacns;->A(I)V

    invoke-virtual {v2}, Lacns;->C()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lacns;->n()I

    move-result v1

    const/4 v3, 0x7

    if-lt v1, v3, :cond_4

    invoke-virtual {v2, v3}, Lacns;->q(I)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    goto :goto_4

    :cond_1
    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_4

    :cond_2
    const/4 v2, 0x6

    if-ne v1, v2, :cond_4

    :cond_3
    move v1, v0

    goto :goto_4

    :cond_4
    add-int/2addr p1, v5

    goto :goto_0

    :cond_5
    move v3, v5

    goto :goto_2

    :cond_6
    move p1, v3

    goto :goto_1

    :cond_7
    :goto_4
    return v1
.end method

.method public static e([BI)I
    .locals 8

    sget-object v0, Leud;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    if-lt v2, p1, :cond_2

    sub-int/2addr p1, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v2, v3, :cond_1

    :try_start_0
    sget-object v6, Leud;->d:[I

    aget v6, v6, v2

    sub-int/2addr v6, v4

    invoke-static {p0, v4, p0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v6

    add-int/lit8 v7, v5, 0x1

    aput-byte v1, p0, v5

    add-int/lit8 v5, v5, 0x2

    aput-byte v1, p0, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sub-int v1, p1, v5

    invoke-static {p0, v4, p0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return p1

    :cond_2
    :goto_2
    add-int/lit8 v4, p1, -0x2

    if-ge v2, v4, :cond_4

    aget-byte v4, p0, v2

    add-int/lit8 v5, v2, 0x1

    if-nez v4, :cond_3

    aget-byte v4, p0, v5

    if-nez v4, :cond_3

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p0, v4

    const/4 v6, 0x3

    if-eq v4, v6, :cond_5

    :cond_3
    move v2, v5

    goto :goto_2

    :cond_4
    move v2, p1

    :cond_5
    if-ge v2, p1, :cond_0

    sget-object v4, Leud;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_6

    shl-int/lit8 v5, v5, 0x1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Leud;->d:[I

    :cond_6
    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_0

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public static f([BII)Leuc;
    .locals 25

    new-instance v0, Lacrd;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v0, v1, v2, v3}, Lacrd;-><init>([BII)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lacrd;->j(I)I

    move-result v2

    invoke-virtual {v0, v1}, Lacrd;->j(I)I

    move-result v5

    invoke-virtual {v0, v1}, Lacrd;->j(I)I

    move-result v6

    invoke-virtual {v0}, Lacrd;->k()I

    move-result v7

    const/16 v3, 0x56

    const/16 v4, 0x2c

    const/16 v8, 0x7a

    const/16 v9, 0x6e

    const/16 v10, 0xf4

    const/4 v11, 0x3

    const/16 p0, 0x2

    const/4 v13, 0x1

    const/16 v14, 0x64

    if-eq v2, v14, :cond_1

    if-eq v2, v9, :cond_1

    if-eq v2, v8, :cond_1

    if-eq v2, v10, :cond_1

    if-eq v2, v4, :cond_1

    const/16 v15, 0x53

    if-eq v2, v15, :cond_1

    if-eq v2, v3, :cond_1

    const/16 v15, 0x76

    if-eq v2, v15, :cond_1

    const/16 v15, 0x80

    if-eq v2, v15, :cond_1

    const/16 v15, 0x8a

    if-ne v2, v15, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    move v15, v13

    const/4 v12, 0x0

    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lacrd;->k()I

    move-result v15

    if-ne v15, v11, :cond_2

    invoke-virtual {v0}, Lacrd;->p()Z

    move v12, v11

    goto :goto_1

    :cond_2
    move v12, v15

    :goto_1
    invoke-virtual {v0}, Lacrd;->k()I

    move-result v17

    invoke-virtual {v0}, Lacrd;->k()I

    move-result v18

    invoke-virtual {v0}, Lacrd;->m()V

    invoke-virtual {v0}, Lacrd;->p()Z

    move-result v19

    if-eqz v19, :cond_9

    if-eq v12, v11, :cond_3

    move v12, v1

    goto :goto_2

    :cond_3
    const/16 v12, 0xc

    :goto_2
    const/4 v1, 0x0

    :goto_3
    if-ge v1, v12, :cond_9

    invoke-virtual {v0}, Lacrd;->p()Z

    move-result v20

    if-eqz v20, :cond_8

    const/4 v10, 0x6

    if-ge v1, v10, :cond_4

    const/16 v10, 0x10

    goto :goto_4

    :cond_4
    const/16 v10, 0x40

    :goto_4
    const/4 v8, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x8

    :goto_5
    if-ge v8, v10, :cond_8

    if-eqz v21, :cond_6

    invoke-virtual {v0}, Lacrd;->k()I

    move-result v21

    rem-int/lit8 v23, v21, 0x2

    add-int/lit8 v21, v21, 0x1

    div-int/lit8 v21, v21, 0x2

    if-nez v23, :cond_5

    const/16 v23, -0x1

    goto :goto_6

    :cond_5
    move/from16 v23, v13

    :goto_6
    mul-int v23, v23, v21

    add-int v9, v22, v23

    add-int/lit16 v9, v9, 0x100

    rem-int/lit16 v9, v9, 0x100

    goto :goto_7

    :cond_6
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_7

    move/from16 v22, v9

    :cond_7
    add-int/lit8 v8, v8, 0x1

    move/from16 v21, v9

    goto :goto_5

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    move/from16 v12, v18

    :goto_8
    invoke-virtual {v0}, Lacrd;->k()I

    invoke-virtual {v0}, Lacrd;->k()I

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lacrd;->k()I

    goto :goto_a

    :cond_a
    if-ne v1, v13, :cond_b

    invoke-virtual {v0}, Lacrd;->p()Z

    invoke-virtual {v0}, Lacrd;->k()I

    invoke-virtual {v0}, Lacrd;->k()I

    invoke-virtual {v0}, Lacrd;->k()I

    move-result v1

    int-to-long v8, v1

    const/4 v1, 0x0

    :goto_9
    int-to-long v3, v1

    cmp-long v3, v3, v8

    if-gez v3, :cond_b

    invoke-virtual {v0}, Lacrd;->k()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_b
    :goto_a
    invoke-virtual {v0}, Lacrd;->k()I

    invoke-virtual {v0}, Lacrd;->m()V

    invoke-virtual {v0}, Lacrd;->k()I

    move-result v1

    add-int/2addr v1, v13

    invoke-virtual {v0}, Lacrd;->k()I

    move-result v3

    add-int/2addr v3, v13

    invoke-virtual {v0}, Lacrd;->p()Z

    move-result v4

    rsub-int/lit8 v8, v4, 0x2

    if-nez v4, :cond_c

    invoke-virtual {v0}, Lacrd;->m()V

    :cond_c
    mul-int/2addr v3, v8

    invoke-virtual {v0}, Lacrd;->m()V

    shl-int/lit8 v1, v1, 0x4

    shl-int/lit8 v3, v3, 0x4

    invoke-virtual {v0}, Lacrd;->p()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Lacrd;->k()I

    move-result v4

    invoke-virtual {v0}, Lacrd;->k()I

    move-result v9

    invoke-virtual {v0}, Lacrd;->k()I

    move-result v22

    invoke-virtual {v0}, Lacrd;->k()I

    move-result v23

    if-nez v15, :cond_d

    move/from16 v24, v13

    goto :goto_d

    :cond_d
    if-ne v15, v11, :cond_e

    move/from16 v24, v13

    goto :goto_b

    :cond_e
    move/from16 v24, p0

    :goto_b
    if-ne v15, v13, :cond_f

    move/from16 v15, p0

    goto :goto_c

    :cond_f
    move v15, v13

    :goto_c
    mul-int/2addr v8, v15

    :goto_d
    add-int/2addr v4, v9

    mul-int v4, v4, v24

    sub-int/2addr v1, v4

    add-int v22, v22, v23

    mul-int v22, v22, v8

    sub-int v3, v3, v22

    :cond_10
    move v8, v1

    move v9, v3

    const/16 v1, 0x2c

    if-eq v2, v1, :cond_13

    const/16 v10, 0x56

    if-eq v2, v10, :cond_13

    if-eq v2, v14, :cond_13

    const/16 v1, 0x6e

    if-eq v2, v1, :cond_13

    const/16 v1, 0x7a

    if-eq v2, v1, :cond_13

    const/16 v1, 0xf4

    if-ne v2, v1, :cond_11

    move v10, v1

    goto :goto_e

    :cond_11
    move v4, v2

    :cond_12
    const/16 v14, 0x10

    goto :goto_f

    :cond_13
    move v10, v2

    :goto_e
    and-int/lit8 v1, v5, 0x10

    move v4, v10

    if-eqz v1, :cond_12

    const/4 v14, 0x0

    :goto_f
    invoke-virtual {v0}, Lacrd;->p()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lacrd;->p()Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lacrd;->j(I)I

    move-result v3

    const/16 v1, 0xff

    if-ne v3, v1, :cond_14

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lacrd;->j(I)I

    move-result v3

    invoke-virtual {v0, v1}, Lacrd;->j(I)I

    move-result v1

    if-eqz v3, :cond_16

    if-eqz v1, :cond_16

    int-to-float v2, v3

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_10

    :cond_14
    const/16 v1, 0x11

    if-ge v3, v1, :cond_15

    sget-object v1, Leud;->b:[F

    aget v1, v1, v3

    move v2, v1

    goto :goto_10

    :cond_15
    const-string v1, "Unexpected aspect_ratio_idc value: "

    invoke-static {v3, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "NalUnitUtil"

    invoke-static {v3, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_10
    invoke-virtual {v0}, Lacrd;->p()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lacrd;->m()V

    :cond_17
    invoke-virtual {v0}, Lacrd;->p()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v11}, Lacrd;->n(I)V

    invoke-virtual {v0}, Lacrd;->p()Z

    move-result v1

    if-eq v13, v1, :cond_18

    move/from16 v13, p0

    :cond_18
    invoke-virtual {v0}, Lacrd;->p()Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lacrd;->j(I)I

    move-result v3

    invoke-virtual {v0, v1}, Lacrd;->j(I)I

    move-result v10

    invoke-virtual {v0, v1}, Lacrd;->n(I)V

    invoke-static {v3}, Lenz;->d(I)I

    move-result v1

    invoke-static {v10}, Lenz;->e(I)I

    move-result v3

    move v15, v13

    goto :goto_11

    :cond_19
    move v15, v13

    const/4 v1, -0x1

    const/4 v3, -0x1

    goto :goto_11

    :cond_1a
    const/4 v1, -0x1

    const/4 v3, -0x1

    const/4 v15, -0x1

    :goto_11
    invoke-virtual {v0}, Lacrd;->p()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual {v0}, Lacrd;->k()I

    invoke-virtual {v0}, Lacrd;->k()I

    :cond_1b
    invoke-virtual {v0}, Lacrd;->p()Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v10, 0x41

    invoke-virtual {v0, v10}, Lacrd;->n(I)V

    :cond_1c
    invoke-virtual {v0}, Lacrd;->p()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-static {v0}, Leud;->n(Lacrd;)V

    :cond_1d
    invoke-virtual {v0}, Lacrd;->p()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-static {v0}, Leud;->n(Lacrd;)V

    :cond_1e
    if-nez v10, :cond_1f

    if-eqz v11, :cond_20

    :cond_1f
    invoke-virtual {v0}, Lacrd;->m()V

    :cond_20
    invoke-virtual {v0}, Lacrd;->m()V

    invoke-virtual {v0}, Lacrd;->p()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-virtual {v0}, Lacrd;->m()V

    invoke-virtual {v0}, Lacrd;->k()I

    invoke-virtual {v0}, Lacrd;->k()I

    invoke-virtual {v0}, Lacrd;->k()I

    invoke-virtual {v0}, Lacrd;->k()I

    invoke-virtual {v0}, Lacrd;->k()I

    move-result v14

    invoke-virtual {v0}, Lacrd;->k()I

    :cond_21
    move v13, v1

    move v10, v2

    move/from16 v16, v14

    move v14, v15

    move v15, v3

    goto :goto_12

    :cond_22
    move v10, v2

    move/from16 v16, v14

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    :goto_12
    new-instance v3, Leuc;

    move/from16 v11, v17

    invoke-direct/range {v3 .. v16}, Leuc;-><init>(IIIIIIFIIIIII)V

    return-object v3
.end method

.method public static g(Leok;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Leok;->p:Ljava/lang/String;

    const-string v1, "video/dolby-vision"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Leok;->k:Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v1, "dva1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "dvav"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "dvh1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "dvhe"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    const-string v0, "video/hevc"

    goto :goto_0

    :cond_1
    const-string v0, "video/avc"

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static h([Z)V
    .locals 2

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method

.method public static i([BILeok;)Z
    .locals 6

    iget-object v0, p2, Leok;->p:Ljava/lang/String;

    const-string v1, "video/avc"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0xe

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    aget-byte p0, p0, v3

    and-int/lit8 p1, p0, 0x60

    shr-int/lit8 p1, p1, 0x5

    if-nez p1, :cond_1

    and-int/lit8 p0, p0, 0x1f

    if-eq p0, v5, :cond_2

    const/16 p1, 0x9

    if-eq p0, p1, :cond_2

    if-eq p0, v2, :cond_2

    goto :goto_0

    :cond_0
    const-string v1, "video/hevc"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/2addr p1, v3

    new-instance v0, Lacrd;

    invoke-direct {v0, p0, v3, p1}, Lacrd;-><init>([BII)V

    invoke-static {v0}, Leud;->l(Lacrd;)Lyif;

    move-result-object p0

    iget p1, p0, Lyif;->b:I

    const/16 v0, 0x23

    if-eq p1, v0, :cond_2

    if-gt p1, v2, :cond_1

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iget p0, p0, Lyif;->c:I

    iget p1, p2, Leok;->G:I

    add-int/lit8 p1, p1, -0x1

    if-eq p0, p1, :cond_2

    :cond_1
    :goto_0
    move v4, v5

    :cond_2
    return v4
.end method

.method public static j(Lacrd;ZILetz;)Letz;
    .locals 12

    const/4 v0, 0x6

    new-array v1, v0, [I

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lacrd;->j(I)I

    move-result p1

    invoke-virtual {p0}, Lacrd;->p()Z

    move-result p3

    const/4 v5, 0x5

    invoke-virtual {p0, v5}, Lacrd;->j(I)I

    move-result v5

    move v6, v4

    move v7, v6

    :goto_0
    const/16 v8, 0x20

    if-ge v6, v8, :cond_1

    invoke-virtual {p0}, Lacrd;->p()Z

    move-result v8

    if-eqz v8, :cond_0

    shl-int v8, v3, v6

    or-int/2addr v7, v8

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_1
    if-ge v6, v0, :cond_2

    invoke-virtual {p0, v2}, Lacrd;->j(I)I

    move-result v8

    aput v8, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move v6, p1

    move-object v10, v1

    move v8, v5

    move v9, v7

    move v7, p3

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    iget p1, p3, Letz;->a:I

    iget-boolean v0, p3, Letz;->b:Z

    iget v5, p3, Letz;->c:I

    iget v7, p3, Letz;->d:I

    iget-object v1, p3, Letz;->e:[I

    move v6, p1

    move-object v10, v1

    move v8, v5

    move v9, v7

    move v7, v0

    goto :goto_2

    :cond_4
    move-object v10, v1

    move v6, v4

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_2
    invoke-virtual {p0, v2}, Lacrd;->j(I)I

    move-result v11

    move p1, v4

    :goto_3
    if-ge v4, p2, :cond_7

    invoke-virtual {p0}, Lacrd;->p()Z

    move-result p3

    if-eqz p3, :cond_5

    add-int/lit8 p1, p1, 0x58

    :cond_5
    invoke-virtual {p0}, Lacrd;->p()Z

    move-result p3

    if-eqz p3, :cond_6

    add-int/lit8 p1, p1, 0x8

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p1}, Lacrd;->n(I)V

    if-lez p2, :cond_8

    sub-int/2addr v2, p2

    shl-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lacrd;->n(I)V

    :cond_8
    new-instance v5, Letz;

    invoke-direct/range {v5 .. v11}, Letz;-><init>(IZII[II)V

    return-object v5
.end method

.method public static k([BIILhqs;)Leub;
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Lacrd;

    invoke-direct {v4, v0, v1, v2}, Lacrd;-><init>([BII)V

    invoke-static {v4}, Leud;->l(Lacrd;)Lyif;

    move-result-object v4

    new-instance v5, Lacrd;

    const/4 v6, 0x2

    add-int/2addr v1, v6

    invoke-direct {v5, v0, v1, v2}, Lacrd;-><init>([BII)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lacrd;->n(I)V

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Lacrd;->j(I)I

    move-result v2

    iget v4, v4, Lyif;->a:I

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    const/4 v9, 0x7

    if-ne v2, v9, :cond_0

    move v2, v7

    move v10, v9

    goto :goto_0

    :cond_0
    move v10, v2

    const/4 v2, 0x0

    :goto_0
    const/4 v9, -0x1

    if-eqz v3, :cond_1

    iget-object v11, v3, Lhqs;->b:Ljava/lang/Object;

    check-cast v11, Lyuu;

    invoke-virtual {v11}, Lyuu;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v11}, Lyuu;->size()I

    move-result v12

    add-int/2addr v12, v9

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v11, v4}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljik;

    iget v4, v4, Ljik;->a:I

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const/4 v11, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v5}, Lacrd;->m()V

    invoke-static {v5, v7, v10, v11}, Leud;->j(Lacrd;ZILetz;)Letz;

    move-result-object v11

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    iget-object v12, v3, Lhqs;->c:Ljava/lang/Object;

    check-cast v12, Lbja;

    iget-object v13, v12, Lbja;->a:Ljava/lang/Object;

    check-cast v13, [I

    aget v13, v13, v4

    iget-object v12, v12, Lbja;->b:Ljava/lang/Object;

    check-cast v12, Lyuu;

    invoke-virtual {v12}, Lyuu;->size()I

    move-result v14

    if-le v14, v13, :cond_3

    invoke-virtual {v12, v13}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Letz;

    :cond_3
    :goto_2
    invoke-virtual {v5}, Lacrd;->k()I

    const/16 v12, 0x8

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v5, v12}, Lacrd;->j(I)I

    move-result v13

    goto :goto_3

    :cond_4
    move v13, v9

    :goto_3
    if-eqz v3, :cond_6

    iget-object v14, v3, Lhqs;->a:Ljava/lang/Object;

    if-eqz v14, :cond_6

    if-ne v13, v9, :cond_5

    move-object v13, v14

    check-cast v13, Lbja;

    iget-object v13, v13, Lbja;->b:Ljava/lang/Object;

    check-cast v13, [I

    aget v13, v13, v4

    :cond_5
    if-eq v13, v9, :cond_6

    check-cast v14, Lbja;

    iget-object v14, v14, Lbja;->a:Ljava/lang/Object;

    check-cast v14, Lyuu;

    invoke-virtual {v14}, Lyuu;->size()I

    move-result v15

    if-le v15, v13, :cond_6

    invoke-virtual {v14, v13}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leua;

    iget v14, v13, Leua;->a:I

    iget v15, v13, Leua;->d:I

    iget v9, v13, Leua;->e:I

    iget v8, v13, Leua;->b:I

    iget v13, v13, Leua;->c:I

    move/from16 v18, v9

    move v12, v14

    move/from16 v17, v15

    move v14, v13

    move v13, v8

    goto :goto_7

    :cond_6
    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Lacrd;->k()I

    move-result v14

    if-ne v14, v1, :cond_8

    invoke-virtual {v5}, Lacrd;->m()V

    move v8, v1

    goto :goto_4

    :cond_8
    move v8, v14

    :goto_4
    invoke-virtual {v5}, Lacrd;->k()I

    move-result v15

    invoke-virtual {v5}, Lacrd;->k()I

    move-result v9

    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v5}, Lacrd;->k()I

    move-result v13

    invoke-virtual {v5}, Lacrd;->k()I

    move-result v12

    invoke-virtual {v5}, Lacrd;->k()I

    move-result v16

    invoke-virtual {v5}, Lacrd;->k()I

    move-result v17

    invoke-static {v15, v8, v13, v12}, Leud;->a(IIII)I

    move-result v12

    add-int v16, v16, v17

    if-ne v8, v7, :cond_9

    move v8, v6

    goto :goto_5

    :cond_9
    move v8, v7

    :goto_5
    mul-int v8, v8, v16

    sub-int v8, v9, v8

    goto :goto_6

    :cond_a
    move v8, v9

    move v12, v15

    :goto_6
    invoke-virtual {v5}, Lacrd;->k()I

    move-result v13

    invoke-virtual {v5}, Lacrd;->k()I

    move-result v16

    move/from16 v18, v9

    move/from16 v17, v15

    move v9, v8

    move v15, v12

    move v12, v14

    move/from16 v14, v16

    :goto_7
    invoke-virtual {v5}, Lacrd;->k()I

    move-result v8

    if-nez v2, :cond_c

    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v6

    if-eq v7, v6, :cond_b

    move v6, v10

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    :goto_8
    const/4 v1, -0x1

    :goto_9
    if-gt v6, v10, :cond_d

    invoke-virtual {v5}, Lacrd;->k()I

    move/from16 v20, v7

    invoke-virtual {v5}, Lacrd;->k()I

    move-result v7

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v5}, Lacrd;->k()I

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, v20

    goto :goto_9

    :cond_c
    const/4 v1, -0x1

    :cond_d
    move/from16 v20, v7

    invoke-virtual {v5}, Lacrd;->k()I

    invoke-virtual {v5}, Lacrd;->k()I

    invoke-virtual {v5}, Lacrd;->k()I

    invoke-virtual {v5}, Lacrd;->k()I

    invoke-virtual {v5}, Lacrd;->k()I

    invoke-virtual {v5}, Lacrd;->k()I

    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v6, 0x6

    if-eqz v2, :cond_f

    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v5, v6}, Lacrd;->n(I)V

    :cond_e
    const/4 v0, 0x2

    goto :goto_f

    :cond_f
    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v0, :cond_e

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v6, :cond_14

    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v21

    if-nez v21, :cond_11

    invoke-virtual {v5}, Lacrd;->k()I

    :cond_10
    const/4 v0, 0x3

    goto :goto_d

    :cond_11
    shl-int/lit8 v21, v2, 0x1

    add-int/lit8 v21, v21, 0x4

    shl-int v0, v20, v21

    const/16 v6, 0x40

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v6, v20

    if-le v2, v6, :cond_12

    invoke-virtual {v5}, Lacrd;->k()I

    :cond_12
    const/4 v6, 0x0

    :goto_c
    if-ge v6, v0, :cond_10

    invoke-virtual {v5}, Lacrd;->k()I

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :goto_d
    if-ne v2, v0, :cond_13

    const/4 v0, 0x3

    goto :goto_e

    :cond_13
    const/4 v0, 0x1

    :goto_e
    add-int/2addr v7, v0

    const/4 v0, 0x4

    const/4 v6, 0x6

    const/16 v20, 0x1

    goto :goto_b

    :cond_14
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    const/4 v6, 0x6

    const/16 v20, 0x1

    goto :goto_a

    :goto_f
    invoke-virtual {v5, v0}, Lacrd;->n(I)V

    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lacrd;->n(I)V

    invoke-virtual {v5}, Lacrd;->k()I

    invoke-virtual {v5}, Lacrd;->k()I

    invoke-virtual {v5}, Lacrd;->m()V

    :cond_15
    invoke-virtual {v5}, Lacrd;->k()I

    move-result v0

    const/4 v2, 0x0

    new-array v6, v2, [I

    new-array v7, v2, [I

    move/from16 v21, v1

    move/from16 v22, v4

    const/4 v1, -0x1

    const/4 v4, -0x1

    :goto_10
    if-ge v2, v0, :cond_27

    if-eqz v2, :cond_22

    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v23

    if-eqz v23, :cond_22

    move/from16 v23, v0

    add-int v0, v1, v4

    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v24

    invoke-virtual {v5}, Lacrd;->k()I

    move-result v25

    const/16 v20, 0x1

    add-int/lit8 v25, v25, 0x1

    shl-int/lit8 v24, v24, 0x1

    rsub-int/lit8 v24, v24, 0x1

    move/from16 v26, v2

    add-int/lit8 v2, v0, 0x1

    move-object/from16 v27, v6

    new-array v6, v2, [Z

    move-object/from16 v28, v6

    const/4 v6, 0x0

    :goto_11
    if-gt v6, v0, :cond_17

    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v29

    if-nez v29, :cond_16

    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v29

    aput-boolean v29, v28, v6

    goto :goto_12

    :cond_16
    aput-boolean v20, v28, v6

    :goto_12
    add-int/lit8 v6, v6, 0x1

    const/16 v20, 0x1

    goto :goto_11

    :cond_17
    add-int/lit8 v6, v4, -0x1

    move/from16 v29, v0

    new-array v0, v2, [I

    new-array v2, v2, [I

    const/16 v30, 0x0

    :goto_13
    mul-int v31, v24, v25

    if-ltz v6, :cond_19

    aget v32, v7, v6

    add-int v32, v32, v31

    if-gez v32, :cond_18

    add-int v31, v1, v6

    aget-boolean v31, v28, v31

    if-eqz v31, :cond_18

    add-int/lit8 v31, v30, 0x1

    aput v32, v0, v30

    move/from16 v30, v31

    :cond_18
    add-int/lit8 v6, v6, -0x1

    goto :goto_13

    :cond_19
    if-gez v31, :cond_1a

    aget-boolean v6, v28, v29

    if-eqz v6, :cond_1a

    add-int/lit8 v6, v30, 0x1

    aput v31, v0, v30

    move/from16 v30, v6

    :cond_1a
    move-object/from16 v24, v7

    move/from16 v6, v30

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v1, :cond_1c

    aget v25, v27, v7

    add-int v25, v25, v31

    if-gez v25, :cond_1b

    aget-boolean v30, v28, v7

    if-eqz v30, :cond_1b

    add-int/lit8 v30, v6, 0x1

    aput v25, v0, v6

    move/from16 v6, v30

    :cond_1b
    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_1c
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    add-int/lit8 v7, v1, -0x1

    const/16 v25, 0x0

    :goto_15
    if-ltz v7, :cond_1e

    aget v30, v27, v7

    add-int v30, v30, v31

    if-lez v30, :cond_1d

    aget-boolean v32, v28, v7

    if-eqz v32, :cond_1d

    add-int/lit8 v32, v25, 0x1

    aput v30, v2, v25

    move/from16 v25, v32

    :cond_1d
    add-int/lit8 v7, v7, -0x1

    goto :goto_15

    :cond_1e
    if-lez v31, :cond_1f

    aget-boolean v7, v28, v29

    if-eqz v7, :cond_1f

    add-int/lit8 v7, v25, 0x1

    aput v31, v2, v25

    move/from16 v25, v7

    :cond_1f
    move/from16 v7, v25

    move-object/from16 v25, v0

    const/4 v0, 0x0

    :goto_16
    if-ge v0, v4, :cond_21

    aget v27, v24, v0

    add-int v27, v27, v31

    if-lez v27, :cond_20

    add-int v29, v1, v0

    aget-boolean v29, v28, v29

    if-eqz v29, :cond_20

    add-int/lit8 v29, v7, 0x1

    aput v27, v2, v7

    move/from16 v7, v29

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_21
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move v1, v6

    move v4, v7

    move-object/from16 v6, v25

    move-object v7, v0

    goto :goto_1b

    :cond_22
    move/from16 v23, v0

    move/from16 v26, v2

    invoke-virtual {v5}, Lacrd;->k()I

    move-result v0

    invoke-virtual {v5}, Lacrd;->k()I

    move-result v1

    new-array v2, v0, [I

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v0, :cond_24

    if-lez v4, :cond_23

    add-int/lit8 v6, v4, -0x1

    aget v6, v2, v6

    goto :goto_18

    :cond_23
    const/4 v6, 0x0

    :goto_18
    invoke-virtual {v5}, Lacrd;->k()I

    move-result v7

    const/16 v20, 0x1

    add-int/lit8 v7, v7, 0x1

    sub-int/2addr v6, v7

    aput v6, v2, v4

    invoke-virtual {v5}, Lacrd;->m()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_24
    new-array v4, v1, [I

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v1, :cond_26

    if-lez v6, :cond_25

    add-int/lit8 v7, v6, -0x1

    aget v7, v4, v7

    goto :goto_1a

    :cond_25
    const/4 v7, 0x0

    :goto_1a
    invoke-virtual {v5}, Lacrd;->k()I

    move-result v24

    const/16 v20, 0x1

    add-int/lit8 v24, v24, 0x1

    add-int v7, v7, v24

    aput v7, v4, v6

    invoke-virtual {v5}, Lacrd;->m()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_26
    move-object v6, v2

    move-object v7, v4

    move v4, v1

    move v1, v0

    :goto_1b
    add-int/lit8 v2, v26, 0x1

    move/from16 v0, v23

    goto/16 :goto_10

    :cond_27
    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v5}, Lacrd;->k()I

    move-result v0

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v0, :cond_28

    add-int/lit8 v2, v8, 0x5

    invoke-virtual {v5, v2}, Lacrd;->n(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_28
    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Lacrd;->n(I)V

    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_33

    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Lacrd;->j(I)I

    move-result v4

    const/16 v1, 0xff

    if-ne v4, v1, :cond_29

    const/16 v1, 0x10

    invoke-virtual {v5, v1}, Lacrd;->j(I)I

    move-result v4

    invoke-virtual {v5, v1}, Lacrd;->j(I)I

    move-result v1

    if-eqz v4, :cond_2b

    if-eqz v1, :cond_2b

    int-to-float v2, v4

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_1d

    :cond_29
    const/16 v1, 0x11

    if-ge v4, v1, :cond_2a

    sget-object v1, Leud;->b:[F

    aget v1, v1, v4

    move v2, v1

    goto :goto_1d

    :cond_2a
    const-string v1, "Unexpected aspect_ratio_idc value: "

    invoke-static {v4, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "NalUnitUtil"

    invoke-static {v4, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    :goto_1d
    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v5}, Lacrd;->m()V

    :cond_2c
    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Lacrd;->n(I)V

    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v1

    const/4 v6, 0x1

    if-eq v6, v1, :cond_2d

    move v6, v0

    :cond_2d
    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lacrd;->j(I)I

    move-result v1

    invoke-virtual {v5, v0}, Lacrd;->j(I)I

    move-result v3

    invoke-virtual {v5, v0}, Lacrd;->n(I)V

    invoke-static {v1}, Lenz;->d(I)I

    move-result v0

    invoke-static {v3}, Lenz;->e(I)I

    move-result v1

    goto :goto_1e

    :cond_2e
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_1e

    :cond_2f
    if-eqz v3, :cond_30

    iget-object v0, v3, Lhqs;->d:Ljava/lang/Object;

    if-eqz v0, :cond_30

    check-cast v0, Lbja;

    iget-object v1, v0, Lbja;->b:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, v22

    iget-object v0, v0, Lbja;->a:Ljava/lang/Object;

    check-cast v0, Lyuu;

    invoke-virtual {v0}, Lyuu;->size()I

    move-result v3

    if-le v3, v1, :cond_30

    invoke-virtual {v0, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyif;

    iget v1, v0, Lyif;->b:I

    iget v3, v0, Lyif;->a:I

    iget v0, v0, Lyif;->c:I

    move v6, v1

    move v1, v0

    move v0, v6

    move v6, v3

    goto :goto_1e

    :cond_30
    const/4 v0, -0x1

    const/4 v1, -0x1

    const/4 v6, -0x1

    :goto_1e
    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual {v5}, Lacrd;->k()I

    invoke-virtual {v5}, Lacrd;->k()I

    :cond_31
    invoke-virtual {v5}, Lacrd;->m()V

    invoke-virtual {v5}, Lacrd;->p()Z

    move-result v3

    if-eqz v3, :cond_32

    shl-int/lit8 v9, v9, 0x1

    :cond_32
    move/from16 v23, v1

    move/from16 v19, v2

    move/from16 v22, v6

    move/from16 v16, v9

    move v9, v0

    goto :goto_1f

    :cond_33
    move/from16 v19, v2

    move/from16 v16, v9

    const/4 v9, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    :goto_1f
    new-instance v0, Leub;

    move/from16 v20, v21

    move/from16 v21, v9

    move-object v9, v0

    invoke-direct/range {v9 .. v23}, Leub;-><init>(ILetz;IIIIIIIFIIII)V

    return-object v9
.end method

.method public static l(Lacrd;)Lyif;
    .locals 4

    invoke-virtual {p0}, Lacrd;->m()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lacrd;->j(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lacrd;->j(I)I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lacrd;->j(I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    new-instance v2, Lyif;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, p0, v3}, Lyif;-><init>(III[C)V

    return-object v2
.end method

.method public static m([BI)Lxqp;
    .locals 2

    new-instance v0, Lacrd;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1, p1}, Lacrd;-><init>([BII)V

    invoke-virtual {v0}, Lacrd;->k()I

    move-result p0

    invoke-virtual {v0}, Lacrd;->k()I

    invoke-virtual {v0}, Lacrd;->m()V

    invoke-virtual {v0}, Lacrd;->p()Z

    new-instance p1, Lxqp;

    invoke-direct {p1, p0}, Lxqp;-><init>(I)V

    return-object p1
.end method

.method private static n(Lacrd;)V
    .locals 2

    invoke-virtual {p0}, Lacrd;->k()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lacrd;->n(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lacrd;->k()I

    invoke-virtual {p0}, Lacrd;->k()I

    invoke-virtual {p0}, Lacrd;->m()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lacrd;->n(I)V

    return-void
.end method
