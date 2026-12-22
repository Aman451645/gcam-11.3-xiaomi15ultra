.class public final Lqry;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:Lvqn;

.field private final c:Lqsq;

.field private final d:Z

.field private final e:Lqrz;

.field private final f:Lpqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qry"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqry;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Lqrz;Lqsq;Lpqw;Lvqn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqry;->e:Lqrz;

    iput-object p3, p0, Lqry;->c:Lqsq;

    iput-object p4, p0, Lqry;->f:Lpqw;

    iput-object p5, p0, Lqry;->a:Lvqn;

    sget-object p2, Lkpg;->f:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lqry;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/ParcelFileDescriptor;Lrfh;Lvpp;)I
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Laduj;->a:Laduj;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lqry;->b(Landroid/os/ParcelFileDescriptor;Lrfh;Lvpp;Lqrg;Ljava/util/List;Luqh;)I

    move-result p0

    return p0
.end method

.method public final b(Landroid/os/ParcelFileDescriptor;Lrfh;Lvpp;Lqrg;Ljava/util/List;Luqh;)I
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, v1, Lqry;->a:Lvqn;

    invoke-virtual {v7}, Lvqn;->name()Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Lvqn;->name()Ljava/lang/String;

    invoke-virtual {v2}, Lrfh;->name()Ljava/lang/String;

    :cond_0
    if-nez p6, :cond_1

    const-string v7, "C2paManifestEmbedderImpl#getAndReserveCertificate"

    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v7, v1, Lqry;->c:Lqsq;

    invoke-virtual {v7}, Lqsq;->h()Luqh;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1
    move-object/from16 v7, p6

    :goto_0
    const/4 v8, 0x3

    if-nez v7, :cond_2

    iget-boolean v9, v1, Lqry;->d:Z

    if-nez v9, :cond_2

    sget-object v0, Lqry;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1792

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v2, v1, Lqry;->a:Lvqn;

    const-string v3, "[C2PA %s] Failed to reserve certificate, saving original file."

    invoke-virtual {v2}, Lvqn;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, Lqry;->f:Lpqw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lpqw;->q(ILjava/lang/Long;)V

    return v8

    :cond_2
    const/4 v11, 0x1

    const/4 v12, 0x0

    :try_start_1
    const-string v13, "C2paManifestEmbedderImpl#embedInPlace"

    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v13, v1, Lqry;->a:Lvqn;

    iget-object v14, v13, Lvqn;->m:Ljava/lang/String;

    invoke-static {v0, v14}, Lwga;->a(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Lwga;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_14

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    :try_start_2
    iget-object v13, v1, Lqry;->e:Lqrz;

    new-instance v10, Llip;

    const/16 v8, 0x10

    invoke-direct {v10, v8}, Llip;-><init>(I)V

    move-object/from16 v8, p5

    invoke-virtual {v13, v7, v4, v8, v10}, Lqrz;->b(Luqh;Lqrg;Ljava/util/List;Ladxj;)Lwgp;

    move-result-object v4

    goto :goto_2

    :cond_3
    const-string v4, "C2paManifestEmbedderImpl#createManifestGenerator"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_12

    :try_start_3
    sget-object v4, Lvqn;->i:Lvqn;

    if-ne v13, v4, :cond_5

    if-eqz v3, :cond_5

    iget-object v4, v3, Lvpp;->a:Lyuu;

    invoke-virtual {v4}, Lyuu;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lqry;->b:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v8, 0x1790

    invoke-interface {v4, v8}, Lzbp;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v8, "[C2PA %s] No Merkle leaves provided."

    invoke-virtual {v13}, Lvqn;->name()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v8, v10}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v4, v15

    goto :goto_1

    :cond_4
    iget-object v4, v1, Lqry;->e:Lqrz;

    new-instance v8, Lqrx;

    invoke-direct {v8, v1, v0, v3}, Lqrx;-><init>(Lqry;Landroid/os/ParcelFileDescriptor;Lvpp;)V

    invoke-virtual {v4, v7, v2, v8}, Lqrz;->a(Luqh;Lrfh;Ladxj;)Lwgp;

    move-result-object v4

    goto :goto_1

    :cond_5
    iget-object v4, v1, Lqry;->e:Lqrz;

    invoke-virtual {v4, v7, v2, v15}, Lqrz;->a(Luqh;Lrfh;Ladxj;)Lwgp;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    :goto_1
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_2
    if-nez v4, :cond_6

    sget-object v0, Lqry;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0x1794

    invoke-interface {v0, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "[C2PA %s] manifestGenerator not initialized, saving original file."

    iget-object v4, v1, Lqry;->a:Lvqn;

    invoke-virtual {v4}, Lvqn;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    move-wide/from16 v19, v5

    move-object v5, v14

    move-object v0, v15

    const/4 v3, 0x6

    goto/16 :goto_12

    :cond_6
    iget-object v8, v1, Lqry;->a:Lvqn;

    invoke-virtual {v8}, Lvqn;->name()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    :try_start_5
    const-string v8, "C2paManifestEmbedderImpl#generateManifestStoreAndEmbedInPlace"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v8, v14, Lwga;->a:Lwfz;

    check-cast v8, Lwgb;

    iget-object v8, v8, Lwgb;->a:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v4, v14, v8}, Lwgp;->c(Lwga;Landroid/os/ParcelFileDescriptor;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :try_start_7
    invoke-static {v4, v15}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v4, v1, Lqry;->a:Lvqn;

    sget-object v8, Lvqn;->i:Lvqn;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    if-ne v4, v8, :cond_17

    if-eqz v3, :cond_17

    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    const-string v4, "C2paManifestEmbedderImpl#addAuxiliaryMerkleBoxes"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object v4, Lqrl;->a:Ljava/util/Set;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lvpp;->a:Lyuu;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-gt v8, v11, :cond_7

    move-wide/from16 v19, v5

    move-object/from16 v16, v14

    const-wide/16 v10, 0x0

    goto/16 :goto_c

    :cond_7
    :try_start_a
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-static {v8}, Lonl;->v(Ljava/io/FileOutputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v16, v14

    :try_start_b
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v13

    invoke-virtual {v8, v13, v14}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-static {v3}, Lonl;->s(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v18

    add-int/lit8 v15, v18, -0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v12, v9}, Ladyd;->n(II)Ladzn;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ladzl;->a()Ladup;

    move-result-object v0

    :goto_3
    move-object v9, v0

    check-cast v9, Ladzm;

    iget-boolean v9, v9, Ladzm;->a:Z

    if-eqz v9, :cond_b

    invoke-virtual {v0}, Ladup;->a()I

    move-result v9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v0

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v15, :cond_a

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/List;

    rem-int/lit8 v21, v9, 0x2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-nez v21, :cond_8

    move-object/from16 v21, v3

    add-int/lit8 v3, v9, 0x1

    move-object/from16 v23, v4

    :try_start_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object/from16 v21, v3

    move-object/from16 v23, v4

    add-int/lit8 v3, v9, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    div-int/lit8 v9, v9, 0x2

    add-int/lit8 v0, v22, 0x1

    move-object/from16 v3, v21

    move-object/from16 v4, v23

    goto :goto_4

    :cond_a
    move-object/from16 v21, v3

    move-object/from16 v23, v4

    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v23

    goto :goto_3

    :cond_b
    move-object/from16 v21, v3

    move-object/from16 v23, v4

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ladyd;->n(II)Ladzn;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ladzl;->a()Ladup;

    move-result-object v0

    :goto_6
    move-object v4, v0

    check-cast v4, Ladzm;

    iget-boolean v4, v4, Ladzm;->a:Z

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Ladup;->a()I

    move-result v4

    int-to-long v11, v4

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_d

    const/16 v15, 0xa4

    invoke-virtual {v9, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const-string v15, "hashes"

    invoke-static {v9, v15}, Lonl;->u(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-wide/from16 v19, v5

    move-object v6, v4

    int-to-long v4, v15

    const/4 v15, 0x4

    :try_start_d
    invoke-static {v9, v15, v4, v5}, Lonl;->t(Ljava/io/ByteArrayOutputStream;IJ)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    array-length v6, v5

    move-wide/from16 v24, v13

    int-to-long v13, v6

    const/4 v6, 0x2

    invoke-static {v9, v6, v13, v14}, Lonl;->t(Ljava/io/ByteArrayOutputStream;IJ)V

    invoke-virtual {v9, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    move-wide/from16 v13, v24

    goto :goto_7

    :cond_c
    move-wide/from16 v24, v13

    goto :goto_8

    :cond_d
    move-wide/from16 v19, v5

    move-wide/from16 v24, v13

    const/16 v4, 0xa3

    invoke-virtual {v9, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_8
    const-string v4, "localId"

    invoke-static {v9, v4}, Lonl;->u(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v9, v6, v4, v5}, Lonl;->t(Ljava/io/ByteArrayOutputStream;IJ)V

    const-string v4, "location"

    invoke-static {v9, v4}, Lonl;->u(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    invoke-static {v9, v6, v11, v12}, Lonl;->t(Ljava/io/ByteArrayOutputStream;IJ)V

    const-string v4, "uniqueId"

    invoke-static {v9, v4}, Lonl;->u(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    const-wide/16 v4, 0x1

    invoke-static {v9, v6, v4, v5}, Lonl;->t(Ljava/io/ByteArrayOutputStream;IJ)V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v5, v19

    move-wide/from16 v13, v24

    goto/16 :goto_6

    :cond_e
    move-wide/from16 v19, v5

    move-wide/from16 v24, v13

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    array-length v4, v4

    :cond_f
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    array-length v5, v5

    if-ge v4, v5, :cond_f

    move v4, v5

    goto :goto_9

    :cond_10
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v0, :cond_12

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    add-int/lit8 v9, v4, 0x23

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-string v9, "uuid"

    sget-object v11, Laeaj;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    sget-object v9, Lqri;->a:[B

    sget-object v9, Lqri;->a:[B

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-string v9, "merkle\u0000"

    invoke-virtual {v9, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v8, v6}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_b

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_12
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->size()J

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    sget-object v0, Lqri;->a:[B

    invoke-static/range {v23 .. v23}, Lqri;->d(Ljava/io/FileDescriptor;)V

    move-wide/from16 v10, v24

    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    cmp-long v0, v10, v4

    if-eqz v0, :cond_14

    new-instance v13, Ladyo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    sget-object v0, Lqri;->a:[B

    invoke-static {v12}, Lqri;->d(Ljava/io/FileDescriptor;)V

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-static {v0}, La;->t(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v24

    new-instance v26, Lqrj;

    const/4 v14, 0x0

    move-object/from16 v8, v26

    invoke-direct/range {v8 .. v14}, Lqrj;-><init>(Ljava/nio/channels/FileChannel;JLjava/io/FileDescriptor;Ladyo;I)V

    const-wide/16 v22, 0x0

    move-object/from16 v21, v9

    invoke-static/range {v21 .. v26}, Lqri;->a(Ljava/nio/channels/FileChannel;JJLadxj;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-static {v12}, Lqri;->d(Ljava/io/FileDescriptor;)V

    iget-boolean v0, v13, Ladyo;->a:Z

    if-nez v0, :cond_13

    const-string v0, "BmffUtils"

    const-string v3, "[C2PA Merkle] Failed to update manifest merkle_offset: no matching C2PA manifest box found."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    iget-boolean v0, v13, Ladyo;->a:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    if-eqz v0, :cond_15

    :cond_14
    :try_start_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v1, Lqry;->a:Lvqn;

    invoke-virtual {v0}, Lvqn;->name()Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    move-object/from16 v5, v16

    goto :goto_11

    :cond_15
    :try_start_12
    const-string v0, "Failed to update manifest merkle_offset to "

    invoke-static {v10, v11, v0}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_1
    move-exception v0

    sget-object v3, Lqri;->a:[B

    invoke-static {v12}, Lqri;->d(Ljava/io/FileDescriptor;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_16
    :try_start_13
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object/from16 v23, v4

    :goto_d
    move-wide/from16 v19, v5

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object/from16 v23, v4

    move-wide/from16 v19, v5

    move-object/from16 v16, v14

    :goto_e
    :try_start_14
    sget-object v3, Lqri;->a:[B

    invoke-static/range {v23 .. v23}, Lqri;->d(Ljava/io/FileDescriptor;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_f

    :catchall_7
    move-exception v0

    move-wide/from16 v19, v5

    move-object/from16 v16, v14

    :goto_f
    :try_start_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_10

    :catchall_9
    move-exception v0

    move-wide/from16 v19, v5

    move-object/from16 v16, v14

    :goto_10
    move-object/from16 v5, v16

    goto :goto_14

    :cond_17
    move-wide/from16 v19, v5

    move-object v5, v14

    :goto_11
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x1

    :goto_12
    :try_start_16
    invoke-static {v5, v0}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_14

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v9, 0x0

    goto/16 :goto_1b

    :catch_0
    move-exception v0

    move v3, v12

    :goto_13
    const/4 v4, 0x3

    const/4 v9, 0x0

    goto :goto_19

    :catchall_a
    move-exception v0

    move-wide/from16 v19, v5

    move-object v5, v14

    :goto_14
    move-object v3, v0

    const/4 v6, 0x1

    goto :goto_18

    :catchall_b
    move-exception v0

    move-wide/from16 v19, v5

    move-object v5, v14

    const/4 v6, 0x1

    :goto_15
    move-object v3, v0

    goto :goto_16

    :catchall_c
    move-exception v0

    move-wide/from16 v19, v5

    move-object v5, v14

    :try_start_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :catchall_d
    move-exception v0

    const/4 v6, 0x0

    goto :goto_15

    :goto_16
    :try_start_18
    throw v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_19
    invoke-static {v4, v3}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :catchall_f
    move-exception v0

    move-object v3, v0

    goto :goto_18

    :catchall_10
    move-exception v0

    move-wide/from16 v19, v5

    move-object v5, v14

    :try_start_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    :catchall_11
    move-exception v0

    goto :goto_17

    :catchall_12
    move-exception v0

    move-wide/from16 v19, v5

    move-object v5, v14

    :goto_17
    move-object v3, v0

    const/4 v6, 0x0

    :goto_18
    :try_start_1b
    throw v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    :catchall_13
    move-exception v0

    :try_start_1c
    invoke-static {v5, v3}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    :catch_1
    move-exception v0

    move v3, v6

    goto :goto_13

    :catch_2
    move-exception v0

    move-wide/from16 v19, v5

    const/4 v3, 0x0

    goto :goto_13

    :goto_19
    :try_start_1d
    invoke-static {v9, v4}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v4, v0, Ljava/io/IOException;

    if-nez v4, :cond_18

    instance-of v4, v0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException;

    if-nez v4, :cond_18

    sget-object v4, Lqry;->b:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    invoke-interface {v4, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v4, 0x1796

    invoke-interface {v0, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "[C2PA %s] Unexpected error during C2PA, saving original file."

    iget-object v5, v1, Lqry;->a:Lvqn;

    invoke-virtual {v5}, Lvqn;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x1

    goto :goto_1a

    :cond_18
    sget-object v4, Lqry;->b:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    invoke-interface {v4, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v4, 0x1797

    invoke-interface {v0, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "[C2PA %s] manifest embedding failed, saving original."

    iget-object v5, v1, Lqry;->a:Lvqn;

    invoke-virtual {v5}, Lvqn;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    const/4 v10, 0x6

    :goto_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move v12, v3

    move v3, v10

    :goto_1b
    iget-object v0, v1, Lqry;->a:Lvqn;

    sget-object v4, Lvqn;->i:Lvqn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, v19

    iget-object v1, v1, Lqry;->f:Lpqw;

    if-nez v3, :cond_1a

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x60

    invoke-static {v5, v4}, Lykl;->l(ILabok;)V

    sget-object v5, Lziy;->DEFAULT_INSTANCE:Lziy;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lziu;->DEFAULT_INSTANCE:Lziu;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lziu;

    const/4 v10, 0x1

    iput v10, v8, Lziu;->b:I

    iget v11, v8, Lziu;->a:I

    or-int/2addr v11, v10

    iput v11, v8, Lziu;->a:I

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v6}, Labok;->n()V

    iget-object v3, v6, Labok;->b:Labop;

    check-cast v3, Lziu;

    iget v8, v3, Lziu;->a:I

    const/4 v15, 0x4

    or-int/2addr v8, v15

    iput v8, v3, Lziu;->a:I

    iput-wide v10, v3, Lziu;->d:J

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lziu;

    invoke-static {v3, v5}, Lxwd;->e(Lziu;Labok;)V

    invoke-static {v5}, Lxwd;->d(Labok;)Lziy;

    move-result-object v3

    invoke-static {v3, v4}, Lykl;->i(Lziy;Labok;)V

    invoke-static {v4}, Lykl;->h(Labok;)Lzjl;

    move-result-object v3

    iget-object v1, v1, Lpqw;->a:Ljava/lang/Object;

    check-cast v1, Lrtd;

    invoke-virtual {v1, v3}, Lrtd;->b(Lzjl;)V

    invoke-virtual {v0}, Lvqn;->name()Ljava/lang/String;

    if-eqz v2, :cond_19

    sget-object v0, Lrfh;->G:Lrfh;

    invoke-virtual {v2, v0}, Lrfh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lrfh;->H:Lrfh;

    invoke-virtual {v2, v0}, Lrfh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lrfh;->I:Lrfh;

    invoke-virtual {v2, v0}, Lrfh;->equals(Ljava/lang/Object;)Z

    :cond_19
    move v8, v9

    goto :goto_1c

    :cond_1a
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lpqw;->q(ILjava/lang/Long;)V

    move v8, v3

    :goto_1c
    if-eqz v7, :cond_1b

    const/16 v17, 0x1

    xor-int/lit8 v12, v12, 0x1

    invoke-virtual {v7, v12}, Luqh;->d(Z)V

    :cond_1b
    return v8

    :catchall_14
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
