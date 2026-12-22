.class public final Llpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llpn;


# static fields
.field public static final a:Lzbb;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:J


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ladvq;

.field public final f:Llfe;

.field public final g:Lnof;

.field public final h:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "lpe"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llpe;->a:Lzbb;

    const-string v0, "^([+-]?\\d+\\.\\d+)([+-]?\\d+\\.\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Llpe;->b:Ljava/util/regex/Pattern;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0x3b9aca00

    sput-wide v0, Llpe;->c:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ladvq;Llfe;Lnof;Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpe;->d:Landroid/content/Context;

    iput-object p2, p0, Llpe;->e:Ladvq;

    iput-object p3, p0, Llpe;->f:Llfe;

    iput-object p4, p0, Llpe;->g:Lnof;

    iput-object p5, p0, Llpe;->h:Landroid/net/Uri;

    return-void
.end method

.method public static final k(Ljava/lang/Iterable;)V
    .locals 1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llpl;

    iget-object v0, v0, Llpl;->c:Lcom/google/googlex/gcam/YuvImageU16;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvImageU16;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final l(Lhgi;)[B
    .locals 5

    invoke-virtual {p0}, Lhgi;->x()J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    sget-object v2, Llpe;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x80c

    invoke-interface {v3, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Invalid sample size: %d, trying to read metadata track."

    invoke-interface {v3, v4, v0}, Lzaz;->t(Ljava/lang/String;I)V

    const/high16 v0, 0xa00000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lhgi;->E(Ljava/nio/ByteBuffer;)I

    move-result p0

    if-gtz p0, :cond_0

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x80d

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Invalid sample read, expected >0 bytes, got %d"

    invoke-interface {v0, v2, p0}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    new-array v1, p0, [B

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v1, v2, p0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-object v1

    :cond_1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lhgi;->E(Ljava/nio/ByteBuffer;)I

    move-result p0

    if-eq p0, v0, :cond_2

    sget-object v2, Llpe;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x80b

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Invalid sample read, expected %d bytes, got %d"

    invoke-interface {v2, v3, v0, p0}, Lzaz;->w(Ljava/lang/String;II)V

    :goto_0
    return-object v1

    :cond_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method private static final m(Lhgi;Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Lhgi;->w()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lhgi;->z(I)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lhgi;->C(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    return v1
.end method


# virtual methods
.method public final a(Ljava/util/List;Ladvm;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ltd;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {v0, p0, p1, v1, v2}, Ltd;-><init>(Llpe;Ljava/util/List;Ladvm;I)V

    iget-object p0, p0, Llpe;->e:Ladvq;

    invoke-static {p0, v0, p2}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ladvm;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Llho;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2, v1}, Llho;-><init>(Llpe;Ladvm;I[B)V

    iget-object p0, p0, Llpe;->e:Ladvq;

    invoke-static {p0, v0, p1}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/List;Ladvm;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Ltd;

    const/16 v4, 0xf

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ltd;-><init>(Llpe;Ljava/util/List;Ladvm;I[B)V

    iget-object p0, v1, Llpe;->e:Ladvq;

    invoke-static {p0, v0, p2}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/List;Ladvm;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkvn;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, p0, v1, v2}, Lkvn;-><init>(Ljava/util/List;Llpe;Ladvm;I)V

    iget-object p0, p0, Llpe;->e:Ladvq;

    invoke-static {p0, v0, p2}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/List;Ladxo;Ladvm;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const-string v6, "rotation-degrees"

    instance-of v2, v0, Llpb;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Llpb;

    iget v3, v2, Llpb;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llpb;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Llpb;

    invoke-direct {v2, v1, v0}, Llpb;-><init>(Llpe;Ladvm;)V

    :goto_0
    move-object v7, v2

    iget-object v0, v7, Llpb;->l:Ljava/lang/Object;

    sget-object v8, Ladvt;->a:Ladvt;

    iget v2, v7, Llpb;->n:I

    const-string v11, "Failed to release currFrame output buffer."

    const-string v12, "Failed to release prevFrame output buffer."

    const-string v13, "Decoder stop failed, likely not in a valid state."

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v15, :cond_2

    if-ne v2, v14, :cond_1

    iget v2, v7, Llpb;->i:I

    iget v5, v7, Llpb;->h:I

    iget v6, v7, Llpb;->g:I

    iget-boolean v3, v7, Llpb;->k:Z

    iget-boolean v4, v7, Llpb;->j:Z

    const-wide/16 v16, 0x3e8

    iget v9, v7, Llpb;->f:I

    iget-object v10, v7, Llpb;->e:Ljava/lang/Object;

    iget-object v14, v7, Llpb;->d:Ljava/lang/Object;

    iget-object v15, v7, Llpb;->c:Ljava/lang/Object;

    move/from16 p1, v2

    iget-object v2, v7, Llpb;->p:Lloz;

    move-object/from16 p2, v2

    iget-object v2, v7, Llpb;->o:Lloz;

    move-object/from16 v19, v2

    iget-object v2, v7, Llpb;->q:Lhgh;

    move-object/from16 v20, v2

    iget-object v2, v7, Llpb;->r:Lhgi;

    move-object/from16 v21, v2

    iget-object v2, v7, Llpb;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    move-object/from16 v22, v2

    iget-object v2, v7, Llpb;->a:Ljava/lang/Object;

    check-cast v2, Ladxo;

    :try_start_0
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v3

    move-object v3, v2

    move v2, v1

    move/from16 v30, p1

    move/from16 v36, v6

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v25, v13

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move v6, v5

    move-object v10, v7

    move-object v5, v8

    move v13, v9

    move-object/from16 v7, v22

    move-object/from16 v9, p2

    :goto_1
    const/16 v18, 0x1

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    move-object/from16 v9, p2

    move-object v4, v0

    move-object v2, v11

    move-object v1, v12

    move-object v3, v13

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    goto/16 :goto_2e

    :catch_0
    move-exception v0

    move-object/from16 v9, p2

    move-object v2, v11

    move-object v1, v12

    move-object v3, v13

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v4, v21

    goto/16 :goto_2a

    :catch_1
    move-exception v0

    move-object/from16 v9, p2

    move-object v2, v11

    move-object v1, v12

    move-object v3, v13

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v4, v21

    goto/16 :goto_2c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-wide/16 v16, 0x3e8

    iget-object v2, v7, Llpb;->b:Ljava/lang/Object;

    check-cast v2, Ladxo;

    iget-object v3, v7, Llpb;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Llpr; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_2

    :catch_2
    move-exception v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_5

    :cond_3
    const-wide/16 v16, 0x3e8

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, v1, Llpe;->f:Llfe;

    invoke-interface {v0}, Llfe;->ak()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v2, p1

    :try_start_2
    iput-object v2, v7, Llpb;->a:Ljava/lang/Object;
    :try_end_2
    .catch Llpr; {:try_start_2 .. :try_end_2} :catch_6

    move-object/from16 v9, p2

    :try_start_3
    iput-object v9, v7, Llpb;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v7, Llpb;->n:I

    iget-object v10, v1, Llpe;->e:Ladvq;

    new-instance v0, Ltd;
    :try_end_3
    .catch Llpr; {:try_start_3 .. :try_end_3} :catch_5

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :try_start_4
    invoke-direct/range {v0 .. v5}, Ltd;-><init>(Llpe;Ljava/util/List;Ladvm;I[C)V

    invoke-static {v10, v0, v7}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Llpr; {:try_start_4 .. :try_end_4} :catch_4

    if-eq v0, v8, :cond_25

    move-object/from16 v3, p1

    move-object v2, v9

    :goto_2
    :try_start_5
    check-cast v0, Ljava/util/Map;
    :try_end_5
    .catch Llpr; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_3

    :catch_6
    move-exception v0

    move-object/from16 v9, p2

    :goto_3
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_4
    move-object/from16 v3, p1

    move-object v2, v9

    :goto_5
    sget-object v4, Llpe;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    invoke-interface {v4, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v4, 0x802

    invoke-interface {v0, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Preview frame metadata track unavailable, falling back to video rotation."

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Laduk;->a:Laduk;

    goto :goto_6

    :cond_4
    move-object/from16 v9, p2

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v0, Laduk;->a:Laduk;

    move-object/from16 v3, p1

    move-object v2, v9

    :goto_6
    invoke-static {}, Llua;->X()Lhgi;

    move-result-object v4

    :try_start_6
    iget-object v5, v1, Llpe;->d:Landroid/content/Context;

    iget-object v9, v1, Llpe;->h:Landroid/net/Uri;

    invoke-virtual {v4, v5, v9}, Lhgi;->F(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v4}, Lhgi;->w()I

    move-result v5
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_20
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1f
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    move v9, v14

    :goto_7
    const/4 v10, -0x1

    if-ge v9, v5, :cond_6

    :try_start_7
    invoke-virtual {v4, v9}, Lhgi;->z(I)Landroid/media/MediaFormat;

    move-result-object v15

    const-string v14, "mime"

    invoke-virtual {v15, v14}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Leph;->i(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-virtual {v4, v9}, Lhgi;->C(I)V

    goto :goto_8

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_6
    move v9, v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_8
    if-eq v9, v10, :cond_26

    if-eqz v15, :cond_26

    if-eqz v14, :cond_26

    const-string v5, "durationUs"

    invoke-virtual {v15, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v5, "width"

    invoke-virtual {v15, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    move-object/from16 p1, v2

    const-string v2, "height"

    invoke-virtual {v15, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v15, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_7

    invoke-virtual {v15, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    goto :goto_9

    :cond_7
    const/4 v6, 0x0

    :goto_9
    invoke-static {v14}, Llua;->W(Ljava/lang/String;)Lhgh;

    move-result-object v14
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_19
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    move-object/from16 p2, v3

    :try_start_8
    const-string v3, "color-format"

    move-object/from16 v19, v7

    const v7, 0x7f420888

    invoke-virtual {v15, v3, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "low-latency"

    const/4 v7, 0x1

    invoke-virtual {v15, v3, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "priority"

    const/4 v7, 0x0

    invoke-virtual {v15, v3, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "operating-rate"

    const/16 v7, 0x7fff

    invoke-virtual {v15, v3, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v14, v15}, Lhgh;->C(Landroid/media/MediaFormat;)V

    invoke-virtual {v14}, Lhgh;->A()V

    invoke-static/range {p2 .. p2}, Laarh;->aV(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    div-long v9, v9, v16

    const/4 v7, 0x0

    invoke-virtual {v4, v9, v10, v7}, Lhgi;->B(JI)V

    invoke-virtual {v4}, Lhgi;->y()J

    move-result-wide v9

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_18
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_17
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v25, v13

    move-object v15, v14

    move-object/from16 v10, v19

    const/16 p2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v11, v2

    move-object v12, v3

    move v13, v6

    const/4 v6, 0x0

    move-object/from16 v3, p1

    move-object v2, v0

    const/16 p1, 0x0

    :goto_b
    :try_start_9
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v19, v7

    add-int/lit8 v7, v5, 0x1

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move/from16 v30, v7

    move-object/from16 v29, v8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Llpe;->f:Llfe;

    invoke-interface {v0}, Llfe;->ak()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_9

    sget-object v0, Llpe;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x80a

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "No preview frame metadata found. Falling back to track rotation. targetTimeNs: %d"

    invoke-interface {v0, v1, v7, v8}, Lzaz;->u(Ljava/lang/String;J)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_16
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_15
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    goto :goto_c

    :cond_9
    :try_start_a
    invoke-static {v0}, Llua;->A([B)Llih;

    move-result-object v0

    iget v0, v0, Llih;->b:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    goto :goto_d

    :catch_7
    move-exception v0

    :try_start_b
    sget-object v1, Llpe;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x809

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to parse preview frame metadata for targetTimeNs: %d. Falling back to track rotation."

    invoke-interface {v0, v1, v7, v8}, Lzaz;->u(Ljava/lang/String;J)V

    :cond_a
    :goto_c
    move v0, v13

    :goto_d
    if-eqz v5, :cond_b

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    add-int/lit8 v1, v5, -0x1

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    cmp-long v1, v20, v22

    if-nez v1, :cond_b

    move-object v1, v9

    move/from16 v9, p1

    move/from16 p1, v13

    move-object v13, v1

    move/from16 v1, v19

    goto :goto_f

    :cond_b
    if-eqz v14, :cond_c

    iget v1, v14, Lloz;->a:I

    invoke-virtual {v15, v1}, Lhgh;->G(I)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_15
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :cond_c
    if-eqz v9, :cond_d

    :try_start_c
    iget v1, v9, Lloz;->a:I

    invoke-virtual {v15, v1}, Lhgh;->G(I)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object/from16 v21, v4

    move-object/from16 v3, v25

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    goto/16 :goto_1c

    :catch_8
    move-exception v0

    move-object/from16 v3, v25

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    goto/16 :goto_1f

    :catch_9
    move-exception v0

    move-object/from16 v3, v25

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    goto/16 :goto_21

    :cond_d
    :goto_e
    :try_start_d
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move v1, v13

    div-long v13, v7, v16

    const/4 v9, 0x0

    invoke-virtual {v4, v13, v14, v9}, Lhgi;->B(JI)V

    invoke-virtual {v15}, Lhgh;->y()V

    add-int/lit8 v9, v19, 0x1

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    move/from16 p1, v1

    move v1, v9

    const/16 p2, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_f
    :try_start_e
    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    move/from16 v31, v9

    move-object v9, v13

    move-object/from16 v32, v9

    move-object v13, v14

    :goto_10
    if-nez p2, :cond_16

    if-eqz v9, :cond_e

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    :try_start_f
    iget-wide v11, v9, Lloz;->b:J

    cmp-long v11, v11, v7

    if-gez v11, :cond_17

    goto :goto_11

    :cond_e
    move-object/from16 v33, v11

    move-object/from16 v34, v12

    :goto_11
    if-nez v31, :cond_11

    invoke-virtual {v15}, Lhgh;->D()I

    move-result v11

    if-ltz v11, :cond_11

    invoke-virtual {v15, v11}, Lhgh;->x(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v4, v12}, Lhgi;->E(Ljava/nio/ByteBuffer;)I

    move-result v21
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    if-gez v21, :cond_f

    const-wide/16 v22, 0x0

    const/16 v24, 0x4

    const/16 v21, 0x0

    move/from16 v20, v11

    move-object/from16 v19, v15

    :try_start_10
    invoke-virtual/range {v19 .. v24}, Lhgh;->F(IIJI)V

    move-object/from16 v15, v19

    const/16 v31, 0x1

    goto :goto_12

    :cond_f
    move/from16 v20, v11

    move-object/from16 v19, v15

    invoke-virtual {v4}, Lhgi;->y()J

    move-result-wide v22

    const/16 v24, 0x0

    invoke-virtual/range {v19 .. v24}, Lhgh;->F(IIJI)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    move-object/from16 v15, v19

    :try_start_11
    invoke-virtual {v4}, Lhgi;->D()Z

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object/from16 v15, v19

    goto/16 :goto_18

    :catch_a
    move-exception v0

    move-object/from16 v15, v19

    goto/16 :goto_19

    :catch_b
    move-exception v0

    move-object/from16 v15, v19

    goto/16 :goto_1a

    :cond_10
    const-string v0, "Unexpected null input buffer"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    :goto_12
    invoke-virtual {v15, v5}, Lhgh;->E(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v11

    if-ltz v11, :cond_15

    iget v12, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v12, v12, 0x4

    if-eqz v12, :cond_12

    const/16 p2, 0x1

    :cond_12
    iget v12, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v12, :cond_14

    if-eqz v13, :cond_13

    iget v12, v13, Lloz;->a:I

    invoke-virtual {v15, v12}, Lhgh;->G(I)V

    :cond_13
    new-instance v12, Lloz;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v36, v1

    move-object/from16 v35, v2

    iget-wide v1, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v13, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-direct {v12, v11, v1, v2}, Lloz;-><init>(IJ)V

    move-object v13, v9

    move-object v9, v12

    :goto_13
    move-object/from16 v11, v33

    move-object/from16 v12, v34

    move-object/from16 v2, v35

    move/from16 v1, v36

    goto/16 :goto_10

    :cond_14
    move/from16 v36, v1

    move-object/from16 v35, v2

    invoke-virtual {v15, v11}, Lhgh;->G(I)V

    goto :goto_13

    :cond_15
    move-object/from16 v11, v33

    move-object/from16 v12, v34

    goto/16 :goto_10

    :cond_16
    move-object/from16 v33, v11

    move-object/from16 v34, v12

    :cond_17
    move/from16 v36, v1

    move-object/from16 v35, v2

    if-eqz v9, :cond_1a

    if-eqz v13, :cond_19

    iget-wide v1, v13, Lloz;->b:J

    sub-long/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    iget-wide v11, v9, Lloz;->b:J

    sub-long/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    cmp-long v1, v1, v11

    if-gtz v1, :cond_18

    iget v1, v13, Lloz;->a:I

    goto :goto_14

    :cond_18
    iget v1, v9, Lloz;->a:I

    :goto_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_15

    :cond_19
    iget v1, v9, Lloz;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_15

    :cond_1a
    if-eqz v13, :cond_1b

    iget v1, v13, Lloz;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_15

    :cond_1b
    const/4 v1, 0x0

    :goto_15
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v15, v1}, Lhgh;->w(I)Landroid/media/Image;

    move-result-object v1
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    if-eqz v1, :cond_1d

    :try_start_12
    new-instance v2, Lvjz;

    invoke-direct {v2, v1}, Lvjz;-><init>(Landroid/media/Image;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    sget-object v5, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v5}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v5

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v2, v0, v12, v11, v5}, Lnor;->b(Lvpi;IZILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    if-eqz v0, :cond_1c

    const/4 v5, 0x0

    :try_start_14
    invoke-static {v2, v5}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-static {v1, v5}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    move-object/from16 v20, v0

    goto :goto_16

    :cond_1c
    :try_start_16
    const-string v0, "YUV to RGB conversion failed."

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    :try_start_17
    throw v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_18
    invoke-static {v2, v3}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_19
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_1a
    invoke-static {v1, v2}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1d
    const/16 v20, 0x0

    :goto_16
    new-instance v19, Lloy;

    move/from16 v24, p2

    move-object/from16 v22, v9

    move-object/from16 v21, v13

    move/from16 v23, v31

    invoke-direct/range {v19 .. v24}, Lloy;-><init>(Landroid/graphics/Bitmap;Lloz;Lloz;ZZ)V

    move-object/from16 v0, v19

    iget-object v14, v0, Lloy;->b:Lloz;

    iget-object v9, v0, Lloy;->c:Lloz;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :try_start_1b
    iget-boolean v1, v0, Lloy;->d:Z

    iget-boolean v2, v0, Lloy;->e:Z

    iget-object v0, v0, Lloy;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1f

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v10, Llpb;->a:Ljava/lang/Object;

    move-object/from16 v7, v35

    iput-object v7, v10, Llpb;->b:Ljava/lang/Object;

    iput-object v4, v10, Llpb;->r:Lhgi;

    iput-object v15, v10, Llpb;->q:Lhgh;

    iput-object v14, v10, Llpb;->o:Lloz;

    iput-object v9, v10, Llpb;->p:Lloz;

    move-object/from16 v8, v34

    iput-object v8, v10, Llpb;->c:Ljava/lang/Object;

    move-object/from16 v11, v33

    iput-object v11, v10, Llpb;->d:Ljava/lang/Object;

    move-object/from16 v13, v26

    iput-object v13, v10, Llpb;->e:Ljava/lang/Object;

    move/from16 v12, p1

    iput v12, v10, Llpb;->f:I

    iput-boolean v1, v10, Llpb;->j:Z

    iput-boolean v2, v10, Llpb;->k:Z

    move/from16 v19, v1

    move/from16 v1, v36

    iput v1, v10, Llpb;->g:I

    iput v6, v10, Llpb;->h:I

    move/from16 v36, v1

    move/from16 v1, v30

    iput v1, v10, Llpb;->i:I

    move/from16 v30, v1

    const/4 v1, 0x2

    iput v1, v10, Llpb;->n:I

    invoke-interface {v3, v5, v0, v10}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_16
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_15
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    move-object/from16 v5, v29

    if-eq v0, v5, :cond_1e

    move-object/from16 v21, v4

    move-object/from16 v26, v13

    move/from16 v4, v19

    move v13, v12

    move-object v12, v8

    goto/16 :goto_1

    :goto_17
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move/from16 p2, v2

    move/from16 p1, v4

    move-object v8, v5

    move-object v2, v7

    move-object/from16 v4, v21

    move/from16 v5, v30

    move/from16 v7, v36

    goto/16 :goto_b

    :cond_1e
    move-object v8, v5

    return-object v8

    :cond_1f
    move/from16 v12, p1

    move/from16 v19, v1

    move-object/from16 v11, v33

    move-object/from16 v8, v34

    move-object/from16 v7, v35

    move-object/from16 v1, p0

    move/from16 p2, v2

    move-object v2, v7

    move/from16 p1, v19

    move/from16 v5, v30

    move/from16 v7, v36

    move v13, v12

    move-object v12, v8

    move-object/from16 v8, v29

    goto/16 :goto_b

    :catchall_7
    move-exception v0

    move-object/from16 v21, v4

    move-object/from16 v3, v25

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    goto :goto_1d

    :catchall_8
    move-exception v0

    :goto_18
    move-object/from16 v21, v4

    move-object/from16 v3, v25

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    move-object/from16 v9, v32

    goto :goto_1d

    :catch_c
    move-exception v0

    :goto_19
    move-object/from16 v3, v25

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    move-object/from16 v9, v32

    goto/16 :goto_2a

    :catch_d
    move-exception v0

    :goto_1a
    move-object/from16 v3, v25

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    move-object/from16 v9, v32

    goto/16 :goto_2c

    :catchall_9
    move-exception v0

    move-object/from16 v32, v13

    goto :goto_18

    :catch_e
    move-exception v0

    move-object/from16 v32, v13

    goto :goto_19

    :catch_f
    move-exception v0

    move-object/from16 v32, v13

    goto :goto_1a

    :catchall_a
    move-exception v0

    move-object/from16 v21, v4

    move-object/from16 v3, v25

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    :goto_1b
    const/4 v9, 0x0

    :goto_1c
    const/4 v14, 0x0

    :goto_1d
    move-object v4, v0

    goto/16 :goto_2e

    :catch_10
    move-exception v0

    move-object/from16 v3, v25

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    :goto_1e
    const/4 v9, 0x0

    :goto_1f
    const/4 v14, 0x0

    goto/16 :goto_2a

    :catch_11
    move-exception v0

    move-object/from16 v3, v25

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    :goto_20
    const/4 v9, 0x0

    :goto_21
    const/4 v14, 0x0

    goto/16 :goto_2c

    :cond_20
    move/from16 v19, v7

    move-object v8, v12

    :try_start_1c
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    move/from16 v1, v19

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_16
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_15
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    if-eqz v14, :cond_21

    if-eqz v15, :cond_21

    :try_start_1d
    iget v0, v14, Lloz;->a:I

    invoke-virtual {v15, v0}, Lhgh;->G(I)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_12

    goto :goto_22

    :catch_12
    move-exception v0

    sget-object v1, Llpe;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x800

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_21
    :goto_22
    if-eqz v9, :cond_22

    if-eqz v15, :cond_22

    :try_start_1e
    iget v0, v9, Lloz;->a:I

    invoke-virtual {v15, v0}, Lhgh;->G(I)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_13

    goto :goto_23

    :catch_13
    move-exception v0

    sget-object v1, Llpe;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x7ff

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    move-object/from16 v2, v27

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    :cond_22
    :goto_23
    if-eqz v15, :cond_23

    :try_start_1f
    invoke-virtual {v15}, Lhgh;->B()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_14

    goto :goto_24

    :catch_14
    move-exception v0

    sget-object v1, Llpe;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x7fe

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    move-object/from16 v3, v25

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    :cond_23
    :goto_24
    if-eqz v15, :cond_24

    invoke-virtual {v15}, Lhgh;->z()V

    :cond_24
    invoke-virtual {v4}, Lhgi;->A()V

    sget-object v8, Ladtr;->a:Ladtr;

    :cond_25
    return-object v8

    :catchall_b
    move-exception v0

    move-object/from16 v3, v25

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    goto/16 :goto_2d

    :catch_15
    move-exception v0

    move-object/from16 v3, v25

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    goto/16 :goto_2a

    :catch_16
    move-exception v0

    move-object/from16 v3, v25

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    goto/16 :goto_2c

    :catchall_c
    move-exception v0

    move-object v2, v11

    move-object v1, v12

    move-object v3, v13

    move-object/from16 v21, v4

    move-object v15, v14

    goto/16 :goto_1b

    :catch_17
    move-exception v0

    move-object v2, v11

    move-object v1, v12

    move-object v3, v13

    move-object v15, v14

    goto/16 :goto_1e

    :catch_18
    move-exception v0

    move-object v2, v11

    move-object v1, v12

    move-object v3, v13

    move-object v15, v14

    goto/16 :goto_20

    :catchall_d
    move-exception v0

    move-object v2, v11

    move-object v1, v12

    move-object v3, v13

    :goto_25
    const/4 v15, 0x0

    goto :goto_28

    :catch_19
    move-exception v0

    move-object v2, v11

    move-object v1, v12

    move-object v3, v13

    :goto_26
    const/4 v15, 0x0

    goto/16 :goto_29

    :catch_1a
    move-exception v0

    move-object v2, v11

    move-object v1, v12

    move-object v3, v13

    :goto_27
    const/4 v15, 0x0

    goto/16 :goto_2b

    :cond_26
    move-object v2, v11

    move-object v1, v12

    move-object v3, v13

    :try_start_20
    sget-object v0, Llpe;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v5, 0x7f6

    invoke-interface {v0, v5}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "No video track found."

    invoke-interface {v0, v5}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Llpp;

    move-object/from16 v5, p0

    iget-object v5, v5, Llpe;->h:Landroid/net/Uri;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "No video track found in: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1d
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    const/4 v15, 0x0

    :try_start_21
    invoke-direct {v0, v5, v15}, Llpp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1b
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    :catchall_e
    move-exception v0

    goto :goto_28

    :catch_1b
    move-exception v0

    goto :goto_29

    :catch_1c
    move-exception v0

    goto :goto_2b

    :catchall_f
    move-exception v0

    goto :goto_25

    :catch_1d
    move-exception v0

    goto :goto_26

    :catch_1e
    move-exception v0

    goto :goto_27

    :catchall_10
    move-exception v0

    move-object v2, v11

    move-object v1, v12

    move-object v3, v13

    :goto_28
    move-object/from16 v21, v4

    move-object v9, v15

    move-object v14, v9

    goto/16 :goto_1d

    :catch_1f
    move-exception v0

    move-object v2, v11

    move-object v1, v12

    move-object v3, v13

    :goto_29
    move-object v9, v15

    move-object v14, v9

    :goto_2a
    :try_start_22
    sget-object v5, Llpe;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    invoke-interface {v5, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v5

    const/16 v6, 0x7fb

    invoke-interface {v5, v6}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "Failed to extract frame bitmaps with MediaCodec."

    invoke-interface {v5, v6}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {v0}, Llua;->y(Ljava/lang/Throwable;)Llpr;

    move-result-object v0

    throw v0

    :catch_20
    move-exception v0

    move-object v2, v11

    move-object v1, v12

    move-object v3, v13

    :goto_2b
    move-object v9, v15

    move-object v14, v9

    :goto_2c
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    :catchall_11
    move-exception v0

    :goto_2d
    move-object/from16 v21, v4

    goto/16 :goto_1d

    :goto_2e
    if-eqz v14, :cond_27

    if-eqz v15, :cond_27

    :try_start_23
    iget v0, v14, Lloz;->a:I

    invoke-virtual {v15, v0}, Lhgh;->G(I)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_21

    goto :goto_2f

    :catch_21
    move-exception v0

    sget-object v5, Llpe;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    invoke-interface {v5, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v5, 0x7fa

    invoke-interface {v0, v5}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_27
    :goto_2f
    if-eqz v9, :cond_28

    if-eqz v15, :cond_28

    :try_start_24
    iget v0, v9, Lloz;->a:I

    invoke-virtual {v15, v0}, Lhgh;->G(I)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_22

    goto :goto_30

    :catch_22
    move-exception v0

    sget-object v1, Llpe;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x7f9

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    :cond_28
    :goto_30
    if-eqz v15, :cond_29

    :try_start_25
    invoke-virtual {v15}, Lhgh;->B()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_23

    goto :goto_31

    :catch_23
    move-exception v0

    sget-object v1, Llpe;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x7f8

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    :cond_29
    :goto_31
    if-eqz v15, :cond_2a

    invoke-virtual {v15}, Lhgh;->z()V

    :cond_2a
    invoke-virtual/range {v21 .. v21}, Lhgi;->A()V

    throw v4
.end method

.method public final f(Ladvm;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Llho;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2, v1}, Llho;-><init>(Llpe;Ladvm;I[S)V

    iget-object p0, p0, Llpe;->e:Ladvq;

    invoke-static {p0, v0, p1}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 7

    const-string v0, "No track with mime type "

    invoke-static {}, Llua;->X()Lhgi;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Llpe;->d:Landroid/content/Context;

    iget-object p0, p0, Llpe;->h:Landroid/net/Uri;

    invoke-virtual {v1, v2, p0}, Lhgi;->F(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v1, p1}, Llpe;->m(Lhgi;Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_3

    invoke-static {p2}, Laarh;->aV(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3e8

    div-long v5, v2, v5

    const/4 v0, 0x2

    invoke-virtual {v1, v5, v6, v0}, Lhgi;->B(JI)V

    invoke-static {v1}, Llpe;->l(Lhgi;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Ladtf;

    invoke-direct {v3, v2, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p2}, Laarh;->am(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lhgi;->A()V

    return-object p0

    :cond_3
    :try_start_1
    sget-object p2, Llpe;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v2, 0x806

    invoke-interface {p2, v2}, Lzbp;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v2, "No track with mime type %s found in video %s."

    invoke-interface {p2, v2, p1, p0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Llpp;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " found in video "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, v4}, Llpp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception p0

    :try_start_2
    sget-object p2, Llpe;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    invoke-interface {p2, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p2

    const/16 v0, 0x805

    invoke-interface {p2, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Failed to process track with mime type %s."

    invoke-interface {p2, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Llua;->y(Ljava/lang/Throwable;)Llpr;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lhgi;->A()V

    throw p0
.end method

.method public final h(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    const-string v0, "No track with mime type "

    invoke-static {}, Llua;->X()Lhgi;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Llpe;->d:Landroid/content/Context;

    iget-object p0, p0, Llpe;->h:Landroid/net/Uri;

    invoke-virtual {v1, v2, p0}, Lhgi;->F(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v1, p1}, Llpe;->m(Lhgi;Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lhgi;->x()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Lhgi;->y()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-static {v1}, Llpe;->l(Lhgi;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, Lhgi;->D()Z

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lhgi;->A()V

    return-object p0

    :cond_3
    :try_start_1
    sget-object v2, Llpe;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x808

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "No track with mime type %s found in video %s."

    invoke-interface {v2, v3, p1, p0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Llpp;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " found in video "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Llpp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception p0

    :try_start_2
    sget-object v0, Llpe;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v2, 0x807

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Failed to process track with mime type %s."

    invoke-interface {v0, v2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Llua;->y(Ljava/lang/Throwable;)Llpr;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lhgi;->A()V

    throw p0
.end method

.method public final i(Ljava/lang/String;)[B
    .locals 4

    const-string v0, "No track with mime type "

    invoke-static {}, Llua;->X()Lhgi;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Llpe;->d:Landroid/content/Context;

    iget-object p0, p0, Llpe;->h:Landroid/net/Uri;

    invoke-virtual {v1, v2, p0}, Lhgi;->F(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v1, p1}, Llpe;->m(Lhgi;Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-static {v1}, Llpe;->l(Lhgi;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lhgi;->A()V

    return-object p0

    :cond_0
    :try_start_1
    sget-object v2, Llpe;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x804

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "No track with mime type %s found in video %s."

    invoke-interface {v2, v3, p1, p0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Llpp;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " found in video "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Llpp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception p0

    :try_start_2
    sget-object v0, Llpe;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v2, 0x803

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Failed to process track with mime type %s."

    invoke-interface {v0, v2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Llua;->y(Ljava/lang/Throwable;)Llpr;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lhgi;->A()V

    throw p0
.end method

.method public final j(JLadvm;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Llpd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Llpd;-><init>(Llpe;JLadvm;)V

    iget-object p0, p0, Llpe;->e:Ladvq;

    invoke-static {p0, v0, p3}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
