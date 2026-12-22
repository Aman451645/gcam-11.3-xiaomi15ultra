.class public final Lhgh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhgh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/vision/opengl/Texture;I)V
    .locals 7

    new-instance v0, Lnkn;

    invoke-direct {v0}, Lnkn;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhgh;->a:Ljava/lang/Object;

    move-object p0, v0

    check-cast p0, Lnkn;

    iput-object p1, v0, Lnkn;->c:Lcom/google/android/libraries/vision/opengl/Texture;

    const/16 p0, 0x10

    new-array v1, p0, [F

    const/4 p1, 0x0

    invoke-static {v1, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    int-to-float v3, p2

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    move-object p2, v0

    check-cast p2, Lnkn;

    iget-object p2, v0, Lnkn;->d:[F

    invoke-static {v1, p1, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrtd;)V
    .locals 0

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luvk;)V
    .locals 0

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Liaf;->a:[C

    new-instance p1, Ljava/util/ArrayDeque;

    const/4 v0, 0x7

    .line 45
    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lhgh;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v0, :cond_0

    iget-object v1, p0, Lhgh;->a:Ljava/lang/Object;

    new-instance v2, Lhnf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-interface {v1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhgh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/EnumMap;

    const-class p2, Lnqe;

    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lhgh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lesz;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lesz;-><init>(I)V

    iput-object p1, p0, Lhgh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhgh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lzoh;->DEFAULT_INSTANCE:Lzoh;

    .line 53
    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    iput-object p1, p0, Lhgh;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final J(Lhgh;Ljava/util/Map;)F
    .locals 2

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Lqtn;

    iget-wide v0, p0, Lqtn;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lqtn;->b:F

    :goto_0
    return p0
.end method

.method private static K(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget-byte v1, p0, v0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :catch_0
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private final L(Lfxx;)Ljava/util/List;
    .locals 10

    new-instance v0, Lesz;

    iget-object p1, p1, Lfxx;->e:[B

    invoke-direct {v0, p1}, Lesz;-><init>([B)V

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Lesz;->c()I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {v0}, Lesz;->m()I

    move-result p1

    invoke-virtual {v0}, Lesz;->m()I

    move-result v1

    iget v2, v0, Lesz;->c:I

    add-int/2addr v2, v1

    const/16 v1, 0x86

    if-ne p1, v1, :cond_4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lesz;->m()I

    move-result p1

    and-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    if-ge v3, p1, :cond_4

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lesz;->B(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lesz;->m()I

    move-result v5

    and-int/lit16 v6, v5, 0x80

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_2

    :cond_0
    move v6, v1

    :goto_2
    if-eqz v6, :cond_1

    and-int/lit8 v5, v5, 0x3f

    const-string v8, "application/cea-708"

    goto :goto_3

    :cond_1
    const-string v8, "application/cea-608"

    move v5, v7

    :goto_3
    invoke-virtual {v0}, Lesz;->a()B

    move-result v9

    invoke-virtual {v0, v7}, Lesz;->O(I)V

    if-eqz v6, :cond_3

    and-int/lit8 v9, v9, 0x40

    sget-object v6, Lerz;->a:[B

    if-eqz v9, :cond_2

    new-array v6, v7, [B

    aput-byte v7, v6, v1

    goto :goto_4

    :cond_2
    new-array v6, v7, [B

    aput-byte v1, v6, v1

    :goto_4
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :cond_3
    const/4 v6, 0x0

    :goto_5
    new-instance v7, Leoj;

    invoke-direct {v7}, Leoj;-><init>()V

    invoke-virtual {v7, v8}, Leoj;->d(Ljava/lang/String;)V

    iput-object v4, v7, Leoj;->d:Ljava/lang/String;

    iput v5, v7, Leoj;->L:I

    iput-object v6, v7, Leoj;->q:Ljava/util/List;

    new-instance v4, Leok;

    invoke-direct {v4, v7}, Leok;-><init>(Leoj;)V

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Lesz;->N(I)V

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method private final M(Lfol;I)Z
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    rem-int/lit8 v2, v1, 0xa

    const/16 v3, 0xa

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    iget-object v4, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast v4, Lesz;

    iget-object v4, v4, Lesz;->b:[B

    const/16 v5, 0x9

    invoke-static {v4, v3, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    move v4, v0

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    const/4 v5, 0x1

    if-eqz v1, :cond_3

    move v3, v5

    :cond_3
    :try_start_0
    iget-object v6, p0, Lhgh;->a:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lesz;

    iget-object v7, v7, Lesz;->b:[B

    add-int/lit8 v2, v2, 0xa

    sub-int v8, v2, v3

    move-object v9, p1

    check-cast v9, Lfod;

    invoke-virtual {v9, v7, v8, v3, v0}, Lfod;->n([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v6, Lesz;

    invoke-virtual {v6, v4}, Lesz;->N(I)V

    invoke-virtual {v6, v2}, Lesz;->M(I)V

    invoke-virtual {v6}, Lesz;->c()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_7

    invoke-virtual {v6}, Lesz;->o()I

    move-result v2

    iget v7, v6, Lesz;->c:I

    add-int/lit8 v7, v7, -0x3

    iput v7, v6, Lesz;->c:I

    const v7, 0x494433

    if-ne v2, v7, :cond_4

    invoke-virtual {v6, v3}, Lesz;->O(I)V

    invoke-virtual {v6}, Lesz;->m()I

    move-result v2

    invoke-static {v2}, Lfrj;->d(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Lesz;

    invoke-virtual {p0, v4}, Lesz;->N(I)V

    move v0, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lesz;->f()I

    move-result v2

    invoke-static {v2}, Lfox;->a(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_8

    :cond_5
    if-nez v1, :cond_6

    const/16 v2, 0x14

    invoke-virtual {v6, v2}, Lesz;->G(I)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    if-le v1, p2, :cond_0

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    iget p1, v6, Lesz;->c:I

    iget p2, v6, Lesz;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", limit="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    :cond_8
    :goto_1
    return v0
.end method

.method public static c(Ljava/lang/String;Lhgg;Z)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_0

    iget-object p1, p1, Lhgg;->d:Ljava/lang/String;

    const-string p2, ".temp"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lhgg;->d:Ljava/lang/String;

    :goto_0
    const-string p2, "\\W+"

    const-string v0, ""

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    rsub-int p2, p2, 0xf2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p2, :cond_1

    invoke-static {p0, p2}, Lhgh;->K(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "lottie_cache_"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroid/content/Context;)Lhgh;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgnm;->a:Ladxj;

    sget-object v1, Lgoa;->a:Lgoa;

    if-nez v1, :cond_7

    sget-object v1, Lgoa;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    sget-object v2, Lgoa;->a:Lgoa;

    if-nez v2, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxqp;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lxqp;-><init>([B)V

    iget p0, p0, Lxqp;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p0, :cond_5

    invoke-static {}, Lhyn;->aH()Z

    move-result v3

    if-eqz v3, :cond_5

    const-class v3, Lgnn;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, Lhyn;->aH()Z

    move-result v4

    if-eqz v4, :cond_1

    const-class v4, Lgnv;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, Lgnv;

    new-instance v6, Lgmo;

    invoke-direct {v6, v4}, Lgmo;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m()Landroidx/window/extensions/WindowExtensions;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v4, v6, v7}, Lgnv;-><init>(Ljava/lang/ClassLoader;Lgmo;Landroidx/window/extensions/WindowExtensions;)V

    invoke-virtual {v5}, Lgnv;->b()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_0
    invoke-static {}, Lhyn;->aG()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lhyn;->aG()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v4

    :cond_2
    :goto_0
    new-instance v5, Lgng;

    invoke-direct {v5}, Lgng;-><init>()V

    new-instance v6, Lgnv;

    new-instance v7, Lgmo;

    invoke-direct {v7, v3}, Lgmo;-><init>(Ljava/lang/ClassLoader;)V

    const/16 v3, 0x8

    if-lt p0, v3, :cond_3

    new-instance v3, Lgoe;

    invoke-direct {v3, v4, v5}, Lgoe;-><init>(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Lgng;)V

    :cond_3
    const/4 v3, 0x6

    if-lt p0, v3, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance p0, Landroid/util/ArrayMap;

    invoke-direct {p0}, Landroid/util/ArrayMap;-><init>()V

    new-instance p0, Lxqp;

    invoke-direct {p0, v2}, Lxqp;-><init>([B)V

    invoke-virtual {p0, v3}, Lxqp;->k(I)V

    :cond_4
    invoke-direct {v6, v4, v5, v7}, Lgnv;-><init>(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Lgng;Lgmo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v6

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_5
    :goto_1
    new-instance p0, Lgoa;

    invoke-direct {p0, v2}, Lgoa;-><init>(Lgnv;)V

    sput-object p0, Lgoa;->a:Lgoa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_7
    :goto_2
    sget-object p0, Lgoa;->a:Lgoa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lhgh;

    invoke-direct {v0, p0}, Lhgh;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final q(Laakk;)Lzmc;
    .locals 4

    sget-object v0, Lzmc;->DEFAULT_INSTANCE:Lzmc;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget v1, p0, Laakk;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzmc;

    iget v3, v2, Lzmc;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzmc;->a:I

    iput v1, v2, Lzmc;->b:I

    iget v1, p0, Laakk;->b:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzmc;

    iget v3, v2, Lzmc;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lzmc;->a:I

    iput v1, v2, Lzmc;->c:I

    iget v1, p0, Laakk;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzmc;

    iget v3, v2, Lzmc;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lzmc;->a:I

    iput v1, v2, Lzmc;->d:I

    iget v1, p0, Laakk;->d:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzmc;

    iget v3, v2, Lzmc;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lzmc;->a:I

    iput v1, v2, Lzmc;->e:I

    iget v1, p0, Laakk;->e:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzmc;

    iget v3, v2, Lzmc;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lzmc;->a:I

    iput v1, v2, Lzmc;->f:I

    iget p0, p0, Laakk;->f:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmc;

    iget v2, v1, Lzmc;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lzmc;->a:I

    iput p0, v1, Lzmc;->g:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzmc;

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 0

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method public final B()V
    .locals 0

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V

    return-void
.end method

.method public final C(Landroid/media/MediaFormat;)V
    .locals 2

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-void
.end method

.method public final D()I
    .locals 2

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0

    return p0
.end method

.method public final E(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 2

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p0

    return p0
.end method

.method public final F(IIJI)V
    .locals 7

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public final G(I)V
    .locals 1

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final H(Llmi;Z)Llln;
    .locals 8

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Laenb;

    iget-object v0, p0, Laenb;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llpt;

    iget-object v0, p0, Laenb;->d:Ljava/lang/Object;

    new-instance v4, Ltif;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Ltif;-><init>(I)V

    iget-object v0, p0, Laenb;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvbr;

    iget-object v0, p0, Laenb;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Llkd;

    iget-object p0, p0, Laenb;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Llfe;

    new-instance v0, Llln;

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v7}, Llln;-><init>(Llpt;Llmi;ZLvro;Lvbr;Llkd;Llfe;)V

    return-object v0
.end method

.method public final I(Lfol;Lfvt;I)Lepf;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    move/from16 v4, p3

    invoke-direct {v0, v1, v4}, Lhgh;->M(Lfol;I)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v0, Lhgh;->a:Ljava/lang/Object;

    check-cast v6, Lesz;

    iget v7, v6, Lesz;->c:I

    const/4 v8, 0x6

    invoke-virtual {v6, v8}, Lesz;->O(I)V

    invoke-virtual {v6}, Lesz;->l()I

    move-result v8

    add-int/lit8 v9, v8, 0xa

    move-object v10, v1

    check-cast v10, Lfod;

    iget-wide v11, v10, Lfod;->a:J

    const-wide/16 v13, -0x1

    cmp-long v13, v11, v13

    if-eqz v13, :cond_1

    invoke-interface {v1}, Lfol;->e()J

    move-result-wide v13

    int-to-long v3, v8

    add-long/2addr v13, v3

    cmp-long v3, v13, v11

    if-lez v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Skipping ID3 tag with tagLength="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " greater than input length="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Id3Peeker"

    invoke-static {v3, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v15, 0x0

    goto :goto_2

    :cond_1
    if-nez v2, :cond_2

    new-array v2, v9, [B

    iget-object v3, v6, Lesz;->b:[B

    const/16 v4, 0xa

    const/4 v15, 0x0

    invoke-static {v3, v7, v2, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v10, v2, v4, v8, v15}, Lfod;->n([BIIZ)Z

    new-instance v3, Lfrj;

    move-object/from16 v4, p2

    invoke-direct {v3, v4}, Lfrj;-><init>(Lfvt;)V

    invoke-virtual {v3, v2, v9}, Lfrj;->c([BI)Lepf;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    invoke-virtual {v10, v8, v15}, Lfod;->m(IZ)Z

    :goto_1
    add-int/2addr v5, v9

    goto :goto_0

    :goto_2
    invoke-interface {v1}, Lfol;->k()V

    move-object v0, v1

    check-cast v0, Lfod;

    invoke-virtual {v0, v5, v15}, Lfod;->m(IZ)Z

    return-object v2
.end method

.method public final a()Ljava/io/File;
    .locals 2

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    check-cast p0, Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "lottie_network_cache"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/io/InputStream;Lhgg;)Ljava/io/File;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p3, v0}, Lhgh;->c(Ljava/lang/String;Lhgg;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/io/File;

    invoke-virtual {p0}, Lhgh;->a()Ljava/io/File;

    move-result-object p0

    invoke-direct {p3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p1, 0x400

    :try_start_1
    new-array p1, p1, [B

    :goto_0
    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    return-object p3

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    throw p0
.end method

.method public final d(II)Lhnf;
    .locals 1

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhnf;

    invoke-interface {p0, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iput p1, v0, Lhnf;->b:I

    iput p2, v0, Lhnf;->a:I

    return-object v0
.end method

.method public final e(Landroid/app/Activity;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lgnn;->a(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public final f()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.WindowExtensions"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final g()Z
    .locals 2

    new-instance v0, Ldjy;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ldjy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lhyn;->as(Ladwy;)Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 2

    invoke-virtual {p0}, Lhgh;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldjy;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Ldjy;-><init>(Ljava/lang/Object;I)V

    const-string p0, "WindowExtensionsProvider#getWindowExtensions is not valid"

    invoke-static {p0, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j(Lfxx;)Lgnv;
    .locals 1

    new-instance v0, Lgnv;

    invoke-direct {p0, p1}, Lhgh;->L(Lfxx;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lgnv;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Lhgh;

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Logg;

    iget-boolean v0, p0, Logg;->c:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Logg;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final l()Lfob;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfob;

    iget-object v5, v4, Lfob;->b:[I

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lfob;->c:[J

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lfob;->d:[J

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lfob;->e:[J

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lfob;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [[I

    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    array-length v4, v0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v5

    :goto_1
    if-ge v8, v4, :cond_1

    aget-object v9, v0, v8

    array-length v9, v9

    int-to-long v9, v9

    add-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    long-to-int v4, v6

    int-to-long v8, v4

    cmp-long v8, v6, v8

    if-nez v8, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    move v8, v5

    :goto_2
    const-string v9, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v8, v9, v6, v7}, Lxzh;->am(ZLjava/lang/String;J)V

    new-array v4, v4, [I

    array-length v6, v0

    move v7, v5

    move v8, v7

    :goto_3
    if-ge v7, v6, :cond_3

    aget-object v9, v0, v7

    array-length v10, v9

    invoke-static {v9, v5, v4, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [[J

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    invoke-static {v0}, Lxhq;->x([[J)[J

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [[J

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    invoke-static {v1}, Lxhq;->x([[J)[J

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [[J

    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    invoke-static {v2}, Lxhq;->x([[J)[J

    move-result-object v2

    invoke-direct {p0, v4, v0, v1, v2}, Lfob;-><init>([I[J[J[J)V

    return-object p0
.end method

.method public final m(Lfob;)V
    .locals 4

    iget-object v0, p1, Lfob;->e:[J

    array-length v1, v0

    if-lez v1, :cond_0

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    aget-wide v0, v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final n(Lfxx;)Lhqs;
    .locals 1

    new-instance v0, Lhqs;

    invoke-direct {p0, p1}, Lhgh;->L(Lfxx;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lhqs;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final o(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lvca;Z)V
    .locals 15

    move/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p9

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x8

    invoke-static {v6, v5}, Lykl;->l(ILabok;)V

    sget-object v7, Lzjm;->DEFAULT_INSTANCE:Lzjm;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzjm;

    add-int/lit8 v9, v0, -0x1

    iput v9, v8, Lzjm;->c:I

    iget v9, v8, Lzjm;->b:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lzjm;->b:I

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzjm;

    iget v9, v8, Lzjm;->b:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v8, Lzjm;->b:I

    move/from16 v9, p6

    iput v9, v8, Lzjm;->h:I

    sget-object v8, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Lzjm;

    iget v10, v9, Lzjm;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lzjm;->b:I

    iput-object v8, v9, Lzjm;->e:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzjm;

    iget v9, v8, Lzjm;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lzjm;->b:I

    iput-object v1, v8, Lzjm;->d:Ljava/lang/String;

    :cond_1
    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzjm;

    iget v9, v8, Lzjm;->b:I

    or-int/2addr v9, v6

    iput v9, v8, Lzjm;->b:I

    iput v2, v8, Lzjm;->f:I

    :cond_2
    if-eq v3, v1, :cond_3

    invoke-virtual {v7}, Labok;->n()V

    iget-object v1, v7, Labok;->b:Labop;

    check-cast v1, Lzjm;

    iget v2, v1, Lzjm;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lzjm;->b:I

    iput v3, v1, Lzjm;->g:I

    :cond_3
    if-eqz p3, :cond_9

    sget-object v1, Lzng;->DEFAULT_INSTANCE:Lzng;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Lynu;->b(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Throwable;

    new-instance v8, Labre;

    iget-object v9, v1, Labok;->b:Labop;

    check-cast v9, Lzng;

    iget-object v9, v9, Lzng;->a:Labpe;

    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v9}, Labre;-><init>(Ljava/util/List;)V

    sget-object v8, Lznh;->DEFAULT_INSTANCE:Lznh;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v10, v8, Labok;->b:Labop;

    check-cast v10, Lznh;

    iget v11, v10, Lznh;->a:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Lznh;->a:I

    iput-object v9, v10, Lznh;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    :goto_1
    array-length v10, v3

    if-ge v9, v10, :cond_6

    aget-object v10, v3, v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Labre;

    iget-object v12, v8, Labok;->b:Labop;

    check-cast v12, Lznh;

    iget-object v12, v12, Lznh;->c:Labpe;

    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v11, v12}, Labre;-><init>(Ljava/util/List;)V

    sget-object v11, Lzni;->DEFAULT_INSTANCE:Lzni;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v13, v11, Labok;->b:Labop;

    check-cast v13, Lzni;

    iget v14, v13, Lzni;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v13, Lzni;->a:I

    iput-object v12, v13, Lzni;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v13, v11, Labok;->b:Labop;

    check-cast v13, Lzni;

    iget v14, v13, Lzni;->a:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v13, Lzni;->a:I

    iput-object v12, v13, Lzni;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v12

    invoke-virtual {v11}, Labok;->n()V

    iget-object v13, v11, Labok;->b:Labop;

    check-cast v13, Lzni;

    iget v14, v13, Lzni;->a:I

    or-int/2addr v14, v6

    iput v14, v13, Lzni;->a:I

    iput v12, v13, Lzni;->e:I

    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v11}, Labok;->n()V

    iget-object v12, v11, Labok;->b:Labop;

    check-cast v12, Lzni;

    iget v13, v12, Lzni;->a:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v12, Lzni;->a:I

    iput-object v10, v12, Lzni;->d:Ljava/lang/String;

    :cond_4
    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lzni;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v11, v8, Labok;->b:Labop;

    check-cast v11, Lznh;

    iget-object v12, v11, Lznh;->c:Labpe;

    invoke-interface {v12}, Labpe;->c()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-static {v12}, Labop;->G(Labpe;)Labpe;

    move-result-object v12

    iput-object v12, v11, Lznh;->c:Labpe;

    :cond_5
    iget-object v11, v11, Lznh;->c:Labpe;

    invoke-interface {v11, v10}, Labpe;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lznh;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v8, v1, Labok;->b:Labop;

    check-cast v8, Lzng;

    iget-object v9, v8, Lzng;->a:Labpe;

    invoke-interface {v9}, Labpe;->c()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-static {v9}, Labop;->G(Labpe;)Labpe;

    move-result-object v9

    iput-object v9, v8, Lzng;->a:Labpe;

    :cond_7
    iget-object v8, v8, Lzng;->a:Labpe;

    invoke-interface {v8, v3}, Labpe;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lzng;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v2, v7, Labok;->b:Labop;

    check-cast v2, Lzjm;

    iput-object v1, v2, Lzjm;->i:Lzng;

    iget v1, v2, Lzjm;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v2, Lzjm;->b:I

    :cond_9
    new-instance v1, Labre;

    iget-object v2, v7, Labok;->b:Labop;

    check-cast v2, Lzjm;

    new-instance v3, Labox;

    iget-object v2, v2, Lzjm;->j:Labov;

    sget-object v6, Lzjm;->a:Labow;

    invoke-direct {v3, v2, v6}, Labox;-><init>(Labov;Labow;)V

    invoke-direct {v1, v3}, Labre;-><init>(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v3, p7

    invoke-static {v3, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvky;

    invoke-static {v3}, Lobq;->a(Lvky;)Lzjj;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Labok;->n()V

    iget-object v2, v7, Labok;->b:Labop;

    check-cast v2, Lzjm;

    iget-object v3, v2, Lzjm;->j:Labov;

    invoke-interface {v3}, Labov;->c()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v3}, Labop;->E(Labov;)Labov;

    move-result-object v3

    iput-object v3, v2, Lzjm;->j:Labov;

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzjj;

    iget-object v6, v2, Lzjm;->j:Labov;

    iget v3, v3, Lzjj;->d:I

    invoke-interface {v6, v3}, Labov;->g(I)V

    goto :goto_3

    :cond_c
    new-instance v1, Labre;

    iget-object v2, v7, Labok;->b:Labop;

    check-cast v2, Lzjm;

    iget-object v2, v2, Lzjm;->m:Labpe;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Labre;-><init>(Ljava/util/List;)V

    invoke-virtual {v7}, Labok;->n()V

    iget-object v1, v7, Labok;->b:Labop;

    check-cast v1, Lzjm;

    iget-object v2, v1, Lzjm;->m:Labpe;

    invoke-interface {v2}, Labpe;->c()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v2}, Labop;->G(Labpe;)Labpe;

    move-result-object v2

    iput-object v2, v1, Lzjm;->m:Labpe;

    :cond_d
    iget-object v1, v1, Lzjm;->m:Labpe;

    move-object/from16 v2, p8

    invoke-static {v2, v1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    sget-object v1, Lvca;->m:Lvca;

    if-eq v4, v1, :cond_e

    iget v1, v4, Lvca;->t:I

    invoke-virtual {v7}, Labok;->n()V

    iget-object v2, v7, Labok;->b:Labop;

    check-cast v2, Lzjm;

    iget v3, v2, Lzjm;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v2, Lzjm;->b:I

    iput v1, v2, Lzjm;->k:I

    :cond_e
    const/4 v1, 0x3

    if-ne v0, v1, :cond_f

    invoke-virtual {v7}, Labok;->n()V

    iget-object v0, v7, Labok;->b:Labop;

    check-cast v0, Lzjm;

    iget v1, v0, Lzjm;->b:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, Lzjm;->b:I

    move/from16 v1, p10

    iput-boolean v1, v0, Lzjm;->l:Z

    :cond_f
    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzjm;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v1, v5, Labok;->b:Labop;

    check-cast v1, Lzjl;

    iput-object v0, v1, Lzjl;->j:Lzjm;

    iget v0, v1, Lzjl;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lzjl;->a:I

    invoke-static {v5}, Lykl;->h(Labok;)Lzjl;

    move-result-object v0

    check-cast p0, Lrtd;

    invoke-virtual {p0, v0}, Lrtd;->b(Lzjl;)V

    return-void
.end method

.method public final p()Lzoh;
    .locals 0

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzoh;

    return-object p0
.end method

.method public final r(Lnqe;Lnqf;)V
    .locals 1

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s([F)V
    .locals 5

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Lnkn;

    iget-object v0, p0, Lnkn;->e:[F

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object p1, p0, Lnkn;->c:Lcom/google/android/libraries/vision/opengl/Texture;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lnkn;->f:Lxqn;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/vision/opengl/Texture;->getType()I

    move-result p1

    const v1, 0x8d65

    if-ne p1, v1, :cond_0

    const-string p1, "#extension GL_OES_EGL_image_external : require \nprecision mediump float;uniform samplerExternalOES texture;varying vec2 texCoord;void main() {  gl_FragColor = texture2D(texture, texCoord);}"

    goto :goto_0

    :cond_0
    const-string p1, "precision mediump float;uniform sampler2D texture;varying vec2 texCoord;void main() {  gl_FragColor = texture2D(texture, texCoord);}"

    :goto_0
    new-instance v1, Lxqn;

    const-string v3, "attribute vec2 vertexAttrib;attribute vec2 texCoordAttrib;varying vec2 texCoord;uniform mat4 vertexTransform;uniform mat4 textureTransform;void main() {  texCoord = (textureTransform * vec4(texCoordAttrib, 0., 1.)).xy;  gl_Position = vertexTransform * vec4(vertexAttrib, 0., 1.);}"

    invoke-direct {v1, v3, p1}, Lxqn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lnkn;->f:Lxqn;

    iget-object p1, p0, Lnkn;->f:Lxqn;

    const-string v1, "texture"

    invoke-virtual {p1, v1}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnkn;->g:Lxqp;

    iget-object p1, p0, Lnkn;->f:Lxqn;

    const-string v1, "vertexTransform"

    invoke-virtual {p1, v1}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnkn;->h:Lxqp;

    iget-object p1, p0, Lnkn;->f:Lxqn;

    const-string v1, "textureTransform"

    invoke-virtual {p1, v1}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnkn;->i:Lxqp;

    iget-object p1, p0, Lnkn;->f:Lxqn;

    const-string v1, "vertexAttrib"

    invoke-virtual {p1, v1}, Lxqn;->d(Ljava/lang/String;)Lxqp;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnkn;->j:Lxqp;

    iget-object p1, p0, Lnkn;->f:Lxqn;

    const-string v1, "texCoordAttrib"

    invoke-virtual {p1, v1}, Lxqn;->d(Ljava/lang/String;)Lxqp;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnkn;->k:Lxqp;

    :cond_1
    iget-object p1, p0, Lnkn;->f:Lxqn;

    invoke-virtual {p1}, Lxqn;->b()V

    iget-object p1, p0, Lnkn;->j:Lxqp;

    invoke-virtual {p1}, Lxqp;->f()V

    iget-object p1, p0, Lnkn;->j:Lxqp;

    sget-object v1, Lnkn;->a:Ljava/nio/FloatBuffer;

    const/4 v3, 0x2

    invoke-virtual {p1, v1, v3}, Lxqp;->g(Ljava/nio/FloatBuffer;I)V

    iget-object p1, p0, Lnkn;->k:Lxqp;

    invoke-virtual {p1}, Lxqp;->f()V

    iget-object p1, p0, Lnkn;->k:Lxqp;

    sget-object v4, Lnkn;->b:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v4, v3}, Lxqp;->g(Ljava/nio/FloatBuffer;I)V

    iget-object p1, p0, Lnkn;->g:Lxqp;

    iget-object v4, p0, Lnkn;->c:Lcom/google/android/libraries/vision/opengl/Texture;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Lxqp;->d(Lcom/google/android/libraries/vision/opengl/Texture;)V

    iget-object p1, p0, Lnkn;->h:Lxqp;

    iget-object v4, p0, Lnkn;->d:[F

    invoke-virtual {p1, v4}, Lxqp;->b([F)V

    iget-object p1, p0, Lnkn;->i:Lxqp;

    invoke-virtual {p1, v0}, Lxqp;->b([F)V

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->capacity()I

    move-result p1

    div-int/2addr p1, v3

    const/4 v0, 0x5

    invoke-static {v0, v2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget-object p1, p0, Lnkn;->k:Lxqp;

    invoke-virtual {p1}, Lxqp;->e()V

    iget-object p1, p0, Lnkn;->j:Lxqp;

    invoke-virtual {p1}, Lxqp;->e()V

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object p0, p0, Lnkn;->c:Lcom/google/android/libraries/vision/opengl/Texture;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/libraries/vision/opengl/Texture;->unbind()V

    :cond_2
    return-void
.end method

.method public final t(Lmfz;)Lvav;
    .locals 3

    iget-object v0, p0, Lhgh;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkja;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    return-object v0
.end method

.method public final u(Lrfe;Lmgd;)V
    .locals 3

    new-instance v0, Llcn;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final v(Lrfe;I)V
    .locals 1

    new-instance v0, Lmga;

    invoke-direct {v0, p1, p2}, Lmga;-><init>(Lrfe;I)V

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final w(I)Landroid/media/Image;
    .locals 0

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object p0

    return-object p0
.end method

.method public final x(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final y()V
    .locals 0

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public final z()V
    .locals 0

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void
.end method
