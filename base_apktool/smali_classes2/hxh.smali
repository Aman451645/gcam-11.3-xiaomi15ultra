.class public final Lhxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpr;


# static fields
.field private static final c:Lhgi;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/List;

.field private final d:Lhgi;

.field private final e:Ljuv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhgi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhgi;-><init>([C)V

    sput-object v0, Lhxh;->c:Lhgi;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lhsi;Lhsp;)V
    .locals 1

    sget-object v0, Lhxh;->c:Lhgi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhxh;->a:Landroid/content/Context;

    iput-object p2, p0, Lhxh;->b:Ljava/util/List;

    new-instance p1, Ljuv;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p4, p2}, Ljuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    iput-object p1, p0, Lhxh;->e:Ljuv;

    iput-object v0, p0, Lhxh;->d:Lhgi;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILhpp;)Lhsa;
    .locals 14

    iget-object v0, p0, Lhxh;->d:Lhgi;

    move-object v1, p1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lhgi;->f(Ljava/nio/ByteBuffer;)Lhof;

    move-result-object v2

    :try_start_0
    sget-wide v3, Liaa;->a:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, Lhof;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Lhof;->e()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v4

    :goto_0
    const/4 v7, 0x6

    if-ge v6, v7, :cond_1

    invoke-virtual {v2}, Lhof;->a()I

    move-result v7

    int-to-char v7, v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "GIF"

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    if-nez v0, :cond_2

    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    check-cast v0, Lhoe;

    iput v5, v0, Lhoe;->b:I

    goto/16 :goto_2

    :cond_2
    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lhof;->b()I

    move-result v8

    check-cast v0, Lhoe;

    iput v8, v0, Lhoe;->f:I

    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lhof;->b()I

    move-result v8

    check-cast v0, Lhoe;

    iput v8, v0, Lhoe;->g:I

    invoke-virtual {v2}, Lhof;->a()I

    move-result v0

    iget-object v8, v2, Lhof;->d:Ljava/lang/Object;

    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_3

    move v9, v5

    goto :goto_1

    :cond_3
    move v9, v4

    :goto_1
    move-object v10, v8

    check-cast v10, Lhoe;

    iput-boolean v9, v10, Lhoe;->h:Z

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v5

    int-to-double v9, v0

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-int v0, v9

    check-cast v8, Lhoe;

    iput v0, v8, Lhoe;->i:I

    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lhof;->a()I

    move-result v8

    check-cast v0, Lhoe;

    iput v8, v0, Lhoe;->j:I

    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lhof;->a()I

    move-result v8

    check-cast v0, Lhoe;

    iput v8, v0, Lhoe;->k:I

    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    check-cast v0, Lhoe;

    iget-boolean v0, v0, Lhoe;->h:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lhof;->e()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lhoe;

    iget v8, v8, Lhoe;->i:I

    invoke-virtual {v2, v8}, Lhof;->f(I)[I

    move-result-object v8

    check-cast v0, Lhoe;

    iput-object v8, v0, Lhoe;->a:[I

    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lhoe;

    iget-object v8, v8, Lhoe;->a:[I

    move-object v9, v0

    check-cast v9, Lhoe;

    iget v9, v9, Lhoe;->j:I

    aget v8, v8, v9

    check-cast v0, Lhoe;

    iput v8, v0, Lhoe;->l:I

    :cond_4
    :goto_2
    invoke-virtual {v2}, Lhof;->e()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_5
    :goto_3
    invoke-virtual {v2}, Lhof;->e()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    check-cast v0, Lhoe;

    iget v0, v0, Lhoe;->c:I

    invoke-virtual {v2}, Lhof;->a()I

    move-result v0

    const/16 v8, 0x21

    if-eq v0, v8, :cond_a

    const/16 v8, 0x2c

    if-eq v0, v8, :cond_6

    const/16 v8, 0x3b

    if-eq v0, v8, :cond_16

    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    check-cast v0, Lhoe;

    iput v5, v0, Lhoe;->b:I

    goto :goto_3

    :cond_6
    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lhoe;

    iget-object v8, v8, Lhoe;->d:Lhod;

    if-nez v8, :cond_7

    new-instance v8, Lhod;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v9, v0

    check-cast v9, Lhoe;

    iput-object v8, v9, Lhoe;->d:Lhod;

    :cond_7
    check-cast v0, Lhoe;

    iget-object v0, v0, Lhoe;->d:Lhod;

    invoke-virtual {v2}, Lhof;->b()I

    move-result v8

    iput v8, v0, Lhod;->a:I

    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    check-cast v0, Lhoe;

    iget-object v0, v0, Lhoe;->d:Lhod;

    invoke-virtual {v2}, Lhof;->b()I

    move-result v8

    iput v8, v0, Lhod;->b:I

    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    check-cast v0, Lhoe;

    iget-object v0, v0, Lhoe;->d:Lhod;

    invoke-virtual {v2}, Lhof;->b()I

    move-result v8

    iput v8, v0, Lhod;->c:I

    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    check-cast v0, Lhoe;

    iget-object v0, v0, Lhoe;->d:Lhod;

    invoke-virtual {v2}, Lhof;->b()I

    move-result v8

    iput v8, v0, Lhod;->d:I

    invoke-virtual {v2}, Lhof;->a()I

    move-result v0

    and-int/lit16 v8, v0, 0x80

    and-int/lit8 v9, v0, 0x7

    add-int/2addr v9, v5

    int-to-double v9, v9

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-int v9, v9

    iget-object v10, v2, Lhof;->d:Ljava/lang/Object;

    check-cast v10, Lhoe;

    iget-object v10, v10, Lhoe;->d:Lhod;

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    move v0, v5

    goto :goto_4

    :cond_8
    move v0, v4

    :goto_4
    iput-boolean v0, v10, Lhod;->e:Z

    if-eqz v8, :cond_9

    invoke-virtual {v2, v9}, Lhof;->f(I)[I

    move-result-object v0

    iput-object v0, v10, Lhod;->k:[I

    goto :goto_5

    :cond_9
    iput-object v3, v10, Lhod;->k:[I

    :goto_5
    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    check-cast v0, Lhoe;

    iget-object v0, v0, Lhoe;->d:Lhod;

    iget-object v8, v2, Lhof;->c:Ljava/lang/Object;

    check-cast v8, Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    iput v8, v0, Lhod;->j:I

    invoke-virtual {v2}, Lhof;->a()I

    invoke-virtual {v2}, Lhof;->d()V

    invoke-virtual {v2}, Lhof;->e()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lhoe;

    iget v8, v8, Lhoe;->c:I

    add-int/2addr v8, v5

    move-object v9, v0

    check-cast v9, Lhoe;

    iput v8, v9, Lhoe;->c:I

    move-object v8, v0

    check-cast v8, Lhoe;

    iget-object v8, v8, Lhoe;->e:Ljava/util/List;

    check-cast v0, Lhoe;

    iget-object v0, v0, Lhoe;->d:Lhod;

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v2}, Lhof;->a()I

    move-result v0

    if-eq v0, v5, :cond_15

    const/16 v8, 0xf9

    const/4 v9, 0x2

    if-eq v0, v8, :cond_11

    const/16 v8, 0xfe

    if-eq v0, v8, :cond_10

    const/16 v8, 0xff

    if-eq v0, v8, :cond_b

    invoke-virtual {v2}, Lhof;->d()V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v2}, Lhof;->c()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v10, v4

    :goto_6
    const/16 v11, 0xb

    if-ge v10, v11, :cond_c

    iget-object v11, v2, Lhof;->b:Ljava/lang/Object;

    check-cast v11, [B

    aget-byte v11, v11, v10

    int-to-char v11, v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "NETSCAPE2.0"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    invoke-virtual {v2}, Lhof;->c()V

    iget-object v0, v2, Lhof;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, [B

    aget-byte v10, v10, v4

    if-ne v10, v5, :cond_e

    move-object v10, v0

    check-cast v10, [B

    aget-byte v10, v10, v5

    and-int/2addr v10, v8

    check-cast v0, [B

    aget-byte v0, v0, v9

    and-int/2addr v0, v8

    iget-object v11, v2, Lhof;->d:Ljava/lang/Object;

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v10

    check-cast v11, Lhoe;

    iput v0, v11, Lhoe;->m:I

    :cond_e
    iget v0, v2, Lhof;->a:I

    if-lez v0, :cond_5

    invoke-virtual {v2}, Lhof;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v2}, Lhof;->d()V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v2}, Lhof;->d()V

    goto/16 :goto_3

    :cond_11
    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    new-instance v8, Lhod;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    check-cast v0, Lhoe;

    iput-object v8, v0, Lhoe;->d:Lhod;

    invoke-virtual {v2}, Lhof;->a()I

    invoke-virtual {v2}, Lhof;->a()I

    move-result v0

    iget-object v8, v2, Lhof;->d:Ljava/lang/Object;

    check-cast v8, Lhoe;

    iget-object v8, v8, Lhoe;->d:Lhod;

    and-int/lit8 v10, v0, 0x1c

    shr-int/2addr v10, v9

    iput v10, v8, Lhod;->g:I

    if-nez v10, :cond_12

    iput v5, v8, Lhod;->g:I

    :cond_12
    and-int/lit8 v0, v0, 0x1

    if-eq v5, v0, :cond_13

    move v0, v4

    goto :goto_7

    :cond_13
    move v0, v5

    :goto_7
    iput-boolean v0, v8, Lhod;->f:Z

    invoke-virtual {v2}, Lhof;->b()I

    move-result v0

    const/16 v8, 0xa

    if-ge v0, v9, :cond_14

    move v0, v8

    :cond_14
    iget-object v9, v2, Lhof;->d:Ljava/lang/Object;

    check-cast v9, Lhoe;

    iget-object v9, v9, Lhoe;->d:Lhod;

    mul-int/2addr v0, v8

    iput v0, v9, Lhod;->i:I

    invoke-virtual {v2}, Lhof;->a()I

    move-result v0

    iput v0, v9, Lhod;->h:I

    invoke-virtual {v2}, Lhof;->a()I

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v2}, Lhof;->d()V

    goto/16 :goto_3

    :cond_16
    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lhoe;

    iget v6, v6, Lhoe;->c:I

    if-gez v6, :cond_17

    check-cast v0, Lhoe;

    iput v5, v0, Lhoe;->b:I

    :cond_17
    iget-object v0, v2, Lhof;->d:Ljava/lang/Object;

    :goto_8
    move-object v6, v0

    check-cast v6, Lhoe;

    iget v6, v6, Lhoe;->c:I

    if-lez v6, :cond_1b

    move-object v6, v0

    check-cast v6, Lhoe;

    iget v6, v6, Lhoe;->b:I

    if-nez v6, :cond_1b

    sget-object v6, Lhxp;->a:Lhpo;

    move-object/from16 v7, p4

    invoke-virtual {v7, v6}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lhpc;->b:Lhpc;

    if-ne v6, v7, :cond_18

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_9

    :cond_18
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_9
    move-object v7, v0

    check-cast v7, Lhoe;

    iget v7, v7, Lhoe;->g:I

    div-int v7, v7, p3

    move-object v8, v0

    check-cast v8, Lhoe;

    iget v8, v8, Lhoe;->f:I

    div-int v8, v8, p2

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v4

    :cond_19
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, p0, Lhxh;->e:Ljuv;

    new-instance v9, Lhog;

    check-cast v0, Lhoe;

    invoke-direct {v9, v5, v0, v1, v4}, Lhog;-><init>(Ljuv;Lhoe;Ljava/nio/ByteBuffer;I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v6, v0, :cond_1a

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-eq v6, v0, :cond_1a

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unsupported format: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", must be one of "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " or "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    iput-object v6, v9, Lhog;->i:Landroid/graphics/Bitmap$Config;

    invoke-interface {v9}, Lhoc;->b()V

    invoke-interface {v9}, Lhoc;->a()Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_1b

    sget-object v12, Lhvd;->b:Lhpt;

    new-instance v0, Lhxj;

    iget-object v1, p0, Lhxh;->a:Landroid/content/Context;

    new-instance v3, Lhxi;

    new-instance v7, Lhxo;

    invoke-static {v1}, Lhmn;->b(Landroid/content/Context;)Lhmn;

    move-result-object v8

    move/from16 v10, p2

    move/from16 v11, p3

    invoke-direct/range {v7 .. v13}, Lhxo;-><init>(Lhmn;Lhoc;IILhpt;Landroid/graphics/Bitmap;)V

    invoke-direct {v3, v7}, Lhxi;-><init>(Lhxo;)V

    invoke-direct {v0, v3}, Lhxj;-><init>(Lhxi;)V

    new-instance v3, Lhxl;

    invoke-direct {v3, v0}, Lhxl;-><init>(Lhxj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    iget-object p0, p0, Lhxh;->d:Lhgi;

    invoke-virtual {p0, v2}, Lhgi;->g(Lhof;)V

    return-object v3

    :cond_1c
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setData() before parseHeader()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lhxh;->d:Lhgi;

    invoke-virtual {p0, v2}, Lhgi;->g(Lhof;)V

    throw v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lhpp;)Z
    .locals 1

    check-cast p1, Ljava/nio/ByteBuffer;

    sget-object v0, Lhxp;->b:Lhpo;

    invoke-virtual {p2, v0}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lhxh;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lhyn;->v(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
