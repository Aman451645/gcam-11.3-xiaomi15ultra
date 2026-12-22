.class public final Lfpq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# static fields
.field private static final a:[I

.field private static final b:[I

.field private static final c:[B

.field private static final d:[B


# instance fields
.field private final e:[B

.field private final f:I

.field private final g:Lfpl;

.field private h:Z

.field private i:J

.field private j:I

.field private k:I

.field private l:J

.field private m:I

.field private n:I

.field private o:J

.field private p:Lfom;

.field private q:Lfpl;

.field private r:Lfpl;

.field private s:Lfpb;

.field private t:Z

.field private u:J

.field private v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lfpq;->a:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lfpq;->b:[I

    const-string v0, "#!AMR\n"

    invoke-static {v0}, Leto;->ag(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lfpq;->c:[B

    const-string v0, "#!AMR-WB\n"

    invoke-static {v0}, Leto;->ag(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lfpq;->d:[B

    return-void

    nop

    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfpq;->f:I

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Lfpq;->e:[B

    const/4 p1, -0x1

    iput p1, p0, Lfpq;->m:I

    new-instance p1, Lfoh;

    invoke-direct {p1}, Lfoh;-><init>()V

    iput-object p1, p0, Lfpq;->g:Lfpl;

    iput-object p1, p0, Lfpq;->r:Lfpl;

    return-void
.end method

.method private final h(Lfol;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Illegal AMR "

    iget v3, v0, Lfpq;->k:I

    const-wide/16 v4, 0x4e20

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v3, :cond_a

    :try_start_0
    invoke-interface {v1}, Lfol;->k()V

    iget-object v3, v0, Lfpq;->e:[B

    move-object v9, v1

    check-cast v9, Lfod;

    invoke-virtual {v9, v3, v7, v8, v7}, Lfod;->n([BIIZ)Z

    aget-byte v3, v3, v7

    and-int/lit16 v9, v3, 0x83

    const/4 v10, 0x0

    if-gtz v9, :cond_c

    shr-int/lit8 v3, v3, 0x3

    iget-boolean v9, v0, Lfpq;->h:Z

    and-int/lit8 v3, v3, 0xf

    if-eqz v9, :cond_0

    const/16 v11, 0xa

    if-lt v3, v11, :cond_3

    const/16 v11, 0xd

    if-le v3, v11, :cond_1

    goto :goto_0

    :cond_0
    const/16 v11, 0xc

    if-lt v3, v11, :cond_3

    const/16 v11, 0xe

    if-gt v3, v11, :cond_3

    :cond_1
    const-string v0, "WB"

    const-string v1, "NB"

    if-eq v8, v9, :cond_2

    move-object v0, v1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " frame type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    invoke-direct {v1, v0, v10, v8, v8}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_3
    :goto_0
    if-eqz v9, :cond_4

    sget-object v2, Lfpq;->b:[I

    aget v2, v2, v3

    goto :goto_1

    :cond_4
    sget-object v2, Lfpq;->a:[I

    aget v2, v2, v3

    :goto_1
    iput v2, v0, Lfpq;->j:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v2, v0, Lfpq;->k:I

    iget v3, v0, Lfpq;->m:I

    if-ne v3, v6, :cond_5

    move-object v3, v1

    check-cast v3, Lfod;

    iget-wide v9, v3, Lfod;->b:J

    iput-wide v9, v0, Lfpq;->l:J

    iput v2, v0, Lfpq;->m:I

    move v3, v2

    :cond_5
    if-ne v3, v2, :cond_6

    iget v3, v0, Lfpq;->n:I

    add-int/2addr v3, v8

    iput v3, v0, Lfpq;->n:I

    :cond_6
    iget-object v3, v0, Lfpq;->s:Lfpb;

    instance-of v9, v3, Lfov;

    if-eqz v9, :cond_a

    check-cast v3, Lfov;

    iget-wide v9, v0, Lfpq;->o:J

    iget-wide v11, v0, Lfpq;->i:J

    add-long/2addr v9, v11

    add-long/2addr v9, v4

    move-object v11, v1

    check-cast v11, Lfod;

    iget-wide v11, v11, Lfod;->b:J

    int-to-long v13, v2

    add-long/2addr v11, v13

    iget-object v2, v3, Lfov;->c:Lacln;

    iget v13, v2, Lacln;->a:I

    if-eqz v13, :cond_7

    add-int/2addr v13, v6

    invoke-virtual {v2, v13}, Lacln;->f(I)J

    move-result-wide v13

    sub-long v13, v9, v13

    const-wide/32 v15, 0x186a0

    cmp-long v13, v13, v15

    if-ltz v13, :cond_9

    :cond_7
    iget v13, v2, Lacln;->a:I

    if-nez v13, :cond_8

    const-wide/16 v13, 0x0

    cmp-long v15, v9, v13

    if-lez v15, :cond_8

    iget-object v15, v3, Lfov;->b:Lacln;

    invoke-virtual {v15, v13, v14}, Lacln;->g(J)V

    invoke-virtual {v2, v13, v14}, Lacln;->g(J)V

    :cond_8
    iget-object v3, v3, Lfov;->b:Lacln;

    invoke-virtual {v3, v11, v12}, Lacln;->g(J)V

    invoke-virtual {v2, v9, v10}, Lacln;->g(J)V

    :cond_9
    iget-boolean v2, v0, Lfpq;->t:Z

    if-eqz v2, :cond_a

    iget-wide v2, v0, Lfpq;->u:J

    invoke-static {v9, v10, v2, v3}, Lfpq;->k(JJ)Z

    move-result v2

    if-eqz v2, :cond_a

    iput-boolean v7, v0, Lfpq;->t:Z

    iget-object v2, v0, Lfpq;->q:Lfpl;

    iput-object v2, v0, Lfpq;->r:Lfpl;

    :cond_a
    iget-object v2, v0, Lfpq;->r:Lfpl;

    iget v3, v0, Lfpq;->k:I

    invoke-interface {v2, v1, v3, v8}, Lfpl;->a(Leoa;IZ)I

    move-result v1

    if-eq v1, v6, :cond_d

    iget v2, v0, Lfpq;->k:I

    sub-int/2addr v2, v1

    iput v2, v0, Lfpq;->k:I

    if-gtz v2, :cond_b

    iget-object v8, v0, Lfpq;->r:Lfpl;

    iget-wide v1, v0, Lfpq;->o:J

    iget-wide v9, v0, Lfpq;->i:J

    add-long/2addr v9, v1

    iget v12, v0, Lfpq;->j:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v8 .. v14}, Lfpl;->d(JIIILfpk;)V

    iget-wide v1, v0, Lfpq;->i:J

    add-long/2addr v1, v4

    iput-wide v1, v0, Lfpq;->i:J

    :cond_b
    move v6, v7

    goto :goto_2

    :cond_c
    :try_start_1
    const-string v0, "Invalid padding bits for frame header "

    invoke-static {v3, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    invoke-direct {v1, v0, v10, v8, v8}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_d
    :goto_2
    return v6
.end method

.method private static i(Lfol;[B)Z
    .locals 3

    invoke-interface {p0}, Lfol;->k()V

    array-length v0, p1

    new-array v1, v0, [B

    check-cast p0, Lfod;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, v2}, Lfod;->n([BIIZ)Z

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method private final j(Lfol;)Z
    .locals 4

    sget-object v0, Lfpq;->c:[B

    invoke-static {p1, v0}, Lfpq;->i(Lfol;[B)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iput-boolean v3, p0, Lfpq;->h:Z

    array-length p0, v0

    check-cast p1, Lfod;

    invoke-virtual {p1, p0, v3}, Lfod;->p(IZ)V

    goto :goto_0

    :cond_0
    sget-object v0, Lfpq;->d:[B

    invoke-static {p1, v0}, Lfpq;->i(Lfol;[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lfpq;->h:Z

    array-length p0, v0

    check-cast p1, Lfod;

    invoke-virtual {p1, p0, v3}, Lfod;->p(IZ)V

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    return v2
.end method

.method private static final k(JJ)Z
    .locals 0

    sub-long/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    const-wide/16 p2, 0x4e20

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method

.method public final b(Lfom;)V
    .locals 2

    iput-object p1, p0, Lfpq;->p:Lfom;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lfom;->r(II)Lfpl;

    move-result-object v0

    iput-object v0, p0, Lfpq;->q:Lfpl;

    iput-object v0, p0, Lfpq;->r:Lfpl;

    invoke-interface {p1}, Lfom;->s()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfpq;->i:J

    const/4 v2, 0x0

    iput v2, p0, Lfpq;->j:I

    iput v2, p0, Lfpq;->k:I

    iput-wide p3, p0, Lfpq;->u:J

    iget-object p3, p0, Lfpq;->s:Lfpb;

    instance-of p4, p3, Lfov;

    if-eqz p4, :cond_1

    check-cast p3, Lfov;

    iget-object p4, p3, Lfov;->c:Lacln;

    iget v0, p4, Lacln;->a:I

    if-nez v0, :cond_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    iget-object p3, p3, Lfov;->b:Lacln;

    invoke-static {p3, p1, p2}, Leto;->ar(Lacln;J)I

    move-result p1

    invoke-virtual {p4, p1}, Lacln;->f(I)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lfpq;->o:J

    iget-wide p3, p0, Lfpq;->u:J

    invoke-static {p1, p2, p3, p4}, Lfpq;->k(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfpq;->t:Z

    iget-object p1, p0, Lfpq;->g:Lfpl;

    iput-object p1, p0, Lfpq;->r:Lfpl;

    goto :goto_1

    :cond_1
    cmp-long p4, p1, v0

    if-eqz p4, :cond_2

    instance-of p4, p3, Lfoc;

    if-eqz p4, :cond_2

    check-cast p3, Lfoc;

    invoke-virtual {p3, p1, p2}, Lfoc;->i(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfpq;->o:J

    goto :goto_1

    :cond_2
    iput-wide v0, p0, Lfpq;->o:J

    :cond_3
    :goto_1
    return-void
.end method

.method public final e(Lfol;)Z
    .locals 0

    invoke-direct {p0, p1}, Lfpq;->j(Lfol;)Z

    move-result p0

    return p0
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 13

    iget-object p2, p0, Lfpq;->q:Lfpl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Leto;->a:Ljava/lang/String;

    move-object p2, p1

    check-cast p2, Lfod;

    iget-wide v0, p2, Lfod;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lfpq;->j(Lfol;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lepj;

    const-string p1, "Could not find AMR header."

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, v1, v1}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p0

    :cond_0
    iget-boolean v0, p0, Lfpq;->v:Z

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lfpq;->v:Z

    iget-boolean v0, p0, Lfpq;->h:Z

    const-string v4, "audio/amr-wb"

    if-eq v1, v0, :cond_1

    const-string v5, "audio/amr"

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    if-eq v1, v0, :cond_2

    const-string v4, "audio/3gpp"

    :cond_2
    if-eq v1, v0, :cond_3

    const/16 v6, 0x1f40

    goto :goto_1

    :cond_3
    const/16 v6, 0x3e80

    :goto_1
    if-eqz v0, :cond_4

    sget-object v0, Lfpq;->b:[I

    const/16 v7, 0x8

    aget v0, v0, v7

    goto :goto_2

    :cond_4
    sget-object v0, Lfpq;->a:[I

    const/4 v7, 0x7

    aget v0, v0, v7

    :goto_2
    iget-object v7, p0, Lfpq;->q:Lfpl;

    new-instance v8, Leoj;

    invoke-direct {v8}, Leoj;-><init>()V

    invoke-virtual {v8, v5}, Leoj;->a(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Leoj;->d(Ljava/lang/String;)V

    iput v0, v8, Leoj;->o:I

    iput v1, v8, Leoj;->F:I

    iput v6, v8, Leoj;->H:I

    new-instance v0, Leok;

    invoke-direct {v0, v8}, Leok;-><init>(Leoj;)V

    invoke-interface {v7, v0}, Lfpl;->p(Leok;)V

    :cond_5
    invoke-direct {p0, p1}, Lfpq;->h(Lfol;)I

    move-result p1

    iget-wide v5, p2, Lfod;->a:J

    iget-object p2, p0, Lfpq;->s:Lfpb;

    const/4 v0, -0x1

    if-nez p2, :cond_a

    iget p2, p0, Lfpq;->f:I

    if-eqz p2, :cond_8

    iget v10, p0, Lfpq;->m:I

    if-eq v10, v0, :cond_6

    iget p2, p0, Lfpq;->j:I

    if-ne v10, p2, :cond_8

    :cond_6
    iget p2, p0, Lfpq;->n:I

    const/16 v1, 0x14

    if-ge p2, v1, :cond_7

    if-ne p1, v0, :cond_9

    :cond_7
    int-to-long v1, v10

    new-instance v4, Lfoc;

    iget-wide v7, p0, Lfpq;->l:J

    const-wide/32 v11, 0x7a1200

    mul-long/2addr v1, v11

    const-wide/16 v11, 0x4e20

    div-long/2addr v1, v11

    long-to-int v9, v1

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Lfoc;-><init>(JJIIZ)V

    iput-object v4, p0, Lfpq;->s:Lfpb;

    iget-object p2, p0, Lfpq;->q:Lfpl;

    invoke-interface {v4}, Lfpb;->a()J

    invoke-interface {p2}, Lfpl;->z()V

    goto :goto_3

    :cond_8
    new-instance p2, Lfpa;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p2, v4, v5, v2, v3}, Lfpa;-><init>(JJ)V

    iput-object p2, p0, Lfpq;->s:Lfpb;

    :cond_9
    :goto_3
    iget-object p2, p0, Lfpq;->s:Lfpb;

    if-eqz p2, :cond_a

    iget-object v1, p0, Lfpq;->p:Lfom;

    invoke-interface {v1, p2}, Lfom;->y(Lfpb;)V

    :cond_a
    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lfpq;->s:Lfpb;

    instance-of p2, p1, Lfov;

    if-eqz p2, :cond_c

    iget-wide v1, p0, Lfpq;->o:J

    iget-wide v3, p0, Lfpq;->i:J

    add-long/2addr v1, v3

    move-object p2, p1

    check-cast p2, Lfov;

    iput-wide v1, p2, Lfov;->a:J

    iget-object p2, p0, Lfpq;->p:Lfom;

    invoke-interface {p2, p1}, Lfom;->y(Lfpb;)V

    iget-object p0, p0, Lfpq;->q:Lfpl;

    invoke-interface {p0}, Lfpl;->z()V

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :cond_c
    :goto_4
    return v0
.end method
