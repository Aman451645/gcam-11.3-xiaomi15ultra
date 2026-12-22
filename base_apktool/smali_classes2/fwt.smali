.class public final Lfwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfwv;


# instance fields
.field private final a:Lesz;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lfpl;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:J

.field private m:Leok;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:Z

.field private t:J

.field private u:J

.field private v:Z

.field private w:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lesz;

    new-array p3, p3, [B

    invoke-direct {v0, p3}, Lesz;-><init>([B)V

    iput-object v0, p0, Lfwt;->a:Lesz;

    const/4 p3, 0x0

    iput p3, p0, Lfwt;->h:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfwt;->t:J

    iput-wide v0, p0, Lfwt;->u:J

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Lfwt;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, -0x1

    iput p3, p0, Lfwt;->q:I

    iput p3, p0, Lfwt;->r:I

    iput-object p1, p0, Lfwt;->c:Ljava/lang/String;

    iput p2, p0, Lfwt;->d:I

    const-string p1, "video/mp2t"

    iput-object p1, p0, Lfwt;->e:Ljava/lang/String;

    return-void
.end method

.method private final g(I)V
    .locals 3

    shr-int/lit8 v0, p1, 0x18

    iget-object v1, p0, Lfwt;->a:Lesz;

    iget-object v1, v1, Lesz;->b:[B

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, v1, v2

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x2

    aput-byte v0, v1, v2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v0, 0x3

    aput-byte p1, v1, v0

    const/4 p1, 0x4

    iput p1, p0, Lfwt;->i:I

    return-void
.end method

.method private final h(Lfoi;)V
    .locals 4

    iget v0, p1, Lfoi;->b:I

    const v1, -0x7fffffff

    if-eq v0, v1, :cond_4

    iget v1, p1, Lfoi;->c:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    iget-object p1, p1, Lfoi;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    iget-object p1, p0, Lfwt;->m:Leok;

    if-eqz p1, :cond_0

    iget-object p1, p1, Leok;->p:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iget-object v2, p0, Lfwt;->m:Leok;

    if-eqz v2, :cond_2

    iget-boolean v3, p0, Lfwt;->s:Z

    if-nez v3, :cond_2

    iget v3, v2, Leok;->H:I

    if-ne v1, v3, :cond_2

    iget v3, v2, Leok;->J:I

    if-ne v0, v3, :cond_2

    iget-object v2, v2, Leok;->p:Ljava/lang/String;

    invoke-static {p1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    iget-object v2, p0, Lfwt;->m:Leok;

    if-nez v2, :cond_3

    new-instance v2, Leoj;

    invoke-direct {v2}, Leoj;-><init>()V

    goto :goto_1

    :cond_3
    new-instance v3, Leoj;

    invoke-direct {v3, v2}, Leoj;-><init>(Leok;)V

    move-object v2, v3

    :goto_1
    iget-object v3, p0, Lfwt;->f:Ljava/lang/String;

    iput-object v3, v2, Leoj;->a:Ljava/lang/String;

    iget-object v3, p0, Lfwt;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Leoj;->a(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Leoj;->d(Ljava/lang/String;)V

    iput v1, v2, Leoj;->F:I

    iput v0, v2, Leoj;->H:I

    iget-object p1, p0, Lfwt;->c:Ljava/lang/String;

    iput-object p1, v2, Leoj;->d:Ljava/lang/String;

    iget p1, p0, Lfwt;->d:I

    iput p1, v2, Leoj;->f:I

    new-instance p1, Leok;

    invoke-direct {p1, v2}, Leok;-><init>(Leoj;)V

    iput-object p1, p0, Lfwt;->m:Leok;

    iget-object v0, p0, Lfwt;->g:Lfpl;

    invoke-interface {v0, p1}, Lfpl;->p(Leok;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfwt;->s:Z

    :cond_4
    return-void
.end method

.method private final i(Lesz;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lesz;->c()I

    move-result v0

    iget v1, p0, Lfwt;->i:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lfwt;->i:I

    invoke-virtual {p1, p2, v1, v0}, Lesz;->I([BII)V

    iget p1, p0, Lfwt;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Lfwt;->i:I

    if-ne p1, p3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lesz;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfwt;->g:Lfpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lesz;->c()I

    move-result v2

    if-lez v2, :cond_2d

    iget v2, v0, Lfwt;->h:I

    const/16 v3, 0x20

    const/4 v6, 0x7

    const/4 v7, 0x5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v2, :pswitch_data_0

    move-wide/from16 v16, v9

    move v15, v11

    goto/16 :goto_12

    :pswitch_0
    invoke-virtual {v1}, Lesz;->c()I

    move-result v2

    iget v3, v0, Lfwt;->n:I

    iget v4, v0, Lfwt;->i:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lfwt;->g:Lfpl;

    invoke-interface {v3, v1, v2}, Lfpl;->b(Lesz;I)V

    iget v3, v0, Lfwt;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Lfwt;->i:I

    iget v2, v0, Lfwt;->n:I

    if-ne v3, v2, :cond_0

    iget v3, v0, Lfwt;->p:I

    if-ne v3, v14, :cond_1

    iput v2, v0, Lfwt;->o:I

    iput v13, v0, Lfwt;->i:I

    iput v13, v0, Lfwt;->j:I

    iput v6, v0, Lfwt;->h:I

    goto :goto_0

    :cond_1
    iget-wide v2, v0, Lfwt;->t:J

    cmp-long v2, v2, v9

    if-eqz v2, :cond_2

    move v2, v14

    goto :goto_1

    :cond_2
    move v2, v13

    :goto_1
    invoke-static {v2}, Lxzh;->av(Z)V

    iget v2, v0, Lfwt;->n:I

    iget v3, v0, Lfwt;->p:I

    if-ne v3, v12, :cond_3

    iget v3, v0, Lfwt;->o:I

    goto :goto_2

    :cond_3
    move v12, v3

    move v3, v13

    :goto_2
    add-int v6, v2, v3

    iget-wide v3, v0, Lfwt;->t:J

    iget-object v2, v0, Lfwt;->g:Lfpl;

    if-ne v12, v11, :cond_4

    move v5, v13

    goto :goto_3

    :cond_4
    move v5, v14

    :goto_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lfpl;->d(JIIILfpk;)V

    iget-wide v5, v0, Lfwt;->t:J

    iget-wide v7, v0, Lfwt;->l:J

    add-long/2addr v5, v7

    iput-wide v5, v0, Lfwt;->t:J

    iget-wide v5, v0, Lfwt;->u:J

    cmp-long v2, v5, v9

    if-eqz v2, :cond_6

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    iput-wide v5, v0, Lfwt;->t:J

    :cond_5
    iput-wide v9, v0, Lfwt;->u:J

    :cond_6
    iput v13, v0, Lfwt;->o:I

    iput v13, v0, Lfwt;->h:I

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, v0, Lfwt;->a:Lesz;

    iget-object v6, v2, Lesz;->b:[B

    iget v7, v0, Lfwt;->r:I

    invoke-direct {v0, v1, v6, v7}, Lfwt;->i(Lesz;[BI)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v2, Lesz;->b:[B

    iget-object v7, v0, Lfwt;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v6}, Lfoj;->g([B)Lacns;

    move-result-object v15

    invoke-virtual {v15, v3}, Lacns;->q(I)I

    move-result v3

    move-wide/from16 v16, v9

    sget-object v9, Lfoj;->d:[I

    invoke-static {v15, v9}, Lfoj;->h(Lacns;[I)I

    move-result v9

    add-int/lit8 v10, v9, 0x1

    move/from16 v18, v11

    const v11, 0x40411bf2

    if-ne v3, v11, :cond_7

    move v3, v14

    goto :goto_4

    :cond_7
    move v3, v13

    :goto_4
    if-eqz v3, :cond_12

    invoke-virtual {v15}, Lacns;->C()Z

    move-result v11

    if-eqz v11, :cond_11

    add-int/lit8 v11, v9, -0x1

    aget-byte v19, v6, v11

    shl-int/lit8 v8, v19, 0x8

    aget-byte v9, v6, v9

    and-int/lit16 v9, v9, 0xff

    sget-object v19, Leto;->a:Ljava/lang/String;

    const v19, 0xffff

    move v5, v13

    move/from16 v13, v19

    :goto_5
    if-ge v5, v11, :cond_8

    aget-byte v4, v6, v5

    and-int/lit16 v14, v4, 0xff

    shr-int/lit8 v14, v14, 0x4

    invoke-static {v14, v13}, Leto;->d(II)I

    move-result v13

    and-int/lit8 v4, v4, 0xf

    invoke-static {v4, v13}, Leto;->d(II)I

    move-result v13

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    int-to-char v4, v8

    or-int/2addr v4, v9

    if-ne v4, v13, :cond_10

    invoke-virtual {v15, v12}, Lacns;->q(I)I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_b

    if-eq v4, v5, :cond_a

    if-ne v4, v12, :cond_9

    const/16 v4, 0x180

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported base duration index in DTS UHD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v5, v5}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_a
    const/16 v4, 0x1e0

    goto :goto_6

    :cond_b
    const/16 v4, 0x200

    :goto_6
    const/4 v6, 0x3

    invoke-virtual {v15, v6}, Lacns;->q(I)I

    move-result v8

    add-int/2addr v8, v5

    invoke-virtual {v15, v12}, Lacns;->q(I)I

    move-result v6

    if-eqz v6, :cond_e

    if-eq v6, v5, :cond_d

    if-ne v6, v12, :cond_c

    const v6, 0xbb80

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported clock rate index in DTS UHD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v5, v5}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_d
    const v6, 0xac44

    goto :goto_7

    :cond_e
    const/16 v6, 0x7d00

    :goto_7
    invoke-virtual {v15}, Lacns;->C()Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x24

    invoke-virtual {v15, v5}, Lacns;->A(I)V

    :cond_f
    mul-int/2addr v4, v8

    invoke-virtual {v15, v12}, Lacns;->q(I)I

    move-result v5

    const/4 v8, 0x1

    shl-int v14, v8, v5

    mul-int/2addr v14, v6

    int-to-long v5, v6

    int-to-long v11, v4

    const-wide/32 v24, 0xf4240

    move-wide/from16 v26, v5

    move-wide/from16 v22, v11

    invoke-static/range {v22 .. v27}, Leto;->B(JJJ)J

    move-result-wide v4

    move-wide/from16 v29, v4

    :goto_8
    move/from16 v27, v14

    goto :goto_9

    :cond_10
    const/4 v8, 0x1

    new-instance v0, Lepj;

    const-string v1, "CRC check failed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v8, v8}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_11
    move v8, v14

    const/4 v2, 0x0

    new-instance v0, Lepj;

    const-string v1, "Only supports full channel mask-based audio presentation"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v8}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_12
    const v14, -0x7fffffff

    move-wide/from16 v29, v16

    goto :goto_8

    :goto_9
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_a
    if-ge v4, v3, :cond_13

    sget-object v4, Lfoj;->e:[I

    invoke-static {v15, v4}, Lfoj;->h(Lacns;[I)I

    move-result v4

    add-int/2addr v5, v4

    const/4 v4, 0x1

    goto :goto_a

    :cond_13
    if-eqz v3, :cond_14

    sget-object v3, Lfoj;->f:[I

    invoke-static {v15, v3}, Lfoj;->h(Lacns;[I)I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_14
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Lfoj;->g:[I

    invoke-static {v15, v3}, Lfoj;->h(Lacns;[I)I

    move-result v3

    goto :goto_b

    :cond_15
    const/4 v3, 0x0

    :goto_b
    add-int/2addr v5, v3

    add-int v28, v10, v5

    new-instance v24, Lfoi;

    const-string v25, "audio/vnd.dts.uhd;profile=p2"

    const/16 v26, 0x2

    invoke-direct/range {v24 .. v30}, Lfoi;-><init>(Ljava/lang/String;IIIJ)V

    move-object/from16 v3, v24

    iget v4, v0, Lfwt;->p:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_16

    invoke-direct {v0, v3}, Lfwt;->h(Lfoi;)V

    :cond_16
    iget v4, v3, Lfoi;->d:I

    iput v4, v0, Lfwt;->n:I

    iget-wide v3, v3, Lfoi;->e:J

    cmp-long v5, v3, v16

    if-nez v5, :cond_17

    const-wide/16 v3, 0x0

    :cond_17
    iput-wide v3, v0, Lfwt;->l:J

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lesz;->N(I)V

    iget-object v3, v0, Lfwt;->g:Lfpl;

    iget v4, v0, Lfwt;->r:I

    invoke-interface {v3, v2, v4}, Lfpl;->b(Lesz;I)V

    const/4 v2, 0x6

    iput v2, v0, Lfwt;->h:I

    goto/16 :goto_0

    :pswitch_2
    const/4 v2, 0x6

    iget-object v4, v0, Lfwt;->a:Lesz;

    iget-object v5, v4, Lesz;->b:[B

    invoke-direct {v0, v1, v5, v2}, Lfwt;->i(Lesz;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v4, Lesz;->b:[B

    invoke-static {v2}, Lfoj;->g([B)Lacns;

    move-result-object v2

    invoke-virtual {v2, v3}, Lacns;->A(I)V

    sget-object v3, Lfoj;->h:[I

    invoke-static {v2, v3}, Lfoj;->h(Lacns;[I)I

    move-result v2

    const/16 v23, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lfwt;->r:I

    iget v3, v0, Lfwt;->i:I

    if-le v3, v2, :cond_18

    sub-int v2, v3, v2

    sub-int/2addr v3, v2

    iput v3, v0, Lfwt;->i:I

    iget v3, v1, Lesz;->c:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lesz;->N(I)V

    :cond_18
    iput v7, v0, Lfwt;->h:I

    goto/16 :goto_0

    :pswitch_3
    move-wide/from16 v16, v9

    iget-object v2, v0, Lfwt;->a:Lesz;

    iget-object v3, v2, Lesz;->b:[B

    iget v4, v0, Lfwt;->q:I

    invoke-direct {v0, v1, v3, v4}, Lfwt;->i(Lesz;[BI)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lesz;->b:[B

    invoke-static {v3}, Lfoj;->e([B)Lfoi;

    move-result-object v3

    invoke-direct {v0, v3}, Lfwt;->h(Lfoi;)V

    iget v4, v3, Lfoi;->d:I

    iput v4, v0, Lfwt;->n:I

    iget-wide v3, v3, Lfoi;->e:J

    cmp-long v5, v3, v16

    if-eqz v5, :cond_19

    iput-wide v3, v0, Lfwt;->l:J

    :cond_19
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lesz;->N(I)V

    iget-object v3, v0, Lfwt;->g:Lfpl;

    iget v4, v0, Lfwt;->q:I

    invoke-interface {v3, v2, v4}, Lfpl;->b(Lesz;I)V

    const/4 v2, 0x6

    iput v2, v0, Lfwt;->h:I

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, Lfwt;->a:Lesz;

    iget-object v3, v2, Lesz;->b:[B

    invoke-direct {v0, v1, v3, v6}, Lfwt;->i(Lesz;[BI)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lesz;->b:[B

    invoke-static {v2}, Lfoj;->c([B)I

    move-result v2

    iput v2, v0, Lfwt;->q:I

    const/4 v6, 0x3

    iput v6, v0, Lfwt;->h:I

    goto/16 :goto_0

    :pswitch_5
    move/from16 v18, v11

    iget-object v2, v0, Lfwt;->a:Lesz;

    iget-object v3, v2, Lesz;->b:[B

    const/16 v4, 0x12

    invoke-direct {v0, v1, v3, v4}, Lfwt;->i(Lesz;[BI)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, v0, Lfwt;->v:Z

    iget-object v3, v2, Lesz;->b:[B

    iget-object v5, v0, Lfwt;->m:Leok;

    const/16 v8, 0x3c

    const/4 v9, -0x1

    if-nez v5, :cond_1c

    iget-object v5, v0, Lfwt;->f:Ljava/lang/String;

    iget-object v10, v0, Lfwt;->c:Ljava/lang/String;

    iget v11, v0, Lfwt;->d:I

    invoke-static {v3}, Lfoj;->g([B)Lacns;

    move-result-object v13

    invoke-virtual {v13, v8}, Lacns;->A(I)V

    const/4 v14, 0x6

    invoke-virtual {v13, v14}, Lacns;->q(I)I

    move-result v15

    sget-object v14, Lfoj;->a:[I

    aget v14, v14, v15

    move/from16 v15, v18

    invoke-virtual {v13, v15}, Lacns;->q(I)I

    move-result v16

    sget-object v15, Lfoj;->b:[I

    aget v15, v15, v16

    move/from16 v16, v6

    invoke-virtual {v13, v7}, Lacns;->q(I)I

    move-result v6

    move/from16 v17, v7

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_1a

    move v6, v9

    goto :goto_c

    :cond_1a
    sget-object v7, Lfoj;->c:[I

    aget v6, v7, v6

    mul-int/lit16 v6, v6, 0x3e8

    div-int/2addr v6, v12

    :goto_c
    const/16 v7, 0xa

    invoke-virtual {v13, v7}, Lacns;->A(I)V

    invoke-virtual {v13, v12}, Lacns;->q(I)I

    move-result v7

    if-lez v7, :cond_1b

    const/4 v7, 0x1

    goto :goto_d

    :cond_1b
    const/4 v7, 0x0

    :goto_d
    add-int/2addr v14, v7

    new-instance v7, Leoj;

    invoke-direct {v7}, Leoj;-><init>()V

    iput-object v5, v7, Leoj;->a:Ljava/lang/String;

    const-string v5, "video/mp2t"

    invoke-virtual {v7, v5}, Leoj;->a(Ljava/lang/String;)V

    const-string v5, "audio/vnd.dts"

    invoke-virtual {v7, v5}, Leoj;->d(Ljava/lang/String;)V

    iput v6, v7, Leoj;->h:I

    iput v14, v7, Leoj;->F:I

    iput v15, v7, Leoj;->H:I

    const/4 v5, 0x0

    iput-object v5, v7, Leoj;->r:Leof;

    iput-object v10, v7, Leoj;->d:Ljava/lang/String;

    iput v11, v7, Leoj;->f:I

    new-instance v5, Leok;

    invoke-direct {v5, v7}, Leok;-><init>(Leoj;)V

    iput-object v5, v0, Lfwt;->m:Leok;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lfwt;->s:Z

    goto :goto_e

    :cond_1c
    move/from16 v16, v6

    move/from16 v17, v7

    :goto_e
    invoke-static {v3}, Lfoj;->a([B)I

    move-result v5

    iput v5, v0, Lfwt;->n:I

    const/16 v21, 0x0

    aget-byte v5, v3, v21

    const/4 v6, -0x2

    if-eq v5, v6, :cond_1f

    if-eq v5, v9, :cond_1e

    const/16 v6, 0x1f

    const/16 v18, 0x4

    if-eq v5, v6, :cond_1d

    aget-byte v5, v3, v18

    const/16 v23, 0x1

    and-int/lit8 v5, v5, 0x1

    const/16 v20, 0x6

    shl-int/lit8 v5, v5, 0x6

    aget-byte v3, v3, v17

    and-int/lit16 v3, v3, 0xfc

    :goto_f
    shr-int/2addr v3, v12

    or-int/2addr v5, v3

    const/16 v23, 0x1

    goto :goto_11

    :cond_1d
    const/16 v20, 0x6

    aget-byte v5, v3, v17

    and-int/lit8 v5, v5, 0x7

    shl-int/lit8 v5, v5, 0x4

    aget-byte v3, v3, v20

    goto :goto_10

    :cond_1e
    const/16 v18, 0x4

    aget-byte v5, v3, v18

    and-int/lit8 v5, v5, 0x7

    shl-int/lit8 v5, v5, 0x4

    aget-byte v3, v3, v16

    :goto_10
    and-int/2addr v3, v8

    goto :goto_f

    :cond_1f
    const/16 v18, 0x4

    aget-byte v5, v3, v17

    const/16 v23, 0x1

    and-int/lit8 v5, v5, 0x1

    const/16 v20, 0x6

    shl-int/lit8 v5, v5, 0x6

    aget-byte v3, v3, v18

    and-int/lit16 v3, v3, 0xfc

    shr-int/2addr v3, v12

    or-int/2addr v5, v3

    :goto_11
    add-int/lit8 v5, v5, 0x1

    iget-object v3, v0, Lfwt;->m:Leok;

    iget v3, v3, Leok;->J:I

    shl-int/lit8 v5, v5, 0x5

    int-to-long v5, v5

    invoke-static {v5, v6, v3}, Leto;->A(JI)J

    move-result-wide v5

    invoke-static {v5, v6}, Lzek;->aN(J)I

    move-result v3

    int-to-long v5, v3

    iput-wide v5, v0, Lfwt;->l:J

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lesz;->N(I)V

    iget-object v3, v0, Lfwt;->g:Lfpl;

    invoke-interface {v3, v2, v4}, Lfpl;->b(Lesz;I)V

    const/4 v2, 0x6

    iput v2, v0, Lfwt;->h:I

    goto/16 :goto_0

    :cond_20
    :pswitch_6
    invoke-virtual {v1}, Lesz;->c()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, v0, Lfwt;->k:I

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, Lfwt;->k:I

    invoke-virtual {v1}, Lesz;->m()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lfwt;->k:I

    invoke-static {v2}, Lfoj;->b(I)I

    move-result v2

    iput v2, v0, Lfwt;->p:I

    if-eqz v2, :cond_20

    iget v2, v0, Lfwt;->k:I

    invoke-direct {v0, v2}, Lfwt;->g(I)V

    const/4 v3, 0x0

    iput v3, v0, Lfwt;->k:I

    iget-boolean v2, v0, Lfwt;->w:Z

    if-eqz v2, :cond_21

    iget v2, v0, Lfwt;->p:I

    if-ne v2, v12, :cond_21

    iput v3, v0, Lfwt;->i:I

    goto/16 :goto_0

    :cond_21
    iget v2, v0, Lfwt;->p:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_22

    iput-boolean v3, v0, Lfwt;->w:Z

    move v2, v5

    :cond_22
    move v3, v2

    const/4 v6, 0x3

    const/4 v15, 0x4

    if-eq v2, v6, :cond_24

    if-eq v2, v15, :cond_24

    if-ne v3, v5, :cond_23

    iput v5, v0, Lfwt;->h:I

    goto/16 :goto_0

    :cond_23
    iput v12, v0, Lfwt;->h:I

    goto/16 :goto_0

    :cond_24
    iput v15, v0, Lfwt;->h:I

    goto/16 :goto_0

    :goto_12
    invoke-virtual {v1}, Lesz;->c()I

    move-result v2

    if-lez v2, :cond_25

    iget v2, v0, Lfwt;->i:I

    if-ge v2, v15, :cond_25

    iget v2, v0, Lfwt;->j:I

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, Lfwt;->j:I

    invoke-virtual {v1}, Lesz;->m()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lfwt;->j:I

    iget v2, v0, Lfwt;->i:I

    const/16 v23, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lfwt;->i:I

    const/4 v15, 0x4

    goto :goto_12

    :cond_25
    iget v2, v0, Lfwt;->i:I

    const/4 v15, 0x4

    if-ne v2, v15, :cond_0

    iget v2, v0, Lfwt;->j:I

    invoke-static {v2}, Lfoj;->b(I)I

    move-result v2

    if-ne v2, v12, :cond_26

    iget v2, v0, Lfwt;->j:I

    invoke-direct {v0, v2}, Lfwt;->g(I)V

    iput v12, v0, Lfwt;->p:I

    const/4 v3, 0x0

    iput v3, v0, Lfwt;->j:I

    iput v12, v0, Lfwt;->h:I

    goto/16 :goto_0

    :cond_26
    const/4 v3, 0x0

    iget-boolean v2, v0, Lfwt;->s:Z

    if-eqz v2, :cond_27

    iget-object v2, v0, Lfwt;->g:Lfpl;

    iget-object v4, v0, Lfwt;->m:Leok;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v4}, Lfpl;->p(Leok;)V

    iput-boolean v3, v0, Lfwt;->s:Z

    :cond_27
    iget-wide v2, v0, Lfwt;->t:J

    cmp-long v2, v2, v16

    if-eqz v2, :cond_28

    const/4 v5, 0x1

    goto :goto_13

    :cond_28
    const/4 v5, 0x0

    :goto_13
    invoke-static {v5}, Lxzh;->av(Z)V

    iget-wide v3, v0, Lfwt;->t:J

    iget-object v2, v0, Lfwt;->g:Lfpl;

    iget v6, v0, Lfwt;->o:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lfpl;->d(JIIILfpk;)V

    iget-wide v5, v0, Lfwt;->t:J

    iget-wide v7, v0, Lfwt;->l:J

    add-long/2addr v5, v7

    iput-wide v5, v0, Lfwt;->t:J

    iget-wide v5, v0, Lfwt;->u:J

    cmp-long v2, v5, v16

    if-eqz v2, :cond_2a

    cmp-long v2, v5, v3

    if-eqz v2, :cond_29

    iput-wide v5, v0, Lfwt;->t:J

    :cond_29
    move-wide/from16 v2, v16

    iput-wide v2, v0, Lfwt;->u:J

    :cond_2a
    const/4 v3, 0x0

    iput v3, v0, Lfwt;->o:I

    iget v2, v0, Lfwt;->j:I

    iput v2, v0, Lfwt;->k:I

    iput v3, v0, Lfwt;->j:I

    invoke-static {v2}, Lfoj;->b(I)I

    move-result v4

    iput v4, v0, Lfwt;->p:I

    const/4 v6, 0x3

    if-eq v4, v6, :cond_2c

    const/4 v15, 0x4

    if-eq v4, v15, :cond_2c

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2b

    invoke-direct {v0, v2}, Lfwt;->g(I)V

    iput v3, v0, Lfwt;->k:I

    iput v5, v0, Lfwt;->h:I

    goto/16 :goto_0

    :cond_2b
    iput v3, v0, Lfwt;->i:I

    iput v3, v0, Lfwt;->h:I

    goto/16 :goto_0

    :cond_2c
    invoke-direct {v0, v2}, Lfwt;->g(I)V

    iput v3, v0, Lfwt;->k:I

    const/4 v15, 0x4

    iput v15, v0, Lfwt;->h:I

    goto/16 :goto_0

    :cond_2d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lfom;Lfxy;)V
    .locals 1

    invoke-virtual {p2}, Lfxy;->c()V

    invoke-virtual {p2}, Lfxy;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfwt;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lfxy;->a()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lfom;->r(II)Lfpl;

    move-result-object p1

    iput-object p1, p0, Lfwt;->g:Lfpl;

    return-void
.end method

.method public final c()V
    .locals 10

    iget v0, p0, Lfwt;->h:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lfwt;->g:Lfpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lfwt;->s:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfwt;->m:Leok;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lfpl;->p(Leok;)V

    iput-boolean v2, p0, Lfwt;->s:Z

    :cond_0
    iget-wide v4, p0, Lfwt;->t:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lfwt;->g:Lfpl;

    iget v7, p0, Lfwt;->o:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lfpl;->d(JIIILfpk;)V

    iget-wide v0, p0, Lfwt;->t:J

    iget-wide v3, p0, Lfwt;->l:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lfwt;->t:J

    :cond_1
    iput v2, p0, Lfwt;->o:I

    iput v2, p0, Lfwt;->i:I

    iput v2, p0, Lfwt;->k:I

    iput v2, p0, Lfwt;->j:I

    iput v2, p0, Lfwt;->h:I

    :cond_2
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e(JI)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    iget p3, p0, Lfwt;->h:I

    if-eqz p3, :cond_0

    iput-wide p1, p0, Lfwt;->u:J

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lfwt;->t:J

    iput-wide v0, p0, Lfwt;->u:J

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lfwt;->h:I

    iput v0, p0, Lfwt;->i:I

    iput v0, p0, Lfwt;->k:I

    iput v0, p0, Lfwt;->j:I

    iput v0, p0, Lfwt;->o:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lfwt;->t:J

    iput-wide v1, p0, Lfwt;->u:J

    iget-object v1, p0, Lfwt;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v0, p0, Lfwt;->s:Z

    iget-boolean v0, p0, Lfwt;->v:Z

    iput-boolean v0, p0, Lfwt;->w:Z

    return-void
.end method
