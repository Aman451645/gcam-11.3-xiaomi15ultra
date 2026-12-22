.class public final Lvde;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final h:S

.field private static final i:S

.field private static final j:S

.field private static final k:S

.field private static final l:S

.field private static final m:S

.field private static final n:S


# instance fields
.field public final a:Lvcw;

.field public b:I

.field public c:Lvdf;

.field public d:Lvdd;

.field public e:Lvdf;

.field public f:Lvdf;

.field public final g:Ljava/util/TreeMap;

.field private o:I

.field private p:I

.field private q:Z

.field private r:Z

.field private s:I

.field private t:[B

.field private u:I

.field private final v:Lcom/google/android/libraries/camera/exif/ExifInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    const/16 v0, -0x7897

    sput-short v0, Lvde;->h:S

    const/16 v0, -0x77db

    sput-short v0, Lvde;->i:S

    const/16 v0, -0x5ffb

    sput-short v0, Lvde;->j:S

    const/16 v0, 0x201

    sput-short v0, Lvde;->k:S

    const/16 v0, 0x202

    sput-short v0, Lvde;->l:S

    const/16 v0, 0x111

    sput-short v0, Lvde;->m:S

    const/16 v0, 0x117

    sput-short v0, Lvde;->n:S

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lvde;->o:I

    iput v0, p0, Lvde;->p:I

    iput-boolean v0, p0, Lvde;->r:Z

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, Lvde;->g:Ljava/util/TreeMap;

    iput-object p2, p0, Lvde;->v:Lcom/google/android/libraries/camera/exif/ExifInterface;

    new-instance p2, Lvcw;

    invoke-direct {p2, p1}, Lvcw;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p2}, Lvcw;->c()S

    move-result v1

    :goto_0
    const/16 v2, -0x27

    if-eq v1, v2, :cond_3

    invoke-static {v1}, Lqxj;->O(S)Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, -0x28

    if-ne v1, v2, :cond_0

    invoke-virtual {p2}, Lvcw;->c()S

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lvcw;->c()S

    move-result v2

    int-to-char v2, v2

    const/16 v3, -0x1f

    if-ne v1, v3, :cond_1

    const/16 v1, 0x8

    if-lt v2, v1, :cond_1

    invoke-virtual {p2}, Lvcw;->a()I

    move-result v1

    invoke-virtual {p2}, Lvcw;->c()S

    move-result v3

    add-int/lit8 v2, v2, -0x6

    const v4, 0x45786966

    if-ne v1, v4, :cond_1

    if-nez v3, :cond_1

    iput v2, p0, Lvde;->s:I

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-lt v2, v1, :cond_2

    add-int/lit8 v2, v2, -0x2

    int-to-long v1, v2

    :try_start_0
    invoke-static {p2, v1, v2}, Lcom/google/common/io/ByteStreams;->skipFully(Ljava/io/InputStream;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2}, Lvcw;->c()S

    move-result v1

    goto :goto_0

    :catch_0
    :cond_2
    const-string p2, "CAM_ExifParser"

    const-string v1, "Invalid JPEG format."

    invoke-static {p2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    move p2, v0

    :goto_1
    iput-boolean p2, p0, Lvde;->r:Z

    new-instance p2, Lvcw;

    invoke-direct {p2, p1}, Lvcw;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Lvde;->a:Lvcw;

    iget-boolean p1, p0, Lvde;->r:Z

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lvcw;->c()S

    move-result p1

    const/16 v1, 0x4949

    const-string v2, "Invalid TIFF header"

    if-ne p1, v1, :cond_4

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, p1}, Lvcw;->d(Ljava/nio/ByteOrder;)V

    goto :goto_2

    :cond_4
    const/16 v1, 0x4d4d

    if-ne p1, v1, :cond_8

    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, p1}, Lvcw;->d(Ljava/nio/ByteOrder;)V

    :goto_2
    invoke-virtual {p2}, Lvcw;->c()S

    move-result p1

    const/16 v1, 0x2a

    if-ne p1, v1, :cond_7

    invoke-virtual {p2}, Lvcw;->b()J

    move-result-wide p1

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, p1, v1

    if-gtz v1, :cond_6

    long-to-int v1, p1

    iput v1, p0, Lvde;->u:I

    iput v0, p0, Lvde;->b:I

    invoke-direct {p0, v0, p1, p2}, Lvde;->g(IJ)V

    const-wide/16 v2, 0x8

    cmp-long p1, p1, v2

    if-eqz p1, :cond_5

    add-int/lit8 v1, v1, -0x8

    new-array p1, v1, [B

    iput-object p1, p0, Lvde;->t:[B

    invoke-virtual {p0, p1}, Lvde;->b([B)I

    :cond_5
    return-void

    :cond_6
    new-instance p0, Lvcz;

    const-string v0, "Invalid offset "

    invoke-static {p1, p2, v0}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lvcz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lvcz;

    invoke-direct {p0, v2}, Lvcz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lvcz;

    invoke-direct {p0, v2}, Lvcz;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final f(Lvdf;)V
    .locals 4

    if-eqz p1, :cond_7

    iget v0, p1, Lvdf;->d:I

    if-eqz v0, :cond_7

    iget-short v0, p1, Lvdf;->a:S

    iget v1, p1, Lvdf;->e:I

    sget-short v2, Lvde;->h:S

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    sget v2, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    const v2, 0x8769

    invoke-direct {p0, v1, v2}, Lvde;->h(II)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v3}, Lvdf;->b(I)J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lvde;->g(IJ)V

    return-void

    :cond_0
    sget-short v2, Lvde;->i:S

    if-ne v0, v2, :cond_1

    sget v2, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    const v2, 0x8825

    invoke-direct {p0, v1, v2}, Lvde;->h(II)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v3}, Lvdf;->b(I)J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lvde;->g(IJ)V

    return-void

    :cond_1
    sget-short v2, Lvde;->j:S

    if-ne v0, v2, :cond_2

    sget v2, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    const v2, 0x2a005

    invoke-direct {p0, v1, v2}, Lvde;->h(II)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p1, v3}, Lvdf;->b(I)J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lvde;->g(IJ)V

    return-void

    :cond_2
    sget-short v2, Lvde;->k:S

    if-ne v0, v2, :cond_3

    sget v2, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    const v2, 0x10201

    invoke-direct {p0, v1, v2}, Lvde;->h(II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v3}, Lvdf;->b(I)J

    move-result-wide v0

    iget-object p0, p0, Lvde;->g:Ljava/util/TreeMap;

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lvdd;

    invoke-direct {v0}, Lvdd;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-short v2, Lvde;->l:S

    if-ne v0, v2, :cond_4

    sget v2, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    const v2, 0x10202

    invoke-direct {p0, v1, v2}, Lvde;->h(II)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object p1, p0, Lvde;->f:Lvdf;

    goto :goto_1

    :cond_4
    sget-short v2, Lvde;->m:S

    if-ne v0, v2, :cond_6

    sget v2, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    const/16 v2, 0x111

    invoke-direct {p0, v1, v2}, Lvde;->h(II)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lvdf;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iget v0, p1, Lvdf;->d:I

    if-ge v3, v0, :cond_7

    invoke-virtual {p1, v3}, Lvdf;->b(I)J

    move-result-wide v0

    iget-object v2, p0, Lvde;->g:Ljava/util/TreeMap;

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lvdd;

    invoke-direct {v1, v3}, Lvdd;-><init>(I)V

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lvde;->g:Ljava/util/TreeMap;

    iget v0, p1, Lvdf;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lvdb;

    invoke-direct {v1, p1, v3}, Lvdb;-><init>(Lvdf;Z)V

    invoke-virtual {p0, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-short v2, Lvde;->n:S

    if-ne v0, v2, :cond_7

    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    const/16 v0, 0x117

    invoke-direct {p0, v1, v0}, Lvde;->h(II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lvdf;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object p1, p0, Lvde;->e:Lvdf;

    :cond_7
    :goto_1
    return-void
.end method

.method private final g(IJ)V
    .locals 0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lvdc;

    invoke-direct {p3, p1}, Lvdc;-><init>(I)V

    iget-object p0, p0, Lvde;->g:Ljava/util/TreeMap;

    invoke-virtual {p0, p2, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final h(II)Z
    .locals 0

    iget-object p0, p0, Lvde;->v:Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-virtual {p0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->e()Landroid/util/SparseIntArray;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->m(II)Z

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lvde;->r:Z

    const/4 v2, 0x5

    if-eqz v1, :cond_15

    iget-object v1, v0, Lvde;->a:Lvcw;

    iget v3, v1, Lvcw;->a:I

    iget v4, v0, Lvde;->o:I

    const/4 v5, 0x2

    add-int/2addr v4, v5

    iget v6, v0, Lvde;->p:I

    mul-int/lit8 v6, v6, 0xc

    add-int/2addr v4, v6

    const/4 v6, 0x7

    const-string v7, "CAM_ExifParser"

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x1

    if-ge v3, v4, :cond_8

    invoke-virtual {v1}, Lvcw;->c()S

    move-result v12

    invoke-virtual {v1}, Lvcw;->c()S

    move-result v13

    invoke-virtual {v1}, Lvcw;->b()J

    move-result-wide v3

    const-wide/32 v17, 0x7fffffff

    cmp-long v11, v3, v17

    if-gtz v11, :cond_7

    sget v11, Lvdf;->h:I

    if-eq v13, v10, :cond_0

    if-eq v13, v5, :cond_0

    const/4 v5, 0x3

    if-eq v13, v5, :cond_0

    if-eq v13, v9, :cond_0

    if-eq v13, v2, :cond_0

    if-eq v13, v6, :cond_0

    const/16 v2, 0x9

    if-eq v13, v2, :cond_0

    const/16 v2, 0xa

    if-eq v13, v2, :cond_0

    invoke-static {v12}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Tag %04x: Invalid data type %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v2, 0x4

    invoke-static {v1, v2, v3}, Lcom/google/common/io/ByteStreams;->skipFully(Ljava/io/InputStream;J)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_0
    long-to-int v14, v3

    new-instance v11, Lvdf;

    iget v15, v0, Lvde;->b:I

    if-eqz v14, :cond_1

    move/from16 v16, v10

    goto :goto_0

    :cond_1
    move/from16 v16, v8

    :goto_0
    invoke-direct/range {v11 .. v16}, Lvdf;-><init>(SSIIZ)V

    invoke-virtual {v11}, Lvdf;->a()I

    move-result v2

    if-le v2, v9, :cond_4

    invoke-virtual {v1}, Lvcw;->b()J

    move-result-wide v1

    cmp-long v3, v1, v17

    if-gtz v3, :cond_3

    iget v3, v0, Lvde;->u:I

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-gez v3, :cond_2

    if-ne v13, v6, :cond_2

    new-array v3, v14, [B

    iget-object v4, v0, Lvde;->t:[B

    long-to-int v1, v1

    add-int/lit8 v1, v1, -0x8

    invoke-static {v4, v1, v3, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v11, v3}, Lvdf;->i([B)Z

    goto :goto_1

    :cond_2
    long-to-int v1, v1

    iput v1, v11, Lvdf;->g:I

    goto :goto_1

    :cond_3
    new-instance v0, Lvcz;

    const-string v1, "offset is larger then Integer.MAX_VALUE"

    invoke-direct {v0, v1}, Lvcz;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-boolean v3, v11, Lvdf;->c:Z

    iput-boolean v8, v11, Lvdf;->c:Z

    invoke-virtual {v0, v11}, Lvde;->e(Lvdf;)V

    iput-boolean v3, v11, Lvdf;->c:Z

    sub-int/2addr v9, v2

    int-to-long v2, v9

    invoke-static {v1, v2, v3}, Lcom/google/common/io/ByteStreams;->skipFully(Ljava/io/InputStream;J)V

    iget v1, v1, Lvcw;->a:I

    add-int/lit8 v1, v1, -0x4

    iput v1, v11, Lvdf;->g:I

    :goto_1
    move-object v1, v11

    :goto_2
    iput-object v1, v0, Lvde;->c:Lvdf;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lvde;->a()I

    move-result v2

    return v2

    :cond_5
    iget-boolean v2, v0, Lvde;->q:Z

    if-eqz v2, :cond_6

    invoke-direct {v0, v1}, Lvde;->f(Lvdf;)V

    :cond_6
    move v2, v10

    return v2

    :cond_7
    new-instance v0, Lvcz;

    const-string v1, "Number of component is larger then Integer.MAX_VALUE"

    invoke-direct {v0, v1}, Lvcz;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-wide/16 v11, 0x0

    if-ne v3, v4, :cond_c

    iget v3, v0, Lvde;->b:I

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lvde;->d()J

    move-result-wide v3

    cmp-long v9, v3, v11

    if-eqz v9, :cond_c

    invoke-direct {v0, v10, v3, v4}, Lvde;->g(IJ)V

    goto :goto_4

    :cond_9
    iget-object v3, v0, Lvde;->g:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v4, v1, Lvcw;->a:I

    sub-int/2addr v3, v4

    goto :goto_3

    :cond_a
    move v3, v9

    :goto_3
    if-ge v3, v9, :cond_b

    const-string v4, "Invalid size of link to next IFD: "

    invoke-static {v3, v4}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lvde;->d()J

    move-result-wide v3

    cmp-long v9, v3, v11

    if-eqz v9, :cond_c

    const-string v9, "Invalid link to next IFD: "

    invoke-static {v3, v4, v9}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_4
    iget-object v3, v0, Lvde;->g:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v3}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    :try_start_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v14, v1, Lvcw;->a:I

    int-to-long v14, v14

    move-object/from16 v17, v3

    int-to-long v2, v13

    sub-long v14, v2, v14

    cmp-long v18, v14, v11

    if-ltz v18, :cond_14

    invoke-static {v1, v14, v15}, Lcom/google/common/io/ByteStreams;->skipFully(Ljava/io/InputStream;J)V

    :goto_5
    invoke-virtual/range {v17 .. v17}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v2, v13, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_d
    instance-of v2, v9, Lvdc;

    if-eqz v2, :cond_11

    check-cast v9, Lvdc;

    iget v1, v9, Lvdc;->a:I

    iput v1, v0, Lvde;->b:I

    iget-object v1, v0, Lvde;->a:Lvcw;

    invoke-virtual {v1}, Lvcw;->c()S

    move-result v1

    int-to-char v1, v1

    iput v1, v0, Lvde;->p:I

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lvde;->o:I

    iget v2, v0, Lvde;->p:I

    mul-int/lit8 v2, v2, 0xc

    add-int/2addr v2, v1

    add-int/2addr v2, v5

    iget v1, v0, Lvde;->s:I

    iget v3, v0, Lvde;->b:I

    if-gt v2, v1, :cond_f

    if-eqz v3, :cond_e

    if-eq v3, v10, :cond_e

    if-eq v3, v5, :cond_e

    move v10, v8

    :cond_e
    iput-boolean v10, v0, Lvde;->q:Z

    iget-boolean v0, v9, Lvdc;->b:Z

    move v2, v8

    goto :goto_6

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid size of IFD "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    const/4 v2, 0x5

    goto :goto_6

    :cond_11
    instance-of v2, v9, Lvdd;

    if-eqz v2, :cond_12

    check-cast v9, Lvdd;

    iput-object v9, v0, Lvde;->d:Lvdd;

    iget v2, v9, Lvdd;->b:I

    goto :goto_6

    :cond_12
    instance-of v2, v9, Lvdb;

    if-eqz v2, :cond_c

    check-cast v9, Lvdb;

    iget-object v2, v9, Lvdb;->a:Lvdf;

    iput-object v2, v0, Lvde;->c:Lvdf;

    if-eqz v2, :cond_13

    iget-short v3, v2, Lvdf;->b:S

    if-eq v3, v6, :cond_13

    invoke-virtual {v0, v2}, Lvde;->e(Lvdf;)V

    iget-object v2, v0, Lvde;->c:Lvdf;

    invoke-direct {v0, v2}, Lvde;->f(Lvdf;)V

    :cond_13
    iget-boolean v2, v9, Lvdb;->b:Z

    if-eqz v2, :cond_c

    move v2, v5

    goto :goto_6

    :cond_14
    :try_start_1
    new-instance v13, Ljava/lang/IllegalArgumentException;

    const-string v14, "Target read position is in the past: "

    invoke-static {v2, v3, v14}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "Failed to skip to data at: "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", the file may be broken."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_15
    :goto_6
    return v2
.end method

.method public final b([B)I
    .locals 2

    array-length v0, p1

    iget-object p0, p0, Lvde;->a:Lvcw;

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/google/common/io/ByteStreams;->read(Ljava/io/InputStream;[BII)I

    move-result p0

    return p0
.end method

.method protected final c()I
    .locals 0

    iget-object p0, p0, Lvde;->a:Lvcw;

    invoke-virtual {p0}, Lvcw;->a()I

    move-result p0

    return p0
.end method

.method protected final d()J
    .locals 4

    invoke-virtual {p0}, Lvde;->c()I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final e(Lvdf;)V
    .locals 9

    iget-short v0, p1, Lvdf;->b:S

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    move v0, v1

    :cond_0
    iget v1, p1, Lvdf;->d:I

    iget-object v2, p0, Lvde;->g:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lvde;->a:Lvcw;

    iget v5, v4, Lvcw;->a:I

    add-int/2addr v5, v1

    if-ge v3, v5, :cond_4

    invoke-virtual {v2}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lvdd;

    const-string v5, "CAM_ExifParser"

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Thumbnail overlaps value for tag: \n"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid thumbnail offset: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_1
    instance-of v3, v1, Lvdc;

    const-string v6, " overlaps value for tag: \n"

    if-eqz v3, :cond_2

    check-cast v1, Lvdc;

    iget v1, v1, Lvdc;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Ifd "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    instance-of v3, v1, Lvdb;

    if-eqz v3, :cond_3

    check-cast v1, Lvdb;

    iget-object v1, v1, Lvdb;->a:Lvdf;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Tag value for tag: \n"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, v4, Lvcw;->a:I

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid size of tag: \n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " setting count to: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput v1, p1, Lvdf;->d:I

    :cond_4
    :goto_1
    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget v0, p1, Lvdf;->d:I

    new-array v2, v0, [Lvau;

    :goto_2
    if-ge v1, v0, :cond_5

    invoke-virtual {p0}, Lvde;->c()I

    move-result v3

    invoke-virtual {p0}, Lvde;->c()I

    move-result v4

    int-to-long v5, v3

    int-to-long v3, v4

    new-instance v7, Lvau;

    invoke-direct {v7, v5, v6, v3, v4}, Lvau;-><init>(JJ)V

    aput-object v7, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v2}, Lvdf;->l([Lvau;)Z

    goto :goto_8

    :pswitch_2
    iget v0, p1, Lvdf;->d:I

    new-array v2, v0, [I

    :goto_3
    if-ge v1, v0, :cond_6

    invoke-virtual {p0}, Lvde;->c()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v2}, Lvdf;->j([I)Z

    goto :goto_8

    :pswitch_3
    iget v0, p1, Lvdf;->d:I

    new-array v2, v0, [Lvau;

    :goto_4
    if-ge v1, v0, :cond_7

    invoke-virtual {p0}, Lvde;->d()J

    move-result-wide v3

    invoke-virtual {p0}, Lvde;->d()J

    move-result-wide v5

    new-instance v7, Lvau;

    invoke-direct {v7, v3, v4, v5, v6}, Lvau;-><init>(JJ)V

    aput-object v7, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v2}, Lvdf;->l([Lvau;)Z

    goto :goto_8

    :pswitch_4
    iget v0, p1, Lvdf;->d:I

    new-array v2, v0, [J

    :goto_5
    if-ge v1, v0, :cond_8

    invoke-virtual {p0}, Lvde;->d()J

    move-result-wide v3

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v2}, Lvdf;->k([J)Z

    goto :goto_8

    :pswitch_5
    iget v0, p1, Lvdf;->d:I

    new-array v2, v0, [I

    :goto_6
    if-ge v1, v0, :cond_9

    iget-object v3, p0, Lvde;->a:Lvcw;

    invoke-virtual {v3}, Lvcw;->c()S

    move-result v3

    int-to-char v3, v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {p1, v2}, Lvdf;->j([I)Z

    goto :goto_8

    :pswitch_6
    iget v0, p1, Lvdf;->d:I

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    if-lez v0, :cond_a

    iget-object p0, p0, Lvde;->a:Lvcw;

    new-array v2, v0, [B

    invoke-virtual {p0, v2, v0}, Lvcw;->e([BI)V

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_7

    :cond_a
    const-string p0, ""

    :goto_7
    invoke-virtual {p1, p0}, Lvdf;->h(Ljava/lang/String;)Z

    goto :goto_8

    :pswitch_7
    iget v0, p1, Lvdf;->d:I

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Lvde;->b([B)I

    invoke-virtual {p1, v0}, Lvdf;->i([B)Z

    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
