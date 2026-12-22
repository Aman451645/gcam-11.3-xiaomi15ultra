.class public final Llqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llrk;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lcom/google/googlex/gcam/Gcam;

.field private final c:Lnno;

.field private final d:Llqt;

.field private final e:Llfe;

.field private final f:Lvbr;

.field private final g:Llpk;

.field private final h:Llps;

.field private final i:Lrxa;

.field private final j:Lymt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lqp"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llqp;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lcom/google/googlex/gcam/Gcam;Lnno;Llqt;Lnoj;Llfe;Lvbr;Llpk;Llkd;Llps;Lrxa;Lymt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqp;->b:Lcom/google/googlex/gcam/Gcam;

    iput-object p2, p0, Llqp;->c:Lnno;

    iput-object p3, p0, Llqp;->d:Llqt;

    iput-object p5, p0, Llqp;->e:Llfe;

    iput-object p6, p0, Llqp;->f:Lvbr;

    iput-object p7, p0, Llqp;->g:Llpk;

    iput-object p9, p0, Llqp;->h:Llps;

    iput-object p10, p0, Llqp;->i:Lrxa;

    iput-object p11, p0, Llqp;->j:Lymt;

    return-void
.end method

.method private final c(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Llqp;->f:Lvbr;

    const-string v0, "UpdateImageMetadataWithDataStream"

    invoke-interface {p0, v0}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1, p2}, Laarh;->bc(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Laarh;->ay()V

    :cond_0
    check-cast v1, Ladtf;

    iget-object v3, v1, Ladtf;->a:Ljava/lang/Object;

    check-cast v3, Lafdo;

    iget-object v1, v1, Ladtf;->b:Ljava/lang/Object;

    check-cast v1, [B

    array-length v4, v1

    if-eqz v4, :cond_6

    iget v4, v3, Lafdo;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_6

    iget-object v4, v3, Lafdo;->b:Laaim;

    if-nez v4, :cond_1

    sget-object v4, Laaim;->DEFAULT_INSTANCE:Laaim;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Laaim;->a:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_6

    iget-object v5, v4, Laaim;->h:Labub;

    if-nez v5, :cond_2

    sget-object v5, Labub;->DEFAULT_INSTANCE:Labub;

    :cond_2
    iget-object v5, v5, Labub;->a:Labtv;

    if-nez v5, :cond_3

    sget-object v5, Labtv;->DEFAULT_INSTANCE:Labtv;

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/googlex/gcam/FrameMetadata;

    invoke-direct {v6}, Lcom/google/googlex/gcam/FrameMetadata;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v4}, Labnc;->i()[B

    move-result-object v4

    sget v7, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v6}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v7

    invoke-static {v4, v7, v8}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->nativeDeserializeFrameMetadata([BJ)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v6}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    if-nez v4, :cond_4

    sget-object v1, Llqp;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v4, 0x84d

    invoke-interface {v1, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v4, "Failed to deserialize FrameMetadata proto for frame %d."

    invoke-interface {v1, v4, v0}, Lzaz;->t(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_4
    new-instance v4, Lcom/google/googlex/gcam/NormalizedRect;

    invoke-direct {v4}, Lcom/google/googlex/gcam/NormalizedRect;-><init>()V

    iget v7, v5, Labtv;->a:F

    invoke-virtual {v4, v7}, Lcom/google/googlex/gcam/NormalizedRect;->c(F)V

    iget v7, v5, Labtv;->c:F

    invoke-virtual {v4, v7}, Lcom/google/googlex/gcam/NormalizedRect;->e(F)V

    iget v7, v5, Labtv;->b:F

    invoke-virtual {v4, v7}, Lcom/google/googlex/gcam/NormalizedRect;->d(F)V

    iget v5, v5, Labtv;->d:F

    invoke-virtual {v4, v5}, Lcom/google/googlex/gcam/NormalizedRect;->f(F)V

    invoke-static {v1}, Llqp;->d([B)Ljava/nio/ByteBuffer;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-static {v1, v4, v6}, Laail;->a(Ljava/nio/ByteBuffer;Lcom/google/googlex/gcam/NormalizedRect;Lcom/google/googlex/gcam/FrameMetadata;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Lcom/google/googlex/gcam/NormalizedRect;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v6}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->nativeSerializeFrameMetadata(J)[B

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v6}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    array-length v4, v1

    if-eqz v4, :cond_5

    sget-object v0, Laaim;->DEFAULT_INSTANCE:Laaim;

    invoke-static {v0, v1}, Labop;->v(Labop;[B)Labop;

    move-result-object v0

    check-cast v0, Laaim;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Labop;->q()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lafdo;

    iput-object v0, v3, Lafdo;->b:Laaim;

    iget v0, v3, Lafdo;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v3, Lafdo;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    check-cast v3, Lafdo;

    goto :goto_1

    :cond_5
    sget-object v1, Llqp;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v4, 0x84b

    invoke-interface {v1, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v4, "Failed to serialize updated FrameMetadata for frame %d."

    invoke-interface {v1, v4, v0}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {v6}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_0
    move-exception v1

    :try_start_8
    sget-object v5, Llqp;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    invoke-interface {v5, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    const/16 v5, 0x84c

    invoke-interface {v1, v5}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v5, "Failed to populate FrameMetadata from flatbuffer for frame %d."

    invoke-interface {v1, v5, v0}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v4}, Lcom/google/googlex/gcam/NormalizedRect;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_1
    :try_start_a
    invoke-virtual {v6}, Lcom/google/googlex/gcam/FrameMetadata;->x()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_b
    invoke-virtual {v4}, Lcom/google/googlex/gcam/NormalizedRect;->b()V

    throw p1

    :catchall_2
    move-exception p1

    invoke-static {v6}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_c
    invoke-virtual {v6}, Lcom/google/googlex/gcam/FrameMetadata;->x()V

    throw p1

    :cond_6
    :goto_2
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move v0, v2

    goto/16 :goto_0

    :cond_7
    invoke-interface {p0}, Lvbr;->g()V

    return-object p2

    :catchall_4
    move-exception p1

    invoke-interface {p0}, Lvbr;->g()V

    throw p1
.end method

.method private static final d([B)Ljava/nio/ByteBuffer;
    .locals 1

    array-length v0, p0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Llqp;->d:Llqt;

    invoke-virtual {p0}, Llqt;->c()V

    return-void
.end method

.method public final b(JJ[BLrfh;Labmj;Ljava/lang/String;Ljava/lang/String;Lmzo;Llpj;Landroid/net/Uri;Landroid/net/Uri;JJLabns;ZZZZLandroid/location/Location;Ladvm;)Ljava/lang/Object;
    .locals 86

    move-object/from16 v1, p0

    move-object/from16 v0, p24

    instance-of v2, v0, Llqo;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Llqo;

    iget v3, v2, Llqo;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llqo;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Llqo;

    invoke-direct {v2, v1, v0}, Llqo;-><init>(Llqp;Ladvm;)V

    :goto_0
    iget-object v0, v2, Llqo;->B:Ljava/lang/Object;

    invoke-static {}, Laarh;->J()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Llqo;->D:I

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v15, 0x1

    const/16 p24, -0x1

    if-eqz v4, :cond_6

    if-eq v4, v15, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v8, :cond_1

    iget-wide v3, v2, Llqo;->f:J

    iget v6, v2, Llqo;->A:I

    iget-wide v13, v2, Llqo;->e:J

    iget-wide v8, v2, Llqo;->d:J

    iget-boolean v12, v2, Llqo;->w:Z

    move/from16 p1, v6

    iget-wide v5, v2, Llqo;->c:J

    iget-wide v10, v2, Llqo;->b:J

    move-wide/from16 p2, v8

    iget-wide v7, v2, Llqo;->a:J

    iget-object v9, v2, Llqo;->r:Ljava/lang/Object;

    check-cast v9, Llqh;

    iget-object v15, v2, Llqo;->q:Ljava/lang/Object;

    check-cast v15, Lafdo;

    move-wide/from16 p4, v3

    iget-object v3, v2, Llqo;->p:Ljava/lang/Object;

    check-cast v3, Ladys;

    iget-object v4, v2, Llqo;->o:Ljava/lang/Object;

    check-cast v4, Lcom/google/googlex/gcam/InterleavedImageU8;

    move-object/from16 p6, v3

    iget-object v3, v2, Llqo;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object/from16 p7, v3

    iget-object v3, v2, Llqo;->m:Ljava/lang/Object;

    check-cast v3, Lvav;

    move-object/from16 p8, v3

    iget-object v3, v2, Llqo;->l:Ljava/lang/Object;

    check-cast v3, Lvnc;

    move-object/from16 p9, v3

    iget-object v3, v2, Llqo;->k:Ljava/lang/Object;

    check-cast v3, Labns;

    move-object/from16 p10, v3

    iget-object v3, v2, Llqo;->j:Ljava/lang/Object;

    check-cast v3, Llpj;

    move-object/from16 p11, v3

    iget-object v3, v2, Llqo;->E:Ljava/lang/String;

    move-object/from16 p12, v3

    iget-object v3, v2, Llqo;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object/from16 p13, v3

    iget-object v3, v2, Llqo;->h:Ljava/lang/Object;

    check-cast v3, Labmj;

    iget-object v2, v2, Llqo;->g:Ljava/lang/Object;

    check-cast v2, Lrfh;

    :try_start_0
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v25, p2

    move-object/from16 v24, p8

    move-wide/from16 v27, v5

    move-wide/from16 v22, v7

    move-wide/from16 v30, v10

    move/from16 v32, v12

    move-wide/from16 v33, v13

    move-object/from16 v21, v15

    move/from16 v8, p1

    move-object/from16 v13, p6

    move-object/from16 v6, p7

    move-object/from16 v5, p9

    move-object/from16 v11, p10

    move-object/from16 v10, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object v12, v3

    move-object v7, v4

    move-wide/from16 v3, p4

    goto/16 :goto_46

    :catchall_0
    move-exception v0

    move-object/from16 v13, p6

    move-object/from16 v6, p7

    move-object/from16 v5, p8

    move-object/from16 v3, p9

    move-object/from16 v16, v4

    :goto_1
    const/4 v1, 0x0

    :goto_2
    const/4 v9, 0x0

    goto/16 :goto_7a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Llqo;->A:I

    iget-wide v7, v2, Llqo;->f:J

    iget-wide v10, v2, Llqo;->e:J

    iget-boolean v5, v2, Llqo;->z:Z

    iget-boolean v5, v2, Llqo;->y:Z

    iget-boolean v13, v2, Llqo;->x:Z

    iget-boolean v15, v2, Llqo;->w:Z

    move-wide/from16 p1, v10

    iget-wide v9, v2, Llqo;->d:J

    move/from16 p3, v15

    iget-wide v14, v2, Llqo;->c:J

    iget-wide v14, v2, Llqo;->b:J

    move-wide/from16 p4, v7

    iget-wide v6, v2, Llqo;->a:J

    iget-object v8, v2, Llqo;->v:Ljava/lang/Object;

    iget-object v11, v2, Llqo;->u:Ljava/lang/Object;

    iget-object v12, v2, Llqo;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    move/from16 p6, v4

    iget-object v4, v2, Llqo;->s:Ljava/lang/Object;

    check-cast v4, Llpm;

    move-object/from16 p7, v4

    iget-object v4, v2, Llqo;->r:Ljava/lang/Object;

    check-cast v4, Ladys;

    move-object/from16 p8, v4

    iget-object v4, v2, Llqo;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object/from16 p9, v4

    iget-object v4, v2, Llqo;->p:Ljava/lang/Object;

    check-cast v4, Lvnc;

    move-object/from16 p10, v4

    iget-object v4, v2, Llqo;->o:Ljava/lang/Object;

    check-cast v4, Landroid/location/Location;

    move-object/from16 p11, v4

    iget-object v4, v2, Llqo;->n:Ljava/lang/Object;

    check-cast v4, Labns;

    move-object/from16 p12, v4

    iget-object v4, v2, Llqo;->m:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v4, v2, Llqo;->l:Ljava/lang/Object;

    check-cast v4, Llpj;

    move-object/from16 p13, v4

    iget-object v4, v2, Llqo;->k:Ljava/lang/Object;

    check-cast v4, Lmzo;

    move-object/from16 p14, v4

    iget-object v4, v2, Llqo;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 p15, v4

    iget-object v4, v2, Llqo;->E:Ljava/lang/String;

    move-object/from16 p16, v4

    iget-object v4, v2, Llqo;->i:Ljava/lang/Object;

    check-cast v4, Labmj;

    move-object/from16 p17, v4

    iget-object v4, v2, Llqo;->h:Ljava/lang/Object;

    check-cast v4, Lrfh;

    move-object/from16 p18, v4

    iget-object v4, v2, Llqo;->g:Ljava/lang/Object;

    check-cast v4, [B

    :try_start_1
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Llpr; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v39, p1

    move/from16 v27, p3

    move-wide/from16 v41, p4

    move-object/from16 v28, p10

    move-object/from16 v29, p11

    move/from16 v31, v5

    move-wide/from16 v33, v6

    move-object/from16 v23, v8

    move-wide/from16 v37, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move/from16 v30, v13

    move-wide/from16 v35, v14

    move/from16 v8, p6

    move-object/from16 v11, p8

    move-object/from16 v15, p12

    move-object/from16 v10, p13

    move-object/from16 v9, p14

    move-object/from16 v14, p15

    move-object/from16 v13, p16

    move-object/from16 v12, p17

    move-object/from16 v7, p18

    move-object v5, v3

    move-object v6, v4

    move-object/from16 v4, p7

    move-object/from16 v3, p9

    goto/16 :goto_22

    :catchall_1
    move-exception v0

    move-object/from16 v13, p8

    move-object/from16 v6, p9

    move-object/from16 v3, p10

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-wide/from16 v39, p1

    move/from16 v27, p3

    move-wide/from16 v41, p4

    move-object/from16 v28, p10

    move-object/from16 v29, p11

    move/from16 v31, v5

    move-wide/from16 v33, v6

    move-object/from16 v23, v8

    move-wide/from16 v37, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move/from16 v30, v13

    move-wide/from16 v35, v14

    move/from16 v8, p6

    move-object/from16 v11, p8

    move-object/from16 v15, p12

    move-object/from16 v10, p13

    move-object/from16 v9, p14

    move-object/from16 v14, p15

    move-object/from16 v13, p16

    move-object/from16 v12, p17

    move-object/from16 v7, p18

    move-object v5, v3

    move-object v6, v4

    move-object/from16 v4, p7

    move-object/from16 v3, p9

    goto/16 :goto_33

    :cond_3
    iget v4, v2, Llqo;->A:I

    iget-wide v5, v2, Llqo;->f:J

    iget-wide v7, v2, Llqo;->e:J

    iget-boolean v9, v2, Llqo;->z:Z

    iget-boolean v10, v2, Llqo;->y:Z

    iget-boolean v11, v2, Llqo;->x:Z

    iget-boolean v12, v2, Llqo;->w:Z

    iget-wide v13, v2, Llqo;->d:J

    move v15, v4

    move-wide/from16 p1, v5

    iget-wide v4, v2, Llqo;->c:J

    move-wide/from16 p3, v4

    iget-wide v4, v2, Llqo;->b:J

    move-wide/from16 p5, v4

    iget-wide v4, v2, Llqo;->a:J

    iget-object v6, v2, Llqo;->u:Ljava/lang/Object;

    move-wide/from16 p7, v4

    iget-object v4, v2, Llqo;->t:Ljava/lang/Object;

    check-cast v4, Llpm;

    iget-object v5, v2, Llqo;->s:Ljava/lang/Object;

    check-cast v5, Llpn;

    move-object/from16 p9, v4

    iget-object v4, v2, Llqo;->r:Ljava/lang/Object;

    check-cast v4, Ladys;

    move-object/from16 p10, v4

    iget-object v4, v2, Llqo;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object/from16 p11, v4

    iget-object v4, v2, Llqo;->p:Ljava/lang/Object;

    check-cast v4, Lvnc;

    move-object/from16 p12, v4

    iget-object v4, v2, Llqo;->o:Ljava/lang/Object;

    check-cast v4, Landroid/location/Location;

    move-object/from16 p13, v4

    iget-object v4, v2, Llqo;->n:Ljava/lang/Object;

    check-cast v4, Labns;

    move-object/from16 p14, v4

    iget-object v4, v2, Llqo;->m:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    move-object/from16 p15, v4

    iget-object v4, v2, Llqo;->l:Ljava/lang/Object;

    check-cast v4, Llpj;

    move-object/from16 p16, v4

    iget-object v4, v2, Llqo;->k:Ljava/lang/Object;

    check-cast v4, Lmzo;

    move-object/from16 p17, v4

    iget-object v4, v2, Llqo;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 p18, v4

    iget-object v4, v2, Llqo;->E:Ljava/lang/String;

    move-object/from16 p19, v4

    iget-object v4, v2, Llqo;->i:Ljava/lang/Object;

    check-cast v4, Labmj;

    move-object/from16 p20, v4

    iget-object v4, v2, Llqo;->h:Ljava/lang/Object;

    check-cast v4, Lrfh;

    move-object/from16 p21, v4

    iget-object v4, v2, Llqo;->g:Ljava/lang/Object;

    check-cast v4, [B

    :try_start_2
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_2
    .catch Llpr; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide/from16 v33, p1

    move-wide/from16 v31, p5

    move-object/from16 v27, p10

    move-object/from16 v1, p11

    move-object/from16 v41, p12

    move-object/from16 v29, p13

    move-object/from16 v30, p15

    move-object/from16 v26, p16

    move-object/from16 v40, p21

    move-object/from16 v23, v4

    move-object/from16 v25, v6

    move-wide/from16 v35, v7

    move/from16 v42, v9

    move/from16 v37, v10

    move/from16 v38, v11

    move/from16 v39, v12

    move-wide/from16 v43, v13

    move-wide/from16 v6, p7

    move-object/from16 v8, p9

    move-object/from16 v11, p14

    move-object/from16 v9, p17

    move-object/from16 v14, p18

    move-object/from16 v13, p19

    move-object/from16 v12, p20

    move-object v10, v5

    move-wide/from16 v4, p3

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    move-object/from16 v13, p10

    move-object/from16 v6, p11

    move-object/from16 v3, p12

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-wide/from16 v35, p1

    move-wide/from16 v33, p3

    move-wide/from16 v31, p5

    move-object/from16 v27, p10

    move-object/from16 v1, p11

    move-object/from16 v41, p12

    move-object/from16 v29, p13

    move-object/from16 v30, p15

    move-object/from16 v26, p16

    move-object/from16 v40, p21

    move-object/from16 v23, v4

    move-object/from16 v25, v6

    move-wide/from16 v37, v7

    move/from16 v42, v9

    move v7, v10

    move/from16 v39, v12

    move-wide/from16 v43, v13

    move v4, v15

    move-object/from16 v8, p9

    move-object/from16 v9, p17

    move-object/from16 v14, p18

    move-object/from16 v13, p19

    move-object/from16 v12, p20

    move-object v10, v5

    move v15, v11

    move-wide/from16 v5, p7

    move-object/from16 v11, p14

    goto/16 :goto_19

    :cond_4
    iget-wide v4, v2, Llqo;->f:J

    iget-wide v6, v2, Llqo;->e:J

    iget-boolean v8, v2, Llqo;->z:Z

    iget-boolean v9, v2, Llqo;->y:Z

    iget-boolean v10, v2, Llqo;->x:Z

    iget-boolean v11, v2, Llqo;->w:Z

    iget-wide v12, v2, Llqo;->d:J

    iget-wide v14, v2, Llqo;->c:J

    move-wide/from16 p1, v4

    iget-wide v4, v2, Llqo;->b:J

    move-wide/from16 p3, v4

    iget-wide v4, v2, Llqo;->a:J

    move-wide/from16 p5, v4

    iget-object v4, v2, Llqo;->s:Ljava/lang/Object;

    check-cast v4, Llpn;

    iget-object v5, v2, Llqo;->r:Ljava/lang/Object;

    check-cast v5, Ladys;

    move-object/from16 p7, v4

    iget-object v4, v2, Llqo;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object/from16 p8, v4

    iget-object v4, v2, Llqo;->p:Ljava/lang/Object;

    check-cast v4, Lvnc;

    move-object/from16 p9, v4

    iget-object v4, v2, Llqo;->o:Ljava/lang/Object;

    check-cast v4, Landroid/location/Location;

    move-object/from16 p10, v4

    iget-object v4, v2, Llqo;->n:Ljava/lang/Object;

    check-cast v4, Labns;

    move-object/from16 p11, v4

    iget-object v4, v2, Llqo;->m:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    move-object/from16 p12, v4

    iget-object v4, v2, Llqo;->l:Ljava/lang/Object;

    check-cast v4, Llpj;

    move-object/from16 p13, v4

    iget-object v4, v2, Llqo;->k:Ljava/lang/Object;

    check-cast v4, Lmzo;

    move-object/from16 p14, v4

    iget-object v4, v2, Llqo;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 p15, v4

    iget-object v4, v2, Llqo;->E:Ljava/lang/String;

    move-object/from16 p16, v4

    iget-object v4, v2, Llqo;->i:Ljava/lang/Object;

    check-cast v4, Labmj;

    move-object/from16 p17, v4

    iget-object v4, v2, Llqo;->h:Ljava/lang/Object;

    check-cast v4, Lrfh;

    move-object/from16 p18, v4

    iget-object v4, v2, Llqo;->g:Ljava/lang/Object;

    check-cast v4, [B

    :try_start_3
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_3
    .catch Llpr; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-wide/from16 v56, p1

    move-wide/from16 v52, p3

    move-wide/from16 v26, p5

    move-object/from16 p1, p8

    move-object/from16 v1, p10

    move-object/from16 p2, p13

    move-object/from16 v25, v3

    move-object v3, v5

    move-wide/from16 v58, v6

    move/from16 v60, v8

    move/from16 v61, v9

    move/from16 v62, v10

    move/from16 v63, v11

    move-wide/from16 v64, v12

    move-wide/from16 v54, v14

    move-object/from16 v7, p9

    move-object/from16 v11, p11

    move-object/from16 v5, p12

    move-object/from16 v15, p14

    move-object/from16 v14, p15

    move-object/from16 v13, p16

    move-object/from16 v12, p17

    move-object/from16 v10, p18

    move-object v6, v4

    move-object/from16 v4, p7

    goto/16 :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v6, p8

    move-object/from16 v3, p9

    move-object v13, v5

    :goto_3
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_4
    const/4 v9, 0x0

    const/16 v16, 0x0

    goto/16 :goto_7a

    :catch_2
    move-exception v0

    move-object/from16 v1, p8

    move-object/from16 v3, p9

    const/4 v9, 0x0

    goto/16 :goto_74

    :cond_5
    iget-wide v4, v2, Llqo;->f:J

    iget-wide v6, v2, Llqo;->e:J

    iget-boolean v8, v2, Llqo;->z:Z

    iget-boolean v9, v2, Llqo;->y:Z

    iget-boolean v10, v2, Llqo;->x:Z

    iget-boolean v11, v2, Llqo;->w:Z

    iget-wide v12, v2, Llqo;->d:J

    iget-wide v14, v2, Llqo;->c:J

    move-wide/from16 p1, v4

    iget-wide v4, v2, Llqo;->b:J

    move-wide/from16 p3, v4

    iget-wide v4, v2, Llqo;->a:J

    move-wide/from16 p5, v4

    iget-object v4, v2, Llqo;->p:Ljava/lang/Object;

    check-cast v4, Landroid/location/Location;

    iget-object v5, v2, Llqo;->o:Ljava/lang/Object;

    check-cast v5, Labns;

    move-object/from16 p7, v4

    iget-object v4, v2, Llqo;->n:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    move-object/from16 p8, v4

    iget-object v4, v2, Llqo;->m:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    move-object/from16 p9, v4

    iget-object v4, v2, Llqo;->l:Ljava/lang/Object;

    check-cast v4, Llpj;

    move-object/from16 p10, v4

    iget-object v4, v2, Llqo;->k:Ljava/lang/Object;

    check-cast v4, Lmzo;

    move-object/from16 p11, v4

    iget-object v4, v2, Llqo;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 p12, v4

    iget-object v4, v2, Llqo;->E:Ljava/lang/String;

    move-object/from16 p13, v4

    iget-object v4, v2, Llqo;->i:Ljava/lang/Object;

    check-cast v4, Labmj;

    move-object/from16 p14, v4

    iget-object v4, v2, Llqo;->h:Ljava/lang/Object;

    check-cast v4, Lrfh;

    move-object/from16 p15, v4

    iget-object v4, v2, Llqo;->g:Ljava/lang/Object;

    check-cast v4, [B

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    move-wide/from16 v36, p1

    move-object/from16 v34, p7

    move-object/from16 v35, v0

    move-object/from16 v29, v5

    move-wide/from16 v38, v6

    move/from16 v33, v8

    move/from16 v32, v9

    move/from16 v31, v10

    move/from16 v30, v11

    move-wide/from16 v27, v12

    move-wide/from16 v25, v14

    move-object/from16 v0, p8

    move-object/from16 v15, p9

    move-object/from16 v14, p10

    move-object/from16 v13, p11

    move-object/from16 v12, p12

    move-object/from16 v11, p13

    move-object/from16 v10, p14

    move-object/from16 v9, p15

    move-object v8, v4

    move-wide/from16 v4, p5

    :goto_5
    move-wide/from16 v6, p3

    goto/16 :goto_6

    :cond_6
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, v1, Llqp;->j:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lofn;

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v9, 0x20

    const/4 v10, 0x7

    invoke-virtual {v0, v9, v10, v8}, Lofn;->a(IIF)Lzvp;

    move-result-object v0

    move-object/from16 v8, p5

    iput-object v8, v2, Llqo;->g:Ljava/lang/Object;

    move-object/from16 v9, p6

    iput-object v9, v2, Llqo;->h:Ljava/lang/Object;

    move-object/from16 v10, p7

    iput-object v10, v2, Llqo;->i:Ljava/lang/Object;

    move-object/from16 v11, p8

    iput-object v11, v2, Llqo;->E:Ljava/lang/String;

    move-object/from16 v12, p9

    iput-object v12, v2, Llqo;->j:Ljava/lang/Object;

    move-object/from16 v13, p10

    iput-object v13, v2, Llqo;->k:Ljava/lang/Object;

    move-object/from16 v14, p11

    iput-object v14, v2, Llqo;->l:Ljava/lang/Object;

    move-object/from16 v15, p12

    iput-object v15, v2, Llqo;->m:Ljava/lang/Object;

    move-object/from16 v6, p13

    iput-object v6, v2, Llqo;->n:Ljava/lang/Object;

    move-object/from16 v7, p18

    iput-object v7, v2, Llqo;->o:Ljava/lang/Object;

    move-object/from16 v6, p23

    iput-object v6, v2, Llqo;->p:Ljava/lang/Object;

    move-wide/from16 v6, p1

    iput-wide v6, v2, Llqo;->a:J

    move-wide/from16 v6, p3

    iput-wide v6, v2, Llqo;->b:J

    move-wide/from16 v6, p14

    iput-wide v6, v2, Llqo;->c:J

    move-wide/from16 v6, p16

    iput-wide v6, v2, Llqo;->d:J

    move/from16 v6, p19

    iput-boolean v6, v2, Llqo;->w:Z

    move/from16 v7, p20

    iput-boolean v7, v2, Llqo;->x:Z

    move/from16 v6, p21

    iput-boolean v6, v2, Llqo;->y:Z

    move/from16 v6, p22

    iput-boolean v6, v2, Llqo;->z:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v2, Llqo;->e:J

    iput-wide v4, v2, Llqo;->f:J

    const/4 v6, 0x1

    iput v6, v2, Llqo;->D:I

    invoke-static {v0, v2}, Ladyu;->Z(Lzvp;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6a

    move-wide/from16 v25, p14

    move-wide/from16 v27, p16

    move-object/from16 v29, p18

    move/from16 v30, p19

    move/from16 v31, p20

    move/from16 v32, p21

    move/from16 v33, p22

    move-object/from16 v34, p23

    move-object/from16 v35, v0

    move-wide/from16 v36, v4

    const-wide/16 v38, 0x0

    move-wide/from16 v4, p1

    move-object/from16 v0, p13

    goto/16 :goto_5

    :goto_6
    check-cast v35, Lvnc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    sub-long v40, v40, v36

    invoke-virtual/range {v35 .. v35}, Lvnc;->a()J

    add-long v38, v38, v40

    move-wide/from16 p3, v4

    move-wide/from16 p1, v6

    move-wide/from16 v42, v25

    move-wide/from16 v44, v27

    move/from16 v46, v30

    move/from16 v47, v31

    move/from16 v48, v32

    move/from16 v49, v33

    move-object/from16 v6, v34

    move-object/from16 v7, v35

    move-wide/from16 v50, v38

    move-object/from16 v25, v3

    move-object/from16 v3, v29

    goto :goto_7

    :cond_7
    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-wide/from16 v6, p3

    move-wide/from16 p3, p1

    move-wide/from16 p1, v6

    move-object/from16 v0, p13

    move-wide/from16 v42, p14

    move-wide/from16 v44, p16

    move/from16 v46, p19

    move/from16 v47, p20

    move/from16 v48, p21

    move/from16 v49, p22

    move-object/from16 v6, p23

    move-object/from16 v25, v3

    const/4 v7, 0x0

    const-wide/16 v50, 0x0

    move-object/from16 v3, p18

    :goto_7
    invoke-static {}, Laarh;->as()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ladys;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-wide/from16 p7, v4

    sub-long v4, p3, p1

    move-wide/from16 p9, v4

    iget-object v4, v1, Llqp;->h:Llps;

    invoke-interface {v4, v0}, Llps;->a(Landroid/net/Uri;)Llpn;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3c

    :try_start_5
    iput-object v8, v2, Llqo;->g:Ljava/lang/Object;

    iput-object v9, v2, Llqo;->h:Ljava/lang/Object;

    iput-object v10, v2, Llqo;->i:Ljava/lang/Object;

    iput-object v11, v2, Llqo;->E:Ljava/lang/String;

    iput-object v12, v2, Llqo;->j:Ljava/lang/Object;

    iput-object v13, v2, Llqo;->k:Ljava/lang/Object;

    iput-object v14, v2, Llqo;->l:Ljava/lang/Object;

    iput-object v15, v2, Llqo;->m:Ljava/lang/Object;

    iput-object v3, v2, Llqo;->n:Ljava/lang/Object;

    iput-object v6, v2, Llqo;->o:Ljava/lang/Object;

    iput-object v7, v2, Llqo;->p:Ljava/lang/Object;
    :try_end_5
    .catch Llpr; {:try_start_5 .. :try_end_5} :catch_30
    .catchall {:try_start_5 .. :try_end_5} :catchall_3c

    move-object/from16 v4, p5

    :try_start_6
    iput-object v4, v2, Llqo;->q:Ljava/lang/Object;
    :try_end_6
    .catch Llpr; {:try_start_6 .. :try_end_6} :catch_2f
    .catchall {:try_start_6 .. :try_end_6} :catchall_3a

    move-object/from16 v5, p6

    :try_start_7
    iput-object v5, v2, Llqo;->r:Ljava/lang/Object;

    iput-object v0, v2, Llqo;->s:Ljava/lang/Object;
    :try_end_7
    .catch Llpr; {:try_start_7 .. :try_end_7} :catch_2e
    .catchall {:try_start_7 .. :try_end_7} :catchall_39

    move-object/from16 v26, v3

    move-object/from16 p5, v4

    move-wide/from16 v3, p3

    :try_start_8
    iput-wide v3, v2, Llqo;->a:J

    move-wide/from16 v27, v3

    move-wide/from16 v3, p1

    iput-wide v3, v2, Llqo;->b:J

    move-wide/from16 v29, v3

    move-wide/from16 v3, v42

    iput-wide v3, v2, Llqo;->c:J

    move-wide/from16 v31, v3

    move-wide/from16 v3, v44

    iput-wide v3, v2, Llqo;->d:J

    move-wide/from16 v33, v3

    move/from16 v3, v46

    iput-boolean v3, v2, Llqo;->w:Z

    move/from16 v4, v47

    iput-boolean v4, v2, Llqo;->x:Z

    move/from16 v35, v3

    move/from16 v3, v48

    iput-boolean v3, v2, Llqo;->y:Z

    move/from16 v36, v3

    move/from16 v3, v49

    iput-boolean v3, v2, Llqo;->z:Z
    :try_end_8
    .catch Llpr; {:try_start_8 .. :try_end_8} :catch_2d
    .catchall {:try_start_8 .. :try_end_8} :catchall_38

    move/from16 v38, v3

    move/from16 v37, v4

    move-wide/from16 v3, v50

    :try_start_9
    iput-wide v3, v2, Llqo;->e:J
    :try_end_9
    .catch Llpr; {:try_start_9 .. :try_end_9} :catch_2c
    .catchall {:try_start_9 .. :try_end_9} :catchall_38

    move-wide/from16 v39, v3

    move-wide/from16 v3, p7

    :try_start_a
    iput-wide v3, v2, Llqo;->f:J

    move-wide/from16 p7, v3

    const/4 v3, 0x2

    iput v3, v2, Llqo;->D:I

    move-wide/from16 v3, p9

    invoke-interface {v0, v3, v4, v2}, Llpn;->j(JLadvm;)Ljava/lang/Object;

    move-result-object v3
    :try_end_a
    .catch Llpr; {:try_start_a .. :try_end_a} :catch_2b
    .catchall {:try_start_a .. :try_end_a} :catchall_38

    move-object/from16 v4, v25

    if-eq v3, v4, :cond_65

    move-object/from16 p1, p5

    move-wide/from16 v56, p7

    move-object/from16 v25, v4

    move-object v1, v6

    move-object v6, v8

    move-object/from16 p2, v14

    move-wide/from16 v52, v29

    move-wide/from16 v54, v31

    move-wide/from16 v64, v33

    move/from16 v63, v35

    move/from16 v61, v36

    move/from16 v62, v37

    move/from16 v60, v38

    move-wide/from16 v58, v39

    move-object v4, v0

    move-object v0, v3

    move-object v3, v5

    move-object v14, v12

    move-object v5, v15

    move-object v12, v10

    move-object v15, v13

    move-object v10, v9

    move-object v13, v11

    move-object/from16 v11, v26

    move-wide/from16 v26, v27

    :goto_8
    :try_start_b
    move-object v8, v0

    check-cast v8, Llpm;
    :try_end_b
    .catch Llpr; {:try_start_b .. :try_end_b} :catch_2a
    .catchall {:try_start_b .. :try_end_b} :catchall_37

    if-eqz v8, :cond_62

    :try_start_c
    invoke-virtual {v8}, Llpm;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    invoke-virtual {v8}, Llpm;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v24, 0x7

    rsub-int/lit8 v9, v0, 0x7

    invoke-virtual {v8}, Llpm;->c()Ljava/util/List;

    move-result-object v0

    move/from16 p3, v9

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v23, v4

    move-object/from16 p4, v8

    const/16 v8, 0xa

    invoke-static {v0, v8}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    move-object/from16 v8, p2

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llpl;

    invoke-virtual {v4}, Llpl;->b()Lcom/google/googlex/gcam/YuvImageU16;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_37

    goto :goto_9

    :cond_8
    :try_start_d
    invoke-virtual/range {p4 .. p4}, Llpm;->c()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_35

    move-object/from16 v29, v3

    move-object/from16 p2, v9

    const/16 v3, 0xa

    :try_start_e
    invoke-static {v0, v3}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_34

    if-eqz v3, :cond_9

    :try_start_f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llpl;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move-object v9, v7

    move-object/from16 v30, v8

    :try_start_10
    invoke-virtual {v3}, Llpl;->a()J

    move-result-wide v7

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    move-object v7, v9

    move-object/from16 v8, v30

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v9, v7

    :goto_b
    move-object/from16 v41, v9

    :goto_c
    move-object/from16 v27, v29

    goto/16 :goto_69

    :cond_9
    move-object v9, v7

    move-object/from16 v30, v8

    :try_start_11
    iput-object v6, v2, Llqo;->g:Ljava/lang/Object;

    iput-object v10, v2, Llqo;->h:Ljava/lang/Object;

    iput-object v12, v2, Llqo;->i:Ljava/lang/Object;

    iput-object v13, v2, Llqo;->E:Ljava/lang/String;

    iput-object v14, v2, Llqo;->j:Ljava/lang/Object;

    iput-object v15, v2, Llqo;->k:Ljava/lang/Object;
    :try_end_11
    .catch Llpr; {:try_start_11 .. :try_end_11} :catch_15
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    move-object/from16 v8, v30

    :try_start_12
    iput-object v8, v2, Llqo;->l:Ljava/lang/Object;

    iput-object v5, v2, Llqo;->m:Ljava/lang/Object;

    iput-object v11, v2, Llqo;->n:Ljava/lang/Object;

    iput-object v1, v2, Llqo;->o:Ljava/lang/Object;

    iput-object v9, v2, Llqo;->p:Ljava/lang/Object;
    :try_end_12
    .catch Llpr; {:try_start_12 .. :try_end_12} :catch_14
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    move-object/from16 v3, p2

    :try_start_13
    iput-object v3, v2, Llqo;->q:Ljava/lang/Object;
    :try_end_13
    .catch Llpr; {:try_start_13 .. :try_end_13} :catch_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    move-object/from16 v7, v29

    :try_start_14
    iput-object v7, v2, Llqo;->r:Ljava/lang/Object;
    :try_end_14
    .catch Llpr; {:try_start_14 .. :try_end_14} :catch_12
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    move-object/from16 v29, v1

    move-object/from16 v1, v23

    :try_start_15
    iput-object v1, v2, Llqo;->s:Ljava/lang/Object;
    :try_end_15
    .catch Llpr; {:try_start_15 .. :try_end_15} :catch_11
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    move-object/from16 p2, v3

    move-object/from16 v3, p4

    :try_start_16
    iput-object v3, v2, Llqo;->t:Ljava/lang/Object;

    iput-object v4, v2, Llqo;->u:Ljava/lang/Object;
    :try_end_16
    .catch Llpr; {:try_start_16 .. :try_end_16} :catch_10
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    move-object/from16 v30, v5

    move-object/from16 v23, v6

    move-wide/from16 v5, v26

    :try_start_17
    iput-wide v5, v2, Llqo;->a:J
    :try_end_17
    .catch Llpr; {:try_start_17 .. :try_end_17} :catch_f
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-wide/from16 v7, v52

    :try_start_18
    iput-wide v7, v2, Llqo;->b:J
    :try_end_18
    .catch Llpr; {:try_start_18 .. :try_end_18} :catch_e
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    move-wide/from16 v31, v7

    move-wide/from16 v7, v54

    :try_start_19
    iput-wide v7, v2, Llqo;->c:J
    :try_end_19
    .catch Llpr; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    move-wide/from16 v33, v7

    move-wide/from16 v7, v64

    :try_start_1a
    iput-wide v7, v2, Llqo;->d:J
    :try_end_1a
    .catch Llpr; {:try_start_1a .. :try_end_1a} :catch_c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    move-object/from16 p4, v3

    move/from16 v3, v63

    :try_start_1b
    iput-boolean v3, v2, Llqo;->w:Z
    :try_end_1b
    .catch Llpr; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    move/from16 v35, v3

    move/from16 v3, v62

    :try_start_1c
    iput-boolean v3, v2, Llqo;->x:Z
    :try_end_1c
    .catch Llpr; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    move/from16 v36, v3

    move/from16 v3, v61

    :try_start_1d
    iput-boolean v3, v2, Llqo;->y:Z
    :try_end_1d
    .catch Llpr; {:try_start_1d .. :try_end_1d} :catch_9
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    move/from16 v37, v3

    move/from16 v3, v60

    :try_start_1e
    iput-boolean v3, v2, Llqo;->z:Z
    :try_end_1e
    .catch Llpr; {:try_start_1e .. :try_end_1e} :catch_8
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    move-wide/from16 v38, v7

    move-wide/from16 v7, v58

    :try_start_1f
    iput-wide v7, v2, Llqo;->e:J
    :try_end_1f
    .catch Llpr; {:try_start_1f .. :try_end_1f} :catch_7
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    move-object/from16 v41, v9

    move-object/from16 v40, v10

    move-wide/from16 v9, v56

    :try_start_20
    iput-wide v9, v2, Llqo;->f:J
    :try_end_20
    .catch Llpr; {:try_start_20 .. :try_end_20} :catch_6
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    move/from16 v42, v3

    move/from16 v3, p3

    :try_start_21
    iput v3, v2, Llqo;->A:I
    :try_end_21
    .catch Llpr; {:try_start_21 .. :try_end_21} :catch_5
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    move/from16 p3, v3

    const/4 v3, 0x3

    :try_start_22
    iput v3, v2, Llqo;->D:I

    invoke-interface {v1, v4, v2}, Llpn;->c(Ljava/util/List;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_22
    .catch Llpr; {:try_start_22 .. :try_end_22} :catch_4
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    move-object/from16 v3, v25

    if-eq v0, v3, :cond_6a

    move-object/from16 v25, v4

    move-wide/from16 v43, v38

    move/from16 v39, v35

    move/from16 v38, v36

    move-wide/from16 v35, v7

    move-object/from16 v8, p4

    move-wide v6, v5

    move-wide/from16 v4, v33

    move-wide/from16 v33, v9

    move-object v9, v15

    move/from16 v15, p3

    move-object v10, v1

    move-object/from16 v1, p2

    :goto_d
    :try_start_23
    check-cast v0, Ljava/util/Map;
    :try_end_23
    .catch Llpr; {:try_start_23 .. :try_end_23} :catch_3
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    move-wide/from16 v66, v4

    move-wide/from16 v68, v6

    move/from16 p1, v15

    move-object/from16 v6, v23

    move-object/from16 v5, v27

    move-wide/from16 v70, v33

    move-wide/from16 v74, v35

    move/from16 v27, v38

    move-object/from16 v23, v10

    move-object v15, v11

    move-object/from16 v10, v26

    move-object/from16 v11, v30

    move/from16 v30, v37

    move-object/from16 v26, v1

    move-object/from16 p2, v25

    move-wide/from16 p3, v31

    move/from16 v31, v39

    move-object/from16 v7, v40

    move/from16 v76, v42

    move-wide/from16 v72, v43

    move-object/from16 v25, v3

    move-object/from16 v1, v41

    goto/16 :goto_1a

    :catchall_5
    move-exception v0

    move-object v6, v1

    move-object/from16 v13, v27

    move-object/from16 v3, v41

    goto/16 :goto_3

    :catch_3
    move-exception v0

    move-wide/from16 v83, v4

    move v4, v15

    move-wide v5, v6

    move/from16 v7, v37

    move/from16 v15, v38

    move-wide/from16 v37, v35

    move-wide/from16 v35, v33

    move-wide/from16 v33, v83

    goto/16 :goto_19

    :catch_4
    move-exception v0

    goto :goto_e

    :catch_5
    move-exception v0

    move/from16 p3, v3

    goto :goto_e

    :catchall_6
    move-exception v0

    goto/16 :goto_69

    :catch_6
    move-exception v0

    move/from16 v42, v3

    :goto_e
    move-object/from16 v3, v25

    goto/16 :goto_18

    :catch_7
    move-exception v0

    move/from16 v42, v3

    move-object/from16 v41, v9

    move-object/from16 v40, v10

    move-object/from16 v3, v25

    move-wide/from16 v9, v56

    goto/16 :goto_18

    :catch_8
    move-exception v0

    move/from16 v42, v3

    move-wide/from16 v38, v7

    move-object/from16 v41, v9

    move-object/from16 v40, v10

    move-object/from16 v3, v25

    move-wide/from16 v9, v56

    goto/16 :goto_17

    :catch_9
    move-exception v0

    move/from16 v37, v3

    move-wide/from16 v38, v7

    move-object/from16 v41, v9

    move-object/from16 v40, v10

    move-object/from16 v3, v25

    move-wide/from16 v9, v56

    move-wide/from16 v7, v58

    move/from16 v42, v60

    goto/16 :goto_18

    :catch_a
    move-exception v0

    move/from16 v36, v3

    move-wide/from16 v38, v7

    move-object/from16 v41, v9

    move-object/from16 v40, v10

    move-object/from16 v3, v25

    move-wide/from16 v9, v56

    move-wide/from16 v7, v58

    move/from16 v42, v60

    move/from16 v37, v61

    goto/16 :goto_18

    :catch_b
    move-exception v0

    move/from16 v35, v3

    move-wide/from16 v38, v7

    move-object/from16 v41, v9

    move-object/from16 v40, v10

    move-object/from16 v3, v25

    move-wide/from16 v9, v56

    move-wide/from16 v7, v58

    move/from16 v42, v60

    move/from16 v37, v61

    move/from16 v36, v62

    goto/16 :goto_18

    :catch_c
    move-exception v0

    move-object/from16 p4, v3

    move-wide/from16 v38, v7

    move-object/from16 v41, v9

    move-object/from16 v40, v10

    move-object/from16 v3, v25

    move-wide/from16 v9, v56

    move-wide/from16 v7, v58

    move/from16 v42, v60

    move/from16 v37, v61

    move/from16 v36, v62

    move/from16 v35, v63

    goto/16 :goto_18

    :catch_d
    move-exception v0

    move-object/from16 p4, v3

    move-wide/from16 v33, v7

    move-object/from16 v41, v9

    move-object/from16 v40, v10

    move-object/from16 v3, v25

    goto :goto_10

    :catchall_7
    move-exception v0

    goto/16 :goto_13

    :catch_e
    move-exception v0

    move-object/from16 p4, v3

    move-wide/from16 v31, v7

    move-object/from16 v41, v9

    move-object/from16 v40, v10

    move-object/from16 v3, v25

    goto :goto_f

    :catch_f
    move-exception v0

    move-object/from16 p4, v3

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v41, v9

    move-object/from16 v40, v10

    move-object/from16 v3, v25

    move-wide/from16 v31, v52

    :goto_f
    move-wide/from16 v33, v54

    :goto_10
    move-wide/from16 v9, v56

    move-wide/from16 v7, v58

    move/from16 v42, v60

    move/from16 v37, v61

    move/from16 v36, v62

    move/from16 v35, v63

    move-wide/from16 v38, v64

    goto/16 :goto_18

    :catchall_8
    move-exception v0

    goto :goto_12

    :catch_10
    move-exception v0

    move-object/from16 p4, v3

    goto :goto_11

    :catch_11
    move-exception v0

    move-object/from16 p2, v3

    :goto_11
    move-object/from16 v30, v5

    move-object/from16 v23, v6

    move-object/from16 v41, v9

    move-object/from16 v40, v10

    move-object/from16 v3, v25

    move-wide/from16 v5, v26

    move-wide/from16 v31, v52

    move-wide/from16 v33, v54

    move-wide/from16 v9, v56

    move/from16 v42, v60

    move/from16 v37, v61

    move/from16 v36, v62

    move/from16 v35, v63

    move-wide/from16 v38, v64

    goto :goto_16

    :catchall_9
    move-exception v0

    move-object/from16 p2, v3

    :goto_12
    move-object/from16 v27, v7

    :goto_13
    move-object/from16 v41, v9

    goto/16 :goto_69

    :catch_12
    move-exception v0

    move-object/from16 v29, v1

    move-object/from16 p2, v3

    move-object/from16 v30, v5

    move-object/from16 v41, v9

    move-object/from16 v40, v10

    move-object/from16 v1, v23

    move-object/from16 v3, v25

    move-wide/from16 v31, v52

    move-wide/from16 v33, v54

    move-wide/from16 v9, v56

    move/from16 v42, v60

    move/from16 v37, v61

    move/from16 v36, v62

    move/from16 v35, v63

    move-wide/from16 v38, v64

    goto :goto_15

    :catchall_a
    move-exception v0

    move-object/from16 p2, v3

    goto/16 :goto_b

    :catch_13
    move-exception v0

    move-object/from16 p2, v3

    :goto_14
    move-object/from16 v30, v5

    move-object/from16 v41, v9

    move-object/from16 v40, v10

    move-object/from16 v3, v25

    move-wide/from16 v31, v52

    move-wide/from16 v33, v54

    move-wide/from16 v9, v56

    move/from16 v42, v60

    move/from16 v37, v61

    move/from16 v36, v62

    move/from16 v35, v63

    move-wide/from16 v38, v64

    move-object/from16 v7, v29

    move-object/from16 v29, v1

    move-object/from16 v1, v23

    :goto_15
    move-object/from16 v23, v6

    move-wide/from16 v5, v26

    :goto_16
    move-object/from16 v27, v7

    move-object/from16 v26, v8

    :goto_17
    move-wide/from16 v7, v58

    goto :goto_18

    :catch_14
    move-exception v0

    goto :goto_14

    :catchall_b
    move-exception v0

    goto/16 :goto_b

    :catch_15
    move-exception v0

    move-object/from16 v41, v9

    move-object/from16 v40, v10

    move-object/from16 v3, v25

    move-wide/from16 v31, v52

    move-wide/from16 v33, v54

    move-wide/from16 v9, v56

    move-wide/from16 v7, v58

    move/from16 v42, v60

    move/from16 v37, v61

    move/from16 v36, v62

    move/from16 v35, v63

    move-wide/from16 v38, v64

    move-object/from16 v83, v29

    move-object/from16 v29, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v6

    move-object/from16 v84, v30

    move-object/from16 v30, v5

    move-wide/from16 v5, v26

    move-object/from16 v27, v83

    move-object/from16 v26, v84

    :goto_18
    move-object/from16 v25, v4

    move-wide/from16 v43, v38

    move/from16 v4, p3

    move/from16 v39, v35

    move-object/from16 v83, v1

    move-object/from16 v1, p2

    move-wide/from16 v84, v7

    move-object/from16 v8, p4

    move/from16 v7, v37

    move-wide/from16 v37, v84

    move-wide/from16 v84, v9

    move-object/from16 v10, v83

    move-object v9, v15

    move/from16 v15, v36

    move-wide/from16 v35, v84

    :goto_19
    :try_start_24
    sget-object v45, Llqp;->a:Lzbb;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_33

    move-object/from16 p1, v1

    :try_start_25
    invoke-virtual/range {v45 .. v45}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x849

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to decode image metadata bytes."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Laarh;->ai()Ljava/util/Map;

    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_32

    move-wide/from16 v68, v5

    move-object/from16 v6, v23

    move-object/from16 v5, v27

    move-wide/from16 v66, v33

    move-wide/from16 v70, v35

    move-wide/from16 v74, v37

    move-object/from16 v23, v10

    move/from16 v27, v15

    move-object/from16 v10, v26

    move-object/from16 v26, p1

    move/from16 p1, v4

    move-object v15, v11

    move-object/from16 v11, v30

    move/from16 v30, v7

    move-object/from16 p2, v25

    move-wide/from16 p3, v31

    move/from16 v31, v39

    move-object/from16 v1, v41

    move/from16 v76, v42

    move-wide/from16 v72, v43

    move-object/from16 v25, v3

    move-object/from16 v7, v40

    :goto_1a
    :try_start_26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v32
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_31

    if-eqz v32, :cond_b

    :try_start_27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Number;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    move-object/from16 p5, v4

    move-object/from16 v33, v5

    :try_start_28
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object/from16 p6, v8

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_a

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v4, p5

    move-object/from16 v8, p6

    move-object/from16 v5, v33

    goto :goto_1b

    :catchall_c
    move-exception v0

    move-object/from16 v33, v5

    :goto_1c
    move-object/from16 v28, v1

    :goto_1d
    move-object/from16 v11, v33

    :goto_1e
    const/4 v9, 0x0

    goto/16 :goto_68

    :cond_b
    move-object/from16 v33, v5

    move-object/from16 p6, v8

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v0

    move/from16 v5, p1

    move-object/from16 v4, v29

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, [B

    move/from16 v32, v5

    invoke-static/range {v29 .. v29}, Llua;->z([B)Lafdo;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v32

    goto :goto_1f

    :cond_c
    move/from16 v32, v5

    invoke-virtual/range {p6 .. p6}, Llpm;->c()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_30

    move-object/from16 v28, v1

    move-object/from16 p1, v3

    const/16 v3, 0xa

    :try_start_29
    invoke-static {v0, v3}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llpl;

    move-object/from16 v29, v4

    invoke-virtual {v1}, Llpl;->a()J

    move-result-wide v3

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v29

    goto :goto_20

    :cond_d
    move-object/from16 v29, v4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafdo;

    iget-object v4, v4, Lafdo;->b:Laaim;

    if-nez v4, :cond_e

    sget-object v4, Laaim;->DEFAULT_INSTANCE:Laaim;

    :cond_e
    iget-wide v4, v4, Laaim;->e:J

    sub-long v4, v4, p3

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_f
    move-object/from16 v1, p0

    iget-object v0, v1, Llqp;->e:Llfe;

    invoke-interface {v0}, Llfe;->ag()Z

    move-result v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2f

    if-eqz v0, :cond_10

    :try_start_2a
    iput-object v6, v2, Llqo;->g:Ljava/lang/Object;

    iput-object v7, v2, Llqo;->h:Ljava/lang/Object;

    iput-object v12, v2, Llqo;->i:Ljava/lang/Object;

    iput-object v13, v2, Llqo;->E:Ljava/lang/String;

    iput-object v14, v2, Llqo;->j:Ljava/lang/Object;

    iput-object v9, v2, Llqo;->k:Ljava/lang/Object;

    iput-object v10, v2, Llqo;->l:Ljava/lang/Object;

    iput-object v11, v2, Llqo;->m:Ljava/lang/Object;

    iput-object v15, v2, Llqo;->n:Ljava/lang/Object;
    :try_end_2a
    .catch Llpr; {:try_start_2a .. :try_end_2a} :catch_28
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2f

    move-object/from16 v4, v29

    :try_start_2b
    iput-object v4, v2, Llqo;->o:Ljava/lang/Object;
    :try_end_2b
    .catch Llpr; {:try_start_2b .. :try_end_2b} :catch_27
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2f

    move-object/from16 v3, v28

    :try_start_2c
    iput-object v3, v2, Llqo;->p:Ljava/lang/Object;
    :try_end_2c
    .catch Llpr; {:try_start_2c .. :try_end_2c} :catch_26
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    move-object/from16 v5, v26

    :try_start_2d
    iput-object v5, v2, Llqo;->q:Ljava/lang/Object;
    :try_end_2d
    .catch Llpr; {:try_start_2d .. :try_end_2d} :catch_25
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    move-object/from16 v11, v33

    :try_start_2e
    iput-object v11, v2, Llqo;->r:Ljava/lang/Object;
    :try_end_2e
    .catch Llpr; {:try_start_2e .. :try_end_2e} :catch_24
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    move-object/from16 v28, v3

    move-object/from16 v3, p6

    :try_start_2f
    iput-object v3, v2, Llqo;->s:Ljava/lang/Object;
    :try_end_2f
    .catch Llpr; {:try_start_2f .. :try_end_2f} :catch_23
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    move-object/from16 p6, v3

    move-object/from16 v3, p2

    :try_start_30
    iput-object v3, v2, Llqo;->t:Ljava/lang/Object;
    :try_end_30
    .catch Llpr; {:try_start_30 .. :try_end_30} :catch_22
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    move-object/from16 v29, v4

    move-object/from16 v4, p1

    :try_start_31
    iput-object v4, v2, Llqo;->u:Ljava/lang/Object;

    iput-object v8, v2, Llqo;->v:Ljava/lang/Object;
    :try_end_31
    .catch Llpr; {:try_start_31 .. :try_end_31} :catch_21
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    move-object/from16 p1, v4

    move-object/from16 v26, v5

    move-wide/from16 v4, v68

    :try_start_32
    iput-wide v4, v2, Llqo;->a:J
    :try_end_32
    .catch Llpr; {:try_start_32 .. :try_end_32} :catch_20
    .catchall {:try_start_32 .. :try_end_32} :catchall_2e

    move-wide/from16 v33, v4

    move-wide/from16 v4, p3

    :try_start_33
    iput-wide v4, v2, Llqo;->b:J
    :try_end_33
    .catch Llpr; {:try_start_33 .. :try_end_33} :catch_1f
    .catchall {:try_start_33 .. :try_end_33} :catchall_2e

    move-wide/from16 v35, v4

    move-wide/from16 v4, v66

    :try_start_34
    iput-wide v4, v2, Llqo;->c:J
    :try_end_34
    .catch Llpr; {:try_start_34 .. :try_end_34} :catch_1e
    .catchall {:try_start_34 .. :try_end_34} :catchall_2e

    move-wide/from16 v4, v72

    :try_start_35
    iput-wide v4, v2, Llqo;->d:J
    :try_end_35
    .catch Llpr; {:try_start_35 .. :try_end_35} :catch_1d
    .catchall {:try_start_35 .. :try_end_35} :catchall_2e

    move-wide/from16 v37, v4

    move/from16 v4, v31

    :try_start_36
    iput-boolean v4, v2, Llqo;->w:Z
    :try_end_36
    .catch Llpr; {:try_start_36 .. :try_end_36} :catch_1c
    .catchall {:try_start_36 .. :try_end_36} :catchall_2e

    move/from16 v5, v27

    :try_start_37
    iput-boolean v5, v2, Llqo;->x:Z
    :try_end_37
    .catch Llpr; {:try_start_37 .. :try_end_37} :catch_1b
    .catchall {:try_start_37 .. :try_end_37} :catchall_2e

    move/from16 v27, v4

    move/from16 v4, v30

    :try_start_38
    iput-boolean v4, v2, Llqo;->y:Z

    move/from16 v0, v76

    iput-boolean v0, v2, Llqo;->z:Z
    :try_end_38
    .catch Llpr; {:try_start_38 .. :try_end_38} :catch_1a
    .catchall {:try_start_38 .. :try_end_38} :catchall_2e

    move/from16 v31, v4

    move/from16 v30, v5

    move-wide/from16 v4, v74

    :try_start_39
    iput-wide v4, v2, Llqo;->e:J
    :try_end_39
    .catch Llpr; {:try_start_39 .. :try_end_39} :catch_19
    .catchall {:try_start_39 .. :try_end_39} :catchall_2e

    move-wide/from16 v39, v4

    move-wide/from16 v4, v70

    :try_start_3a
    iput-wide v4, v2, Llqo;->f:J
    :try_end_3a
    .catch Llpr; {:try_start_3a .. :try_end_3a} :catch_18
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2e

    move-wide/from16 v41, v4

    move/from16 v4, v32

    :try_start_3b
    iput v4, v2, Llqo;->A:I

    const/4 v5, 0x4

    iput v5, v2, Llqo;->D:I

    move-object/from16 v0, v23

    invoke-interface {v0, v3, v2}, Llpn;->a(Ljava/util/List;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3b
    .catch Llpr; {:try_start_3b .. :try_end_3b} :catch_17
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2e

    move-object/from16 v5, v25

    if-eq v0, v5, :cond_66

    move-object/from16 v23, v26

    move-object/from16 v26, v3

    move-object/from16 v3, v23

    move-object/from16 v25, p1

    move-object/from16 v23, v8

    move v8, v4

    move-object/from16 v4, p6

    :goto_22
    :try_start_3c
    check-cast v0, Ljava/util/Map;
    :try_end_3c
    .catch Llpr; {:try_start_3c .. :try_end_3c} :catch_16
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    move-object/from16 v74, v4

    move-object v4, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v15

    move-object v15, v13

    move-object v13, v11

    move-object v11, v9

    move-object/from16 v9, v74

    move-object/from16 v74, v10

    move v10, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v14

    move-object v14, v12

    move-object/from16 v12, v74

    :goto_23
    move-wide/from16 v74, v39

    goto/16 :goto_34

    :catchall_d
    move-exception v0

    move-object v6, v3

    :goto_24
    move-object v13, v11

    move-object/from16 v3, v28

    goto/16 :goto_3

    :catch_16
    move-exception v0

    goto/16 :goto_33

    :catch_17
    move-exception v0

    goto :goto_25

    :catch_18
    move-exception v0

    move-wide/from16 v41, v4

    move-object/from16 v5, v25

    goto :goto_26

    :catch_19
    move-exception v0

    move-wide/from16 v39, v4

    move-object/from16 v5, v25

    move/from16 v4, v32

    move-wide/from16 v41, v70

    goto/16 :goto_32

    :catch_1a
    move-exception v0

    move/from16 v31, v4

    move/from16 v30, v5

    goto :goto_27

    :catch_1b
    move-exception v0

    move/from16 v27, v4

    move/from16 v31, v30

    move/from16 v4, v32

    move-wide/from16 v41, v70

    move-wide/from16 v39, v74

    move/from16 v30, v5

    :goto_25
    move-object/from16 v5, v25

    goto/16 :goto_32

    :catch_1c
    move-exception v0

    move-object/from16 v5, v25

    move/from16 v31, v30

    move-wide/from16 v41, v70

    move-wide/from16 v39, v74

    move/from16 v30, v27

    move/from16 v27, v4

    :goto_26
    move/from16 v4, v32

    goto/16 :goto_32

    :catch_1d
    move-exception v0

    move/from16 v37, v30

    move/from16 v30, v27

    move/from16 v27, v31

    move/from16 v31, v37

    move-wide/from16 v37, v4

    :goto_27
    move-object/from16 v5, v25

    move/from16 v4, v32

    move-wide/from16 v41, v70

    goto/16 :goto_31

    :catch_1e
    move-exception v0

    move/from16 v4, v30

    move/from16 v30, v27

    move/from16 v27, v31

    move/from16 v31, v4

    goto :goto_28

    :catch_1f
    move-exception v0

    move/from16 v35, v30

    move/from16 v30, v27

    move/from16 v27, v31

    move/from16 v31, v35

    move-wide/from16 v35, v4

    goto :goto_28

    :catch_20
    move-exception v0

    move/from16 v33, v30

    move/from16 v30, v27

    move/from16 v27, v31

    move/from16 v31, v33

    move-wide/from16 v35, p3

    move-wide/from16 v33, v4

    :goto_28
    move-object/from16 v5, v25

    move/from16 v4, v32

    goto/16 :goto_30

    :catch_21
    move-exception v0

    move/from16 p1, v30

    move/from16 v30, v27

    move/from16 v27, v31

    move/from16 v31, p1

    move-wide/from16 v35, p3

    move-object/from16 p1, v4

    goto :goto_29

    :catch_22
    move-exception v0

    move/from16 v26, v30

    move/from16 v30, v27

    move/from16 v27, v31

    move/from16 v31, v26

    move-wide/from16 v35, p3

    move-object/from16 v29, v4

    :goto_29
    move-object/from16 v26, v5

    move-object/from16 v5, v25

    move/from16 v4, v32

    goto/16 :goto_2f

    :catchall_e
    move-exception v0

    goto :goto_2a

    :catch_23
    move-exception v0

    move/from16 p6, v30

    move/from16 v30, v27

    move/from16 v27, v31

    move/from16 v31, p6

    move-wide/from16 v35, p3

    move-object/from16 p6, v3

    goto :goto_2b

    :catchall_f
    move-exception v0

    move-object/from16 v28, v3

    :goto_2a
    move-object/from16 v26, v5

    goto/16 :goto_1e

    :catch_24
    move-exception v0

    move/from16 v26, v30

    move/from16 v30, v27

    move/from16 v27, v31

    move/from16 v31, v26

    move-wide/from16 v35, p3

    move-object/from16 v28, v3

    :goto_2b
    move-object/from16 v29, v4

    move-object/from16 v26, v5

    move-object/from16 v5, v25

    move/from16 v4, v32

    goto :goto_2d

    :catchall_10
    move-exception v0

    move-object/from16 v28, v3

    move-object/from16 v26, v5

    goto/16 :goto_1d

    :catch_25
    move-exception v0

    move/from16 v11, v30

    move/from16 v30, v27

    move/from16 v27, v31

    move/from16 v31, v11

    move-wide/from16 v35, p3

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v26, v5

    :goto_2c
    move-object/from16 v5, v25

    move/from16 v4, v32

    move-object/from16 v11, v33

    :goto_2d
    move-wide/from16 v33, v68

    move-wide/from16 v41, v70

    move-wide/from16 v37, v72

    move-wide/from16 v39, v74

    move-object/from16 v3, p2

    goto :goto_32

    :catchall_11
    move-exception v0

    move-object/from16 v28, v3

    goto/16 :goto_1d

    :catch_26
    move-exception v0

    move/from16 v5, v30

    move/from16 v30, v27

    move/from16 v27, v31

    move/from16 v31, v5

    move-wide/from16 v35, p3

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    goto :goto_2c

    :catch_27
    move-exception v0

    move/from16 v3, v30

    move/from16 v30, v27

    move/from16 v27, v31

    move/from16 v31, v3

    move-object/from16 v3, p2

    move-wide/from16 v35, p3

    move-object/from16 v29, v4

    :goto_2e
    move-object/from16 v5, v25

    move/from16 v4, v32

    move-object/from16 v11, v33

    :goto_2f
    move-wide/from16 v33, v68

    :goto_30
    move-wide/from16 v41, v70

    move-wide/from16 v37, v72

    :goto_31
    move-wide/from16 v39, v74

    goto :goto_32

    :catch_28
    move-exception v0

    move/from16 v3, v30

    move/from16 v30, v27

    move/from16 v27, v31

    move/from16 v31, v3

    move-object/from16 v3, p2

    move-wide/from16 v35, p3

    goto :goto_2e

    :goto_32
    move-object/from16 v23, v26

    move-object/from16 v26, v3

    move-object/from16 v3, v23

    move-object/from16 v25, p1

    move-object/from16 v23, v8

    move v8, v4

    move-object/from16 v4, p6

    :goto_33
    :try_start_3d
    sget-object v32, Llqp;->a:Lzbb;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_13

    move-object/from16 p1, v3

    :try_start_3e
    invoke-virtual/range {v32 .. v32}, Lzas;->c()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v3, 0x848

    invoke-interface {v0, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Failed to decode data stream metadata bytes."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Laarh;->ai()Ljava/util/Map;

    move-result-object v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_12

    move-object v3, v10

    move v10, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v14

    move-object v14, v12

    move-object v12, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v15

    move-object v15, v13

    move-object v13, v11

    move-object v11, v9

    move-object v9, v4

    move-object/from16 v4, p1

    goto/16 :goto_23

    :goto_34
    move-object/from16 p1, v4

    move-object/from16 p2, v9

    move v9, v10

    move-object v10, v12

    move-object v12, v14

    move-object/from16 v14, v23

    move-wide/from16 v77, v35

    move-wide/from16 p3, v74

    move-wide/from16 v34, v33

    move-object/from16 v33, v29

    move-object/from16 v29, v11

    move-object v11, v8

    move-object/from16 v8, v25

    move/from16 v32, v27

    move-wide/from16 v79, v41

    move-object/from16 v23, v6

    move-object/from16 v6, v28

    move-wide/from16 v27, v37

    move-object/from16 v25, v5

    goto :goto_36

    :catchall_12
    move-exception v0

    goto :goto_35

    :catchall_13
    move-exception v0

    move-object/from16 p1, v3

    :goto_35
    move-object/from16 v6, p1

    goto/16 :goto_24

    :cond_10
    move/from16 v3, v30

    move/from16 v30, v27

    move/from16 v27, v31

    move/from16 v31, v3

    move-object/from16 v3, p2

    move-wide/from16 v35, p3

    move-object/from16 v5, v25

    move/from16 v4, v32

    move-object/from16 v11, v33

    move-wide/from16 v33, v68

    move-wide/from16 v41, v70

    move-wide/from16 v37, v72

    move-wide/from16 v39, v74

    :try_start_3f
    invoke-static {}, Laarh;->ai()Ljava/util/Map;

    move-result-object v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2e

    move-object/from16 p2, v3

    move-object/from16 v3, p1

    move-object/from16 p1, v26

    move-object/from16 v26, p2

    move-object/from16 p2, v11

    move-object v11, v8

    move-object v8, v15

    move-object v15, v13

    move-object/from16 v13, p2

    move-object/from16 p2, p6

    move-wide/from16 v77, v35

    move-wide/from16 p3, v39

    move-wide/from16 v34, v33

    move-object/from16 v33, v29

    move-object/from16 v29, v9

    move v9, v4

    move-object/from16 v25, v5

    move-object/from16 v23, v6

    move/from16 v32, v27

    move-object/from16 v6, v28

    move-wide/from16 v27, v37

    move-wide/from16 v79, v41

    :goto_36
    :try_start_40
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_2d

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    :try_start_41
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move/from16 v26, v9

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    if-eqz v5, :cond_11

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v9, v26

    goto :goto_37

    :cond_12
    move-object/from16 p7, v6

    move/from16 v26, v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x7

    if-ne v0, v5, :cond_14

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_14

    invoke-direct {v1, v11, v4}, Llqp;->c(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lafdo;

    invoke-virtual {v6}, Labnc;->i()[B

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_13
    new-instance v5, Ladtf;

    invoke-direct {v5, v3, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_39

    :cond_14
    move-object v0, v11

    sget-object v5, Llqp;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v6, 0x838

    invoke-interface {v5, v6}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "Skipping update of image metadata bytes with data stream metadata."

    invoke-interface {v5, v6}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v5, Ladtf;

    invoke-direct {v5, v3, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_39
    invoke-virtual {v5}, Ladtf;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5}, Ladtf;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    array-length v9, v9

    add-int/2addr v6, v9

    goto :goto_3a

    :cond_15
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    array-length v6, v6

    add-int/2addr v5, v6

    goto :goto_3b

    :cond_16
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5e

    invoke-virtual/range {p2 .. p2}, Llpm;->a()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafdo;

    iget-object v5, v4, Lafdo;->b:Laaim;

    if-nez v5, :cond_17

    sget-object v5, Laaim;->DEFAULT_INSTANCE:Laaim;

    :cond_17
    iget v5, v5, Laaim;->f:I

    invoke-static {v5}, Laaiv;->b(I)Laaiv;

    move-result-object v5

    if-nez v5, :cond_18

    sget-object v5, Laaiv;->b:Laaiv;

    :cond_18
    invoke-virtual/range {p2 .. p2}, Llpm;->c()Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Llpm;->a()I

    move-result v9

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llpl;

    invoke-virtual {v6}, Llpl;->a()J

    move-result-wide v36

    invoke-virtual/range {p2 .. p2}, Llpm;->c()Ljava/util/List;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v11, 0x0

    :goto_3c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1d

    move-object/from16 p6, v6

    invoke-interface/range {p6 .. p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v24, v11, 0x1

    if-gez v11, :cond_19

    invoke-static {}, Laarh;->ay()V

    :cond_19
    move-object/from16 v38, v6

    check-cast v38, Llpl;

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lafdo;

    iget-object v11, v11, Lafdo;->b:Laaim;

    if-nez v11, :cond_1a

    sget-object v11, Laaim;->DEFAULT_INSTANCE:Laaim;

    :cond_1a
    iget v11, v11, Laaim;->f:I

    invoke-static {v11}, Laaiv;->b(I)Laaiv;

    move-result-object v11

    if-nez v11, :cond_1b

    sget-object v11, Laaiv;->b:Laaiv;

    :cond_1b
    if-ne v11, v5, :cond_1c

    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object/from16 v6, p6

    move/from16 v11, v24

    goto :goto_3c

    :cond_1d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v11, 0x0

    :goto_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Llpl;

    invoke-virtual/range {v24 .. v24}, Llpl;->a()J

    move-result-wide v38

    cmp-long v24, v38, v36

    if-eqz v24, :cond_1f

    add-int/lit8 v11, v11, 0x1

    goto :goto_3d

    :cond_1e
    move/from16 v11, p24

    :cond_1f
    move-object/from16 v6, p2

    invoke-static {v6, v11, v9}, Llpm;->d(Llpm;ILjava/util/List;)Llpm;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v24, v6

    const/4 v6, 0x0

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    move-object/from16 p2, v9

    if-eqz v36, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v36, v6, 0x1

    if-gez v6, :cond_20

    invoke-static {}, Laarh;->ay()V

    :cond_20
    move-object/from16 v37, v9

    check-cast v37, [B

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lafdo;

    iget-object v6, v6, Lafdo;->b:Laaim;

    if-nez v6, :cond_21

    sget-object v6, Laaim;->DEFAULT_INSTANCE:Laaim;

    :cond_21
    iget v6, v6, Laaim;->f:I

    invoke-static {v6}, Laaiv;->b(I)Laaiv;

    move-result-object v6

    if-nez v6, :cond_22

    sget-object v6, Laaiv;->b:Laaiv;

    :cond_22
    if-ne v6, v5, :cond_23

    invoke-interface {v11, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_23
    move-object/from16 v9, p2

    move/from16 v6, v36

    goto :goto_3e

    :cond_24
    new-instance v3, Lcom/google/googlex/gcam/ShotParams;

    invoke-direct {v3}, Lcom/google/googlex/gcam/ShotParams;-><init>()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_2c

    :try_start_42
    iget v0, v4, Lafdo;->a:I

    const/16 v19, 0x20

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_26

    iget-object v0, v4, Lafdo;->c:Laakb;

    if-nez v0, :cond_25

    sget-object v0, Laakb;->DEFAULT_INSTANCE:Laakb;

    :cond_25
    invoke-virtual {v0}, Labnc;->i()[B

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->D([BLcom/google/googlex/gcam/ShotParams;)V

    :cond_26
    if-eqz v30, :cond_27

    invoke-virtual/range {p2 .. p2}, Llpm;->a()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/googlex/gcam/ShotParams;->e(I)V

    :cond_27
    if-eqz v31, :cond_2b

    invoke-virtual/range {v24 .. v24}, Llpm;->b()I

    move-result v0

    const/16 v5, 0x5a

    if-eq v0, v5, :cond_2a

    const/16 v5, 0xb4

    if-eq v0, v5, :cond_29

    const/16 v5, 0x10e

    if-eq v0, v5, :cond_28

    sget-object v0, Laaeb;->b:Laaeb;

    goto :goto_3f

    :cond_28
    sget-object v0, Laaeb;->i:Laaeb;

    goto :goto_3f

    :cond_29
    sget-object v0, Laaeb;->d:Laaeb;

    goto :goto_3f

    :cond_2a
    sget-object v0, Laaeb;->g:Laaeb;

    :goto_3f
    invoke-virtual {v3, v0}, Lcom/google/googlex/gcam/ShotParams;->g(Laaeb;)V

    :cond_2b
    invoke-virtual/range {p2 .. p2}, Llpm;->c()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v9

    move-object v6, v11

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llpl;

    invoke-virtual {v9}, Llpl;->b()Lcom/google/googlex/gcam/YuvImageU16;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_2c
    iget-object v0, v1, Llqp;->j:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    invoke-virtual {v3}, Lcom/google/googlex/gcam/ShotParams;->m()Z

    move-result v9

    const/4 v11, 0x1

    if-eq v11, v9, :cond_2d

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_41

    :cond_2d
    const/high16 v9, 0x40c00000    # 6.0f

    :goto_41
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lofn;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v0, v9, v11}, Lofn;->b(FF)Lvnc;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    sub-long v36, v36, v30

    add-long v30, p3, v36

    if-eqz v0, :cond_2e

    move-object v11, v8

    invoke-virtual {v0}, Lvnc;->a()J

    move-result-wide v8

    move-object/from16 p2, v11

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_29

    goto :goto_42

    :cond_2e
    move-object/from16 p2, v8

    :goto_42
    move-object v8, v0

    move-wide/from16 v81, v30

    goto :goto_43

    :cond_2f
    move-object/from16 p2, v8

    move-wide/from16 v81, p3

    const/4 v8, 0x0

    :goto_43
    :try_start_43
    iget-object v0, v1, Llqp;->c:Lnno;

    iget-object v9, v1, Llqp;->b:Lcom/google/googlex/gcam/Gcam;

    invoke-static/range {v23 .. v23}, Llqp;->d([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    move-object/from16 p8, v4

    new-instance v4, Ljava/util/ArrayList;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_28

    move-object/from16 v24, v8

    const/16 v8, 0xa

    :try_start_44
    invoke-static {v6, v8}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v5, v8}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_44
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/googlex/gcam/YuvImageU16;

    check-cast v5, [B

    new-instance v8, Lnnn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llqp;->d([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-direct {v8, v5, v6}, Lnnn;-><init>(Ljava/nio/ByteBuffer;Lcom/google/googlex/gcam/YuvImageU16;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_30
    invoke-interface {v0, v9, v3, v11, v4}, Lnno;->a(Lcom/google/googlex/gcam/Gcam;Lcom/google/googlex/gcam/ShotParams;Ljava/nio/ByteBuffer;Ljava/lang/Iterable;)Lnae;

    move-result-object v0

    if-eqz p7, :cond_31

    invoke-virtual/range {p7 .. p7}, Lvnc;->close()V

    :cond_31
    invoke-virtual {v3}, Lcom/google/googlex/gcam/ShotParams;->d()V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_27

    :try_start_45
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/googlex/gcam/YuvImageU16;

    invoke-virtual {v4}, Lcom/google/googlex/gcam/YuvImageU16;->a()V

    goto :goto_45

    :cond_32
    invoke-static {}, Laarh;->as()Ljava/util/List;

    move-result-object v3
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_26

    :try_start_46
    iget v4, v0, Lnae;->b:I

    invoke-static {v4}, La;->am(I)I

    move-result v4

    if-eqz v4, :cond_5a

    const/4 v5, 0x3

    if-ne v4, v5, :cond_5a

    iget-wide v4, v0, Lnae;->d:J

    new-instance v6, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-direct {v6, v4, v5}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(J)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_25

    :try_start_47
    iget-wide v4, v0, Lnae;->e:J

    new-instance v0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {v0, v4, v5}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(J)V

    iput-object v0, v13, Ladys;->a:Ljava/lang/Object;

    if-eqz v33, :cond_35

    new-instance v0, Lcom/google/googlex/gcam/LocationData;

    invoke-direct {v0}, Lcom/google/googlex/gcam/LocationData;-><init>()V

    invoke-virtual/range {v33 .. v33}, Landroid/location/Location;->getAltitude()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/googlex/gcam/LocationData;->b(D)V

    invoke-virtual/range {v33 .. v33}, Landroid/location/Location;->getAccuracy()F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0, v4, v5}, Lcom/google/googlex/gcam/LocationData;->c(D)V

    invoke-virtual/range {v33 .. v33}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/googlex/gcam/LocationData;->d(D)V

    invoke-virtual/range {v33 .. v33}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/googlex/gcam/LocationData;->e(D)V

    invoke-virtual/range {v33 .. v33}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    const-wide/16 v8, 0x3e8

    div-long/2addr v4, v8

    invoke-virtual {v0, v4, v5}, Lcom/google/googlex/gcam/LocationData;->g(J)V

    invoke-virtual/range {v33 .. v33}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_33

    const-string v4, ""

    :cond_33
    invoke-virtual {v0, v4}, Lcom/google/googlex/gcam/LocationData;->f(Ljava/lang/String;)V

    iget-object v4, v13, Ladys;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v4}, Lcom/google/googlex/gcam/ShotMetadata;->d()Lcom/google/googlex/gcam/ClientShotMetadata;

    move-result-object v4

    if-nez v4, :cond_34

    new-instance v4, Lcom/google/googlex/gcam/ClientShotMetadata;

    invoke-direct {v4}, Lcom/google/googlex/gcam/ClientShotMetadata;-><init>()V

    :cond_34
    invoke-virtual {v4, v0}, Lcom/google/googlex/gcam/ClientShotMetadata;->c(Lcom/google/googlex/gcam/LocationData;)V

    iget-object v0, v13, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v0, v4}, Lcom/google/googlex/gcam/ShotMetadata;->i(Lcom/google/googlex/gcam/ClientShotMetadata;)V

    :cond_35
    invoke-virtual {v6}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    invoke-virtual {v6}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v0, Llqh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v8, v1, Llqp;->e:Llfe;

    invoke-interface {v8}, Llfe;->ab()Z

    move-result v8

    if-eqz v8, :cond_36

    if-eqz v32, :cond_36

    iget-object v8, v1, Llqp;->d:Llqt;

    iget-object v9, v13, Ladys;->a:Ljava/lang/Object;

    check-cast v9, Lcom/google/googlex/gcam/ShotMetadata;

    iput-object v7, v2, Llqo;->g:Ljava/lang/Object;

    iput-object v12, v2, Llqo;->h:Ljava/lang/Object;

    iput-object v15, v2, Llqo;->i:Ljava/lang/Object;

    iput-object v14, v2, Llqo;->E:Ljava/lang/String;

    iput-object v10, v2, Llqo;->j:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v2, Llqo;->k:Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_23

    move-object/from16 v21, v7

    move-object/from16 v7, p7

    :try_start_48
    iput-object v7, v2, Llqo;->l:Ljava/lang/Object;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_18

    move-object/from16 p7, v7

    move-object/from16 v7, v24

    :try_start_49
    iput-object v7, v2, Llqo;->m:Ljava/lang/Object;

    iput-object v3, v2, Llqo;->n:Ljava/lang/Object;

    iput-object v6, v2, Llqo;->o:Ljava/lang/Object;

    iput-object v13, v2, Llqo;->p:Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_17

    move-object/from16 p9, v3

    move-object/from16 v3, p8

    :try_start_4a
    iput-object v3, v2, Llqo;->q:Ljava/lang/Object;

    iput-object v0, v2, Llqo;->r:Ljava/lang/Object;

    move-object/from16 p8, v3

    const/4 v3, 0x0

    iput-object v3, v2, Llqo;->s:Ljava/lang/Object;

    iput-object v3, v2, Llqo;->t:Ljava/lang/Object;

    iput-object v3, v2, Llqo;->u:Ljava/lang/Object;

    iput-object v3, v2, Llqo;->v:Ljava/lang/Object;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_16

    move-object/from16 p2, v6

    move-object/from16 v24, v7

    move-wide/from16 v6, v34

    :try_start_4b
    iput-wide v6, v2, Llqo;->a:J

    move-wide/from16 v22, v6

    move-wide/from16 v6, v77

    iput-wide v6, v2, Llqo;->b:J

    move-wide/from16 v30, v6

    move-wide/from16 v6, v27

    iput-wide v6, v2, Llqo;->c:J

    const/4 v3, 0x1

    iput-boolean v3, v2, Llqo;->w:Z

    move-wide/from16 v27, v6

    move-wide/from16 v6, v81

    iput-wide v6, v2, Llqo;->d:J

    move-object/from16 p1, v8

    move-object/from16 p3, v9

    move-wide/from16 v8, v79

    iput-wide v8, v2, Llqo;->e:J

    move/from16 v3, v26

    iput v3, v2, Llqo;->A:I

    iput-wide v4, v2, Llqo;->f:J

    move-wide/from16 p10, v4

    const/4 v4, 0x5

    iput v4, v2, Llqo;->D:I

    move-object/from16 p5, v0

    move-object/from16 p6, v2

    move-object/from16 p4, v29

    invoke-static/range {p1 .. p6}, Llqt;->b(Llqt;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Lmzo;Lrsl;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_15

    move-object/from16 v4, p2

    move-object/from16 v2, p5

    move-object/from16 v5, v25

    if-eq v0, v5, :cond_66

    move-object/from16 v5, p7

    move-wide/from16 v25, v6

    move-wide/from16 v33, v8

    move-object/from16 v6, p9

    move-object v9, v2

    move v8, v3

    move-object v7, v4

    move-object/from16 v2, v21

    move-object/from16 v21, p8

    move-wide/from16 v3, p10

    :goto_46
    :try_start_4c
    check-cast v0, Lmzs;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_14

    move-wide/from16 v81, v25

    move-wide/from16 v77, v30

    move-wide/from16 v79, v33

    move-object/from16 v25, v15

    move-object v15, v10

    move-wide/from16 v83, v3

    move-object v3, v0

    move-object/from16 v4, v21

    move-object/from16 v21, v2

    move-object v2, v9

    move-wide/from16 v9, v22

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move v14, v8

    move-object v12, v11

    move-object v11, v7

    move-wide/from16 v7, v83

    goto :goto_49

    :catchall_14
    move-exception v0

    move-object v3, v5

    move-object/from16 v16, v7

    move-object/from16 v5, v24

    goto/16 :goto_1

    :catchall_15
    move-exception v0

    move-object/from16 v4, p2

    goto :goto_48

    :catchall_16
    move-exception v0

    goto :goto_47

    :catchall_17
    move-exception v0

    move-object/from16 p9, v3

    :goto_47
    move-object v4, v6

    move-object/from16 v24, v7

    goto :goto_48

    :catchall_18
    move-exception v0

    move-object/from16 p9, v3

    move-object v4, v6

    move-object/from16 p7, v7

    :goto_48
    const/4 v9, 0x0

    goto/16 :goto_5b

    :cond_36
    move-object/from16 v11, p2

    move-object v2, v0

    move-object/from16 p9, v3

    move-wide/from16 p10, v4

    move-object v4, v6

    move-object/from16 v21, v7

    move/from16 v3, v26

    move-wide/from16 v22, v34

    move-object/from16 v5, p7

    move-object/from16 v25, v15

    move-object/from16 v6, p9

    move-wide/from16 v7, p10

    move-object v15, v10

    move-wide/from16 v9, v22

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move v14, v3

    move-object v12, v11

    const/4 v3, 0x0

    move-object v11, v4

    move-object/from16 v4, p8

    :goto_49
    if-eqz v3, :cond_37

    :try_start_4d
    invoke-virtual {v3}, Lmzs;->g()Lcom/google/googlex/gcam/InterleavedImageU8;

    move-result-object v0
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_19

    if-eqz v0, :cond_37

    move-object/from16 p1, v2

    move-object v2, v0

    goto :goto_4a

    :catchall_19
    move-exception v0

    move-object v1, v3

    move-object v3, v5

    move-object/from16 v16, v11

    move-object/from16 v5, v24

    goto/16 :goto_2

    :cond_37
    move-object/from16 p1, v2

    move-object v2, v11

    :goto_4a
    if-eqz v3, :cond_39

    :try_start_4e
    invoke-virtual {v3}, Lmzs;->g()Lcom/google/googlex/gcam/InterleavedImageU8;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    :cond_38
    invoke-virtual {v3}, Lmzs;->i()Lcom/google/googlex/gcam/ShotMetadata;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_1a

    const/4 v11, 0x0

    goto :goto_4b

    :catchall_1a
    move-exception v0

    move-object v1, v3

    move-object v3, v5

    move-object/from16 v5, v24

    goto/16 :goto_4

    :cond_39
    :goto_4b
    :try_start_4f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    sub-long v7, v29, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_22

    move-object/from16 p13, v5

    move-object/from16 p14, v6

    sub-long v5, v29, v79

    :try_start_50
    iget-object v0, v4, Lafdo;->b:Laaim;

    if-nez v0, :cond_3a

    sget-object v0, Laaim;->DEFAULT_INSTANCE:Laaim;

    :cond_3a
    iget v0, v0, Laaim;->a:I

    const/high16 v26, 0x80000

    and-int v0, v0, v26

    if-eqz v0, :cond_3d

    iget-object v0, v4, Lafdo;->b:Laaim;

    if-nez v0, :cond_3b

    sget-object v0, Laaim;->DEFAULT_INSTANCE:Laaim;

    :cond_3b
    iget-object v0, v0, Laaim;->i:Lhaq;

    if-nez v0, :cond_3c

    sget-object v0, Lhaq;->DEFAULT_INSTANCE:Lhaq;

    :cond_3c
    iget v0, v0, Lhaq;->a:I

    goto :goto_4c

    :cond_3d
    sget-object v0, Lqya;->a:Lqya;

    invoke-virtual {v0}, Lqym;->a()I

    move-result v0
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_21

    :goto_4c
    move/from16 p15, v0

    :try_start_51
    invoke-static/range {p15 .. p15}, Lqwn;->f(I)Lqym;

    move-result-object v0
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_1b

    goto :goto_4d

    :catchall_1b
    move-exception v0

    :try_start_52
    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_4d
    sget-object v29, Lqya;->a:Lqya;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_21

    move-object/from16 p16, v3

    :try_start_53
    invoke-static {v0}, Ladth;->b(Ljava/lang/Object;)Z

    move-result v3
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_20

    move-object/from16 p17, v11

    const/4 v11, 0x1

    if-ne v11, v3, :cond_3e

    move-object/from16 v0, v29

    :cond_3e
    :try_start_54
    check-cast v0, Lqym;

    invoke-virtual {v0}, Lqym;->b()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    sget-object v0, Lzkq;->DEFAULT_INSTANCE:Lzkq;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v11

    invoke-virtual {v11}, Labok;->n()V

    iget-object v0, v11, Labok;->b:Labop;

    check-cast v0, Lzkq;

    move-object/from16 p11, v12

    iget v12, v0, Lzkq;->a:I

    const/16 v20, 0x1

    or-int/lit8 v12, v12, 0x1

    iput v12, v0, Lzkq;->a:I

    iput-wide v9, v0, Lzkq;->b:J

    invoke-virtual {v11}, Labok;->n()V

    iget-object v0, v11, Labok;->b:Labop;

    check-cast v0, Lzkq;

    iget v12, v0, Lzkq;->a:I

    const/16 v18, 0x2

    or-int/lit8 v12, v12, 0x2

    iput v12, v0, Lzkq;->a:I

    long-to-int v7, v7

    iput v7, v0, Lzkq;->c:I

    invoke-virtual/range {p1 .. p1}, Llqh;->d()I

    move-result v0

    invoke-virtual {v11}, Labok;->n()V

    iget-object v7, v11, Labok;->b:Labop;

    check-cast v7, Lzkq;

    iget v8, v7, Lzkq;->a:I

    const/16 v19, 0x20

    or-int/lit8 v8, v8, 0x20

    iput v8, v7, Lzkq;->a:I

    iput v0, v7, Lzkq;->g:I

    invoke-virtual/range {p1 .. p1}, Llqh;->c()I

    move-result v0

    invoke-virtual {v11}, Labok;->n()V

    iget-object v7, v11, Labok;->b:Labop;

    check-cast v7, Lzkq;

    iget v8, v7, Lzkq;->a:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v7, Lzkq;->a:I

    iput v0, v7, Lzkq;->h:I

    invoke-virtual/range {p1 .. p1}, Llqh;->a()I

    move-result v0

    invoke-virtual {v11}, Labok;->n()V

    iget-object v7, v11, Labok;->b:Labop;

    check-cast v7, Lzkq;

    iget v8, v7, Lzkq;->a:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v7, Lzkq;->a:I

    iput v0, v7, Lzkq;->i:I

    invoke-virtual/range {p1 .. p1}, Llqh;->b()I

    move-result v0

    invoke-virtual {v11}, Labok;->n()V

    iget-object v7, v11, Labok;->b:Labop;

    check-cast v7, Lzkq;

    iget v8, v7, Lzkq;->a:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v7, Lzkq;->a:I

    iput v0, v7, Lzkq;->j:I

    invoke-virtual {v11}, Labok;->n()V

    iget-object v0, v11, Labok;->b:Labop;

    check-cast v0, Lzkq;

    iget v7, v0, Lzkq;->a:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v0, Lzkq;->a:I

    long-to-int v5, v5

    iput v5, v0, Lzkq;->k:I

    iget-object v0, v1, Llqp;->i:Lrxa;

    invoke-interface {v0}, Lrxa;->d()Lrwz;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lrwz;->b()I

    move-result v0

    goto :goto_4e

    :cond_3f
    const/4 v0, 0x0

    :goto_4e
    if-eqz v0, :cond_40

    const/4 v5, 0x5

    if-eq v0, v5, :cond_40

    invoke-virtual {v11}, Labok;->n()V

    iget-object v5, v11, Labok;->b:Labop;

    check-cast v5, Lzkq;

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, Lzkq;->l:I

    iget v0, v5, Lzkq;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v5, Lzkq;->a:I

    :cond_40
    iget-object v0, v4, Lafdo;->b:Laaim;

    if-nez v0, :cond_41

    sget-object v0, Laaim;->DEFAULT_INSTANCE:Laaim;

    :cond_41
    iget-object v0, v0, Laaim;->g:Laaiq;

    if-nez v0, :cond_42

    sget-object v0, Laaiq;->DEFAULT_INSTANCE:Laaiq;

    :cond_42
    iget v0, v0, Laaiq;->a:F

    const/4 v5, 0x0

    cmpl-float v6, v0, v5

    if-ltz v6, :cond_43

    invoke-virtual {v11}, Labok;->n()V

    iget-object v6, v11, Labok;->b:Labop;

    check-cast v6, Lzkq;

    iget v7, v6, Lzkq;->a:I

    or-int/lit16 v7, v7, 0x800

    iput v7, v6, Lzkq;->a:I

    iput v0, v6, Lzkq;->m:F

    :cond_43
    iget-object v0, v4, Lafdo;->b:Laaim;

    if-nez v0, :cond_44

    sget-object v6, Laaim;->DEFAULT_INSTANCE:Laaim;

    goto :goto_4f

    :cond_44
    move-object v6, v0

    :goto_4f
    iget v6, v6, Laaim;->b:F

    if-nez v0, :cond_45

    sget-object v7, Laaim;->DEFAULT_INSTANCE:Laaim;

    goto :goto_50

    :cond_45
    move-object v7, v0

    :goto_50
    iget v7, v7, Laaim;->c:F

    mul-float/2addr v6, v7

    if-nez v0, :cond_46

    sget-object v0, Laaim;->DEFAULT_INSTANCE:Laaim;

    :cond_46
    iget v0, v0, Laaim;->d:F

    mul-float/2addr v6, v0

    cmpl-float v0, v6, v5

    if-lez v0, :cond_47

    invoke-virtual {v11}, Labok;->n()V

    iget-object v0, v11, Labok;->b:Labop;

    check-cast v0, Lzkq;

    iget v5, v0, Lzkq;->a:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v0, Lzkq;->a:I

    iput v6, v0, Lzkq;->n:F

    :cond_47
    invoke-virtual/range {p1 .. p1}, Llqh;->e()Lzlp;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v11}, Labok;->n()V

    iget-object v5, v11, Labok;->b:Labop;

    check-cast v5, Lzkq;

    iput-object v0, v5, Lzkq;->d:Lzlp;

    iget v0, v5, Lzkq;->a:I

    const/16 v17, 0x4

    or-int/lit8 v0, v0, 0x4

    iput v0, v5, Lzkq;->a:I

    :cond_48
    invoke-virtual/range {p1 .. p1}, Llqh;->f()Lzpa;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v11}, Labok;->n()V

    iget-object v5, v11, Labok;->b:Labop;

    check-cast v5, Lzkq;

    iput-object v0, v5, Lzkq;->e:Lzpa;

    iget v0, v5, Lzkq;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v5, Lzkq;->a:I

    :cond_49
    iget-object v0, v13, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v0}, Lpjc;->o(Lcom/google/googlex/gcam/ShotMetadata;)[B

    move-result-object v0

    if-eqz v0, :cond_4a

    array-length v5, v0
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_1f

    if-eqz v5, :cond_4a

    :try_start_55
    sget-object v5, Laaka;->DEFAULT_INSTANCE:Laaka;

    invoke-static {v5, v0}, Labop;->v(Labop;[B)Labop;

    move-result-object v0

    check-cast v0, Laaka;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-static {v0, v6, v6, v6, v6}, Lnwt;->M(Laaka;IIII)Lzmu;

    move-result-object v0

    invoke-virtual {v11}, Labok;->n()V

    iget-object v5, v11, Labok;->b:Labop;

    check-cast v5, Lzkq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lzkq;->f:Lzmu;

    iget v0, v5, Lzkq;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v5, Lzkq;->a:I
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_29
    .catchall {:try_start_55 .. :try_end_55} :catchall_1f

    goto :goto_51

    :catch_29
    move-exception v0

    :try_start_56
    sget-object v5, Llqp;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    invoke-interface {v5, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v5, 0x843

    invoke-interface {v0, v5}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "Failed to convert shot log data to GcamStats."

    invoke-interface {v0, v5}, Lzaz;->s(Ljava/lang/String;)V

    :cond_4a
    :goto_51
    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzkq;

    if-eqz p16, :cond_4b

    invoke-virtual/range {p16 .. p16}, Lmzs;->l()Lj$/util/Optional;

    move-result-object v5

    if-eqz v5, :cond_4b

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_52

    :cond_4b
    const/4 v5, 0x0

    :goto_52
    iget-object v4, v4, Lafdo;->b:Laaim;

    if-nez v4, :cond_4c

    sget-object v6, Laaim;->DEFAULT_INSTANCE:Laaim;

    goto :goto_53

    :cond_4c
    move-object v6, v4

    :goto_53
    iget v6, v6, Laaim;->a:I

    and-int v6, v6, v26

    if-eqz v6, :cond_4f

    if-nez v4, :cond_4d

    sget-object v4, Laaim;->DEFAULT_INSTANCE:Laaim;

    :cond_4d
    iget-object v4, v4, Laaim;->i:Lhaq;

    if-nez v4, :cond_4e

    sget-object v4, Lhaq;->DEFAULT_INSTANCE:Lhaq;

    :cond_4e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lhaq;->a:I

    iget-object v7, v4, Lhaq;->b:Labou;

    iget-object v8, v4, Lhaq;->c:Labou;

    iget-object v4, v4, Lhaq;->d:Labou;

    invoke-static {v6, v7, v8, v4}, Lqxj;->z(ILjava/util/List;Ljava/util/List;Ljava/util/List;)Labmu;

    move-result-object v4

    goto :goto_54

    :cond_4f
    const/4 v4, 0x0

    :goto_54
    new-instance v6, Llpi;

    iget-object v7, v13, Ladys;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {v6, v2, v7, v5, v4}, Llpi;-><init>(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;ZLabmu;)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Ladtf;

    invoke-direct {v4, v2, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Laarh;->ag(Ladtf;)Ljava/util/Map;

    move-result-object v2

    if-eqz v15, :cond_50

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Ladtf;

    invoke-direct {v6, v4, v15}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Laarh;->ag(Ladtf;)Ljava/util/Map;

    move-result-object v4

    goto :goto_55

    :cond_50
    invoke-static {}, Laarh;->ai()Ljava/util/Map;

    move-result-object v4

    :goto_55
    iget-object v1, v1, Llqp;->g:Llpk;

    move-object/from16 p0, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v4

    move-object/from16 p1, v21

    move-object/from16 p2, v22

    move-object/from16 p4, v23

    move-object/from16 p3, v25

    move-wide/from16 p9, v27

    move/from16 p12, v32

    move-wide/from16 p7, v77

    invoke-interface/range {p0 .. p12}, Llpk;->c(Lrfh;Labmj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JJLabns;Z)Ljava/util/Map;

    move-result-object v1

    move/from16 v2, p12

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llpj;

    move-object/from16 v4, v24

    check-cast v4, Lvnc;

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Lvnc;->close()V

    :cond_51
    if-eqz p16, :cond_52

    invoke-virtual/range {p16 .. p16}, Lmzs;->f()Lqwl;

    move-result-object v4

    if-eqz v4, :cond_52

    invoke-interface {v4}, Lqwl;->close()V

    :cond_52
    if-eqz p16, :cond_53

    invoke-virtual/range {p16 .. p16}, Lmzs;->e()Llzn;

    move-result-object v4

    if-eqz v4, :cond_53

    invoke-virtual {v4}, Llzn;->close()V

    :cond_53
    if-eqz p16, :cond_54

    invoke-virtual/range {p16 .. p16}, Lmzs;->j()Lcom/google/googlex/gcam/YuvImage;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Lcom/google/googlex/gcam/YuvImage;->c()V

    :cond_54
    if-eqz p16, :cond_55

    invoke-virtual/range {p16 .. p16}, Lmzs;->d()Landroid/hardware/HardwareBuffer;

    move-result-object v4

    if-eqz v4, :cond_55

    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_55
    if-eqz p16, :cond_56

    invoke-virtual/range {p16 .. p16}, Lmzs;->h()Lcom/google/googlex/gcam/InterleavedImageU8;

    move-result-object v4

    if-eqz v4, :cond_56

    invoke-virtual {v4}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    :cond_56
    if-eqz p16, :cond_57

    invoke-virtual/range {p16 .. p16}, Lmzs;->k()Lj$/util/Optional;

    move-result-object v4

    if-eqz v4, :cond_57

    new-instance v6, Llip;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Llip;-><init>(I)V

    new-instance v7, Liny;

    const/16 v8, 0xc

    invoke-direct {v7, v6, v8}, Liny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    const/4 v11, 0x1

    if-ne v11, v6, :cond_57

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v7, Liny;->a:Ljava/lang/Object;

    invoke-interface {v6, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_1f

    :cond_57
    :try_start_57
    iget-object v4, v13, Ladys;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v4}, Lcom/google/googlex/gcam/ShotMetadata;->h()V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_1e

    const/4 v9, 0x0

    :try_start_58
    iput-object v9, v13, Ladys;->a:Ljava/lang/Object;
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1d

    :try_start_59
    sget-object v4, Lzkp;->DEFAULT_INSTANCE:Lzkp;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lzkp;

    iget v7, v6, Lzkp;->a:I

    const/16 v20, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lzkp;->a:I

    iput-boolean v2, v6, Lzkp;->b:Z

    invoke-virtual {v4}, Labok;->n()V

    iget-object v2, v4, Labok;->b:Labop;

    check-cast v2, Lzkp;

    iget v6, v2, Lzkp;->a:I

    const/16 v18, 0x2

    or-int/lit8 v6, v6, 0x2

    iput v6, v2, Lzkp;->a:I

    iput-boolean v5, v2, Lzkp;->c:Z

    invoke-virtual {v4}, Labok;->n()V

    iget-object v2, v4, Labok;->b:Labop;

    check-cast v2, Lzkp;

    iget v5, v2, Lzkp;->a:I

    const/16 v17, 0x4

    or-int/lit8 v5, v5, 0x4

    iput v5, v2, Lzkp;->a:I

    move/from16 v5, p15

    iput v5, v2, Lzkp;->d:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v2, v4, Labok;->b:Labop;

    check-cast v2, Lzkp;

    iget v5, v2, Lzkp;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v2, Lzkp;->a:I

    iput-boolean v3, v2, Lzkp;->e:Z

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lzkp;

    new-instance v3, Llri;

    move-object/from16 p5, v0

    move-object/from16 p4, v1

    move-object/from16 p6, v2

    move-object/from16 p0, v3

    move/from16 p1, v14

    move-wide/from16 p2, v81

    invoke-direct/range {p0 .. p6}, Llri;-><init>(IJLlpj;Lzkq;Lzkp;)V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1c

    move-object/from16 v0, p0

    if-eqz p13, :cond_58

    invoke-virtual/range {p13 .. p13}, Lvnc;->close()V

    :cond_58
    if-eqz v24, :cond_59

    invoke-interface/range {v24 .. v24}, Lvav;->close()V

    :cond_59
    invoke-interface/range {p14 .. p14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/googlex/gcam/YuvImageU16;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvImageU16;->a()V

    goto :goto_56

    :catchall_1c
    move-exception v0

    move-object/from16 v3, p13

    move-object/from16 v6, p14

    goto/16 :goto_60

    :catchall_1d
    move-exception v0

    goto :goto_57

    :catchall_1e
    move-exception v0

    const/4 v9, 0x0

    :goto_57
    move-object/from16 v3, p13

    move-object/from16 v6, p14

    move-object/from16 v16, p17

    goto :goto_5c

    :catchall_1f
    move-exception v0

    goto :goto_59

    :catchall_20
    move-exception v0

    goto :goto_58

    :catchall_21
    move-exception v0

    move-object/from16 p16, v3

    goto :goto_58

    :catchall_22
    move-exception v0

    move-object/from16 p16, v3

    move-object/from16 p13, v5

    move-object/from16 p14, v6

    :goto_58
    move-object/from16 p17, v11

    :goto_59
    const/4 v9, 0x0

    move-object/from16 v3, p13

    move-object/from16 v6, p14

    move-object/from16 v1, p16

    move-object/from16 v16, p17

    :goto_5a
    move-object/from16 v5, v24

    goto/16 :goto_7a

    :catchall_23
    move-exception v0

    move-object/from16 p9, v3

    move-object v4, v6

    goto/16 :goto_48

    :goto_5b
    move-object/from16 v3, p7

    move-object/from16 v6, p9

    move-object/from16 v16, v4

    :goto_5c
    move-object v1, v9

    goto :goto_5a

    :cond_5a
    move-object/from16 p9, v3

    move/from16 v3, v26

    move-wide/from16 v6, v81

    const/4 v9, 0x0

    const/16 v20, 0x1

    :try_start_5a
    sget-object v1, Llqp;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x847

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Burst processing failed with status %s: %s, skipping HDR+ processing."

    iget v4, v0, Lnae;->b:I

    invoke-static {v4}, La;->am(I)I

    move-result v4

    if-nez v4, :cond_5b

    move/from16 v15, v20

    goto :goto_5d

    :cond_5b
    move v15, v4

    :goto_5d
    invoke-static {v15}, Lnwt;->R(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lnae;->c:Ljava/lang/String;

    invoke-interface {v1, v2, v4, v0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llrh;

    sget-object v1, Lzkm;->r:Lzkm;

    invoke-direct {v0, v3, v6, v7, v1}, Llrh;-><init>(IJLzkm;)V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_24

    if-eqz p7, :cond_5c

    invoke-virtual/range {p7 .. p7}, Lvnc;->close()V

    :cond_5c
    if-eqz v24, :cond_5d

    invoke-interface/range {v24 .. v24}, Lvav;->close()V

    :cond_5d
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/googlex/gcam/YuvImageU16;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvImageU16;->a()V

    goto :goto_5e

    :catchall_24
    move-exception v0

    goto :goto_5f

    :catchall_25
    move-exception v0

    move-object/from16 p9, v3

    const/4 v9, 0x0

    :goto_5f
    move-object/from16 v3, p7

    move-object/from16 v6, p9

    goto :goto_60

    :catchall_26
    move-exception v0

    const/4 v9, 0x0

    move-object/from16 v6, p1

    move-object/from16 v3, p7

    :goto_60
    move-object v1, v9

    move-object/from16 v16, v1

    goto :goto_5a

    :catchall_27
    move-exception v0

    goto :goto_61

    :catchall_28
    move-exception v0

    move-object/from16 v24, v8

    :goto_61
    const/4 v9, 0x0

    move-object/from16 v6, p1

    move-object v1, v9

    move-object/from16 v16, v1

    move-object/from16 v5, v24

    goto :goto_62

    :catchall_29
    move-exception v0

    const/4 v9, 0x0

    move-object/from16 v6, p1

    move-object v1, v9

    move-object v5, v1

    move-object/from16 v16, v5

    :goto_62
    move-object v9, v3

    :goto_63
    move-object/from16 v3, p7

    goto/16 :goto_7a

    :cond_5e
    move/from16 v10, v26

    const/4 v9, 0x0

    :try_start_5b
    sget-object v1, Llqp;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x83a

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "yuvImageList size (%d), updatedImageMetadataBytesList (%d), or updatedImageMetadataList (%d) is empty, skipping HDR+ processing."

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v2, v5, v4, v3}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/googlex/gcam/YuvImageU16;

    invoke-virtual {v1}, Lcom/google/googlex/gcam/YuvImageU16;->a()V

    goto :goto_64

    :cond_5f
    invoke-static {}, Laarh;->as()Ljava/util/List;

    move-result-object v3
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2b

    :try_start_5c
    new-instance v0, Llrh;

    sget-object v1, Lzkm;->o:Lzkm;

    move-wide/from16 v4, p3

    invoke-direct {v0, v10, v4, v5, v1}, Llrh;-><init>(IJLzkm;)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2a

    if-eqz p7, :cond_60

    invoke-virtual/range {p7 .. p7}, Lvnc;->close()V

    :cond_60
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_65
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/googlex/gcam/YuvImageU16;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvImageU16;->a()V

    goto :goto_65

    :cond_61
    move-object v3, v13

    goto/16 :goto_76

    :catchall_2a
    move-exception v0

    move-object v6, v3

    move-object v1, v9

    move-object v5, v1

    move-object/from16 v16, v5

    goto :goto_63

    :catchall_2b
    move-exception v0

    goto :goto_67

    :catchall_2c
    move-exception v0

    goto :goto_66

    :catchall_2d
    move-exception v0

    move-object/from16 p7, v6

    :goto_66
    const/4 v9, 0x0

    :goto_67
    move-object/from16 v6, p1

    move-object/from16 v3, p7

    goto/16 :goto_79

    :catchall_2e
    move-exception v0

    goto/16 :goto_1e

    :catchall_2f
    move-exception v0

    goto/16 :goto_1d

    :catchall_30
    move-exception v0

    goto/16 :goto_1c

    :catchall_31
    move-exception v0

    move-object/from16 v28, v1

    move-object v11, v5

    goto/16 :goto_1e

    :goto_68
    move-object v1, v9

    move-object v5, v1

    move-object/from16 v16, v5

    move-object v13, v11

    move-object/from16 v6, v26

    move-object/from16 v3, v28

    goto/16 :goto_7a

    :catchall_32
    move-exception v0

    goto :goto_6b

    :catchall_33
    move-exception v0

    move-object/from16 p1, v1

    goto :goto_6b

    :catchall_34
    move-exception v0

    move-object/from16 v41, v7

    goto/16 :goto_c

    :catchall_35
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 v41, v7

    move-object/from16 p2, v9

    :goto_69
    const/4 v9, 0x0

    move-object/from16 v6, p2

    goto :goto_6d

    :cond_62
    move-object/from16 v41, v7

    move-wide/from16 v5, v26

    move-wide/from16 v7, v58

    const/4 v9, 0x0

    move-object/from16 v27, v3

    :try_start_5d
    sget-object v0, Llqp;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x836

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "decodeRawishVideo returned null or empty list for timestamp %d, skipping HDR+ processing."

    invoke-interface {v0, v1, v5, v6}, Lzaz;->u(Ljava/lang/String;J)V

    new-instance v0, Llrh;

    sget-object v1, Lzkm;->o:Lzkm;

    const/4 v10, 0x7

    invoke-direct {v0, v10, v7, v8, v1}, Llrh;-><init>(IJLzkm;)V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_36

    if-eqz v41, :cond_63

    invoke-virtual/range {v41 .. v41}, Lvnc;->close()V

    :cond_63
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/googlex/gcam/YuvImageU16;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvImageU16;->a()V

    goto :goto_6a

    :cond_64
    move-object/from16 v3, v27

    goto/16 :goto_76

    :catchall_36
    move-exception v0

    goto :goto_6c

    :catchall_37
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 v41, v7

    :goto_6b
    const/4 v9, 0x0

    :goto_6c
    move-object/from16 v6, p1

    :goto_6d
    move-object v1, v9

    move-object v5, v1

    move-object/from16 v16, v5

    move-object/from16 v13, v27

    move-object/from16 v3, v41

    goto/16 :goto_7a

    :catch_2a
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 v41, v7

    move-wide/from16 v7, v58

    const/4 v9, 0x0

    move-object/from16 v1, p1

    move-wide v6, v7

    move-object/from16 v5, v27

    move-object/from16 v3, v41

    goto :goto_74

    :cond_65
    move-object v5, v4

    :cond_66
    move-object v3, v5

    goto :goto_77

    :catch_2b
    move-exception v0

    goto :goto_72

    :catch_2c
    move-exception v0

    move-wide/from16 v39, v3

    goto :goto_72

    :catchall_38
    move-exception v0

    goto :goto_6f

    :catch_2d
    move-exception v0

    goto :goto_71

    :catchall_39
    move-exception v0

    goto :goto_6e

    :catch_2e
    move-exception v0

    goto :goto_70

    :catchall_3a
    move-exception v0

    move-object/from16 v5, p6

    :goto_6e
    move-object/from16 p5, v4

    :goto_6f
    const/4 v9, 0x0

    goto/16 :goto_78

    :catch_2f
    move-exception v0

    move-object/from16 v5, p6

    :goto_70
    move-object/from16 p5, v4

    :goto_71
    move-wide/from16 v39, v50

    :goto_72
    const/4 v9, 0x0

    goto :goto_73

    :catch_30
    move-exception v0

    move-object/from16 v5, p6

    goto :goto_71

    :goto_73
    move-object/from16 v1, p5

    move-object v3, v7

    move-wide/from16 v6, v39

    :goto_74
    :try_start_5e
    sget-object v2, Llqp;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    const/16 v4, 0x84a

    invoke-interface {v2, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "Failed to decode rawish video."

    invoke-interface {v2, v4}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v2, Llrh;

    invoke-virtual {v0}, Llpr;->a()Lzkm;

    move-result-object v0

    const/4 v10, 0x7

    invoke-direct {v2, v10, v6, v7, v0}, Llrh;-><init>(IJLzkm;)V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_3b

    if-eqz v3, :cond_67

    invoke-virtual {v3}, Lvnc;->close()V

    :cond_67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_75
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/googlex/gcam/YuvImageU16;

    invoke-virtual {v1}, Lcom/google/googlex/gcam/YuvImageU16;->a()V

    goto :goto_75

    :cond_68
    move-object v0, v2

    move-object v3, v5

    :goto_76
    iget-object v1, v3, Ladys;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/googlex/gcam/ShotMetadata;

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Lcom/google/googlex/gcam/ShotMetadata;->h()V

    :cond_69
    move-object v3, v0

    :cond_6a
    :goto_77
    return-object v3

    :catchall_3b
    move-exception v0

    move-object v6, v1

    move-object v13, v5

    goto :goto_79

    :catchall_3c
    move-exception v0

    move-object/from16 v5, p6

    goto :goto_6f

    :goto_78
    move-object/from16 v6, p5

    move-object v13, v5

    move-object v3, v7

    :goto_79
    move-object v1, v9

    move-object v5, v1

    move-object/from16 v16, v5

    :goto_7a
    if-eqz v3, :cond_6b

    invoke-virtual {v3}, Lvnc;->close()V

    :cond_6b
    if-eqz v5, :cond_6c

    invoke-interface {v5}, Lvav;->close()V

    :cond_6c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/YuvImageU16;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/YuvImageU16;->a()V

    goto :goto_7b

    :cond_6d
    if-eqz v9, :cond_6e

    invoke-virtual {v9}, Lcom/google/googlex/gcam/ShotParams;->d()V

    :cond_6e
    if-eqz v16, :cond_6f

    invoke-virtual/range {v16 .. v16}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    :cond_6f
    iget-object v2, v13, Ladys;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/googlex/gcam/ShotMetadata;

    if-eqz v2, :cond_70

    invoke-virtual {v2}, Lcom/google/googlex/gcam/ShotMetadata;->h()V

    :cond_70
    if-eqz v1, :cond_71

    invoke-virtual {v1}, Lmzs;->c()V

    :cond_71
    throw v0
.end method
