.class public final Lfws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfwv;


# static fields
.field private static final c:[B


# instance fields
.field public a:J

.field public b:J

.field private final d:Z

.field private final e:Lesz;

.field private final f:Ljava/lang/String;

.field private final g:I

.field private final h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Lfpl;

.field private k:Lfpl;

.field private l:I

.field private m:I

.field private n:I

.field private o:Z

.field private p:Z

.field private q:I

.field private r:I

.field private s:I

.field private t:Z

.field private u:I

.field private v:Lfpl;

.field private w:J

.field private final x:Lacns;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lfws;->c:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lacns;

    const/4 v1, 0x7

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lacns;-><init>([B[B[B)V

    iput-object v0, p0, Lfws;->x:Lacns;

    new-instance v0, Lesz;

    sget-object v1, Lfws;->c:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lesz;-><init>([B)V

    iput-object v0, p0, Lfws;->e:Lesz;

    const/4 v0, -0x1

    iput v0, p0, Lfws;->q:I

    iput v0, p0, Lfws;->r:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfws;->a:J

    iput-wide v0, p0, Lfws;->b:J

    iput-boolean p1, p0, Lfws;->d:Z

    iput-object p2, p0, Lfws;->f:Ljava/lang/String;

    iput p3, p0, Lfws;->g:I

    iput-object p4, p0, Lfws;->h:Ljava/lang/String;

    invoke-direct {p0}, Lfws;->i()V

    return-void
.end method

.method public static g(I)Z
    .locals 1

    const v0, 0xfff6

    and-int/2addr p0, v0

    const v0, 0xfff0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final h()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfws;->p:Z

    invoke-direct {p0}, Lfws;->i()V

    return-void
.end method

.method private final i()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfws;->l:I

    iput v0, p0, Lfws;->m:I

    const/16 v0, 0x100

    iput v0, p0, Lfws;->n:I

    return-void
.end method

.method private final j()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lfws;->l:I

    const/4 v0, 0x0

    iput v0, p0, Lfws;->m:I

    return-void
.end method

.method private final k(Lfpl;JII)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lfws;->l:I

    iput p4, p0, Lfws;->m:I

    iput-object p1, p0, Lfws;->v:Lfpl;

    iput-wide p2, p0, Lfws;->w:J

    iput p5, p0, Lfws;->u:I

    return-void
.end method

.method private final l(Lesz;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lesz;->c()I

    move-result v0

    iget v1, p0, Lfws;->m:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lfws;->m:I

    invoke-virtual {p1, p2, v1, v0}, Lesz;->I([BII)V

    iget p1, p0, Lfws;->m:I

    add-int/2addr p1, v0

    iput p1, p0, Lfws;->m:I

    if-ne p1, p3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final m(Lesz;[BI)Z
    .locals 2

    invoke-virtual {p0}, Lesz;->c()I

    move-result v0

    const/4 v1, 0x0

    if-lt v0, p2, :cond_0

    invoke-virtual {p0, p1, v1, p2}, Lesz;->I([BII)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final a(Lesz;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v1, v0, Lfws;->j:Lfpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Leto;->a:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {v6}, Lesz;->c()I

    move-result v1

    if-lez v1, :cond_19

    iget v1, v0, Lfws;->l:I

    const/16 v2, 0xd

    const/4 v3, 0x7

    const/4 v4, -0x1

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v10, :cond_8

    const/16 v4, 0xa

    if-eq v1, v9, :cond_7

    if-eq v1, v7, :cond_2

    invoke-virtual {v6}, Lesz;->c()I

    move-result v1

    iget v2, v0, Lfws;->u:I

    iget v3, v0, Lfws;->m:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lfws;->v:Lfpl;

    invoke-interface {v2, v6, v1}, Lfpl;->b(Lesz;I)V

    iget v2, v0, Lfws;->m:I

    add-int/2addr v2, v1

    iput v2, v0, Lfws;->m:I

    iget v1, v0, Lfws;->u:I

    if-ne v2, v1, :cond_0

    iget-wide v1, v0, Lfws;->b:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    move v8, v10

    :cond_1
    invoke-static {v8}, Lxzh;->av(Z)V

    iget-object v7, v0, Lfws;->v:Lfpl;

    iget-wide v8, v0, Lfws;->b:J

    iget v11, v0, Lfws;->u:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, Lfpl;->d(JIIILfpk;)V

    iget-wide v1, v0, Lfws;->b:J

    iget-wide v3, v0, Lfws;->w:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lfws;->b:J

    invoke-direct {v0}, Lfws;->i()V

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Lfws;->o:Z

    const/4 v11, 0x5

    if-eq v10, v1, :cond_3

    move v1, v11

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    iget-object v12, v0, Lfws;->x:Lacns;

    iget-object v13, v12, Lacns;->d:Ljava/lang/Object;

    check-cast v13, [B

    invoke-direct {v0, v6, v13, v1}, Lfws;->l(Lesz;[BI)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v12, v8}, Lacns;->y(I)V

    iget-boolean v1, v0, Lfws;->t:Z

    if-nez v1, :cond_5

    invoke-virtual {v12, v9}, Lacns;->q(I)I

    move-result v1

    add-int/2addr v1, v10

    if-eq v1, v9, :cond_4

    const-string v4, "Detected audio object type: "

    const-string v13, ", but assuming AAC LC."

    invoke-static {v1, v4, v13}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "AdtsReader"

    invoke-static {v4, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v12, v11}, Lacns;->A(I)V

    invoke-virtual {v12, v7}, Lacns;->q(I)I

    move-result v1

    iget v4, v0, Lfws;->r:I

    sget v11, Lfno;->a:I

    shr-int/lit8 v11, v4, 0x1

    and-int/2addr v11, v3

    or-int/lit8 v11, v11, 0x10

    int-to-byte v11, v11

    shl-int/2addr v4, v3

    shl-int/2addr v1, v7

    and-int/lit16 v4, v4, 0x80

    and-int/lit8 v1, v1, 0x78

    or-int/2addr v4, v1

    int-to-byte v1, v4

    new-array v3, v9, [B

    aput-byte v11, v3, v8

    aput-byte v1, v3, v10

    invoke-static {v3}, Lfno;->a([B)Lqqj;

    move-result-object v1

    new-instance v4, Leoj;

    invoke-direct {v4}, Leoj;-><init>()V

    iget-object v7, v0, Lfws;->i:Ljava/lang/String;

    iput-object v7, v4, Leoj;->a:Ljava/lang/String;

    iget-object v7, v0, Lfws;->h:Ljava/lang/String;

    invoke-virtual {v4, v7}, Leoj;->a(Ljava/lang/String;)V

    const-string v7, "audio/mp4a-latm"

    invoke-virtual {v4, v7}, Leoj;->d(Ljava/lang/String;)V

    iget-object v7, v1, Lqqj;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object v7, v4, Leoj;->j:Ljava/lang/String;

    iget v7, v1, Lqqj;->a:I

    iput v7, v4, Leoj;->F:I

    iget v1, v1, Lqqj;->b:I

    iput v1, v4, Leoj;->H:I

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, Leoj;->q:Ljava/util/List;

    iget-object v1, v0, Lfws;->f:Ljava/lang/String;

    iput-object v1, v4, Leoj;->d:Ljava/lang/String;

    iget v1, v0, Lfws;->g:I

    iput v1, v4, Leoj;->f:I

    new-instance v1, Leok;

    invoke-direct {v1, v4}, Leok;-><init>(Leoj;)V

    iget v3, v1, Leok;->J:I

    int-to-long v3, v3

    const-wide/32 v7, 0x3d090000

    div-long/2addr v7, v3

    iput-wide v7, v0, Lfws;->a:J

    iget-object v3, v0, Lfws;->j:Lfpl;

    invoke-interface {v3, v1}, Lfpl;->p(Leok;)V

    iput-boolean v10, v0, Lfws;->t:Z

    goto :goto_2

    :cond_5
    invoke-virtual {v12, v4}, Lacns;->A(I)V

    :goto_2
    invoke-virtual {v12, v5}, Lacns;->A(I)V

    invoke-virtual {v12, v2}, Lacns;->q(I)I

    move-result v1

    add-int/lit8 v2, v1, -0x7

    iget-boolean v3, v0, Lfws;->o:Z

    if-eqz v3, :cond_6

    add-int/lit8 v2, v1, -0x9

    :cond_6
    move v5, v2

    iget-object v1, v0, Lfws;->j:Lfpl;

    iget-wide v2, v0, Lfws;->a:J

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lfws;->k(Lfpl;JII)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, Lfws;->e:Lesz;

    iget-object v2, v1, Lesz;->b:[B

    invoke-direct {v0, v6, v2, v4}, Lfws;->l(Lesz;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lfws;->k:Lfpl;

    invoke-interface {v2, v1, v4}, Lfpl;->b(Lesz;I)V

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lesz;->N(I)V

    move-object v2, v1

    iget-object v1, v0, Lfws;->k:Lfpl;

    invoke-virtual {v2}, Lesz;->l()I

    move-result v2

    const/16 v4, 0xa

    add-int/lit8 v5, v2, 0xa

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lfws;->k(Lfpl;JII)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, Lesz;->c()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lfws;->x:Lacns;

    iget-object v2, v1, Lacns;->d:Ljava/lang/Object;

    iget-object v3, v6, Lesz;->b:[B

    iget v7, v6, Lesz;->c:I

    aget-byte v3, v3, v7

    check-cast v2, [B

    aput-byte v3, v2, v8

    invoke-virtual {v1, v9}, Lacns;->y(I)V

    invoke-virtual {v1, v5}, Lacns;->q(I)I

    move-result v1

    iget v2, v0, Lfws;->r:I

    if-eq v2, v4, :cond_9

    if-eq v1, v2, :cond_9

    invoke-direct {v0}, Lfws;->h()V

    goto/16 :goto_0

    :cond_9
    iget-boolean v2, v0, Lfws;->p:Z

    if-nez v2, :cond_a

    iput-boolean v10, v0, Lfws;->p:Z

    iget v2, v0, Lfws;->s:I

    iput v2, v0, Lfws;->q:I

    iput v1, v0, Lfws;->r:I

    :cond_a
    invoke-direct {v0}, Lfws;->j()V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v6, Lesz;->b:[B

    iget v11, v6, Lesz;->c:I

    iget v12, v6, Lesz;->d:I

    :goto_3
    if-ge v11, v12, :cond_18

    add-int/lit8 v13, v11, 0x1

    aget-byte v14, v1, v11

    and-int/lit16 v15, v14, 0xff

    move/from16 v16, v7

    iget v7, v0, Lfws;->n:I

    const/16 v8, 0x200

    if-ne v7, v8, :cond_12

    int-to-byte v7, v15

    and-int/lit16 v7, v7, 0xff

    const v17, 0xff00

    or-int v7, v7, v17

    invoke-static {v7}, Lfws;->g(I)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-boolean v7, v0, Lfws;->p:Z

    if-nez v7, :cond_f

    add-int/lit8 v7, v11, -0x1

    invoke-virtual {v6, v11}, Lesz;->N(I)V

    iget-object v8, v0, Lfws;->x:Lacns;

    iget-object v3, v8, Lacns;->d:Ljava/lang/Object;

    check-cast v3, [B

    invoke-static {v6, v3, v10}, Lfws;->m(Lesz;[BI)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v8, v5}, Lacns;->y(I)V

    invoke-virtual {v8, v10}, Lacns;->q(I)I

    move-result v3

    iget v2, v0, Lfws;->q:I

    if-eq v2, v4, :cond_c

    if-ne v3, v2, :cond_12

    :cond_c
    iget v2, v0, Lfws;->r:I

    if-eq v2, v4, :cond_d

    iget-object v2, v8, Lacns;->d:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v6, v2, v10}, Lfws;->m(Lesz;[BI)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v8, v9}, Lacns;->y(I)V

    invoke-virtual {v8, v5}, Lacns;->q(I)I

    move-result v2

    iget v9, v0, Lfws;->r:I

    if-ne v2, v9, :cond_12

    add-int/lit8 v2, v11, 0x1

    invoke-virtual {v6, v2}, Lesz;->N(I)V

    :cond_d
    iget-object v2, v8, Lacns;->d:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v6, v2, v5}, Lfws;->m(Lesz;[BI)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0xe

    invoke-virtual {v8, v2}, Lacns;->y(I)V

    const/16 v2, 0xd

    invoke-virtual {v8, v2}, Lacns;->q(I)I

    move-result v8

    const/4 v9, 0x7

    if-lt v8, v9, :cond_12

    iget-object v2, v6, Lesz;->b:[B

    iget v5, v6, Lesz;->d:I

    add-int/2addr v7, v8

    if-ge v7, v5, :cond_f

    aget-byte v8, v2, v7

    if-ne v8, v4, :cond_e

    add-int/lit8 v7, v7, 0x1

    if-eq v7, v5, :cond_f

    aget-byte v2, v2, v7

    and-int/lit16 v5, v2, 0xff

    or-int v5, v5, v17

    invoke-static {v5}, Lfws;->g(I)Z

    move-result v5

    if-eqz v5, :cond_12

    and-int/lit8 v2, v2, 0x8

    shr-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_12

    goto :goto_4

    :cond_e
    const/16 v3, 0x49

    if-ne v8, v3, :cond_12

    add-int/lit8 v3, v7, 0x1

    if-eq v3, v5, :cond_f

    aget-byte v3, v2, v3

    const/16 v8, 0x44

    if-ne v3, v8, :cond_12

    add-int/lit8 v7, v7, 0x2

    if-eq v7, v5, :cond_f

    aget-byte v2, v2, v7

    const/16 v3, 0x33

    if-ne v2, v3, :cond_12

    :cond_f
    :goto_4
    and-int/lit8 v1, v14, 0x8

    shr-int/lit8 v1, v1, 0x3

    iput v1, v0, Lfws;->s:I

    and-int/lit8 v14, v14, 0x1

    xor-int/2addr v14, v10

    if-eq v10, v14, :cond_10

    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    move v1, v10

    :goto_5
    iput-boolean v1, v0, Lfws;->o:Z

    iget-boolean v1, v0, Lfws;->p:Z

    if-nez v1, :cond_11

    iput v10, v0, Lfws;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lfws;->m:I

    goto :goto_6

    :cond_11
    invoke-direct {v0}, Lfws;->j()V

    :goto_6
    invoke-virtual {v6, v13}, Lesz;->N(I)V

    goto/16 :goto_0

    :cond_12
    iget v2, v0, Lfws;->n:I

    or-int/2addr v15, v2

    const/16 v3, 0x149

    if-eq v15, v3, :cond_17

    const/16 v3, 0x1ff

    if-eq v15, v3, :cond_16

    const/16 v3, 0x344

    if-eq v15, v3, :cond_15

    const/16 v3, 0x433

    if-eq v15, v3, :cond_14

    const/16 v3, 0x100

    if-eq v2, v3, :cond_13

    iput v3, v0, Lfws;->n:I

    move/from16 v7, v16

    const/4 v5, 0x4

    const/4 v9, 0x2

    goto/16 :goto_3

    :cond_13
    move/from16 v3, v16

    const/4 v2, 0x2

    goto :goto_8

    :cond_14
    const/4 v2, 0x2

    iput v2, v0, Lfws;->l:I

    move/from16 v3, v16

    iput v3, v0, Lfws;->m:I

    const/4 v5, 0x0

    iput v5, v0, Lfws;->u:I

    iget-object v1, v0, Lfws;->e:Lesz;

    invoke-virtual {v1, v5}, Lesz;->N(I)V

    invoke-virtual {v6, v13}, Lesz;->N(I)V

    goto/16 :goto_0

    :cond_15
    move/from16 v3, v16

    const/4 v2, 0x2

    const/16 v7, 0x400

    goto :goto_7

    :cond_16
    move/from16 v3, v16

    const/4 v2, 0x2

    const/16 v7, 0x200

    goto :goto_7

    :cond_17
    move/from16 v3, v16

    const/4 v2, 0x2

    const/16 v7, 0x300

    :goto_7
    iput v7, v0, Lfws;->n:I

    :goto_8
    move v7, v3

    move v11, v13

    const/4 v5, 0x4

    move v9, v2

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v6, v11}, Lesz;->N(I)V

    goto/16 :goto_0

    :cond_19
    return-void
.end method

.method public final b(Lfom;Lfxy;)V
    .locals 2

    invoke-virtual {p2}, Lfxy;->c()V

    invoke-virtual {p2}, Lfxy;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfws;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lfxy;->a()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lfom;->r(II)Lfpl;

    move-result-object v0

    iput-object v0, p0, Lfws;->j:Lfpl;

    iput-object v0, p0, Lfws;->v:Lfpl;

    iget-boolean v0, p0, Lfws;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lfxy;->c()V

    invoke-virtual {p2}, Lfxy;->a()I

    move-result v0

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lfom;->r(II)Lfpl;

    move-result-object p1

    iput-object p1, p0, Lfws;->k:Lfpl;

    new-instance v0, Leoj;

    invoke-direct {v0}, Leoj;-><init>()V

    invoke-virtual {p2}, Lfxy;->b()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Leoj;->a:Ljava/lang/String;

    iget-object p0, p0, Lfws;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Leoj;->a(Ljava/lang/String;)V

    const-string p0, "application/id3"

    invoke-virtual {v0, p0}, Leoj;->d(Ljava/lang/String;)V

    new-instance p0, Leok;

    invoke-direct {p0, v0}, Leok;-><init>(Leoj;)V

    invoke-interface {p1, p0}, Lfpl;->p(Leok;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lfoh;

    invoke-direct {p1}, Lfoh;-><init>()V

    iput-object p1, p0, Lfws;->k:Lfpl;

    :goto_0
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e(JI)V
    .locals 0

    iput-wide p1, p0, Lfws;->b:J

    return-void
.end method

.method public final f()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfws;->b:J

    invoke-direct {p0}, Lfws;->h()V

    return-void
.end method
