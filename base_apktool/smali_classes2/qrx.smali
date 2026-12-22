.class public final synthetic Lqrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Lqry;

.field public final synthetic b:Landroid/os/ParcelFileDescriptor;

.field public final synthetic c:Lvpp;


# direct methods
.method public synthetic constructor <init>(Lqry;Landroid/os/ParcelFileDescriptor;Lvpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrx;->a:Lqry;

    iput-object p2, p0, Lqrx;->b:Landroid/os/ParcelFileDescriptor;

    iput-object p3, p0, Lqrx;->c:Lvpp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v9, v0, Lqrx;->a:Lqry;

    iget-object v1, v9, Lqry;->a:Lvqn;

    invoke-virtual {v1}, Lvqn;->name()Ljava/lang/String;

    iget-object v1, v0, Lqrx;->c:Lvpp;

    iget-object v10, v1, Lvpp;->a:Lyuu;

    invoke-virtual {v10}, Lyuu;->size()I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v0, Lqrx;->b:Landroid/os/ParcelFileDescriptor;

    :try_start_0
    const-string v1, "C2paManifestEmbedderImpl#buildBmffBasedHashBinding"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object v1, Lqrl;->a:Ljava/util/Set;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Laduv;

    const/16 v12, 0xa

    invoke-direct {v7, v12}, Laduv;-><init>(I)V

    if-eqz v4, :cond_0

    const-string v0, "/moov/free"

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "/moov/udta"

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "/moov/meta"

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    sget-object v0, Lqri;->a:[B

    invoke-static {v11}, Lqri;->d(Ljava/io/FileDescriptor;)V

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-static {v0}, La;->t(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v16

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x10000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ladyq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqrk;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lqrk;-><init>(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;Ljava/security/MessageDigest;ZLadyq;Ljava/nio/ByteBuffer;Ljava/util/List;I)V

    const-wide/16 v14, 0x0

    move-object/from16 v18, v0

    move-object v13, v1

    invoke-static/range {v13 .. v18}, Lqri;->f(Ljava/nio/channels/FileChannel;JJLadxj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v11}, Lqri;->d(Ljava/io/FileDescriptor;)V

    invoke-virtual {v7}, Laduv;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_1

    move-object v2, v10

    goto :goto_0

    :cond_1
    invoke-static {v10}, Lonl;->s(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v16

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v17

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v14, v4

    const-wide/32 v4, 0x2000000

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v19

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v12}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v5}, Lwgj;->a([B)Lwgj;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lzek;->ac(Ljava/util/Collection;)Lyuu;

    move-result-object v18

    new-instance v13, Lwgf;

    invoke-direct/range {v13 .. v19}, Lwgf;-><init>(JLj$/util/Optional;Lj$/util/Optional;Lyuu;Lj$/util/Optional;)V

    new-instance v2, Lyup;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lyup;-><init>(I)V

    const/4 v5, 0x5

    new-array v5, v5, [Lwgi;

    invoke-static {}, Lwgi;->a()Lwgh;

    move-result-object v6

    const-string v7, "/ftyp"

    invoke-virtual {v6, v7}, Lwgh;->d(Ljava/lang/String;)V

    invoke-virtual {v6}, Lwgh;->a()Lwgi;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {}, Lwgi;->a()Lwgh;

    move-result-object v6

    const-string v8, "/uuid"

    invoke-virtual {v6, v8}, Lwgh;->d(Ljava/lang/String;)V

    sget-object v8, Lqri;->a:[B

    new-instance v10, Lwge;

    invoke-direct {v10, v8}, Lwge;-><init>([B)V

    invoke-static {v10}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v8

    invoke-virtual {v6, v8}, Lwgh;->b(Lyuu;)V

    invoke-virtual {v6}, Lwgh;->a()Lwgi;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {}, Lwgi;->a()Lwgh;

    move-result-object v3

    const-string v6, "/mfra"

    invoke-virtual {v3, v6}, Lwgh;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lwgh;->a()Lwgi;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v5, v6

    invoke-static {}, Lwgi;->a()Lwgh;

    move-result-object v3

    const-string v6, "/free"

    invoke-virtual {v3, v6}, Lwgh;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lwgh;->a()Lwgi;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v5, v6

    invoke-static {}, Lwgi;->a()Lwgh;

    move-result-object v3

    const-string v6, "/mdat"

    invoke-virtual {v3, v6}, Lwgh;->d(Ljava/lang/String;)V

    new-instance v6, Lwgm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v6

    invoke-virtual {v3, v6}, Lwgh;->c(Lyuu;)V

    invoke-virtual {v3}, Lwgh;->a()Lwgi;

    move-result-object v3

    aput-object v3, v5, v4

    invoke-virtual {v2, v5}, Lyup;->i([Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v12}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Laduv;

    invoke-virtual {v0, v7}, Laduv;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lwgi;->a()Lwgh;

    move-result-object v5

    invoke-virtual {v5, v4}, Lwgh;->d(Ljava/lang/String;)V

    invoke-virtual {v5}, Lwgh;->a()Lwgi;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v3}, Lyup;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lyup;->g()Lyuu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwgk;->b()Lacru;

    move-result-object v2

    const-string v3, "Google Camera Merkle BMFF Hash"

    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    iput-object v3, v2, Lacru;->d:Ljava/lang/Object;

    sget-object v3, Lwhd;->a:Lwhd;

    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    iput-object v3, v2, Lacru;->a:Ljava/lang/Object;

    invoke-static {v1}, Lwgj;->a([B)Lwgj;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v2, Lacru;->c:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lacru;->c(Lyuu;)V

    invoke-static {v13}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-virtual {v2, v0}, Lacru;->d(Lyuu;)V

    invoke-virtual {v2}, Lacru;->b()Lwgk;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, v9, Lqry;->a:Lvqn;

    invoke-virtual {v1}, Lvqn;->name()Ljava/lang/String;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    sget-object v1, Lqri;->a:[B

    invoke-static {v11}, Lqri;->d(Ljava/io/FileDescriptor;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
