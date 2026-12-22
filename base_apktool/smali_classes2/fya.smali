.class final Lfya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfyb;


# static fields
.field private static final a:[I

.field private static final b:[I


# instance fields
.field private final c:Lfom;

.field private final d:Lfpl;

.field private final e:Lfye;

.field private final f:I

.field private final g:[B

.field private final h:Lesz;

.field private final i:I

.field private final j:Leok;

.field private k:I

.field private l:J

.field private m:I

.field private n:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfya;->a:[I

    const/16 v0, 0x59

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lfya;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public constructor <init>(Lfom;Lfpl;Lfye;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfya;->c:Lfom;

    iput-object p2, p0, Lfya;->d:Lfpl;

    iput-object p3, p0, Lfya;->e:Lfye;

    iget p1, p3, Lfye;->c:I

    div-int/lit8 p1, p1, 0xa

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lfya;->i:I

    new-instance v0, Lesz;

    iget-object v1, p3, Lfye;->f:[B

    invoke-direct {v0, v1}, Lesz;-><init>([B)V

    invoke-virtual {v0}, Lesz;->k()I

    invoke-virtual {v0}, Lesz;->k()I

    move-result v0

    iput v0, p0, Lfya;->f:I

    iget v1, p3, Lfye;->b:I

    shl-int/lit8 v2, v1, 0x2

    iget v3, p3, Lfye;->d:I

    sub-int/2addr v3, v2

    iget v2, p3, Lfye;->e:I

    mul-int/2addr v2, v1

    shl-int/lit8 v3, v3, 0x3

    div-int/2addr v3, v2

    add-int/2addr v3, p2

    if-ne v0, v3, :cond_0

    sget-object v2, Leto;->a:Ljava/lang/String;

    add-int v2, p1, v0

    add-int/lit8 v2, v2, -0x1

    div-int/2addr v2, v0

    iget v3, p3, Lfye;->d:I

    mul-int/2addr v3, v2

    new-array v3, v3, [B

    iput-object v3, p0, Lfya;->g:[B

    new-instance v3, Lesz;

    shl-int/lit8 v4, v0, 0x1

    mul-int/2addr v4, v1

    mul-int/2addr v2, v4

    invoke-direct {v3, v2}, Lesz;-><init>(I)V

    iput-object v3, p0, Lfya;->h:Lesz;

    iget v2, p3, Lfye;->c:I

    iget v3, p3, Lfye;->d:I

    mul-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x3

    div-int/2addr v2, v0

    new-instance v0, Leoj;

    invoke-direct {v0}, Leoj;-><init>()V

    const-string v3, "audio/raw"

    invoke-virtual {v0, v3}, Leoj;->d(Ljava/lang/String;)V

    iput v2, v0, Leoj;->h:I

    iput v2, v0, Leoj;->i:I

    shl-int/2addr p1, p2

    mul-int/2addr p1, v1

    iput p1, v0, Leoj;->o:I

    iget p1, p3, Lfye;->b:I

    iput p1, v0, Leoj;->F:I

    iget p1, p3, Lfye;->g:I

    invoke-static {p1}, Lerq;->c(I)I

    move-result p1

    iput p1, v0, Leoj;->G:I

    iget p1, p3, Lfye;->c:I

    iput p1, v0, Leoj;->H:I

    const/4 p1, 0x2

    iput p1, v0, Leoj;->I:I

    new-instance p1, Leok;

    invoke-direct {p1, v0}, Leok;-><init>(Leoj;)V

    iput-object p1, p0, Lfya;->j:Leok;

    return-void

    :cond_0
    const-string p0, "Expected frames per block: "

    const-string p1, "; got: "

    invoke-static {v0, v3, p0, p1}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lepj;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2, p2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1
.end method

.method private final d(I)I
    .locals 0

    iget-object p0, p0, Lfya;->e:Lfye;

    iget p0, p0, Lfye;->b:I

    shl-int/lit8 p0, p0, 0x1

    div-int/2addr p1, p0

    return p1
.end method

.method private final e(I)I
    .locals 0

    iget-object p0, p0, Lfya;->e:Lfye;

    shl-int/lit8 p1, p1, 0x1

    iget p0, p0, Lfye;->b:I

    mul-int/2addr p1, p0

    return p1
.end method

.method private final f(I)V
    .locals 8

    iget-object v0, p0, Lfya;->e:Lfye;

    iget v0, v0, Lfye;->c:I

    int-to-long v4, v0

    iget-wide v6, p0, Lfya;->l:J

    iget-wide v0, p0, Lfya;->n:J

    const-wide/32 v2, 0xf4240

    invoke-static/range {v0 .. v5}, Leto;->B(JJJ)J

    move-result-wide v0

    add-long v1, v6, v0

    invoke-direct {p0, p1}, Lfya;->e(I)I

    move-result v4

    iget v0, p0, Lfya;->m:I

    sub-int v5, v0, v4

    iget-object v0, p0, Lfya;->d:Lfpl;

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v6}, Lfpl;->d(JIIILfpk;)V

    iget-wide v0, p0, Lfya;->n:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lfya;->n:J

    iget p1, p0, Lfya;->m:I

    sub-int/2addr p1, v4

    iput p1, p0, Lfya;->m:I

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 7

    new-instance v0, Lfyg;

    iget v2, p0, Lfya;->f:I

    int-to-long v3, p1

    iget-object v1, p0, Lfya;->e:Lfye;

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lfyg;-><init>(Lfye;IJJ)V

    iget-object p1, p0, Lfya;->c:Lfom;

    invoke-interface {p1, v0}, Lfom;->y(Lfpb;)V

    iget-object p1, p0, Lfya;->d:Lfpl;

    iget-object p0, p0, Lfya;->j:Leok;

    invoke-interface {p1, p0}, Lfpl;->p(Leok;)V

    invoke-interface {p1}, Lfpl;->z()V

    return-void
.end method

.method public final b(J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfya;->k:I

    iput-wide p1, p0, Lfya;->l:J

    iput v0, p0, Lfya;->m:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lfya;->n:J

    return-void
.end method

.method public final c(Lfol;J)Z
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget v3, v0, Lfya;->m:I

    invoke-direct {v0, v3}, Lfya;->d(I)I

    move-result v3

    iget v4, v0, Lfya;->i:I

    sub-int v3, v4, v3

    sget-object v5, Leto;->a:Ljava/lang/String;

    iget v5, v0, Lfya;->f:I

    add-int/2addr v3, v5

    const/4 v6, -0x1

    add-int/2addr v3, v6

    div-int/2addr v3, v5

    iget-object v7, v0, Lfya;->e:Lfye;

    iget v8, v7, Lfye;->d:I

    mul-int/2addr v3, v8

    const-wide/16 v9, 0x0

    cmp-long v9, v1, v9

    if-eqz v9, :cond_0

    const/4 v9, 0x0

    :goto_0
    if-nez v9, :cond_2

    iget v12, v0, Lfya;->k:I

    if-ge v12, v3, :cond_2

    sub-int v12, v3, v12

    int-to-long v12, v12

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    iget-object v13, v0, Lfya;->g:[B

    iget v14, v0, Lfya;->k:I

    move-object/from16 v15, p1

    invoke-interface {v15, v13, v14, v12}, Lfol;->a([BII)I

    move-result v12

    if-ne v12, v6, :cond_1

    :cond_0
    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget v13, v0, Lfya;->k:I

    add-int/2addr v13, v12

    iput v13, v0, Lfya;->k:I

    goto :goto_0

    :cond_2
    iget v1, v0, Lfya;->k:I

    div-int/2addr v1, v8

    if-lez v1, :cond_8

    iget-object v2, v0, Lfya;->g:[B

    iget-object v3, v0, Lfya;->h:Lesz;

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v1, :cond_7

    const/4 v12, 0x0

    :goto_2
    iget v13, v7, Lfye;->b:I

    if-ge v12, v13, :cond_6

    iget-object v14, v3, Lesz;->b:[B

    mul-int v15, v6, v8

    div-int v16, v8, v13

    add-int/lit8 v16, v16, -0x4

    shl-int/lit8 v17, v12, 0x2

    add-int v15, v15, v17

    add-int/lit8 v17, v15, 0x1

    const/16 v18, 0x1

    aget-byte v11, v2, v17

    and-int/lit16 v11, v11, 0xff

    aget-byte v10, v2, v15

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v19, v15, 0x2

    move/from16 p1, v1

    aget-byte v1, v2, v19

    and-int/lit16 v1, v1, 0xff

    move-object/from16 v19, v2

    const/16 v2, 0x58

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v20, Lfya;->b:[I

    aget v21, v20, v1

    mul-int v22, v6, v5

    mul-int v22, v22, v13

    add-int v22, v22, v12

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v11, v10

    int-to-short v10, v11

    and-int/lit16 v11, v10, 0xff

    shl-int/lit8 v22, v22, 0x1

    int-to-byte v11, v11

    aput-byte v11, v14, v22

    add-int/lit8 v11, v22, 0x1

    shr-int/lit8 v2, v10, 0x8

    int-to-byte v2, v2

    aput-byte v2, v14, v11

    const/4 v2, 0x0

    :goto_3
    shl-int/lit8 v11, v16, 0x1

    if-ge v2, v11, :cond_5

    shl-int/lit8 v11, v13, 0x2

    add-int/2addr v11, v15

    div-int/lit8 v23, v2, 0x8

    div-int/lit8 v24, v2, 0x2

    rem-int/lit8 v24, v24, 0x4

    mul-int v23, v23, v13

    shl-int/lit8 v23, v23, 0x2

    add-int v11, v11, v23

    add-int v11, v11, v24

    aget-byte v11, v19, v11

    move/from16 p3, v1

    and-int/lit16 v1, v11, 0xff

    rem-int/lit8 v23, v2, 0x2

    if-nez v23, :cond_3

    and-int/lit8 v11, v11, 0xf

    goto :goto_4

    :cond_3
    shr-int/lit8 v11, v1, 0x4

    :goto_4
    and-int/lit8 v1, v11, 0x7

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    mul-int v1, v1, v21

    and-int/lit8 v21, v11, 0x8

    shr-int/lit8 v1, v1, 0x3

    if-eqz v21, :cond_4

    neg-int v1, v1

    :cond_4
    add-int/2addr v10, v1

    shl-int/lit8 v1, v13, 0x1

    add-int v22, v22, v1

    const/16 v1, -0x8000

    move/from16 v21, v2

    const/16 v2, 0x7fff

    invoke-static {v10, v1, v2}, Leto;->c(III)I

    move-result v10

    and-int/lit16 v1, v10, 0xff

    int-to-byte v1, v1

    aput-byte v1, v14, v22

    add-int/lit8 v1, v22, 0x1

    shr-int/lit8 v2, v10, 0x8

    int-to-byte v2, v2

    aput-byte v2, v14, v1

    sget-object v1, Lfya;->a:[I

    aget v1, v1, v11

    add-int v1, p3, v1

    const/16 v2, 0x58

    const/4 v11, 0x0

    invoke-static {v1, v11, v2}, Leto;->c(III)I

    move-result v1

    aget v11, v20, v1

    add-int/lit8 v21, v21, 0x1

    move/from16 v2, v21

    move/from16 v21, v11

    goto :goto_3

    :cond_5
    add-int/lit8 v12, v12, 0x1

    move/from16 v1, p1

    move-object/from16 v2, v19

    goto/16 :goto_2

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_7
    move/from16 p1, v1

    mul-int v5, v5, p1

    invoke-direct {v0, v5}, Lfya;->e(I)I

    move-result v1

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lesz;->N(I)V

    invoke-virtual {v3, v1}, Lesz;->M(I)V

    iget v1, v0, Lfya;->k:I

    mul-int v2, p1, v8

    sub-int/2addr v1, v2

    iput v1, v0, Lfya;->k:I

    iget v1, v3, Lesz;->d:I

    iget-object v2, v0, Lfya;->d:Lfpl;

    invoke-interface {v2, v3, v1}, Lfpl;->b(Lesz;I)V

    iget v2, v0, Lfya;->m:I

    add-int/2addr v2, v1

    iput v2, v0, Lfya;->m:I

    invoke-direct {v0, v2}, Lfya;->d(I)I

    move-result v1

    if-lt v1, v4, :cond_8

    invoke-direct {v0, v4}, Lfya;->f(I)V

    :cond_8
    if-eqz v9, :cond_9

    iget v1, v0, Lfya;->m:I

    invoke-direct {v0, v1}, Lfya;->d(I)I

    move-result v1

    if-lez v1, :cond_9

    invoke-direct {v0, v1}, Lfya;->f(I)V

    :cond_9
    return v9
.end method
