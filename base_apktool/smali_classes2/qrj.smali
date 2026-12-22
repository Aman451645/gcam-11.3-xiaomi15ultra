.class public final synthetic Lqrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[FLadyq;Ladyp;I)V
    .locals 0

    iput p6, p0, Lqrj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqrj;->a:J

    iput-object p3, p0, Lqrj;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqrj;->b:Ljava/lang/Object;

    iput-object p5, p0, Lqrj;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/channels/FileChannel;JLjava/io/FileDescriptor;Ladyo;I)V
    .locals 0

    .line 14
    iput p6, p0, Lqrj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrj;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lqrj;->a:J

    iput-object p4, p0, Lqrj;->c:Ljava/lang/Object;

    iput-object p5, p0, Lqrj;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lqrj;->$cid:I

    if-eqz v1, :cond_11

    move-object/from16 v1, p1

    check-cast v1, Ldka;

    iget v4, v1, Ldka;->a:I

    iget-wide v5, v0, Lqrj;->a:J

    sget-wide v7, Ldks;->a:J

    const/16 v7, 0x20

    shr-long v8, v5, v7

    long-to-int v8, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v5, v5

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-gt v4, v6, :cond_0

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_0
    iget v6, v1, Ldka;->b:I

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-lt v6, v11, :cond_1

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_1
    iget-object v5, v0, Lqrj;->b:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ldka;->e(I)I

    move-result v4

    invoke-virtual {v1, v6}, Ldka;->e(I)I

    move-result v6

    invoke-static {v4, v6}, Ldvc;->A(II)J

    move-result-wide v11

    iget-object v1, v1, Ldka;->g:Ldjj;

    shr-long v6, v11, v7

    and-long/2addr v11, v9

    iget-object v4, v1, Ldjj;->b:Ldlg;

    check-cast v5, Ladyq;

    iget v8, v5, Ladyq;->a:I

    long-to-int v6, v6

    long-to-int v7, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v4}, Ldlg;->l()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-gez v9, :cond_2

    const-string v12, "startOffset must be > 0"

    invoke-static {v12}, Ldos;->b(Ljava/lang/String;)V

    :cond_2
    if-lt v9, v11, :cond_3

    const-string v12, "startOffset must be less than text length"

    invoke-static {v12}, Ldos;->b(Ljava/lang/String;)V

    :cond_3
    if-gt v10, v9, :cond_4

    const-string v12, "endOffset must be greater than startOffset"

    invoke-static {v12}, Ldos;->b(Ljava/lang/String;)V

    :cond_4
    if-le v10, v11, :cond_5

    const-string v11, "endOffset must be smaller or equal to text length"

    invoke-static {v11}, Ldos;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v11, v0, Lqrj;->d:Ljava/lang/Object;

    sub-int v12, v10, v9

    check-cast v11, [F

    array-length v13, v11

    sub-int/2addr v13, v8

    shl-int/lit8 v12, v12, 0x2

    if-ge v13, v12, :cond_6

    const-string v12, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v12}, Ldos;->b(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4, v9}, Ldlg;->i(I)I

    move-result v12

    add-int/lit8 v13, v10, -0x1

    invoke-virtual {v4, v13}, Ldlg;->i(I)I

    move-result v13

    new-instance v14, Ldky;

    invoke-direct {v14, v4}, Ldky;-><init>(Ldlg;)V

    if-gt v12, v13, :cond_d

    move v15, v8

    :goto_0
    invoke-virtual {v4, v12}, Ldlg;->j(I)I

    move-result v2

    invoke-virtual {v4, v12}, Ldlg;->h(I)I

    move-result v3

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4, v12}, Ldlg;->d(I)F

    move-result v18

    invoke-virtual {v4, v12}, Ldlg;->b(I)F

    move-result v19

    move/from16 p1, v2

    invoke-virtual {v4, v12}, Ldlg;->k(I)I

    move-result v2

    move/from16 v20, v8

    const/4 v8, 0x1

    if-ne v2, v8, :cond_7

    move/from16 v2, p1

    move/from16 v21, v8

    goto :goto_1

    :cond_7
    move/from16 v2, p1

    const/16 v21, 0x0

    :goto_1
    if-ge v2, v3, :cond_c

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v4, v2}, Ldlg;->n(I)Z

    move-result v22

    if-eqz v21, :cond_9

    if-nez v22, :cond_8

    move/from16 p1, v3

    move-object/from16 v16, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v14, v2, v3, v3, v4}, Ldky;->a(IZZZ)F

    move-result v2

    invoke-virtual {v14, v8, v4, v4, v4}, Ldky;->a(IZZZ)F

    move-result v17

    :goto_2
    move/from16 v22, v17

    goto :goto_4

    :cond_8
    move-object/from16 v16, v4

    const/4 v4, 0x1

    move/from16 v17, v4

    goto :goto_3

    :cond_9
    move-object/from16 v16, v4

    const/4 v4, 0x1

    move/from16 v17, v22

    :goto_3
    move/from16 p1, v3

    const/4 v3, 0x0

    if-eqz v21, :cond_a

    invoke-virtual {v14, v2, v3, v3, v3}, Ldky;->a(IZZZ)F

    move-result v17

    invoke-virtual {v14, v8, v4, v4, v3}, Ldky;->a(IZZZ)F

    move-result v2

    goto :goto_2

    :cond_a
    if-eqz v17, :cond_b

    invoke-virtual {v14, v2, v3, v3, v4}, Ldky;->a(IZZZ)F

    move-result v17

    invoke-virtual {v14, v8, v4, v4, v4}, Ldky;->a(IZZZ)F

    move-result v2

    goto :goto_2

    :cond_b
    invoke-virtual {v14, v2, v3, v3, v3}, Ldky;->a(IZZZ)F

    move-result v2

    invoke-virtual {v14, v8, v4, v4, v3}, Ldky;->a(IZZZ)F

    move-result v22

    :goto_4
    aput v2, v11, v15

    add-int/lit8 v2, v15, 0x1

    aput v18, v11, v2

    add-int/lit8 v2, v15, 0x2

    aput v22, v11, v2

    add-int/lit8 v2, v15, 0x3

    aput v19, v11, v2

    add-int/lit8 v15, v15, 0x4

    move/from16 v3, p1

    move v2, v8

    move-object/from16 v4, v16

    goto :goto_1

    :cond_c
    move-object/from16 v16, v4

    const/4 v3, 0x0

    if-eq v12, v13, :cond_e

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v16

    move/from16 v8, v20

    goto/16 :goto_0

    :cond_d
    move/from16 v20, v8

    const/4 v3, 0x0

    :cond_e
    iget-boolean v2, v1, Ldjj;->e:Z

    if-eqz v2, :cond_f

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v2, v4

    :goto_5
    if-ge v3, v2, :cond_f

    shl-int/lit8 v4, v3, 0x2

    add-int v8, v20, v4

    add-int/lit8 v4, v8, 0x1

    const/4 v9, 0x0

    aput v9, v11, v4

    add-int/lit8 v8, v8, 0x3

    iget v4, v1, Ldjj;->d:F

    aput v4, v11, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_f
    iget v2, v5, Ladyq;->a:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, v5, Ladyq;->a:I

    :goto_6
    iget-object v4, v0, Lqrj;->c:Ljava/lang/Object;

    if-ge v3, v2, :cond_10

    add-int/lit8 v6, v3, 0x1

    aget v7, v11, v6

    check-cast v4, Ladyp;

    iget v4, v4, Ladyp;->a:F

    add-float/2addr v7, v4

    aput v7, v11, v6

    add-int/lit8 v6, v3, 0x3

    aget v7, v11, v6

    add-float/2addr v7, v4

    aput v7, v11, v6

    add-int/lit8 v3, v3, 0x4

    goto :goto_6

    :cond_10
    iput v2, v5, Ladyq;->a:I

    check-cast v4, Ladyp;

    iget v0, v4, Ladyp;->a:F

    iget v1, v1, Ldjj;->d:F

    add-float/2addr v0, v1

    iput v0, v4, Ladyp;->a:F

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_11
    const/4 v3, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lqrh;

    sget-object v2, Lqrl;->a:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lqrh;->c()J

    move-result-wide v4

    const-wide/16 v6, 0x25

    cmp-long v2, v4, v6

    if-ltz v2, :cond_16

    iget-object v2, v0, Lqrj;->b:Ljava/lang/Object;

    sget-object v4, Lqri;->a:[B

    check-cast v2, Ljava/nio/channels/FileChannel;

    invoke-static {v2, v1}, Lqri;->c(Ljava/nio/channels/FileChannel;Lqrh;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v1}, Lqrh;->b()J

    move-result-wide v4

    const-wide/16 v6, 0x14

    add-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    const/16 v4, 0x9

    new-array v4, v4, [B

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lqrl;->a(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;)V

    new-instance v2, Ljava/lang/String;

    sget-object v5, Laeaj;->b:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v4, "manifest\u0000"

    invoke-static {v2, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    const/4 v2, 0x1

    goto :goto_8

    :cond_13
    iget-object v2, v0, Lqrj;->c:Ljava/lang/Object;

    iget-wide v4, v0, Lqrj;->a:J

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1}, Lqrh;->b()J

    move-result-wide v4

    const-wide/16 v7, 0x1d

    add-long/2addr v4, v7

    new-instance v1, Ljava/io/FileOutputStream;

    check-cast v2, Ljava/io/FileDescriptor;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-static {v1}, Lonl;->v(Ljava/io/FileOutputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1, v6, v4, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    move-result v2

    if-ltz v2, :cond_14

    int-to-long v7, v2

    add-long/2addr v4, v7

    goto :goto_7

    :cond_14
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected EOF while writing channel at position "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    iget-object v0, v0, Lqrj;->d:Ljava/lang/Object;

    check-cast v0, Ladyo;

    const/4 v4, 0x1

    iput-boolean v4, v0, Ladyo;->a:Z

    move v2, v3

    goto :goto_8

    :cond_16
    const/4 v4, 0x1

    move v2, v4

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
