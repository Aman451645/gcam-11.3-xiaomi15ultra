.class public final Lfza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzd;


# static fields
.field public static final a:Lyuu;

.field public static final b:Lyuu;


# instance fields
.field private final c:Lfzf;

.field private final d:Lfyz;

.field private final e:Lfzb;

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/List;

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v6, "video/apv"

    const-string v7, "video/dolby-vision"

    const-string v0, "video/av01"

    const-string v1, "video/3gpp"

    const-string v2, "video/avc"

    const-string v3, "video/hevc"

    const-string v4, "video/mp4v-es"

    const-string v5, "video/x-vnd.on2.vp9"

    invoke-static/range {v0 .. v7}, Lyuu;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lfza;->a:Lyuu;

    const-string v7, "audio/eac3"

    const-string v8, "audio/eac3-joc"

    const-string v0, "audio/mp4a-latm"

    const-string v1, "audio/3gpp"

    const-string v2, "audio/amr-wb"

    const-string v3, "audio/opus"

    const-string v4, "audio/vorbis"

    const-string v5, "audio/raw"

    const-string v6, "audio/iamf"

    invoke-static/range {v0 .. v8}, Lyuu;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lfza;->b:Lyuu;

    return-void
.end method

.method public constructor <init>(Lfzf;ILfyv;ZZI)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfza;->c:Lfzf;

    new-instance v2, Lfyz;

    invoke-direct {v2}, Lfyz;-><init>()V

    iput-object v2, p0, Lfza;->d:Lfyz;

    new-instance v0, Lfzb;

    move-object v1, p1

    move v4, p2

    move-object v3, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lfzb;-><init>(Lfzf;Lfyz;Lfyv;IZZI)V

    iput-object v0, p0, Lfza;->e:Lfzb;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfza;->f:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfza;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(ILeok;)I
    .locals 4

    iget-object v0, p2, Leok;->p:Ljava/lang/String;

    const-string v1, "video/dolby-vision"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lfyw;->a(Leok;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    :cond_0
    new-instance p0, Lfze;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported Dolby Vision profile for format: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Leok;->k:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported Dolby Vision codecs: "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lfze;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lfza;->e:Lfzb;

    iget v1, p0, Lfza;->h:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfza;->h:I

    iget-boolean v2, v0, Lfzb;->j:Z

    xor-int/lit8 v2, v2, 0x1

    const-string v3, "Mp4Writer is closed."

    invoke-static {v2, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v2, Lfzg;

    invoke-direct {v2, v1, p2, p1}, Lfzg;-><init>(ILeok;I)V

    iget-object p1, v0, Lfzb;->e:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lflz;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lflz;-><init>(I)V

    invoke-static {p2}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object p2

    invoke-static {p1, p2}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p0, p0, Lfza;->f:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p0, v2, Lfzg;->a:I

    return p0
.end method

.method public final b(Lepe;)V
    .locals 2

    invoke-static {p1}, Lfvt;->aJ(Lepe;)Z

    move-result v0

    const-string v1, "Unsupported metadata"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object p0, p0, Lfza;->d:Lfyz;

    invoke-virtual {p0, p1}, Lfyz;->a(Lepe;)V

    return-void
.end method

.method public final c(ILjava/nio/ByteBuffer;Lfyx;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lfza;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x1

    if-ge v1, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v7, "Track id is invalid"

    invoke-static {v4, v7}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    iget v7, v2, Lfyx;->b:I

    if-ne v4, v7, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Lxzh;->ai(Z)V

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfzg;

    :try_start_0
    iget-object v3, v0, Lfza;->g:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2a

    iget-object v0, v0, Lfza;->e:Lfzb;

    iget-boolean v3, v0, Lfzb;->j:Z

    xor-int/2addr v3, v6

    const-string v8, "Mp4Writer is closed."

    invoke-static {v3, v8}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v3, v1, Lfzg;->b:Leok;

    iget-object v8, v3, Leok;->s:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_21

    iget-object v8, v1, Lfzg;->k:[B

    if-nez v8, :cond_21

    iget-object v8, v3, Leok;->p:Ljava/lang/String;

    const-string v10, "video/av01"

    invoke-static {v8, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v13, 0x5

    if-eqz v10, :cond_e

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Leac;->n(Ljava/nio/ByteBuffer;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v14, v4

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laclr;

    const/16 p0, 0x4

    iget v9, v15, Laclr;->a:I

    if-ne v9, v13, :cond_2

    invoke-static {v15}, Lfvt;->aS(Laclr;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_2
    if-ne v9, v6, :cond_b

    if-nez v4, :cond_b

    invoke-static {v15}, Lfvt;->aS(Laclr;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    const/16 v9, -0x7f

    invoke-virtual {v14, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-static {v15}, Leuf;->a(Laclr;)Leuf;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v9, Leuf;->h:I

    iget v12, v9, Leuf;->g:I

    shl-int/2addr v12, v13

    or-int/2addr v12, v15

    int-to-byte v12, v12

    invoke-virtual {v14, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v12, v9, Leuf;->q:I

    iget-boolean v15, v9, Leuf;->p:Z

    if-eq v6, v15, :cond_3

    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    move/from16 v15, p0

    :goto_3
    iget-boolean v13, v9, Leuf;->o:Z

    if-eq v6, v13, :cond_4

    const/4 v13, 0x0

    goto :goto_4

    :cond_4
    const/16 v13, 0x8

    :goto_4
    iget-boolean v11, v9, Leuf;->n:Z

    const/16 v16, 0x10

    if-eq v6, v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    move/from16 v11, v16

    :goto_5
    iget-boolean v5, v9, Leuf;->m:Z

    if-eq v6, v5, :cond_6

    const/4 v5, 0x0

    goto :goto_6

    :cond_6
    const/16 v5, 0x20

    :goto_6
    move-object/from16 v17, v4

    iget-boolean v4, v9, Leuf;->l:Z

    if-eq v6, v4, :cond_7

    const/16 v18, 0x0

    goto :goto_7

    :cond_7
    const/16 v4, 0x40

    move/from16 v18, v4

    :goto_7
    iget v4, v9, Leuf;->i:I

    if-eq v6, v4, :cond_8

    const/4 v4, 0x0

    goto :goto_8

    :cond_8
    const/16 v4, 0x80

    :goto_8
    or-int v4, v4, v18

    or-int/2addr v4, v5

    or-int/2addr v4, v11

    or-int/2addr v4, v13

    or-int/2addr v4, v15

    or-int/2addr v4, v12

    int-to-byte v4, v4

    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-boolean v4, v9, Leuf;->j:Z

    if-eqz v4, :cond_9

    iget v5, v9, Leuf;->k:I

    and-int/lit8 v5, v5, 0xf

    goto :goto_9

    :cond_9
    const/4 v5, 0x0

    :goto_9
    if-eq v6, v4, :cond_a

    const/16 v16, 0x0

    :cond_a
    or-int v4, v16, v5

    int-to-byte v4, v4

    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-object/from16 v4, v17

    :cond_b
    :goto_a
    const/4 v13, 0x5

    goto/16 :goto_2

    :cond_c
    const/16 p0, 0x4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    new-array v8, v5, [Ljava/nio/ByteBuffer;

    invoke-interface {v10, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/nio/ByteBuffer;

    invoke-static {v5}, Lfvt;->aL([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_d

    filled-new-array {v4, v5}, [Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4}, Lfvt;->aL([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v4

    :cond_d
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v14, v4}, [Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4}, Lfvt;->aL([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    iput-object v4, v1, Lfzg;->k:[B

    goto/16 :goto_16

    :cond_e
    const/16 p0, 0x4

    const-string v5, "video/x-vnd.on2.vp9"

    invoke-static {v8, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v8, Lerz;->a:[B

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v8

    const/16 v9, 0x80

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    new-array v9, v8, [B

    const/4 v10, 0x0

    invoke-virtual {v5, v9, v10, v8}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    new-instance v8, Lacns;

    invoke-direct {v8, v9, v4, v4}, Lacns;-><init>([B[B[B)V

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    const/4 v9, 0x5

    if-lt v5, v9, :cond_f

    move v5, v6

    goto :goto_b

    :cond_f
    const/4 v5, 0x0

    :goto_b
    invoke-static {v5}, Lxzh;->av(Z)V

    const/4 v5, 0x2

    invoke-virtual {v8, v5}, Lacns;->q(I)I

    move-result v9

    if-ne v9, v5, :cond_1e

    invoke-virtual {v8, v6}, Lacns;->q(I)I

    move-result v9

    invoke-virtual {v8, v6}, Lacns;->q(I)I

    move-result v10

    shl-int/2addr v10, v6

    or-int/2addr v10, v9

    const/4 v9, 0x3

    if-ne v10, v9, :cond_10

    invoke-virtual {v8}, Lacns;->n()I

    move-result v10

    if-lez v10, :cond_1e

    invoke-virtual {v8}, Lacns;->C()Z

    move-result v10

    if-nez v10, :cond_1e

    move v10, v9

    :cond_10
    invoke-virtual {v8}, Lacns;->C()Z

    move-result v11

    if-nez v11, :cond_1e

    invoke-virtual {v8, v6}, Lacns;->q(I)I

    move-result v11

    invoke-virtual {v8}, Lacns;->C()Z

    move-result v12

    invoke-virtual {v8}, Lacns;->C()Z

    move-result v13

    if-nez v11, :cond_11

    move v11, v6

    goto :goto_c

    :cond_11
    const/4 v11, 0x0

    :goto_c
    if-nez v11, :cond_15

    if-nez v12, :cond_12

    invoke-virtual {v8, v6}, Lacns;->q(I)I

    move-result v12

    goto :goto_d

    :cond_12
    const/4 v12, 0x0

    :goto_d
    if-nez v13, :cond_13

    invoke-virtual {v8, v5}, Lacns;->A(I)V

    :cond_13
    if-eqz v12, :cond_15

    if-lez v10, :cond_14

    move v11, v6

    goto :goto_e

    :cond_14
    const/4 v11, 0x0

    :goto_e
    move v12, v11

    move v11, v6

    goto :goto_f

    :cond_15
    move v12, v11

    :goto_f
    if-eqz v11, :cond_1e

    const/16 v11, 0x18

    invoke-virtual {v8, v11}, Lacns;->q(I)I

    move-result v11

    const v13, 0x498342

    if-ne v11, v13, :cond_1e

    if-eqz v12, :cond_20

    if-lt v10, v5, :cond_17

    invoke-virtual {v8}, Lacns;->C()Z

    move-result v11

    if-eq v6, v11, :cond_16

    const/16 v12, 0xa

    goto :goto_10

    :cond_16
    const/16 v12, 0xc

    goto :goto_10

    :cond_17
    const/16 v12, 0x8

    :goto_10
    invoke-virtual {v8, v9}, Lacns;->q(I)I

    move-result v11

    const/4 v13, 0x7

    if-eq v11, v13, :cond_1d

    invoke-virtual {v8, v6}, Lacns;->A(I)V

    if-eq v10, v6, :cond_19

    if-ne v10, v9, :cond_18

    move v10, v9

    goto :goto_11

    :cond_18
    const/4 v5, 0x0

    goto :goto_12

    :cond_19
    :goto_11
    invoke-virtual {v8, v6}, Lacns;->q(I)I

    move-result v11

    invoke-virtual {v8, v6}, Lacns;->q(I)I

    move-result v8

    if-ne v11, v6, :cond_1a

    if-eq v8, v6, :cond_1c

    move v11, v6

    :cond_1a
    if-ne v11, v6, :cond_1b

    if-nez v8, :cond_1c

    goto :goto_12

    :cond_1b
    if-nez v11, :cond_1c

    if-eqz v8, :cond_1d

    :cond_1c
    move-object v5, v4

    goto :goto_13

    :cond_1d
    move v5, v9

    :goto_12
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    :goto_13
    if-nez v5, :cond_1f

    :cond_1e
    const/4 v10, 0x0

    goto :goto_15

    :cond_1f
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_14

    :cond_20
    const/4 v5, 0x0

    const/16 v12, 0x8

    :goto_14
    int-to-byte v4, v10

    int-to-byte v8, v12

    int-to-byte v5, v5

    const/4 v10, 0x0

    invoke-static {v4, v10, v8, v5}, Lerz;->d(BBBB)Lyuu;

    move-result-object v4

    invoke-virtual {v4, v10}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    :goto_15
    iput-object v4, v1, Lfzg;->k:[B

    goto :goto_17

    :cond_21
    const/16 p0, 0x4

    :cond_22
    :goto_16
    const/4 v10, 0x0

    :goto_17
    iget-wide v4, v1, Lfzg;->l:J

    const-string v8, "Samples can not be written after writing a sample with MediaCodec.BUFFER_FLAG_END_OF_STREAM flag"

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v11

    if-nez v4, :cond_23

    move v5, v6

    goto :goto_18

    :cond_23
    move v5, v10

    :goto_18
    invoke-static {v5, v8}, Lxzh;->aj(ZLjava/lang/Object;)V

    if-eqz v7, :cond_26

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    if-eqz v4, :cond_26

    iget v4, v2, Lfyx;->c:I

    and-int/lit8 v5, v4, 0x1

    if-lez v5, :cond_24

    iput-boolean v6, v1, Lfzg;->j:Z

    :cond_24
    iget-boolean v5, v1, Lfzg;->j:Z

    if-nez v5, :cond_25

    iget-object v3, v3, Leok;->p:Ljava/lang/String;

    invoke-static {v3}, Leph;->i(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_27

    :cond_25
    iget-boolean v3, v1, Lfzg;->m:Z

    iget-wide v5, v2, Lfyx;->a:J

    new-instance v3, Lfyx;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v7

    invoke-direct {v3, v5, v6, v7, v4}, Lfyx;-><init>(JII)V

    iget-object v4, v1, Lfzg;->g:Ljava/util/Deque;

    invoke-interface {v4, v3}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iget-object v3, v1, Lfzg;->h:Ljava/util/Deque;

    move-object/from16 v4, p2

    invoke-interface {v3, v4}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    goto :goto_19

    :cond_26
    iget v3, v2, Lfyx;->c:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_27

    iget-wide v3, v2, Lfyx;->a:J

    iput-wide v3, v1, Lfzg;->l:J

    :cond_27
    :goto_19
    iget-boolean v3, v0, Lfzb;->d:Z

    if-eqz v3, :cond_28

    iget-object v1, v0, Lfzb;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Lfzb;->d(Ljava/util/List;)Z

    move-result v1

    iget-object v3, v0, Lfzb;->f:Ljava/util/List;

    invoke-virtual {v0, v3}, Lfzb;->d(Ljava/util/List;)Z

    if-eqz v1, :cond_29

    iget-boolean v1, v0, Lfzb;->h:Z

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Lfzb;->b()V

    goto :goto_1a

    :cond_28
    invoke-virtual {v0, v1}, Lfzb;->c(Lfzg;)V

    iget-object v3, v0, Lfzb;->e:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-wide v3, v2, Lfyx;->a:J

    if-eqz v1, :cond_29

    iget-object v1, v0, Lfzb;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-boolean v1, v0, Lfzb;->h:Z

    if-eqz v1, :cond_29

    iget-wide v5, v0, Lfzb;->i:J

    sub-long v5, v3, v5

    const-wide/32 v7, 0xf4240

    cmp-long v1, v5, v7

    if-ltz v1, :cond_29

    invoke-virtual {v0}, Lfzb;->b()V

    iput-wide v3, v0, Lfzb;->i:J

    :cond_29
    :goto_1a
    return-void

    :cond_2a
    throw v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-wide v3, v2, Lfyx;->a:J

    iget v1, v2, Lfyx;->b:I

    new-instance v2, Lfze;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to write sample for presentationTimeUs="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", size="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lfze;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final close()V
    .locals 15

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lfvt;->aH(J)Letr;

    iget-object v2, p0, Lfza;->e:Lfzb;

    iget-boolean v3, v2, Lfzb;->j:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const-string v5, "Mp4Writer is closed."

    invoke-static {v3, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-boolean v4, v2, Lfzb;->j:Z

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    iget-object v6, v2, Lfzb;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_0

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfzg;

    invoke-virtual {v2, v6}, Lfzb;->c(Lfzg;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_1
    iget-object v6, v2, Lfzb;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfzg;

    invoke-virtual {v2, v6}, Lfzb;->c(Lfzg;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget-object v5, v2, Lfzb;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v2}, Lfzb;->a()V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v2, Lfzb;->b:Lfyz;

    invoke-static {v0, v1}, Lfvt;->aH(J)Letr;

    move-result-object v0

    invoke-virtual {v5, v0}, Lfyz;->a(Lepe;)V

    invoke-static {v6}, Lfvt;->aI(Ljava/util/List;)Lyuu;

    move-result-object v1

    invoke-static {v1}, Lfyw;->c(Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v8, Lfyz;

    invoke-direct {v8}, Lfyz;-><init>()V

    iget-object v9, v5, Lfyz;->d:Lety;

    invoke-virtual {v8, v9}, Lfyz;->a(Lepe;)V

    new-instance v9, Letr;

    new-array v10, v4, [B

    aput-byte v4, v10, v3

    const-string v11, "auxiliary.tracks.interleaved"

    const/16 v12, 0x4b

    invoke-direct {v9, v11, v10, v3, v12}, Letr;-><init>(Ljava/lang/String;[BII)V

    invoke-virtual {v8, v9}, Lfyz;->a(Lepe;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v10, v9, 0x2

    new-array v10, v10, [B

    aput-byte v4, v10, v3

    int-to-byte v11, v9

    aput-byte v11, v10, v4

    move v11, v3

    :goto_2
    if-ge v11, v9, :cond_6

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfzg;

    iget-object v12, v12, Lfzg;->b:Leok;

    iget v12, v12, Leok;->g:I

    if-eq v12, v4, :cond_4

    const/4 v13, 0x2

    if-eq v12, v13, :cond_3

    const/4 v14, 0x3

    if-eq v12, v14, :cond_5

    const/4 v13, 0x4

    if-ne v12, v13, :cond_2

    move v13, v14

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported auxiliary track type "

    invoke-static {v12, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move v13, v4

    goto :goto_3

    :cond_4
    move v13, v3

    :cond_5
    :goto_3
    add-int/lit8 v12, v11, 0x2

    aput-byte v13, v10, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    const-string v9, "auxiliary.tracks.map"

    new-instance v11, Letr;

    invoke-direct {v11, v9, v10, v3, v3}, Letr;-><init>(Ljava/lang/String;[BII)V

    invoke-virtual {v8, v11}, Lfyz;->a(Lepe;)V

    iget v9, v2, Lfzb;->c:I

    invoke-static {v6, v8, v9}, Lfyw;->g(Ljava/util/List;Lfyz;I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v8

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    add-int/2addr v8, v9

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-string v10, "axte"

    invoke-static {v10}, Leto;->ag(Ljava/lang/String;)[B

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    int-to-long v10, v8

    const-wide/16 v12, 0x10

    add-long/2addr v10, v12

    invoke-virtual {v9, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    filled-new-array {v9, v1, v6}, [Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lfvt;->aL([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    int-to-long v8, v6

    new-instance v6, Letr;

    invoke-static {v8, v9}, Lxhq;->w(J)[B

    move-result-object v8

    const-string v9, "auxiliary.tracks.length"

    const/16 v10, 0x4e

    invoke-direct {v6, v9, v8, v3, v10}, Letr;-><init>(Ljava/lang/String;[BII)V

    invoke-virtual {v5, v6}, Lfyz;->a(Lepe;)V

    invoke-virtual {v2}, Lfzb;->a()V

    iget-object v6, v5, Lfyz;->c:Ljava/util/Set;

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lfzb;->a:Lfzf;

    invoke-interface {v0}, Lfzf;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Lfvt;->aH(J)Letr;

    move-result-object v6

    invoke-virtual {v5, v6}, Lfyz;->a(Lepe;)V

    invoke-interface {v0}, Lfzf;->b()J

    move-result-wide v5

    invoke-virtual {v2}, Lfzb;->a()V

    invoke-interface {v0}, Lfzf;->b()J

    move-result-wide v8

    cmp-long v2, v5, v8

    if-eqz v2, :cond_7

    move v4, v3

    :cond_7
    invoke-static {v4}, Lxzh;->av(Z)V

    invoke-interface {v0}, Lfzf;->b()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lfzf;->c(J)V

    invoke-interface {v0, v1}, Lfzf;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v7, Lfze;

    const-string v1, "Failed to finish writing data"

    invoke-direct {v7, v1, v0}, Lfze;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    :try_start_1
    iget-object p0, p0, Lfza;->c:Lfzf;

    invoke-interface {p0}, Lfzf;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p0

    const-string v0, "Failed to close output stream"

    if-nez v7, :cond_9

    new-instance v7, Lfze;

    invoke-direct {v7, v0, p0}, Lfze;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    const-string v1, "Mp4Muxer"

    invoke-static {v1, v0, p0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    if-nez v7, :cond_a

    return-void

    :cond_a
    throw v7
.end method
