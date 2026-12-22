.class public final Lqrz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Z

.field private final c:Lrgt;

.field private final d:Lksv;

.field private final e:Laaas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qrz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqrz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Lrgt;Laaas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrz;->d:Lksv;

    iput-object p2, p0, Lqrz;->c:Lrgt;

    iput-object p3, p0, Lqrz;->e:Laaas;

    sget-object p2, Lkpg;->f:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lqrz;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Luqh;Lrfh;Ladxj;)Lwgp;
    .locals 3

    invoke-static {}, Lqrv;->e()Lqrg;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lrfh;->ordinal()I

    move-result p2

    const/16 v2, 0xd

    if-eq p2, v2, :cond_2

    const/16 v2, 0x10

    if-eq p2, v2, :cond_1

    const/16 v2, 0x12

    if-eq p2, v2, :cond_0

    const/16 v2, 0x23

    if-eq p2, v2, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {}, Lqrv;->b()Lqrg;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lqrv;->a()Lqrg;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqrv;->b()Lqrg;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lqrv;->a()Lqrg;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    invoke-virtual {p0, p1, v0, v1, p3}, Lqrz;->b(Luqh;Lqrg;Ljava/util/List;Ladxj;)Lwgp;

    move-result-object p0

    return-object p0
.end method

.method public final b(Luqh;Lqrg;Ljava/util/List;Ladxj;)Lwgp;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "C2paManifestGeneratorFactoryImpl#createManifestGenerator"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v4, v0, Lqrz;->e:Laaas;

    iget-object v5, v0, Lqrz;->c:Lrgt;

    sget-object v6, Lrgo;->bv:Lrhc;

    invoke-virtual {v5, v6}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    new-instance v7, Lwgu;

    invoke-direct {v7}, Lwgu;-><init>()V

    iput v6, v7, Lwgu;->d:I

    iget-byte v8, v7, Lwgu;->c:B

    or-int/2addr v8, v6

    int-to-byte v8, v8

    iput-byte v8, v7, Lwgu;->c:B

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lwgu;->a(Z)V

    iget-boolean v0, v0, Lqrz;->b:Z

    const/4 v9, 0x3

    if-eqz v0, :cond_0

    iput v9, v7, Lwgu;->d:I

    :cond_0
    invoke-virtual {v7, v5}, Lwgu;->a(Z)V

    const-wide/32 v10, 0xc800000

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, v7, Lwgu;->b:Lj$/util/Optional;

    iget-byte v0, v7, Lwgu;->c:B

    if-ne v0, v9, :cond_20

    iget v0, v7, Lwgu;->d:I

    if-eqz v0, :cond_20

    new-instance v12, Lwgv;

    iget-boolean v13, v7, Lwgu;->a:Z

    iget-object v7, v7, Lwgu;->b:Lj$/util/Optional;

    invoke-direct {v12, v0, v13, v7}, Lwgv;-><init>(IZLj$/util/Optional;)V

    new-instance v0, Lwgx;

    invoke-direct {v0}, Lwgx;-><init>()V

    sget-object v7, Lyyw;->a:Lyuu;

    invoke-virtual {v0, v7}, Lwgx;->a(Ljava/lang/Iterable;)V

    invoke-static {v7}, Lyuu;->i(Ljava/lang/Iterable;)Lyuu;

    move-result-object v13

    iput-object v13, v0, Lwgx;->a:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v13

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    const-string v14, "Created by Pixel Camera."

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    new-instance v15, Lwfy;

    invoke-direct {v15, v13, v14}, Lwfy;-><init>(Lj$/util/Optional;Lj$/util/Optional;)V

    invoke-static {v15}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    move-object/from16 v14, p2

    iget-object v14, v14, Lqrg;->b:Logd;

    iget-object v14, v14, Logd;->f:Ljava/lang/String;

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    new-instance v15, Lwgo;

    invoke-direct {v15, v13, v14, v7}, Lwgo;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lyuu;)V

    iput-object v15, v0, Lwgx;->e:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, 0x2

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqrg;

    iget-object v10, v14, Lqrg;->b:Logd;

    iget-object v10, v10, Logd;->f:Ljava/lang/String;

    iget-object v11, v14, Lqrg;->a:Lqrf;

    sget-object v14, Lrfh;->a:Lrfh;

    invoke-virtual {v11}, Lqrf;->ordinal()I

    move-result v14

    if-eq v14, v6, :cond_3

    if-eq v14, v15, :cond_2

    if-eq v14, v9, :cond_1

    sget-object v10, Lqrz;->a:Lzbb;

    invoke-virtual {v10}, Lzas;->c()Lzbp;

    move-result-object v10

    const/16 v14, 0x179c

    invoke-interface {v10, v14}, Lzbp;->O(I)Lzbp;

    move-result-object v10

    check-cast v10, Lzaz;

    const-string v14, "Unsupport assert type: %s"

    invoke-interface {v10, v14, v11}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v11

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10

    new-instance v14, Lwgn;

    invoke-direct {v14, v11, v10}, Lwgn;-><init>(Lj$/util/Optional;Lj$/util/Optional;)V

    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v11

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10

    new-instance v14, Lwgs;

    invoke-direct {v14, v11, v10}, Lwgs;-><init>(Lj$/util/Optional;Lj$/util/Optional;)V

    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v11

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10

    new-instance v14, Lwgt;

    invoke-direct {v14, v11, v10}, Lwgt;-><init>(Lj$/util/Optional;Lj$/util/Optional;)V

    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v7}, Lwgx;->a(Ljava/lang/Iterable;)V

    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    iput-object v7, v0, Lwgx;->c:Ljava/lang/Object;

    if-eqz v1, :cond_5

    move v7, v8

    goto :goto_1

    :cond_5
    move v7, v6

    :goto_1
    if-eqz v1, :cond_6

    iget-object v1, v1, Luqh;->a:Ljava/lang/String;

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lwgx;->b:Ljava/lang/Object;

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwgk;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lwgx;->d:Ljava/lang/Object;

    :cond_7
    iget-object v1, v0, Lwgx;->e:Ljava/lang/Object;

    if-eqz v1, :cond_1f

    iget-object v2, v0, Lwgx;->f:Ljava/lang/Object;

    if-eqz v2, :cond_1f

    iget-object v5, v0, Lwgx;->a:Ljava/lang/Object;

    if-eqz v5, :cond_1f

    new-instance v16, Lwgy;

    iget-object v10, v0, Lwgx;->b:Ljava/lang/Object;

    iget-object v11, v0, Lwgx;->c:Ljava/lang/Object;

    iget-object v0, v0, Lwgx;->d:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lj$/util/Optional;

    move-object/from16 v21, v11

    check-cast v21, Lj$/util/Optional;

    move-object/from16 v20, v10

    check-cast v20, Lj$/util/Optional;

    move-object/from16 v19, v5

    check-cast v19, Lyuu;

    move-object/from16 v18, v2

    check-cast v18, Lyuu;

    move-object/from16 v17, v1

    check-cast v17, Lwgo;

    invoke-direct/range {v16 .. v22}, Lwgy;-><init>(Lwgo;Lyuu;Lyuu;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    move-object/from16 v0, v16

    iget-object v1, v0, Lwgy;->c:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v8

    goto :goto_2

    :cond_8
    move v2, v6

    :goto_2
    const-string v5, "Certificate alias cannot be empty if set."

    invoke-static {v2, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    xor-int/2addr v7, v6

    iget-object v2, v4, Laaas;->a:Ljava/lang/Object;

    sget-object v4, Lwgr;->a:Lj$/time/Duration;

    new-instance v4, Lwgq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v6}, Lwgq;->a(Z)V

    iput-boolean v6, v4, Lwgq;->b:Z

    iget-byte v5, v4, Lwgq;->e:B

    or-int/lit8 v10, v5, 0x2

    int-to-byte v10, v10

    iput-byte v10, v4, Lwgq;->e:B

    new-instance v10, Lwhj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lwgq;->d:Lwhi;

    iput v6, v4, Lwgq;->f:I

    sget-object v10, Lwgr;->a:Lj$/time/Duration;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v4, Lwgq;->c:Lj$/time/Duration;

    or-int/lit8 v5, v5, 0x6

    int-to-byte v5, v5

    iput-byte v5, v4, Lwgq;->e:B

    invoke-virtual {v4, v7}, Lwgq;->a(Z)V

    iput v15, v4, Lwgq;->f:I

    iget-byte v5, v4, Lwgq;->e:B

    and-int/lit8 v7, v5, 0x1

    if-eqz v7, :cond_1e

    iget-boolean v7, v4, Lwgq;->a:Z

    if-nez v7, :cond_a

    iget-object v10, v4, Lwgq;->d:Lwhi;

    if-eqz v10, :cond_9

    instance-of v10, v10, Lwhj;

    if-eqz v10, :cond_a

    new-instance v10, Lwhc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lwgq;->d:Lwhi;

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_a
    :goto_3
    const/4 v10, 0x7

    if-ne v5, v10, :cond_1d

    iget-object v5, v4, Lwgq;->c:Lj$/time/Duration;

    if-eqz v5, :cond_1d

    iget-object v10, v4, Lwgq;->d:Lwhi;

    if-eqz v10, :cond_1d

    new-instance v16, Lwgr;

    iget-boolean v4, v4, Lwgq;->b:Z

    const/16 v19, 0x2

    move/from16 v18, v4

    move-object/from16 v20, v5

    move/from16 v17, v7

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v21}, Lwgr;-><init>(ZZILj$/time/Duration;Lwhi;)V

    move-object/from16 v4, v16

    iget-boolean v5, v4, Lwgr;->b:Z

    if-eqz v5, :cond_d

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lwho;->a()Ljava/security/KeyStore;

    move-result-object v5
    :try_end_0
    .catch Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7, v3}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v7, Lhos;

    move-object v10, v2

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;->y(Landroid/content/Context;)Lcom/google/android/libraries/mediaprovenance/c2pa/datastorage/CertificateUsageDatabase;

    move-result-object v10

    invoke-direct {v7, v10}, Lhos;-><init>(Ljava/lang/Object;)V

    instance-of v10, v5, Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz v10, :cond_b

    check-cast v5, Ljava/security/KeyStore$PrivateKeyEntry;

    new-instance v10, Lwhp;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v10, v5, v1, v7}, Lwhp;-><init>(Ljava/security/KeyStore$PrivateKeyEntry;Ljava/lang/String;Lhos;)V

    move-object/from16 v19, v10

    goto :goto_4

    :cond_b
    const-string v0, "Entry is not a PrivateKeyEntry: "

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lwhl;

    invoke-direct {v1, v0}, Lwhl;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v0

    const-string v1, "Failed to get KeyStore entry"

    new-instance v2, Lwhl;

    invoke-direct {v2, v1, v0}, Lwhl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_c
    const-string v0, "Certificate alias is required."

    new-instance v1, Lwhl;

    invoke-direct {v1, v0}, Lwhl;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    move-object/from16 v19, v3

    :goto_4
    iget v1, v4, Lwgr;->f:I

    add-int/lit8 v5, v1, -0x1

    if-eqz v1, :cond_1c

    if-eqz v5, :cond_f

    if-ne v5, v6, :cond_e

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lwhq;->b(Landroid/content/Context;)Lwhq;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lwhq;->b(Landroid/content/Context;)Lwhq;

    move-result-object v1

    new-array v2, v6, [Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;

    new-instance v5, Lwhm;

    invoke-direct {v5, v8}, Lwhm;-><init>(I)V

    new-instance v7, Luvb;

    iget-object v10, v4, Lwgr;->d:Lj$/time/Duration;

    invoke-direct {v7, v10}, Luvb;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lwhn;

    invoke-direct {v10, v5, v7}, Lwhn;-><init>(Ljava/util/function/Function;Luvb;)V

    aput-object v10, v2, v8

    new-instance v5, Lwhq;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v1, v2, v6}, Lwhq;-><init>(Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;Ljava/util/List;I)V

    move-object/from16 v20, v5

    :goto_5
    new-instance v16, Lwgp;

    iget-object v1, v0, Lwgy;->f:Lwgo;

    sget-object v2, Labsg;->DEFAULT_INSTANCE:Labsg;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    iget-object v5, v1, Lwgo;->a:Lj$/util/Optional;

    new-instance v7, Lspe;

    const/16 v10, 0x10

    invoke-direct {v7, v2, v10}, Lspe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v7, Lspe;->a:Ljava/lang/Object;

    check-cast v5, Lwfy;

    invoke-virtual {v5}, Lwfy;->a()Labrt;

    move-result-object v5

    move-object v10, v7

    check-cast v10, Labok;

    invoke-virtual {v10}, Labok;->n()V

    check-cast v7, Labok;

    iget-object v7, v7, Labok;->b:Labop;

    check-cast v7, Labsg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Labsg;->b:Labrt;

    iget v5, v7, Labsg;->a:I

    or-int/2addr v5, v6

    iput v5, v7, Labsg;->a:I

    iget-object v5, v1, Lwgo;->b:Lj$/util/Optional;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lspe;

    const/16 v10, 0x11

    invoke-direct {v7, v2, v10}, Lspe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v7, Lspe;->a:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Labok;

    invoke-virtual {v10}, Labok;->n()V

    check-cast v7, Labok;

    iget-object v7, v7, Labok;->b:Labop;

    check-cast v7, Labsg;

    iget v10, v7, Labsg;->a:I

    or-int/2addr v10, v15

    iput v10, v7, Labsg;->a:I

    check-cast v5, Ljava/lang/String;

    iput-object v5, v7, Labsg;->c:Ljava/lang/String;

    iget-object v1, v1, Lwgo;->c:Lyuu;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Labsg;

    iget-object v7, v5, Labsg;->d:Laboy;

    invoke-interface {v7}, Laboy;->c()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-static {v7}, Labop;->F(Laboy;)Laboy;

    move-result-object v7

    iput-object v7, v5, Labsg;->d:Laboy;

    :cond_10
    iget-object v5, v5, Labsg;->d:Laboy;

    invoke-static {v1, v5}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    sget-object v1, Labru;->DEFAULT_INSTANCE:Labru;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Labsg;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Labru;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Labru;->b:Ljava/lang/Object;

    iput v6, v5, Labru;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Labru;

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    iget-object v2, v0, Lwgy;->a:Lyuu;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v7, v8

    :goto_6
    if-ge v7, v5, :cond_11

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwha;

    invoke-interface {v10}, Lwha;->a()Labru;

    move-result-object v10

    invoke-virtual {v1, v10}, Labok;->s(Labop;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_11
    sget-object v2, Labsr;->DEFAULT_INSTANCE:Labsr;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Labru;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Labsr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Labsr;->c:Labru;

    iget v1, v5, Labsr;->a:I

    const/4 v7, 0x4

    or-int/2addr v1, v7

    iput v1, v5, Labsr;->a:I

    iget-object v1, v0, Lwgy;->b:Lyuu;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v5, Lvkh;

    const/16 v10, 0xb

    invoke-direct {v5, v10}, Lvkh;-><init>(I)V

    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v5, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Labsr;

    iget-object v10, v5, Labsr;->d:Labpe;

    invoke-interface {v10}, Labpe;->c()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-static {v10}, Labop;->G(Labpe;)Labpe;

    move-result-object v10

    iput-object v10, v5, Labsr;->d:Labpe;

    :cond_12
    iget-object v5, v5, Labsr;->d:Labpe;

    invoke-static {v1, v5}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v1, v0, Lwgy;->d:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v6, v5, :cond_16

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Labsq;->DEFAULT_INSTANCE:Labsq;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    move-object v10, v1

    check-cast v10, Lwgv;

    iget v10, v10, Lwgv;->c:I

    add-int/lit8 v11, v10, -0x1

    if-eqz v10, :cond_1b

    if-eq v11, v6, :cond_14

    if-eq v11, v15, :cond_13

    move v9, v15

    goto :goto_7

    :cond_13
    move v9, v7

    :cond_14
    :goto_7
    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Labsq;

    invoke-static {v9}, Labfy;->f(I)I

    move-result v9

    iput v9, v10, Labsq;->c:I

    iget v9, v10, Labsq;->a:I

    or-int/2addr v9, v15

    iput v9, v10, Labsq;->a:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object v9, v5, Labok;->b:Labop;

    check-cast v9, Labsq;

    iget v10, v9, Labsq;->a:I

    or-int/2addr v10, v7

    iput v10, v9, Labsq;->a:I

    iput-boolean v8, v9, Labsq;->d:Z

    sget-object v7, Labst;->DEFAULT_INSTANCE:Labst;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    move-object v9, v1

    check-cast v9, Lwgv;

    iget-boolean v9, v9, Lwgv;->a:Z

    invoke-virtual {v7}, Labok;->n()V

    iget-object v10, v7, Labok;->b:Labop;

    check-cast v10, Labst;

    iget v11, v10, Labst;->a:I

    or-int/2addr v11, v6

    iput v11, v10, Labst;->a:I

    iput-boolean v9, v10, Labst;->b:Z

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v7

    check-cast v7, Labst;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v9, v5, Labok;->b:Labop;

    check-cast v9, Labsq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Labsq;->b:Labst;

    iget v7, v9, Labsq;->a:I

    or-int/2addr v7, v6

    iput v7, v9, Labsq;->a:I

    check-cast v1, Lwgv;

    iget-object v1, v1, Lwgv;->b:Lj$/util/Optional;

    new-instance v7, Lspe;

    const/16 v9, 0x14

    invoke-direct {v7, v5, v9}, Lspe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-ne v6, v9, :cond_15

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v7, v7, Lspe;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-object v1, v7

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    check-cast v7, Labok;

    iget-object v1, v7, Labok;->b:Labop;

    check-cast v1, Labsq;

    iget v7, v1, Labsq;->a:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v1, Labsq;->a:I

    const-wide/32 v9, 0xc800000

    iput-wide v9, v1, Labsq;->e:J

    :cond_15
    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Labsq;

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    :cond_16
    new-instance v5, Lwgw;

    invoke-direct {v5, v2, v6}, Lwgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-ne v6, v7, :cond_17

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v5, Lwgw;->a:Ljava/lang/Object;

    check-cast v1, Labsq;

    move-object v7, v5

    check-cast v7, Labok;

    invoke-virtual {v7}, Labok;->n()V

    check-cast v5, Labok;

    iget-object v5, v5, Labok;->b:Labop;

    check-cast v5, Labsr;

    iput-object v1, v5, Labsr;->e:Labsq;

    iget v1, v5, Labsr;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v5, Labsr;->a:I

    :cond_17
    iget-object v0, v0, Lwgy;->e:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v6, v1, :cond_18

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwgk;

    invoke-virtual {v0}, Lwgk;->a()Labss;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_18
    new-instance v1, Lwgw;

    invoke-direct {v1, v2, v8}, Lwgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v6, v5, :cond_19

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lwgw;->a:Ljava/lang/Object;

    check-cast v0, Labss;

    move-object v5, v1

    check-cast v5, Labok;

    invoke-virtual {v5}, Labok;->n()V

    check-cast v1, Labok;

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Labsr;

    iput-object v0, v1, Labsr;->b:Labss;

    iget v0, v1, Labsr;->a:I

    or-int/2addr v0, v15

    iput v0, v1, Labsr;->a:I

    :cond_19
    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labsr;

    invoke-virtual {v0}, Labnc;->i()[B

    move-result-object v17

    iget-boolean v0, v4, Lwgr;->b:Z

    iget-boolean v1, v4, Lwgr;->c:Z

    if-eqz v1, :cond_1a

    or-int/lit8 v0, v0, 0x2

    :cond_1a
    move/from16 v18, v0

    iget-object v0, v4, Lwgr;->e:Lwhi;

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, Lwgp;-><init>([BILcom/google/android/libraries/mediaprovenance/c2pa/crypto/FixedKeySigner;Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;Lwhi;)V
    :try_end_2
    .catch Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-object/from16 v3, v16

    goto :goto_8

    :cond_1b
    :try_start_3
    throw v3

    :cond_1c
    throw v3

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_3
    .catch Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    :try_start_4
    sget-object v1, Lqrz;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x179b

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to create manifest generator!"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_8
    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
