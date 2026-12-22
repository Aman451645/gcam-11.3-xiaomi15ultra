.class public final Lfey;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:Ljava/nio/ByteBuffer;

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:I

.field public H:Z

.field public I:Lenw;

.field public J:Landroid/media/AudioDeviceInfo;

.field public K:I

.field public L:J

.field public M:Z

.field public N:Z

.field public O:J

.field public P:J

.field public Q:Landroid/os/Handler;

.field public R:Lfeq;

.field public S:Ladky;

.field public T:Ladky;

.field public final U:Lksz;

.field public V:Ltpw;

.field public W:Ltpw;

.field public X:Ltpw;

.field private final Y:Lfex;

.field private Z:J

.field public final a:Landroid/content/Context;

.field private aa:J

.field private ab:Ljava/nio/ByteBuffer;

.field public final b:Lfet;

.field public final c:Lffh;

.field public final d:Lerl;

.field public final e:Lffg;

.field public final f:Lyuu;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lfex;

.field public i:Lfdh;

.field public j:Lfew;

.field public k:Lfew;

.field public l:Lequ;

.field public m:Lfdy;

.field public n:Lenv;

.field public o:Lepl;

.field public p:Z

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public u:J

.field public v:Z

.field public w:Z

.field public x:J

.field public y:J

.field public z:F


# direct methods
.method public constructor <init>(Lfev;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lfev;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lfey;->a:Landroid/content/Context;

    sget-object v0, Lenv;->a:Lenv;

    iput-object v0, p0, Lfey;->n:Lenv;

    iget-object v0, p1, Lfev;->f:Lksz;

    iput-object v0, p0, Lfey;->U:Lksz;

    iget-object v0, p1, Lfev;->d:Lfdy;

    iput-object v0, p0, Lfey;->m:Lfdy;

    new-instance v0, Lfet;

    invoke-direct {v0}, Lera;-><init>()V

    iput-object v0, p0, Lfey;->b:Lfet;

    new-instance v1, Lffh;

    invoke-direct {v1}, Lffh;-><init>()V

    iput-object v1, p0, Lfey;->c:Lffh;

    new-instance v2, Lerl;

    invoke-direct {v2}, Lera;-><init>()V

    iput-object v2, p0, Lfey;->d:Lerl;

    new-instance v2, Lffg;

    invoke-direct {v2}, Lera;-><init>()V

    iput-object v2, p0, Lfey;->e:Lffg;

    invoke-static {v1, v0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    iput-object v0, p0, Lfey;->f:Lyuu;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lfey;->z:F

    const/4 v0, 0x0

    iput v0, p0, Lfey;->G:I

    new-instance v1, Lenw;

    invoke-direct {v1}, Lenw;-><init>()V

    iput-object v1, p0, Lfey;->I:Lenw;

    new-instance v1, Ladky;

    sget-object v2, Lepl;->a:Lepl;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v6}, Ladky;-><init>(Lepl;JJ)V

    iput-object v1, p0, Lfey;->T:Ladky;

    iput-object v2, p0, Lfey;->o:Lepl;

    iput-boolean v0, p0, Lfey;->p:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lfey;->g:Ljava/util/ArrayDeque;

    new-instance v0, Lfex;

    invoke-direct {v0, p0}, Lfex;-><init>(Lfey;)V

    iput-object v0, p0, Lfey;->h:Lfex;

    new-instance v0, Lfex;

    invoke-direct {v0, p0}, Lfex;-><init>(Lfey;)V

    iput-object v0, p0, Lfey;->Y:Lfex;

    iget-object p1, p1, Lfev;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getDeviceId()I

    move-result p1

    invoke-static {p1}, Lfey;->b(I)I

    move-result p1

    iput p1, p0, Lfey;->K:I

    return-void
.end method

.method public static b(I)I
    .locals 1

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    if-ne p0, v0, :cond_1

    :cond_0
    move p0, v0

    :cond_1
    return p0
.end method

.method private final v(Ljava/nio/ByteBuffer;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lfey;->ab:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lxzh;->av(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, Lfey;->k:Lfew;

    invoke-virtual {v1}, Lfew;->c()Z

    move-result v1

    if-eqz v1, :cond_1f

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Leto;->y(J)J

    move-result-wide v1

    iget-object v3, v0, Lfey;->k:Lfew;

    iget-object v3, v3, Lfew;->e:Lfdx;

    iget v3, v3, Lfdx;->b:I

    invoke-static {v1, v2, v3}, Leto;->v(JI)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0}, Lfey;->c()J

    move-result-wide v2

    int-to-long v4, v1

    cmp-long v6, v2, v4

    if-gez v6, :cond_1f

    iget-object v6, v0, Lfey;->k:Lfew;

    iget-object v7, v6, Lfew;->e:Lfdx;

    iget v7, v7, Lfdx;->a:I

    iget v6, v6, Lfew;->d:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v8

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v9

    long-to-int v2, v2

    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_1e

    if-ge v2, v1, :cond_1e

    const/high16 v13, 0x50000000

    const/high16 v14, 0x10000000

    const/16 v15, 0x16

    const/16 v3, 0x15

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const-wide/high16 v16, -0x3e20000000000000L    # -2.147483648E9

    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    const/high16 v20, -0x31000000

    const/high16 v21, 0x4f000000

    if-eq v7, v12, :cond_e

    if-eq v7, v11, :cond_d

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    if-eq v7, v10, :cond_b

    if-eq v7, v3, :cond_a

    if-eq v7, v15, :cond_9

    if-eq v7, v14, :cond_8

    if-eq v7, v13, :cond_7

    const/high16 v13, 0x60000000

    if-eq v7, v13, :cond_6

    const/high16 v13, 0x70000000

    if-eq v7, v13, :cond_4

    const/high16 v13, 0x71000000

    if-eq v7, v13, :cond_3

    const/high16 v13, 0x72000000

    if-ne v7, v13, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    invoke-static {v11, v12}, Leto;->am(D)D

    move-result-wide v11

    const-wide/16 v22, 0x0

    cmpg-double v13, v11, v22

    if-gez v13, :cond_5

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v13, v12, v11}, Leto;->a(FFF)F

    move-result v11

    const/4 v12, 0x0

    cmpg-float v12, v11, v12

    if-gez v12, :cond_c

    goto/16 :goto_6

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    move-result-wide v11

    invoke-static {v11, v12}, Leto;->am(D)D

    move-result-wide v11

    const-wide/16 v22, 0x0

    cmpg-double v13, v11, v22

    if-gez v13, :cond_5

    :goto_2
    neg-double v11, v11

    mul-double v11, v11, v16

    :goto_3
    double-to-int v11, v11

    goto/16 :goto_9

    :cond_5
    mul-double v11, v11, v18

    goto :goto_3

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    goto :goto_4

    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    goto :goto_8

    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x18

    :goto_4
    or-int/2addr v11, v12

    or-int/2addr v11, v13

    or-int/2addr v11, v14

    goto :goto_9

    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x18

    :goto_5
    or-int/2addr v11, v12

    or-int/2addr v11, v13

    goto :goto_9

    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v13

    invoke-static {v13, v12, v11}, Leto;->a(FFF)F

    move-result v11

    const/4 v12, 0x0

    cmpg-float v12, v11, v12

    if-gez v12, :cond_c

    :goto_6
    neg-float v11, v11

    mul-float v11, v11, v20

    :goto_7
    float-to-int v11, v11

    goto :goto_9

    :cond_c
    mul-float v11, v11, v21

    goto :goto_7

    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v11, v11, -0x80

    shl-int/lit8 v11, v11, 0x18

    goto :goto_9

    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    :goto_8
    or-int/2addr v11, v12

    :goto_9
    int-to-long v11, v11

    int-to-long v13, v2

    mul-long/2addr v11, v13

    div-long/2addr v11, v4

    long-to-int v11, v11

    const/4 v12, 0x2

    if-eq v7, v12, :cond_1d

    const/4 v12, 0x3

    if-eq v7, v12, :cond_1c

    if-eq v7, v10, :cond_1a

    if-eq v7, v3, :cond_19

    if-eq v7, v15, :cond_18

    const/high16 v3, 0x10000000

    if-eq v7, v3, :cond_17

    const/high16 v3, 0x50000000

    if-eq v7, v3, :cond_16

    const/high16 v13, 0x60000000

    if-eq v7, v13, :cond_15

    const/high16 v13, 0x70000000

    if-eq v7, v13, :cond_13

    const/high16 v13, 0x71000000

    if-eq v7, v13, :cond_11

    const/high16 v13, 0x72000000

    if-ne v7, v13, :cond_10

    if-gez v11, :cond_f

    int-to-double v10, v11

    neg-double v10, v10

    div-double v10, v10, v16

    goto :goto_a

    :cond_f
    int-to-double v10, v11

    div-double v10, v10, v18

    :goto_a
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto/16 :goto_c

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_11
    int-to-float v3, v11

    if-gez v11, :cond_12

    neg-float v3, v3

    div-float v3, v3, v20

    goto :goto_b

    :cond_12
    div-float v3, v3, v21

    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto/16 :goto_c

    :cond_13
    if-gez v11, :cond_14

    int-to-double v10, v11

    neg-double v10, v10

    div-double v10, v10, v16

    invoke-virtual {v8, v10, v11}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_c

    :cond_14
    int-to-double v10, v11

    div-double v10, v10, v18

    invoke-virtual {v8, v10, v11}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_c

    :cond_15
    shr-int/lit8 v3, v11, 0x8

    shr-int/lit8 v10, v11, 0x10

    shr-int/lit8 v12, v11, 0x18

    int-to-byte v11, v11

    int-to-byte v12, v12

    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_c

    :cond_16
    shr-int/lit8 v3, v11, 0x8

    shr-int/lit8 v10, v11, 0x10

    shr-int/lit8 v11, v11, 0x18

    int-to-byte v11, v11

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_17
    shr-int/lit8 v3, v11, 0x10

    shr-int/lit8 v11, v11, 0x18

    int-to-byte v10, v11

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_18
    shr-int/lit8 v3, v11, 0x8

    shr-int/lit8 v10, v11, 0x10

    shr-int/lit8 v12, v11, 0x18

    int-to-byte v11, v11

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v10

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v12

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_19
    shr-int/lit8 v3, v11, 0x8

    shr-int/lit8 v10, v11, 0x10

    shr-int/lit8 v11, v11, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v10

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v11

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_1a
    int-to-float v3, v11

    if-gez v11, :cond_1b

    neg-float v3, v3

    div-float v3, v3, v20

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_1b
    div-float v3, v3, v21

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_1c
    shr-int/lit8 v11, v11, 0x18

    add-int/lit16 v11, v11, 0x80

    int-to-byte v3, v11

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_1d
    shr-int/lit8 v3, v11, 0x10

    shr-int/lit8 v11, v11, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v11

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    add-int v10, v9, v6

    if-ne v3, v10, :cond_1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v9

    goto/16 :goto_1

    :cond_1e
    move-object/from16 v1, p1

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-object v1, v8

    goto :goto_d

    :cond_1f
    move-object/from16 v1, p1

    :goto_d
    iput-object v1, v0, Lfey;->ab:Ljava/nio/ByteBuffer;

    :cond_20
    return-void
.end method

.method private final w(J)V
    .locals 3

    iget-object v0, p0, Lfey;->k:Lfew;

    iget-object v1, v0, Lfew;->f:Lequ;

    iput-object v1, p0, Lfey;->l:Lequ;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lfey;->y:J

    sub-long/2addr p1, v1

    iget-object v0, v0, Lfew;->g:Lepw;

    sget-object v1, Lepw;->a:Lepw;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lfey;->k:Lfew;

    iget-object v0, v0, Lfew;->h:Ljava/lang/Object;

    if-eqz v0, :cond_1

    new-instance v0, Lepu;

    invoke-direct {v0}, Lepu;-><init>()V

    iget-object v1, p0, Lfey;->k:Lfew;

    iget-object v2, v1, Lfew;->g:Lepw;

    iget-object v1, v1, Lfew;->h:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    :cond_1
    :goto_0
    iget-object v0, p0, Lfey;->l:Lequ;

    new-instance v1, Leqw;

    invoke-direct {v1}, Leqw;-><init>()V

    iget-object p0, p0, Lfey;->k:Lfew;

    iget-object v2, p0, Lfew;->g:Lepw;

    iput-object v2, v1, Leqw;->b:Lepw;

    iget-object p0, p0, Lfew;->h:Ljava/lang/Object;

    iput-object p0, v1, Leqw;->c:Ljava/lang/Object;

    iput-wide p1, v1, Leqw;->a:J

    invoke-virtual {v1}, Leqw;->a()Leqx;

    move-result-object p0

    invoke-virtual {v0, p0}, Lequ;->c(Leqx;)V

    return-void
.end method

.method private final x()Z
    .locals 1

    iget-object v0, p0, Lfey;->k:Lfew;

    invoke-virtual {v0}, Lfew;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfey;->k:Lfew;

    iget-object p0, p0, Lfew;->a:Leok;

    iget p0, p0, Leok;->K:I

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final y()V
    .locals 14

    iget-object v0, p0, Lfey;->ab:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lfey;->Y:Lfex;

    invoke-virtual {v0}, Lfex;->c()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lfey;->ab:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Lfey;->R:Lfeq;

    iget-object v6, p0, Lfey;->ab:Ljava/nio/ByteBuffer;

    iget v7, p0, Lfey;->B:I

    iget-boolean v8, v5, Lfeq;->i:Z

    if-nez v8, :cond_0

    iget v9, v5, Lfeq;->o:I

    if-nez v9, :cond_0

    iget-object v9, v5, Lfeq;->e:Lfdx;

    iget v9, v9, Lfdx;->a:I

    invoke-static {v9, v6}, Lfvt;->x(ILjava/nio/ByteBuffer;)I

    move-result v9

    iput v9, v5, Lfeq;->o:I

    :cond_0
    iget-object v9, v5, Lfeq;->k:Lesq;

    invoke-virtual {v9}, Lesq;->g()Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v10, v5, Lfeq;->d:Landroid/media/AudioTrack;

    invoke-virtual {v10}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v10

    iget v11, v5, Lfeq;->p:I

    iput v10, v5, Lfeq;->p:I

    if-le v10, v11, :cond_1

    new-instance v10, Lfct;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lfct;-><init>(I)V

    const/4 v11, -0x1

    invoke-virtual {v9, v11, v10}, Lesq;->e(ILesn;)V

    :cond_1
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    iget-object v10, v5, Lfeq;->e:Lfdx;

    iget-object v10, v5, Lfeq;->d:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v11

    invoke-virtual {v10, v6, v11, v4}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v6

    if-gez v6, :cond_4

    const/4 v0, -0x6

    if-eq v6, v0, :cond_2

    const/16 v0, -0x20

    if-eq v6, v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    if-eqz v0, :cond_3

    iget-object v5, v5, Lfeq;->q:Ltpw;

    if-eqz v5, :cond_3

    iget-object v5, v5, Ltpw;->a:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lfer;

    iget-object v7, v7, Lfer;->c:Lfdn;

    if-eqz v7, :cond_3

    sget-object v7, Lfdj;->a:Lfdj;

    move-object v8, v5

    check-cast v8, Lfer;

    iput-object v7, v8, Lfer;->b:Lfdj;

    check-cast v5, Lfer;

    iget-object v5, v5, Lfer;->c:Lfdn;

    invoke-virtual {v5, v7}, Lfdn;->b(Lfdj;)V

    :cond_3
    new-instance v5, Lfdp;

    invoke-direct {v5, v6, v0}, Lfdp;-><init>(IZ)V

    throw v5

    :cond_4
    if-ne v6, v9, :cond_5

    move v9, v4

    goto :goto_1

    :cond_5
    move v9, v3

    :goto_1
    if-eqz v8, :cond_6

    iget-wide v7, v5, Lfeq;->m:J

    int-to-long v10, v6

    add-long/2addr v7, v10

    iput-wide v7, v5, Lfeq;->m:J

    goto :goto_2

    :cond_6
    if-eqz v9, :cond_7

    iget-wide v10, v5, Lfeq;->n:J

    iget v6, v5, Lfeq;->o:I

    int-to-long v12, v6

    int-to-long v6, v7

    mul-long/2addr v12, v6

    add-long/2addr v10, v12

    iput-wide v10, v5, Lfeq;->n:J
    :try_end_0
    .catch Lfdp; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Lfey;->L:J

    iget-object v5, p0, Lfey;->Y:Lfex;

    invoke-virtual {v5}, Lfex;->a()V

    iget-object v5, p0, Lfey;->R:Lfeq;

    invoke-virtual {v5}, Lfeq;->f()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-wide v5, p0, Lfey;->aa:J

    cmp-long v5, v5, v1

    if-lez v5, :cond_8

    iput-boolean v3, p0, Lfey;->N:Z

    :cond_8
    iget-boolean v5, p0, Lfey;->F:Z

    if-eqz v5, :cond_9

    iget-object v5, p0, Lfey;->V:Ltpw;

    if-eqz v5, :cond_9

    if-nez v9, :cond_9

    iget-object v5, v5, Ltpw;->a:Ljava/lang/Object;

    check-cast v5, Lfhk;

    :cond_9
    iget-object v5, p0, Lfey;->ab:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    sub-int/2addr v0, v5

    iget-object v5, p0, Lfey;->k:Lfew;

    invoke-virtual {v5}, Lfew;->c()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-wide v5, p0, Lfey;->Z:J

    int-to-long v7, v0

    add-long/2addr v5, v7

    iput-wide v5, p0, Lfey;->Z:J

    :cond_a
    iget-object v5, p0, Lfey;->k:Lfew;

    if-eqz v9, :cond_d

    invoke-virtual {v5}, Lfew;->c()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lfey;->ab:Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lfey;->A:Ljava/nio/ByteBuffer;

    if-ne v0, v5, :cond_b

    move v3, v4

    :cond_b
    invoke-static {v3}, Lxzh;->av(Z)V

    iget-wide v3, p0, Lfey;->aa:J

    iget v0, p0, Lfey;->s:I

    int-to-long v5, v0

    iget v0, p0, Lfey;->B:I

    int-to-long v7, v0

    iget-wide v9, p0, Lfey;->u:J

    mul-long/2addr v5, v7

    sub-long/2addr v5, v9

    add-long/2addr v3, v5

    iput-wide v3, p0, Lfey;->aa:J

    iput-wide v1, p0, Lfey;->u:J

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, Lfey;->ab:Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_d
    invoke-virtual {v5}, Lfew;->c()Z

    move-result v1

    if-nez v1, :cond_13

    if-lez v0, :cond_13

    iget v0, p0, Lfey;->t:I

    if-lez v0, :cond_e

    move v3, v4

    :cond_e
    invoke-static {v3}, Lxzh;->av(Z)V

    iget v0, p0, Lfey;->t:I

    iget-object v1, p0, Lfey;->ab:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lfey;->s:I

    int-to-long v1, v1

    iget v3, p0, Lfey;->B:I

    int-to-long v3, v3

    iget v5, p0, Lfey;->t:I

    int-to-long v9, v5

    sget-object v11, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    int-to-long v5, v0

    mul-long v7, v1, v3

    invoke-static/range {v5 .. v11}, Leto;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    iget-wide v2, p0, Lfey;->u:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lfey;->aa:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lfey;->aa:J

    iput-wide v0, p0, Lfey;->u:J

    goto :goto_3

    :catch_0
    move-exception v0

    iget-boolean v5, v0, Lfdp;->b:Z

    if-eqz v5, :cond_10

    invoke-virtual {p0}, Lfey;->c()J

    move-result-wide v6

    cmp-long v1, v6, v1

    if-gtz v1, :cond_f

    iget-object v1, p0, Lfey;->R:Lfeq;

    invoke-virtual {v1}, Lfeq;->f()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lfey;->g()V

    :cond_f
    move v3, v4

    :cond_10
    iget v0, v0, Lfdp;->a:I

    new-instance v1, Lfef;

    iget-object v2, p0, Lfey;->k:Lfew;

    iget-object v2, v2, Lfew;->a:Leok;

    invoke-direct {v1, v0, v2, v3}, Lfef;-><init>(ILeok;Z)V

    iget-object v0, p0, Lfey;->V:Ltpw;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Ltpw;->B(Ljava/lang/Exception;)V

    :cond_11
    if-nez v5, :cond_12

    iget-object p0, p0, Lfey;->Y:Lfex;

    invoke-virtual {p0, v1}, Lfex;->b(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_12
    throw v1

    :cond_13
    :goto_3
    return-void
.end method


# virtual methods
.method public final a(Leok;)I
    .locals 5

    iget v0, p1, Leok;->K:I

    invoke-static {v0}, Leto;->aa(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    if-eq v0, v4, :cond_0

    new-instance v0, Leoj;

    invoke-direct {v0, p1}, Leoj;-><init>(Leok;)V

    iput v4, v0, Leoj;->I:I

    new-instance p1, Leok;

    invoke-direct {p1, v0}, Leok;-><init>(Leoj;)V

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lfey;->m:Lfdy;

    invoke-virtual {p0, p1}, Lfey;->u(Leok;)Lfds;

    move-result-object p0

    invoke-interface {v1, p0}, Lfdy;->a(Lfds;)Lfdu;

    move-result-object p0

    iget p0, p0, Lfdu;->d:I

    if-eq p0, v3, :cond_1

    if-ne p0, v4, :cond_2

    if-nez v0, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    return v2
.end method

.method public final c()J
    .locals 6

    iget-object v0, p0, Lfey;->k:Lfew;

    invoke-virtual {v0}, Lfew;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lfey;->Z:J

    iget-object p0, p0, Lfey;->k:Lfew;

    iget p0, p0, Lfew;->d:I

    int-to-long v2, p0

    sget-object p0, Leto;->a:Ljava/lang/String;

    add-long/2addr v0, v2

    const-wide/16 v4, -0x1

    add-long/2addr v0, v4

    div-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lfey;->aa:J

    :goto_0
    return-wide v0
.end method

.method public final d(J)V
    .locals 9

    invoke-direct {p0}, Lfey;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfey;->U:Lksz;

    iget-object v1, p0, Lfey;->o:Lepl;

    iget v2, v1, Lepl;->b:F

    iget-object v0, v0, Lksz;->b:Ljava/lang/Object;

    check-cast v0, Lerg;

    invoke-virtual {v0, v2}, Lerg;->n(F)V

    iget v2, v1, Lepl;->c:F

    invoke-virtual {v0, v2}, Lerg;->m(F)V

    goto :goto_0

    :cond_0
    sget-object v1, Lepl;->a:Lepl;

    :goto_0
    iput-object v1, p0, Lfey;->o:Lepl;

    invoke-direct {p0}, Lfey;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfey;->U:Lksz;

    iget-boolean v2, p0, Lfey;->p:Z

    iget-object v0, v0, Lksz;->c:Ljava/lang/Object;

    check-cast v0, Lffe;

    iput-boolean v2, v0, Lffe;->e:Z

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Lfey;->p:Z

    iget-object v6, p0, Lfey;->g:Ljava/util/ArrayDeque;

    new-instance v0, Ladky;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v4, p0, Lfey;->k:Lfew;

    invoke-virtual {p0}, Lfey;->c()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lfew;->a(J)J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, Ladky;-><init>(Lepl;JJ)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, Lfey;->w(J)V

    iget-object p1, p0, Lfey;->V:Ltpw;

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lfey;->p:Z

    iget-object p1, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p1, Lffc;

    iget-object p1, p1, Lffc;->r:Lbja;

    iget-object p2, p1, Lbja;->b:Ljava/lang/Object;

    if-eqz p2, :cond_2

    new-instance v0, Lgpj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lgpj;-><init>(Ljava/lang/Object;ZI)V

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 11

    invoke-virtual {p0}, Lfey;->r()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iput-wide v1, p0, Lfey;->q:J

    iput-wide v1, p0, Lfey;->r:J

    iput-wide v1, p0, Lfey;->Z:J

    iput-wide v1, p0, Lfey;->aa:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfey;->N:Z

    iput v0, p0, Lfey;->s:I

    iput v0, p0, Lfey;->t:I

    iput-wide v1, p0, Lfey;->u:J

    new-instance v4, Ladky;

    iget-object v5, p0, Lfey;->o:Lepl;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ladky;-><init>(Lepl;JJ)V

    iput-object v4, p0, Lfey;->T:Ladky;

    iput-wide v1, p0, Lfey;->x:J

    iput-object v3, p0, Lfey;->S:Ladky;

    iget-object v4, p0, Lfey;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Lfey;->A:Ljava/nio/ByteBuffer;

    iput v0, p0, Lfey;->B:I

    iput-object v3, p0, Lfey;->ab:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lfey;->D:Z

    iput-boolean v0, p0, Lfey;->C:Z

    iput-boolean v0, p0, Lfey;->E:Z

    iget-object v4, p0, Lfey;->c:Lffh;

    iput-wide v1, v4, Lffh;->g:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v4, v5}, Lfey;->w(J)V

    iput-object v3, p0, Lfey;->W:Ltpw;

    iget-object v4, p0, Lfey;->j:Lfew;

    if-eqz v4, :cond_0

    iput-object v4, p0, Lfey;->k:Lfew;

    iput-object v3, p0, Lfey;->j:Lfew;

    :cond_0
    iget-object v4, p0, Lfey;->R:Lfeq;

    iget-object v5, v4, Lfeq;->h:Lfes;

    iget-object v5, v5, Lfes;->c:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    iget-object v5, v4, Lfeq;->d:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    invoke-virtual {v4}, Lfeq;->f()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v4, Lfeq;->j:Lfep;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lfep;->b:Landroid/media/AudioTrack$StreamEventCallback;

    iget-object v7, v5, Lfep;->c:Lfeq;

    iget-object v7, v7, Lfeq;->d:Landroid/media/AudioTrack;

    invoke-virtual {v7, v6}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    iget-object v5, v5, Lfep;->a:Landroid/os/Handler;

    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v4, Lfeq;->g:Lfel;

    if-eqz v5, :cond_3

    iget-object v6, v5, Lfel;->c:Landroid/media/AudioRouting$OnRoutingChangedListener;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lfel;->a:Landroid/media/AudioTrack;

    invoke-virtual {v7, v6}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    iput-object v3, v5, Lfel;->c:Landroid/media/AudioRouting$OnRoutingChangedListener;

    iput-object v3, v4, Lfeq;->g:Lfel;

    :cond_3
    iget-object v7, v4, Lfeq;->d:Landroid/media/AudioTrack;

    iget-object v9, v4, Lfeq;->k:Lesq;

    invoke-static {}, Leto;->aq()Landroid/os/Handler;

    move-result-object v8

    const/16 v4, 0x9

    invoke-static {v4}, Leoi;->b(I)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_4

    invoke-virtual {v7}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v4

    if-nez v4, :cond_4

    move v6, v0

    goto :goto_0

    :cond_4
    move v6, v5

    :goto_0
    sget-object v4, Lfeq;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lfeq;->b:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_5

    const-string v0, "ExoPlayer:AudioTrackReleaseThread"

    invoke-static {v0}, Leto;->S(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lfeq;->b:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_5
    sget v0, Lfeq;->c:I

    add-int/2addr v0, v5

    sput v0, Lfeq;->c:I

    sget-object v0, Lfeq;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lfei;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lfei;-><init>(ZLandroid/media/AudioTrack;Landroid/os/Handler;Lesq;I)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x14

    invoke-interface {v0, v5, v7, v8, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lfey;->R:Lfeq;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_6
    :goto_2
    iget-object v0, p0, Lfey;->Y:Lfex;

    invoke-virtual {v0}, Lfex;->a()V

    iget-object v0, p0, Lfey;->h:Lfex;

    invoke-virtual {v0}, Lfex;->a()V

    iput-wide v1, p0, Lfey;->O:J

    iput-wide v1, p0, Lfey;->P:J

    iget-object p0, p0, Lfey;->Q:Landroid/os/Handler;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfey;->v:Z

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lfey;->k:Lfew;

    iget-object v0, v0, Lfew;->e:Lfdx;

    iget-boolean v0, v0, Lfdx;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfey;->M:Z

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfey;->F:Z

    invoke-virtual {p0}, Lfey;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lfey;->R:Lfeq;

    iget-object v1, p0, Lfeq;->h:Lfes;

    iget-wide v2, v1, Lfes;->q:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    iget-object v2, v1, Lfes;->a:Lerx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Leto;->y(J)J

    move-result-wide v2

    iput-wide v2, v1, Lfes;->q:J

    :cond_0
    invoke-virtual {v1}, Lfes;->c()J

    move-result-wide v2

    iput-wide v2, v1, Lfes;->i:J

    iput-boolean v0, v1, Lfes;->x:Z

    iget-object v0, v1, Lfes;->g:Lfeh;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfeh;->c(I)V

    iget-boolean v0, p0, Lfeq;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfeq;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lfeq;->d:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 5

    iget-boolean v0, p0, Lfey;->D:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfey;->D:Z

    iget-object v1, p0, Lfey;->R:Lfeq;

    invoke-virtual {v1}, Lfeq;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfey;->E:Z

    :cond_0
    iget-object p0, p0, Lfey;->R:Lfeq;

    iget-boolean v1, p0, Lfeq;->l:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lfeq;->l:Z

    iget-object v0, p0, Lfeq;->h:Lfes;

    invoke-virtual {p0}, Lfeq;->d()J

    move-result-wide v1

    invoke-virtual {v0}, Lfes;->a()J

    move-result-wide v3

    iput-wide v3, v0, Lfes;->s:J

    iget-object v3, v0, Lfes;->a:Lerx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Leto;->y(J)J

    move-result-wide v3

    iput-wide v3, v0, Lfes;->q:J

    iput-wide v1, v0, Lfes;->t:J

    iget-object p0, p0, Lfeq;->d:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    return-void
.end method

.method public final j(J)V
    .locals 0

    invoke-direct {p0}, Lfey;->y()V

    iget-object p1, p0, Lfey;->ab:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_3

    iget-object p1, p0, Lfey;->l:Lequ;

    invoke-virtual {p1}, Lequ;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    iget-object p1, p0, Lfey;->l:Lequ;

    invoke-virtual {p1}, Lequ;->g()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_0
    iget-object p1, p0, Lfey;->l:Lequ;

    invoke-virtual {p1}, Lequ;->b()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lfey;->v(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0}, Lfey;->y()V

    iget-object p1, p0, Lfey;->ab:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lfey;->A:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lfey;->l:Lequ;

    iget-object p2, p0, Lfey;->A:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Lequ;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lfey;->A:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lfey;->v(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0}, Lfey;->y()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lfey;->k:Lfew;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfey;->j:Lfew;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lfey;->k:Lfew;

    const/4 v0, 0x0

    iput-object v0, p0, Lfey;->j:Lfew;

    move-object v0, v1

    :cond_0
    :try_start_0
    iget-object v1, p0, Lfey;->m:Lfdy;

    iget-object v0, v0, Lfew;->b:Leok;

    invoke-virtual {p0, v0}, Lfey;->u(Leok;)Lfds;

    move-result-object v0

    invoke-interface {v1, v0}, Lfdy;->b(Lfds;)Lfdx;

    move-result-object v0
    :try_end_0
    .catch Lfdq; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lfey;->k:Lfew;

    invoke-virtual {v1, v0}, Lfew;->b(Lfdx;)Lfew;

    move-result-object v0

    iput-object v0, p0, Lfey;->k:Lfew;

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Lfec;

    iget-object p0, p0, Lfey;->k:Lfew;

    iget-object p0, p0, Lfew;->a:Leok;

    invoke-direct {v2, v0, p0}, Lfec;-><init>(Ljava/lang/Throwable;Leok;)V

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfey;->e()V

    return-void
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Lfey;->e()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lfey;->f:Lyuu;

    move-object v3, v2

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    if-ge v1, v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqz;

    invoke-interface {v2}, Leqz;->h()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfey;->d:Lerl;

    invoke-virtual {v1}, Lera;->h()V

    iget-object v1, p0, Lfey;->e:Lffg;

    invoke-virtual {v1}, Lera;->h()V

    iget-object v1, p0, Lfey;->l:Lequ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lequ;->f()V

    :cond_1
    iput-boolean v0, p0, Lfey;->F:Z

    iput-boolean v0, p0, Lfey;->M:Z

    return-void
.end method

.method public final m(Lepl;)V
    .locals 6

    new-instance v0, Ladky;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v4, v2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ladky;-><init>(Lepl;JJ)V

    invoke-virtual {p0}, Lfey;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Lfey;->S:Ladky;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lfey;->T:Ladky;

    :goto_0
    return-void
.end method

.method public final n()V
    .locals 1

    invoke-virtual {p0}, Lfey;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfey;->R:Lfeq;

    iget p0, p0, Lfey;->z:F

    iget-object v0, v0, Lfeq;->d:Landroid/media/AudioTrack;

    invoke-virtual {v0, p0}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 5

    iget-object v0, p0, Lfey;->l:Lequ;

    invoke-virtual {v0}, Lequ;->h()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lfey;->y()V

    iget-object p0, p0, Lfey;->ab:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfey;->l:Lequ;

    invoke-virtual {v0}, Lequ;->d()V

    const-wide/high16 v3, -0x8000000000000000L

    invoke-virtual {p0, v3, v4}, Lfey;->j(J)V

    iget-object v0, p0, Lfey;->l:Lequ;

    invoke-virtual {v0}, Lequ;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfey;->ab:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lfey;->m:Lfdy;

    invoke-interface {p0}, Lfdy;->e()Z

    move-result p0

    return p0
.end method

.method public final q()Z
    .locals 4

    invoke-virtual {p0}, Lfey;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfey;->R:Lfeq;

    invoke-virtual {v0}, Lfeq;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfey;->E:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lfey;->c()J

    move-result-wide v0

    iget-object v2, p0, Lfey;->R:Lfeq;

    invoke-virtual {v2}, Lfeq;->c()J

    move-result-wide v2

    iget-object p0, p0, Lfey;->R:Lfeq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfeq;->a()I

    move-result p0

    invoke-static {v2, v3, p0}, Leto;->v(JI)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lfey;->R:Lfeq;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final s(Leok;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lfey;->a(Leok;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final t(Lfdx;)Lfeq;
    .locals 8

    :try_start_0
    iget-object v0, p0, Lfey;->m:Lfdy;

    invoke-interface {v0, p1}, Lfdy;->f(Lfdx;)Lfeq;

    move-result-object p0
    :try_end_0
    .catch Lfdv; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v7, v0

    iget v1, p1, Lfdx;->b:I

    iget v2, p1, Lfdx;->c:I

    iget v3, p1, Lfdx;->a:I

    iget v4, p1, Lfdx;->e:I

    new-instance v0, Lfed;

    iget-object v5, p0, Lfey;->k:Lfew;

    iget-object v5, v5, Lfew;->a:Leok;

    iget-boolean v6, p1, Lfdx;->d:Z

    invoke-direct/range {v0 .. v7}, Lfed;-><init>(IIIILeok;ZLjava/lang/Exception;)V

    iget-object p0, p0, Lfey;->V:Ltpw;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ltpw;->B(Ljava/lang/Exception;)V

    :cond_0
    throw v0
.end method

.method public final u(Leok;)Lfds;
    .locals 1

    new-instance v0, Lfdr;

    invoke-direct {v0, p1}, Lfdr;-><init>(Leok;)V

    iget-object p1, p0, Lfey;->n:Lenv;

    iput-object p1, v0, Lfdr;->b:Lenv;

    iget-object p1, p0, Lfey;->J:Landroid/media/AudioDeviceInfo;

    iput-object p1, v0, Lfdr;->c:Landroid/media/AudioDeviceInfo;

    iget p1, p0, Lfey;->G:I

    iput p1, v0, Lfdr;->d:I

    const/4 p1, -0x1

    iput p1, v0, Lfdr;->f:I

    iget p0, p0, Lfey;->K:I

    iput p0, v0, Lfdr;->e:I

    new-instance p0, Lfds;

    invoke-direct {p0, v0}, Lfds;-><init>(Lfdr;)V

    return-object p0
.end method
