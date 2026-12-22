.class public final La;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Lcom;

.field public static b:Lcqw;

.field public static c:Lcob;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    return-void
.end method

.method public static synthetic A(Ljava/util/concurrent/ExecutorService;)V
    .locals 5

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-eq p0, v0, :cond_2

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v0, :cond_1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    return-void
.end method

.method public static synthetic B()Z
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic C()Z
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic D()Z
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic E(JI)Z
    .locals 6

    const-wide v0, -0x4979cb9e00L

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    const-wide v2, 0x4979cb9e00L

    cmp-long v0, p0, v2

    if-gtz v0, :cond_2

    int-to-long v2, p2

    const-wide/32 v4, -0x3b9ac9ff

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    const v0, 0x3b9aca00

    if-ge p2, v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_0

    if-gez p2, :cond_1

    :cond_0
    if-gtz p0, :cond_2

    if-gtz p2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static synthetic F(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "END_DOCUMENT"

    goto :goto_0

    :pswitch_0
    const-string p0, "NULL"

    goto :goto_0

    :pswitch_1
    const-string p0, "BOOLEAN"

    goto :goto_0

    :pswitch_2
    const-string p0, "NUMBER"

    goto :goto_0

    :pswitch_3
    const-string p0, "STRING"

    goto :goto_0

    :pswitch_4
    const-string p0, "NAME"

    goto :goto_0

    :pswitch_5
    const-string p0, "END_OBJECT"

    goto :goto_0

    :pswitch_6
    const-string p0, "BEGIN_OBJECT"

    goto :goto_0

    :pswitch_7
    const-string p0, "END_ARRAY"

    goto :goto_0

    :pswitch_8
    const-string p0, "BEGIN_ARRAY"

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic G(Lj$/time/Duration;)J
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lj$/time/Duration;->toNanos()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lj$/time/Duration;->isNegative()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    return-wide v0
.end method

.method public static synthetic H(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic I(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic J(Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    new-instance p0, Ljava/text/ParseException;

    const/16 p1, 0x27

    const-string v0, "missing token at end of \'"

    invoke-static {p1, p2, v0}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-direct {p0, p1, p2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static synthetic L(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;
    .locals 3

    new-instance v0, Ljava/text/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unexpected token \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' in \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, -0x1

    invoke-direct {v0, p0, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static synthetic M(DI)I
    .locals 4

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    neg-double p0, p0

    :cond_1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    int-to-double v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int p2, v0

    int-to-double v0, p2

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    int-to-long v0, p2

    rem-long/2addr p0, v0

    long-to-int p0, p0

    :goto_0
    return p0
.end method

.method public static synthetic N(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x22

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v2, "[at pattern index "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] \""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, p1

    const/16 v3, 0x18

    if-gt v2, v3, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    add-int/lit8 v2, p1, 0x14

    add-int/lit8 v3, p1, 0x13

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v5, v4, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v0, p0, p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string p0, " ..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(I)Z
    .locals 3

    const/16 v0, 0x61

    const/4 v1, 0x1

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7a

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x41

    const/4 v2, 0x0

    if-lt p0, v0, :cond_1

    const/16 v0, 0x5a

    if-le p0, v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public static synthetic P(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "ARG_DOUBLE"

    goto :goto_0

    :pswitch_0
    const-string p0, "ARG_INT"

    goto :goto_0

    :pswitch_1
    const-string p0, "ARG_SELECTOR"

    goto :goto_0

    :pswitch_2
    const-string p0, "ARG_STYLE"

    goto :goto_0

    :pswitch_3
    const-string p0, "ARG_TYPE"

    goto :goto_0

    :pswitch_4
    const-string p0, "ARG_NAME"

    goto :goto_0

    :pswitch_5
    const-string p0, "ARG_NUMBER"

    goto :goto_0

    :pswitch_6
    const-string p0, "ARG_LIMIT"

    goto :goto_0

    :pswitch_7
    const-string p0, "ARG_START"

    goto :goto_0

    :pswitch_8
    const-string p0, "REPLACE_NUMBER"

    goto :goto_0

    :pswitch_9
    const-string p0, "INSERT_CHAR"

    goto :goto_0

    :pswitch_a
    const-string p0, "SKIP_SYNTAX"

    goto :goto_0

    :pswitch_b
    const-string p0, "MSG_LIMIT"

    goto :goto_0

    :pswitch_c
    const-string p0, "MSG_START"

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic Q(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static synthetic R(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 2

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/math/BigDecimal;

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static synthetic S(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic T(D)I
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static synthetic U(JJ)J
    .locals 4

    xor-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    add-long/2addr p2, p0

    xor-long/2addr p0, p2

    cmp-long p0, p0, v2

    xor-int/lit8 p0, p0, -0x1

    or-int/2addr v0, p0

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method public static synthetic V()Z
    .locals 1

    sget-object v0, Ltsg;->r:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_0

    sget-object v0, Ltsg;->s:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_0

    sget-object v0, Ltsg;->q:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_0

    sget-object v0, Ltsg;->v:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_0

    sget-object v0, Ltsg;->t:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_0

    sget-object v0, Ltsg;->u:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic W(F)F
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static synthetic X(JII)I
    .locals 2

    if-gt p2, p3, :cond_0

    int-to-long v0, p2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    int-to-long p2, p3

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " > "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static synthetic Z()Lsun/misc/Unsafe;
    .locals 6

    const-class v0, Lsun/misc/Unsafe;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/NoSuchFieldError;

    const-string v1, "the Unsafe"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchFieldError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic a(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic aA(IJ)I
    .locals 3

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    const/4 v0, 0x1

    shl-long v0, p1, v0

    const/16 v2, 0x3f

    shr-long/2addr p1, v2

    xor-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p1

    mul-int/lit8 p1, p1, 0x9

    rsub-int p0, p0, 0x160

    rsub-int p1, p1, 0x280

    ushr-int/lit8 p0, p0, 0x6

    ushr-int/lit8 p1, p1, 0x6

    add-int/2addr p0, p1

    return p0
.end method

.method public static synthetic aB()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic aC(I)Z
    .locals 0

    invoke-static {p0}, La;->ag(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic aD(I)Z
    .locals 0

    invoke-static {p0}, La;->ai(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic aE(I)Z
    .locals 0

    invoke-static {p0}, La;->ak(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic aF(I)Z
    .locals 0

    invoke-static {p0}, La;->al(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic aG(I)Z
    .locals 0

    invoke-static {p0}, La;->an(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic aH(I)Z
    .locals 0

    invoke-static {p0}, La;->ar(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic aI(I)Z
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x1

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic aJ(I)Z
    .locals 0

    invoke-static {p0}, Labfy;->e(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic aK(I)Z
    .locals 0

    invoke-static {p0}, La;->aq(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic aL(I)Z
    .locals 0

    invoke-static {p0}, Labfy;->j(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic aM()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic aN(I)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static aO(I)Z
    .locals 1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static synthetic aP(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "INVISIBLE"

    goto :goto_0

    :cond_1
    const-string p0, "GONE"

    goto :goto_0

    :cond_2
    const-string p0, "VISIBLE"

    goto :goto_0

    :cond_3
    const-string p0, "REMOVED"

    :goto_0
    return-object p0
.end method

.method public static aQ(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eqz p0, :cond_8

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_1

    invoke-static {v1}, Lby;->V(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lby;->V(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lby;->V(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_5
    if-nez v0, :cond_7

    invoke-static {v1}, Lby;->V(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p2, p0, Landroid/view/ViewGroup;

    if-eqz p2, :cond_9

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_9
    if-eqz v0, :cond_b

    invoke-static {v1}, Lby;->V(I)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_a
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_b
    :goto_0
    return-void
.end method

.method public static final aR(I)I
    .locals 2

    if-eqz p0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown visibility "

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x2

    :cond_2
    :goto_0
    return v0
.end method

.method public static final aS(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    invoke-static {p0}, La;->aR(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static synthetic aT(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "REMOVING"

    goto :goto_0

    :cond_1
    const-string p0, "ADDING"

    goto :goto_0

    :cond_2
    const-string p0, "NONE"

    :goto_0
    return-object p0
.end method

.method public static final aU(FJ)Laky;
    .locals 2

    new-instance v0, Laky;

    new-instance v1, Lcpq;

    invoke-direct {v1, p1, p2}, Lcpq;-><init>(J)V

    invoke-direct {v0, p0, v1}, Laky;-><init>(FLcok;)V

    return-object v0
.end method

.method public static final aV(Lcla;JLcpo;)Lcla;
    .locals 1

    new-instance v0, Lcpq;

    invoke-direct {v0, p1, p2}, Lcpq;-><init>(J)V

    new-instance p1, Lakx;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-direct {p1, p2, v0, p3}, Lakx;-><init>(FLcok;Lcpo;)V

    invoke-interface {p0, p1}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static aW(Lain;)J
    .locals 4

    invoke-interface {p0}, Lain;->f()I

    move-result v0

    invoke-interface {p0}, Lain;->g()I

    move-result p0

    add-int/2addr v0, p0

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public static aX(Laij;Lagb;Lagb;Lagb;)Lagb;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Laij;->a(Lagb;Lagb;Lagb;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Laij;->d(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public static final aY(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final aZ(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic aa(I)[B
    .locals 5

    shr-int/lit8 v0, p0, 0x18

    int-to-byte v0, v0

    shr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    shr-int/lit8 v2, p0, 0x8

    int-to-byte v2, v2

    int-to-byte p0, p0

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v0, 0x3

    aput-byte p0, v3, v0

    return-object v3
.end method

.method public static synthetic ab(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_1
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_2
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic ac(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic ad(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0xc

    goto :goto_0

    :pswitch_1
    const/16 p0, 0xb

    goto :goto_0

    :pswitch_2
    const/16 p0, 0xa

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_4
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_8
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_9
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_a
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_b
    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic ae(Ljava/lang/String;[BII)I
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    add-int v2, p2, p3

    const/16 v3, 0x80

    if-ge v1, v0, :cond_0

    add-int v4, v1, p2

    if-ge v4, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ge v5, v3, :cond_0

    int-to-byte v2, v5

    aput-byte v2, p1, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-ne v1, v0, :cond_1

    add-int/2addr p2, v0

    return p2

    :cond_1
    add-int v4, p2, v1

    :goto_1
    if-ge v1, v0, :cond_9

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ge v5, v3, :cond_2

    if-ge v4, v2, :cond_2

    add-int/lit8 v6, v4, 0x1

    int-to-byte v5, v5

    aput-byte v5, p1, v4

    move v4, v6

    goto/16 :goto_2

    :cond_2
    const/16 v6, 0x800

    if-ge v5, v6, :cond_3

    add-int/lit8 v6, v2, -0x2

    if-gt v4, v6, :cond_3

    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v4, 0x2

    ushr-int/lit8 v8, v5, 0x6

    or-int/lit16 v8, v8, 0x3c0

    int-to-byte v8, v8

    aput-byte v8, p1, v4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v3

    int-to-byte v4, v5

    aput-byte v4, p1, v6

    move v4, v7

    goto :goto_2

    :cond_3
    const v6, 0xdfff

    const v7, 0xd800

    if-lt v5, v7, :cond_4

    if-le v5, v6, :cond_5

    :cond_4
    add-int/lit8 v8, v2, -0x3

    if-gt v4, v8, :cond_5

    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v4, 0x2

    add-int/lit8 v8, v4, 0x3

    ushr-int/lit8 v9, v5, 0xc

    or-int/lit16 v9, v9, 0x1e0

    int-to-byte v9, v9

    aput-byte v9, p1, v4

    ushr-int/lit8 v4, v5, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v3

    int-to-byte v4, v4

    aput-byte v4, p1, v6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v3

    int-to-byte v4, v5

    aput-byte v4, p1, v7

    move v4, v8

    goto :goto_2

    :cond_5
    add-int/lit8 v8, v2, -0x4

    if-gt v4, v8, :cond_6

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v1, v6, :cond_7

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v7

    if-eqz v7, :cond_7

    add-int/lit8 v7, v4, 0x1

    add-int/lit8 v8, v4, 0x2

    add-int/lit8 v9, v4, 0x3

    invoke-static {v5, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    ushr-int/lit8 v6, v5, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    aput-byte v6, p1, v4

    ushr-int/lit8 v6, v5, 0xc

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v3

    int-to-byte v6, v6

    aput-byte v6, p1, v7

    ushr-int/lit8 v6, v5, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v3

    int-to-byte v6, v6

    aput-byte v6, p1, v8

    add-int/lit8 v4, v4, 0x4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v3

    int-to-byte v5, v5

    aput-byte v5, p1, v9

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_6
    if-lt v5, v7, :cond_8

    if-gt v5, v6, :cond_8

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_7

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {p0, p1, p2, p3}, La;->b(Ljava/lang/String;[BII)I

    move-result p2

    goto :goto_3

    :cond_8
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    move p2, v4

    :goto_3
    return p2
.end method

.method public static synthetic af([BI[BII)Z
    .locals 2

    add-int v0, p1, p4

    array-length v1, p0

    invoke-static {p1, v0, v1}, La;->s(III)I

    add-int/2addr p4, p3

    array-length v1, p2

    invoke-static {p3, p4, v1}, La;->s(III)I

    :goto_0
    if-ge p1, v0, :cond_1

    aget-byte p4, p0, p1

    aget-byte v1, p2, p3

    if-eq p4, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic ag(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic ah(I)I
    .locals 3

    const/4 v0, 0x2

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method public static synthetic ai(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic aj(I)I
    .locals 2

    const/4 v0, 0x2

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic ak(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x1

    :goto_0
    return p0

    nop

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

.method public static synthetic al(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic am(I)I
    .locals 3

    const/4 v0, 0x2

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :cond_4
    :goto_0
    return v0
.end method

.method public static synthetic an(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic ao(I)I
    .locals 3

    const/4 v0, 0x2

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :cond_4
    :goto_0
    return v0
.end method

.method public static synthetic ap(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0xd

    goto :goto_0

    :pswitch_1
    const/16 p0, 0xc

    goto :goto_0

    :pswitch_2
    const/16 p0, 0xb

    goto :goto_0

    :pswitch_3
    const/16 p0, 0xa

    goto :goto_0

    :pswitch_4
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_5
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_7
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_8
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_9
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_a
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_b
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_c
    const/4 p0, 0x1

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic aq(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic ar(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_7
    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic as(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_7
    const/4 p0, 0x2

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic at(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p1, p0, v1, v2}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic au(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p1, p0, v1, v2}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic av(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, " > toIndex: "

    invoke-static {p1, p0, v0, v1}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", toIndex: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", size: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic aw(I)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic ax(ILjava/util/List;)I
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    add-int/lit8 p0, p0, 0x8

    mul-int/2addr p0, p1

    :goto_0
    return p0
.end method

.method public static synthetic ay(IJ)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p1

    mul-int/lit8 p1, p1, 0x9

    rsub-int p0, p0, 0x160

    rsub-int p1, p1, 0x280

    ushr-int/lit8 p0, p0, 0x6

    ushr-int/lit8 p1, p1, 0x6

    add-int/2addr p0, p1

    return p0
.end method

.method public static synthetic az(II)I
    .locals 1

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    shl-int/lit8 v0, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x9

    rsub-int p0, p0, 0x160

    rsub-int p1, p1, 0x160

    ushr-int/lit8 p0, p0, 0x6

    ushr-int/lit8 p1, p1, 0x6

    add-int/2addr p0, p1

    return p0
.end method

.method public static synthetic b(Ljava/lang/String;[BII)I
    .locals 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v0, p0

    sub-int v1, v0, p2

    if-gt v1, p3, :cond_0

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    return p2

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final bA(Lbey;Lcnu;ILdko;)J
    .locals 3

    invoke-virtual {p0}, Lbey;->u()Livm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Livm;->a:Ljava/lang/Object;

    check-cast v0, Ldkq;

    iget-object v0, v0, Ldkq;->b:Ldjx;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lbey;->e()Lcxj;

    move-result-object p0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    const-wide/16 v1, 0x0

    invoke-interface {p0, v1, v2}, Lcxj;->n(J)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcnu;->f(J)Lcnu;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Ldjx;->g(Lcnu;ILdko;)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    sget-wide p0, Ldks;->a:J

    :goto_1
    return-wide p0
.end method

.method public static final bB(Lbey;Lcnu;Lcnu;ILdko;)J
    .locals 2

    invoke-static {p0, p1, p3, p4}, La;->bA(Lbey;Lcnu;ILdko;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldks;->i(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-wide p0, Ldks;->a:J

    goto :goto_0

    :cond_0
    invoke-static {p0, p2, p3, p4}, La;->bA(Lbey;Lcnu;ILdko;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ldks;->i(J)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-wide p0, Ldks;->a:J

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ldks;->e(J)I

    move-result p2

    invoke-static {v0, v1}, Ldks;->e(J)I

    move-result p3

    invoke-static {p0, p1}, Ldks;->a(J)I

    move-result p4

    invoke-static {p0, p1}, Ldks;->a(J)I

    move-result p0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, p0}, Ldvc;->A(II)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final bC(Landroid/graphics/PointF;)J
    .locals 6

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final bD(Ldkq;I)Z
    .locals 4

    invoke-virtual {p0, p1}, Ldkq;->g(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ldkq;->i(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_0

    invoke-virtual {p0, v0, v3}, Ldkq;->f(IZ)I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ldkq;->p(I)I

    move-result v0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ldkq;->p(I)I

    move-result p0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ldkq;->q(I)I

    move-result v0

    invoke-virtual {p0, p1}, Ldkq;->p(I)I

    move-result p0

    if-ne v0, p0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    return v2
.end method

.method public static final bE(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final bF(I)Z
    .locals 2

    invoke-static {p0}, La;->bE(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final bG(Landroid/view/inputmethod/HandwritingGesture;Ladxj;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    new-instance v0, Ldnl;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldnl;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    :goto_0
    return p0
.end method

.method public static final bH(JLdjq;ZLadxj;)V
    .locals 4

    if-eqz p3, :cond_7

    invoke-static {p0, p1}, Ldks;->e(J)I

    move-result p3

    invoke-static {p0, p1}, Ldks;->a(J)I

    move-result v0

    const/16 v1, 0xa

    if-lez p3, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p2}, Ldjq;->a()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-static {p2, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_1
    invoke-static {v2}, La;->bF(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v1}, La;->bE(I)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v1}, Labfy;->r(I)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    sub-int/2addr p3, p0

    if-eqz p3, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    invoke-static {v2}, La;->bF(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_3
    invoke-static {p3, v0}, Ldvc;->A(II)J

    move-result-wide p0

    goto :goto_1

    :cond_4
    invoke-static {v1}, La;->bF(I)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v2}, La;->bE(I)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v2}, Labfy;->r(I)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr v0, p0

    invoke-virtual {p2}, Ldjq;->a()I

    move-result p0

    if-eq v0, p0, :cond_6

    invoke-static {p2, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, La;->bF(I)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_6
    invoke-static {p3, v0}, Ldvc;->A(II)J

    move-result-wide p0

    :cond_7
    :goto_1
    const/4 p2, 0x2

    new-array p2, p2, [Ldnq;

    invoke-static {p0, p1}, Ldks;->a(J)I

    move-result p3

    invoke-static {p0, p1}, Ldks;->a(J)I

    move-result v0

    new-instance v1, Ldom;

    invoke-direct {v1, p3, v0}, Ldom;-><init>(II)V

    const/4 p3, 0x0

    aput-object v1, p2, p3

    invoke-static {p0, p1}, Ldks;->b(J)I

    move-result p0

    new-instance p1, Ldno;

    invoke-direct {p1, p0, p3}, Ldno;-><init>(II)V

    const/4 p0, 0x1

    aput-object p1, p2, p0

    new-instance p0, Lbiz;

    invoke-direct {p0, p2}, Lbiz;-><init>([Ldnq;)V

    invoke-interface {p4, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final bI(ILjava/lang/String;Ladxj;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ldnq;

    new-instance v1, Ldom;

    invoke-direct {v1, p0, p0}, Ldom;-><init>(II)V

    const/4 p0, 0x0

    aput-object v1, v0, p0

    new-instance p0, Ldnl;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Ldnl;-><init>(Ljava/lang/String;I)V

    aput-object p0, v0, v1

    new-instance p0, Lbiz;

    invoke-direct {p0, v0}, Lbiz;-><init>([Ldnq;)V

    invoke-interface {p2, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final bJ(JLbmd;Ladxj;)V
    .locals 1

    invoke-static {p0, p1}, Ldks;->e(J)I

    move-result v0

    invoke-static {p0, p1}, Ldks;->a(J)I

    move-result p0

    new-instance p1, Ldom;

    invoke-direct {p1, v0, p0}, Ldom;-><init>(II)V

    invoke-interface {p3, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lbmd;->j(Z)V

    :cond_0
    return-void
.end method

.method public static final bK(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final bL(Ladxq;Lbza;I)Lbie;
    .locals 3

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    invoke-interface {p1, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-eq p2, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    move-object p2, p1

    check-cast p2, Lcaa;

    invoke-virtual {p2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, Lbie;

    invoke-direct {v0, p0}, Lbie;-><init>(Ladxq;)V

    invoke-virtual {p2, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lbie;

    invoke-interface {p1, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_4

    sget-object p0, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_5

    :cond_4
    new-instance v1, Lbfq;

    const/16 p0, 0xf

    invoke-direct {v1, v0, p0}, Lbfq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ladxj;

    invoke-static {v0, v1, p1}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    return-object v0
.end method

.method public static final bM(Lcla;Lbzj;Ladxq;Ladxn;Lbza;I)V
    .locals 8

    and-int/lit8 v0, p5, 0x6

    const v1, -0x2a95dc91

    invoke-interface {p4, v1}, Lbza;->b(I)Lbza;

    move-result-object p4

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p4, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    invoke-interface {p4, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-interface {p4, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_7

    invoke-interface {p4, p3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_6

    const/16 v2, 0x400

    goto :goto_4

    :cond_6
    const/16 v2, 0x800

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-ne v2, v3, :cond_8

    const/4 v1, 0x0

    :cond_8
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p4, v1, v2}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v1, p4

    check-cast v1, Lcaa;

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_9

    sget-object v2, Lcby;->b:Lcby;

    new-instance v3, Lcbg;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v1, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_9
    shr-int/lit8 v0, v0, 0x6

    move-object v3, v2

    check-cast v3, Lcaw;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p2, p4, v0}, La;->bL(Ladxq;Lbza;I)Lbie;

    move-result-object v5

    invoke-virtual {p1, v5}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v0

    new-instance v1, Lbif;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lbif;-><init>(Lcla;Lcaw;Ladxn;Lbie;I)V

    const p0, 0x1059082f

    invoke-static {p0, v1, p4}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object p0

    const/16 p3, 0x30

    invoke-static {v0, p0, p4, p3}, Ldem;->ah(Lcbn;Ladxn;Lbza;I)V

    goto :goto_5

    :cond_a
    move-object v2, p0

    move-object v4, p3

    invoke-interface {p4}, Lbza;->s()V

    :goto_5
    invoke-interface {p4}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_b

    new-instance v1, Lbig;

    const/4 v7, 0x0

    move-object v3, p1

    move v6, p5

    move-object v5, v4

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lbig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, p0, Lcbo;->c:Ladxn;

    :cond_b
    return-void
.end method

.method public static final bN(Ldar;)Lbgn;
    .locals 13

    new-instance v0, Lbja;

    invoke-direct {v0}, Lbja;-><init>()V

    new-instance v1, Lbfq;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lbfq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lbhv;->a:Lbhv;

    new-instance v3, Lbfq;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4}, Lbfq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v3}, Ldem;->j(Ldar;Ljava/lang/Object;Ladxj;)V

    new-instance p0, Lacd;

    const/16 v1, 0x10

    invoke-direct {p0, v1}, Lacd;-><init>(I)V

    iget-object v1, v0, Lbja;->a:Ljava/lang/Object;

    check-cast v1, Lacd;

    iget-object v2, v1, Lacd;->a:[Ljava/lang/Object;

    iget v1, v1, Lacd;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v6, v3

    move-object v8, v4

    move v7, v5

    :goto_0
    if-ge v6, v1, :cond_5

    aget-object v9, v2, v6

    check-cast v9, Lbgm;

    if-eqz v7, :cond_0

    sget-object v7, Lbgq;->b:Lbgq;

    if-ne v9, v7, :cond_0

    move v7, v5

    goto :goto_2

    :cond_0
    invoke-static {v9}, Laxy;->r(Lbgm;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v8}, Laxy;->r(Lbgm;)Z

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    invoke-static {v9}, Laxy;->r(Lbgm;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v0, Lbja;->b:Ljava/lang/Object;

    check-cast v7, Lacd;

    iget-object v10, v7, Lacd;->a:[Ljava/lang/Object;

    iget v7, v7, Lacd;->b:I

    move v11, v3

    :goto_1
    if-ge v11, v7, :cond_4

    aget-object v12, v10, v11

    check-cast v12, Ladxj;

    invoke-interface {v12, v9}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    move v7, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v9}, Lacd;->p(Ljava/lang/Object;)V

    move v7, v3

    move-object v8, v9

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lacd;->f()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lacd;->a:[Ljava/lang/Object;

    iget v1, p0, Lacd;->b:I

    add-int/lit8 v1, v1, -0x1

    aget-object v4, v0, v1

    :cond_6
    check-cast v4, Lbgm;

    invoke-static {v4}, Laxy;->r(Lbgm;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lacd;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lacd;->h(I)Ljava/lang/Object;

    :cond_7
    new-instance v0, Lbgn;

    invoke-virtual {p0}, Lacd;->j()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lbgn;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final bO(Landroid/view/View;Lbgv;)Landroid/view/ActionMode;
    .locals 1

    new-instance v0, Lbhg;

    invoke-direct {v0, p1}, Lbhg;-><init>(Lbgv;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public static final bP(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/high16 v1, 0xc000000

    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {p0}, Laxy;->k(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public static final bQ(Lfmd;)F
    .locals 0

    iget-object p0, p0, Lfmd;->a:Ljava/lang/Object;

    check-cast p0, Laaj;

    iget p0, p0, Laaj;->b:F

    return p0
.end method

.method public static final bR(Lfmd;)F
    .locals 0

    iget-object p0, p0, Lfmd;->a:Ljava/lang/Object;

    check-cast p0, Laaj;

    iget p0, p0, Laaj;->a:F

    return p0
.end method

.method public static final bS(Lfmd;)V
    .locals 4

    invoke-virtual {p0}, Lfmd;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Lfmd;->a(IIII)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, La;->bQ(Lfmd;)F

    move-result v0

    invoke-static {p0}, La;->bR(Lfmd;)F

    move-result v1

    invoke-virtual {p0}, Lfmd;->b()Z

    move-result v2

    invoke-static {v0, v1, v2}, Laak;->a(FFZ)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {p0}, Lfmd;->b()Z

    move-result v3

    invoke-static {v0, v1, v3}, Laak;->b(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p0, v2, v0, v2, v0}, Lfmd;->a(IIII)V

    :goto_0
    return-void
.end method

.method public static final bT(Landroid/view/ViewGroup;Lwo;)Lcp;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f0a04f4

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcp;

    if-eqz v1, :cond_0

    check-cast v0, Lcp;

    goto :goto_0

    :cond_0
    new-instance v0, Lcp;

    invoke-direct {v0, p0}, Lcp;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public static synthetic bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bX(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final ba(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final bb(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final bc(Ljava/lang/String;Ljava/lang/Class;)Laaf;
    .locals 5

    const-string v0, "Key \'"

    sget-object v1, Laaf;->a:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Laaf;

    invoke-direct {v2, p0, p1}, Laaf;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Laaf;

    iget-object v3, v2, Laaf;->b:Ljava/lang/Class;

    invoke-static {v3, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    monitor-exit v1

    return-object v2

    :cond_1
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' already exists with a different type: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (requested: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static bd(Landroid/content/Context;Lbc;ZZ)Lbja;
    .locals 7

    iget-object v0, p1, Lbc;->U:Laz;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, v0, Laz;->f:I

    :goto_0
    const/4 v2, 0x1

    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lbc;->s()I

    move-result p2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lbc;->t()I

    move-result p2

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lbc;->q()I

    move-result p2

    :goto_1
    move p3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lbc;->r()I

    move-result p2

    :goto_2
    move p3, v1

    :goto_3
    move v3, p3

    invoke-virtual {p1, v1, v1, v1, v1}, Lbc;->V(IIII)V

    iget-object v4, p1, Lbc;->Q:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    const v6, 0x7f0a063f

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, p1, Lbc;->Q:Landroid/view/ViewGroup;

    invoke-virtual {v4, v6, v5}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    :cond_4
    iget-object p1, p1, Lbc;->Q:Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p1

    if-nez p1, :cond_14

    :cond_5
    if-nez p2, :cond_10

    if-eqz v0, :cond_11

    const/16 p1, 0x1001

    if-eq v0, p1, :cond_e

    const/16 p1, 0x2002

    if-eq v0, p1, :cond_c

    const/16 p1, 0x2005

    if-eq v0, p1, :cond_a

    const/16 p1, 0x1003

    if-eq v0, p1, :cond_8

    const/16 p1, 0x1004

    if-eq v0, p1, :cond_6

    const/4 v1, -0x1

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    const p1, 0x10100b8

    invoke-static {p0, p1}, La;->cv(Landroid/content/Context;I)I

    move-result v1

    goto :goto_4

    :cond_7
    const p1, 0x10100b9

    invoke-static {p0, p1}, La;->cv(Landroid/content/Context;I)I

    move-result v1

    goto :goto_4

    :cond_8
    if-eq v2, p3, :cond_9

    const v1, 0x7f020018

    goto :goto_4

    :cond_9
    const v1, 0x7f020017

    goto :goto_4

    :cond_a
    if-eqz v3, :cond_b

    const p1, 0x10100ba

    invoke-static {p0, p1}, La;->cv(Landroid/content/Context;I)I

    move-result v1

    goto :goto_4

    :cond_b
    const p1, 0x10100bb

    invoke-static {p0, p1}, La;->cv(Landroid/content/Context;I)I

    move-result v1

    goto :goto_4

    :cond_c
    if-eq v2, p3, :cond_d

    const v1, 0x7f020016

    goto :goto_4

    :cond_d
    const v1, 0x7f020015

    goto :goto_4

    :cond_e
    if-eq v2, p3, :cond_f

    const v1, 0x7f02001a

    goto :goto_4

    :cond_f
    const v1, 0x7f020019

    goto :goto_4

    :cond_10
    move v1, p2

    :cond_11
    :goto_4
    if-eqz v1, :cond_14

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "anim"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    :try_start_0
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    if-eqz p2, :cond_14

    new-instance p3, Lbja;

    invoke-direct {p3, p2}, Lbja;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_5

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    :cond_12
    :try_start_1
    invoke-static {p0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p2

    if-eqz p2, :cond_14

    new-instance p3, Lbja;

    invoke-direct {p3, p2}, Lbja;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_5
    move-object v5, p3

    goto :goto_6

    :catch_2
    move-exception p2

    if-nez p1, :cond_13

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    if-eqz p0, :cond_14

    new-instance v5, Lbja;

    invoke-direct {v5, p0}, Lbja;-><init>(Landroid/view/animation/Animation;)V

    goto :goto_6

    :cond_13
    throw p2

    :cond_14
    :goto_6
    return-object v5
.end method

.method public static final be(Lbmd;Z)Z
    .locals 6

    iget-object v0, p0, Lbmd;->d:Lbey;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbey;->e()Lcxj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, La;->bh(Lcxj;)Lcnu;

    move-result-object v0

    invoke-virtual {p0, p1}, Lbmd;->a(Z)J

    move-result-wide p0

    iget v2, v0, Lcnu;->b:F

    iget v3, v0, Lcnu;->d:F

    const/16 v4, 0x20

    shr-long v4, p0, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_0

    cmpg-float v2, v4, v3

    if-gtz v2, :cond_0

    iget v2, v0, Lcnu;->c:F

    iget v0, v0, Lcnu;->e:F

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v2, p0

    if-gtz p1, :cond_0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final bf(ZILbmd;Lbza;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v10, p2

    move/from16 v11, p4

    and-int/lit8 v0, v11, 0x6

    const v2, -0x50245748

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v8

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v8, v1}, Lbza;->D(Z)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    add-int/lit8 v4, p1, -0x1

    invoke-interface {v8, v4}, Lbza;->A(I)Z

    move-result v4

    if-eq v3, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    invoke-interface {v8, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_4

    const/16 v4, 0x80

    goto :goto_3

    :cond_4
    const/16 v4, 0x100

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v4, v6, :cond_6

    move v4, v3

    goto :goto_4

    :cond_6
    move v4, v7

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-interface {v8, v4, v6}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_10

    and-int/lit8 v4, v0, 0xe

    if-eq v4, v2, :cond_7

    move v3, v7

    :cond_7
    invoke-interface {v8, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    move-object v4, v8

    check-cast v4, Lcaa;

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v2, :cond_9

    :cond_8
    new-instance v6, Lblx;

    invoke-direct {v6, v10, v1}, Lblx;-><init>(Lbmd;Z)V

    invoke-virtual {v4, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lbfg;

    invoke-interface {v8, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, Lbme;

    invoke-direct {v3, v10, v1}, Lbme;-><init>(Lbmd;Z)V

    invoke-virtual {v4, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lbkn;

    invoke-virtual {v10}, Lbmd;->f()Ldon;

    move-result-object v2

    iget-wide v12, v2, Ldon;->b:J

    invoke-static {v12, v13}, Ldks;->j(J)Z

    move-result v2

    if-eqz v1, :cond_c

    invoke-virtual {v10}, Lbmd;->f()Ldon;

    move-result-object v9

    iget-wide v12, v9, Ldon;->b:J

    shr-long/2addr v12, v5

    goto :goto_5

    :cond_c
    invoke-virtual {v10}, Lbmd;->f()Ldon;

    move-result-object v5

    iget-wide v12, v5, Ldon;->b:J

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    :goto_5
    long-to-int v5, v12

    iget-object v9, v10, Lbmd;->d:Lbey;

    const/4 v12, 0x0

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lbey;->u()Livm;

    move-result-object v9

    if-eqz v9, :cond_d

    if-ltz v5, :cond_d

    iget-object v9, v9, Livm;->a:Ljava/lang/Object;

    check-cast v9, Ldkq;

    iget-object v13, v9, Ldkq;->a:Ldkp;

    iget-object v13, v13, Ldkp;->a:Ldjq;

    invoke-virtual {v13}, Ldjq;->a()I

    move-result v13

    if-eqz v13, :cond_d

    iget-object v9, v9, Ldkq;->b:Ldjx;

    iget v13, v9, Ldjx;->b:I

    add-int/lit8 v13, v13, -0x1

    iget v14, v9, Ldjx;->f:I

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v9, v5}, Ldjx;->d(I)I

    move-result v15

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v9, v13, v7}, Ldjx;->c(IZ)I

    move-result v7

    if-gt v5, v7, :cond_d

    invoke-virtual {v9, v13}, Ldjx;->k(I)V

    iget-object v5, v9, Ldjx;->h:Ljava/util/List;

    invoke-static {v5, v13}, Ldfg;->v(Ljava/util/List;I)I

    move-result v7

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldka;

    iget-object v7, v5, Ldka;->g:Ldjj;

    invoke-virtual {v5, v13}, Ldka;->f(I)I

    move-result v5

    invoke-virtual {v7, v5}, Ldjj;->d(I)F

    move-result v12

    :cond_d
    sget-object v5, Lcla;->e:Lckx;

    invoke-interface {v8, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_e

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v7, :cond_f

    :cond_e
    new-instance v9, Lbfr;

    const/4 v7, 0x6

    invoke-direct {v9, v6, v7}, Lbfr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v6, v9}, Lcwa;->a(Lcla;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const-wide/16 v4, 0x0

    move-object v0, v3

    move v6, v12

    move v3, v2

    move/from16 v2, p1

    invoke-static/range {v0 .. v9}, La;->bv(Lbkn;ZIZJFLcla;Lbza;I)V

    goto :goto_6

    :cond_10
    invoke-interface {v8}, Lbza;->s()V

    :goto_6
    invoke-interface {v8}, Lbza;->J()Lcbo;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lkir;

    const/4 v5, 0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move-object v3, v10

    move v4, v11

    invoke-direct/range {v0 .. v5}, Lkir;-><init>(ZILbmd;II)V

    iput-object v0, v6, Lcbo;->c:Ladxn;

    :cond_11
    return-void
.end method

.method public static final bg(Lcla;Ladxn;Lbza;I)V
    .locals 11

    and-int/lit8 v0, p3, 0x6

    const v1, -0x6e8e8303

    invoke-interface {p2, v1}, Lbza;->b(I)Lbza;

    move-result-object p2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3

    invoke-interface {p2, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    if-eq v2, v4, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-interface {p2, v2, v4}, Lbza;->I(ZI)Z

    move-result v2

    const/16 v4, 0xe

    if-eqz v2, :cond_7

    move-object v2, p2

    check-cast v2, Lcaa;

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v6, :cond_5

    sget-object v5, Lbds;->c:Lbds;

    invoke-virtual {v2, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_5
    shr-int/lit8 v6, v0, 0x3

    and-int/2addr v6, v4

    shl-int/lit8 v0, v0, 0x3

    check-cast v5, Lcyg;

    iget-wide v7, v2, Lcaa;->x:J

    ushr-long v9, v7, v3

    xor-long/2addr v7, v9

    invoke-virtual {v2}, Lcaa;->af()Lchj;

    move-result-object v3

    invoke-static {p2, p0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v9

    or-int/lit16 v6, v6, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v6, v0

    shl-int/lit8 v6, v6, 0x6

    sget-object v0, Ldap;->a:Ladwy;

    invoke-interface {p2}, Lbza;->w()V

    iget-boolean v10, v2, Lcaa;->w:Z

    if-eqz v10, :cond_6

    invoke-interface {p2, v0}, Lbza;->j(Ladwy;)V

    goto :goto_4

    :cond_6
    invoke-interface {p2}, Lbza;->y()V

    :goto_4
    and-int/lit16 v6, v6, 0x380

    long-to-int v0, v7

    sget-object v7, Ldap;->e:Ladxn;

    invoke-static {p2, v5, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v5, Ldap;->d:Ladxn;

    invoke-static {p2, v3, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Ldap;->f:Ladxn;

    invoke-static {p2, v0, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->g:Ladxj;

    sget-object v3, Ladtr;->a:Ladtr;

    new-instance v5, Laxu;

    const/4 v7, 0x5

    invoke-direct {v5, v0, v7}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v3, v5}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {p2, v9, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v6, v6, 0x6

    and-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lcaa;->W(Z)V

    goto :goto_5

    :cond_7
    invoke-interface {p2}, Lbza;->s()V

    :goto_5
    invoke-interface {p2}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lane;

    invoke-direct {v0, p0, p1, p3, v4}, Lane;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_8
    return-void
.end method

.method public static final bh(Lcxj;)Lcnu;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ldem;->z(Lcxj;Z)Lcnu;

    move-result-object v0

    invoke-virtual {v0}, Lcnu;->c()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lcxj;->o(J)J

    move-result-wide v1

    iget v3, v0, Lcnu;->d:F

    iget v0, v0, Lcnu;->e:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shr-long v7, v1, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v1, v9

    shl-long/2addr v3, v0

    and-long/2addr v5, v9

    or-long/2addr v3, v5

    invoke-interface {p0, v3, v4}, Lcxj;->o(J)J

    move-result-wide v3

    shr-long v5, v3, v0

    and-long/2addr v3, v9

    long-to-int p0, v3

    long-to-int v0, v5

    long-to-int v1, v1

    long-to-int v2, v7

    new-instance v3, Lcnu;

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-direct {v3, v2, v1, v0, p0}, Lcnu;-><init>(FFFF)V

    return-object v3
.end method

.method public static final bi(Ldkq;I)I
    .locals 3

    iget-object v0, p0, Ldkq;->a:Ldkp;

    iget-object v0, v0, Ldkp;->a:Ldjq;

    invoke-virtual {v0}, Ldjq;->a()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Ldkq;->g(I)I

    move-result v1

    if-eqz p1, :cond_0

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Ldkq;->g(I)I

    move-result v2

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Ldjq;->a()I

    move-result v0

    if-eq p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Ldkq;->g(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Ldkq;->p(I)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Ldkq;->q(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final bj(Lcvr;Lbkm;Lbfg;Ladvm;)Ljava/lang/Object;
    .locals 6

    new-instance v1, Lubx;

    invoke-interface {p0}, Lcvr;->n()Ldgv;

    move-result-object v0

    invoke-direct {v1, v0}, Lubx;-><init>(Ldgv;)V

    new-instance v0, Lkmf;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lkmf;-><init>(Lubx;Lbkm;Lbfg;Ladvm;I)V

    invoke-static {p0, v0, p3}, Lkh;->y(Lcvr;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public static final bk(Ldgv;Lcvl;Lcvl;)Z
    .locals 2

    iget v0, p1, Lcvl;->i:I

    invoke-static {p0, v0}, Lc;->h(Ldgv;I)F

    move-result p0

    iget-wide v0, p2, Lcvl;->c:J

    iget-wide p1, p1, Lcvl;->c:J

    invoke-static {p1, p2, v0, v1}, Labfy;->o(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcnt;->a(J)F

    move-result p1

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final bl(Lcwe;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lblh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lblh;

    iget v1, v0, Lblh;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lblh;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lblh;

    invoke-direct {v0, p1}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p1, v0, Lblh;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lblh;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lblh;->c:Lcwe;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Lcve;->b:Lcve;

    iput-object p0, v0, Lblh;->c:Lcwe;

    iput v3, v0, Lblh;->b:I

    invoke-virtual {p0, p1, v0}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_1
    check-cast p1, Lcvd;

    iget-object v2, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcvl;

    invoke-static {v6}, Lcox;->m(Lcvl;)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    move-object v1, p1

    :cond_5
    return-object v1
.end method

.method public static final bm(Lcwe;Lbfg;Lcvd;Ladvm;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lblj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lblj;

    iget v1, v0, Lblj;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lblj;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lblj;

    invoke-direct {v0, p3}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p3, v0, Lblj;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lblj;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lblj;->a:Ljava/lang/Object;

    iget-object p0, v0, Lblj;->d:Lcwe;

    :try_start_0
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lblj;->e:Lcvl;

    iget-object p1, v0, Lblj;->a:Ljava/lang/Object;

    iget-object p2, v0, Lblj;->d:Lcwe;

    :try_start_1
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_1

    :cond_3
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lcvd;->a:Ljava/util/List;

    invoke-static {p2}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcvl;

    iget-wide v5, p2, Lcvl;->a:J

    iput-object p0, v0, Lblj;->d:Lcwe;

    iput-object p1, v0, Lblj;->a:Ljava/lang/Object;

    iput-object p2, v0, Lblj;->e:Lcvl;

    iput v4, v0, Lblj;->c:I

    invoke-static {p0, v5, v6, v0}, Lc;->l(Lcwe;JLadvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_8

    :goto_1
    check-cast p3, Lcvl;

    if-eqz p3, :cond_7

    invoke-virtual {p0}, Lcwe;->q()Ldgv;

    move-result-object v2

    invoke-static {v2, p2, p3}, La;->bk(Ldgv;Lcvl;Lcvl;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-wide v4, p3, Lcvl;->c:J

    sget-object p2, Lbln;->a:Lble;

    invoke-interface {p1, v4, v5, p2}, Lbfg;->c(JLble;)V

    iget-wide p2, p3, Lcvl;->a:J

    new-instance v2, Lbjw;

    const/4 v4, 0x6

    invoke-direct {v2, p1, v4}, Lbjw;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Lblj;->d:Lcwe;

    iput-object p1, v0, Lblj;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lblj;->e:Lcvl;

    iput v3, v0, Lblj;->c:I

    invoke-static {p0, p2, p3, v2, v0}, Lc;->p(Lcwe;JLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_8

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcwe;->p()Lcvd;

    move-result-object p0

    iget-object p0, p0, Lcvd;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_3
    if-ge p3, p2, :cond_5

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvl;

    invoke-static {v0}, Lcox;->o(Lcvl;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcvl;->b()V

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Lbfg;->d()V

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Lbfg;->a()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    :goto_4
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_8
    return-object v1

    :catch_0
    move-exception p0

    invoke-interface {p1}, Lbfg;->a()V

    throw p0
.end method

.method public static final bn(Lcwe;Lbfg;Lcvd;ILadvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lblk;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lblk;

    iget v1, v0, Lblk;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lblk;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lblk;

    invoke-direct {v0, p4}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p4, v0, Lblk;->d:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lblk;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lblk;->a:Ljava/lang/Object;

    iget-object p0, v0, Lblk;->f:Lcwe;

    :try_start_0
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v0, Lblk;->c:J

    iget p3, v0, Lblk;->b:I

    iget-object p2, v0, Lblk;->g:Ladyr;

    iget-object v2, v0, Lblk;->a:Ljava/lang/Object;

    iget-object v5, v0, Lblk;->f:Lcwe;

    :try_start_1
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide v6, p0

    move-object p1, v2

    move-object p0, v5

    goto :goto_2

    :catch_0
    move-exception p0

    move-object p1, v2

    goto/16 :goto_7

    :cond_3
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lcvd;->a:Ljava/util/List;

    invoke-static {p2}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcvl;

    iget-wide v6, p2, Lcvl;->a:J

    iget-wide v8, p2, Lcvl;->c:J

    if-le p3, v4, :cond_4

    sget-object p2, Lbld;->c:Lble;

    goto :goto_1

    :cond_4
    sget-object p2, Lbld;->b:Lble;

    :goto_1
    invoke-interface {p1, v8, v9, p2}, Lbfg;->c(JLble;)V

    new-instance p2, Ladyr;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v8, p2, Ladyr;->a:J

    invoke-virtual {p0}, Lcwe;->q()Ldgv;

    move-result-object p4

    invoke-interface {p4}, Ldgv;->f()J

    move-result-wide v8

    new-instance p4, Lbll;

    invoke-direct {p4, v6, v7, p2, v3}, Lbll;-><init>(JLadyr;Ladvm;)V

    iput-object p0, v0, Lblk;->f:Lcwe;

    iput-object p1, v0, Lblk;->a:Ljava/lang/Object;

    iput-object p2, v0, Lblk;->g:Ladyr;

    iput p3, v0, Lblk;->b:I

    iput-wide v6, v0, Lblk;->c:J

    iput v5, v0, Lblk;->e:I

    invoke-virtual {p0, v8, v9, p4, v0}, Lcwe;->t(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v1, :cond_c

    :goto_2
    check-cast p4, Lbkk;

    if-nez p4, :cond_5

    sget-object p4, Lbkk;->c:Lbkk;

    :cond_5
    sget-object v2, Lbkk;->d:Lbkk;

    if-ne p4, v2, :cond_6

    invoke-interface {p1}, Lbfg;->a()V

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_6
    sget-object v2, Lbkk;->a:Lbkk;

    if-ne p4, v2, :cond_7

    invoke-interface {p1}, Lbfg;->d()V

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_7
    sget-object v2, Lbkk;->b:Lbkk;

    if-ne p4, v2, :cond_8

    iget-wide v8, p2, Ladyr;->a:J

    invoke-interface {p1, v8, v9}, Lbfg;->b(J)V

    :cond_8
    new-instance p2, Lbjw;

    const/4 p4, 0x7

    invoke-direct {p2, p1, p4}, Lbjw;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Lblk;->f:Lcwe;

    iput-object p1, v0, Lblk;->a:Ljava/lang/Object;

    iput-object v3, v0, Lblk;->g:Ladyr;

    iput p3, v0, Lblk;->b:I

    iput-wide v6, v0, Lblk;->c:J

    iput v4, v0, Lblk;->e:I

    invoke-static {p0, v6, v7, p2, v0}, Lc;->p(Lcwe;JLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v1, :cond_c

    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lcwe;->p()Lcvd;

    move-result-object p0

    iget-object p0, p0, Lcvd;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_4
    if-ge p3, p2, :cond_a

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcvl;

    invoke-static {p4}, Lcox;->o(Lcvl;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p4}, Lcvl;->b()V

    :cond_9
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {p1}, Lbfg;->d()V

    goto :goto_5

    :cond_b
    invoke-interface {p1}, Lbfg;->a()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_5
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_c
    :goto_6
    return-object v1

    :catch_1
    move-exception p0

    :goto_7
    invoke-interface {p1}, Lbfg;->a()V

    throw p0
.end method

.method public static final bo(Ladtc;)I
    .locals 0

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final bp(Lbkz;Lbkx;I)Lbkz;
    .locals 2

    iget-object p1, p1, Lbkx;->d:Ldkq;

    invoke-virtual {p1, p2}, Ldkq;->p(I)I

    move-result p1

    iget-wide v0, p0, Lbkz;->b:J

    new-instance p0, Lbkz;

    invoke-direct {p0, p1, p2}, Lbkz;-><init>(II)V

    return-object p0
.end method

.method public static final bq(Lblt;Lbkx;Lbkz;)Lbkz;
    .locals 9

    iget-boolean v0, p0, Lblt;->a:Z

    if-eqz v0, :cond_0

    iget v1, p1, Lbkx;->a:I

    goto :goto_0

    :cond_0
    iget v1, p1, Lbkx;->b:I

    :goto_0
    move v3, v1

    new-instance v1, Lblf;

    const/4 v7, 0x0

    invoke-direct {v1, p1, v3, v7}, Lblf;-><init>(Ljava/lang/Object;II)V

    const/4 v8, 0x3

    invoke-static {v8, v1}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object v6

    if-eqz v0, :cond_1

    iget v1, p1, Lbkx;->b:I

    goto :goto_1

    :cond_1
    iget v1, p1, Lbkx;->a:I

    :goto_1
    move v4, v1

    new-instance v1, Lblg;

    move-object v5, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lblg;-><init>(Lbkx;IILblt;Ladtc;)V

    invoke-static {v8, v1}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object p0

    iget-wide v4, p2, Lbkz;->b:J

    iget p1, v2, Lbkx;->c:I

    if-eq v3, p1, :cond_8

    iget-object v1, v2, Lbkx;->d:Ldkq;

    invoke-virtual {v1, p1}, Ldkq;->g(I)I

    move-result v4

    invoke-static {v6}, La;->bo(Ladtc;)I

    move-result v5

    if-ne v5, v4, :cond_7

    iget p2, p2, Lbkz;->a:I

    invoke-virtual {v1, p2}, Ldkq;->k(I)J

    move-result-wide v4

    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    if-eq v3, p1, :cond_6

    invoke-virtual {v2}, Lbkx;->c()I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_2

    move v7, v6

    :cond_2
    xor-int/2addr v0, v7

    if-eqz v0, :cond_3

    if-ge v3, p1, :cond_6

    goto :goto_2

    :cond_3
    if-le v3, p1, :cond_6

    :cond_4
    :goto_2
    invoke-static {v4, v5}, Ldks;->e(J)I

    move-result p1

    if-eq p2, p1, :cond_5

    invoke-static {v4, v5}, Ldks;->a(J)I

    move-result p1

    if-eq p2, p1, :cond_5

    invoke-virtual {v2, v3}, Lbkx;->a(I)Lbkz;

    move-result-object p2

    goto :goto_3

    :cond_5
    invoke-static {p0}, La;->cw(Ladtc;)Lbkz;

    move-result-object p2

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v3}, Lbkx;->a(I)Lbkz;

    move-result-object p2

    goto :goto_3

    :cond_7
    invoke-static {p0}, La;->cw(Ladtc;)Lbkz;

    move-result-object p2

    :cond_8
    :goto_3
    return-object p2
.end method

.method public static final br(Lblt;Lbki;)Lbla;
    .locals 4

    invoke-virtual {p0}, Lblt;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lblt;->c:Lbkx;

    new-instance v3, Lbla;

    invoke-static {p0, v0, v2, p1}, La;->cx(Lbkx;ZZLbki;)Lbkz;

    move-result-object v2

    invoke-static {p0, v0, v1, p1}, La;->cx(Lbkx;ZZLbki;)Lbkz;

    move-result-object p0

    invoke-direct {v3, v2, p0, v0}, Lbla;-><init>(Lbkz;Lbkz;Z)V

    return-object v3
.end method

.method public static final bs(Lcwe;Lbkm;Lubx;Lcvd;Ladvm;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lbli;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lbli;

    iget v5, v4, Lbli;->c:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbli;->c:I

    goto :goto_0

    :cond_0
    new-instance v4, Lbli;

    invoke-direct {v4, v3}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    move-object v7, v4

    iget-object v3, v7, Lbli;->b:Ljava/lang/Object;

    sget-object v8, Ladvt;->a:Ladvt;

    iget v4, v7, Lbli;->c:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v0, v7, Lbli;->d:Ladyo;

    iget-object v1, v7, Lbli;->a:Ljava/lang/Object;

    iget-object v2, v7, Lbli;->e:Lcwe;

    :try_start_0
    invoke-static {v3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v4, v0

    move-object v0, v2

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v7, Lbli;->a:Ljava/lang/Object;

    iget-object v0, v7, Lbli;->e:Lcwe;

    :try_start_1
    invoke-static {v3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v3, v1, Lcvd;->a:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvl;

    iget v1, v1, Lcvd;->d:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_6

    iget-wide v10, v3, Lcvl;->c:J

    invoke-interface {p1, v10, v11}, Lbkm;->c(J)Z

    move-result v1

    if-eqz v1, :cond_b

    :try_start_2
    invoke-virtual {v3}, Lcvl;->b()V

    iget-wide v3, v3, Lcvl;->a:J

    new-instance v1, Lbjw;

    const/4 v6, 0x5

    invoke-direct {v1, p1, v6}, Lbjw;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v7, Lbli;->e:Lcwe;

    iput-object p1, v7, Lbli;->a:Ljava/lang/Object;

    iput v5, v7, Lbli;->c:I

    invoke-static {p0, v3, v4, v1, v7}, Lc;->p(Lcwe;JLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v3, v8, :cond_c

    move-object v0, p0

    move-object v1, p1

    :goto_1
    :try_start_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcwe;->p()Lcvd;

    move-result-object v0

    iget-object v0, v0, Lcvd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2
    if-ge v9, v2, :cond_5

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvl;

    invoke-static {v3}, Lcox;->o(Lcvl;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcvl;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Lbkm;->a()V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, p1

    :goto_3
    invoke-interface {v1}, Lbkm;->a()V

    throw v0

    :cond_6
    iget v1, p2, Lubx;->a:I

    if-eq v1, v5, :cond_8

    if-eq v1, v10, :cond_7

    sget-object v4, Lbld;->c:Lble;

    goto :goto_4

    :cond_7
    sget-object v4, Lbld;->b:Lble;

    goto :goto_4

    :cond_8
    sget-object v4, Lbld;->a:Lble;

    :goto_4
    iget-wide v11, v3, Lcvl;->c:J

    invoke-interface {p1, v11, v12, v4, v1}, Lbkm;->e(JLble;I)Z

    move-result v1

    if-eqz v1, :cond_b

    :try_start_4
    new-instance v1, Ladyo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lbld;->a:Lble;

    invoke-static {v4, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v5

    iput-boolean v6, v1, Ladyo;->a:Z

    iget-wide v11, v3, Lcvl;->a:J

    move-object v3, v4

    move-object v4, v1

    new-instance v1, Laom;

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Laom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object p0, v7, Lbli;->e:Lcwe;

    iput-object p1, v7, Lbli;->a:Ljava/lang/Object;

    iput-object v4, v7, Lbli;->d:Ladyo;

    iput v10, v7, Lbli;->c:I

    invoke-static {p0, v11, v12, v1, v7}, Lc;->p(Lcwe;JLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eq v3, v8, :cond_c

    move-object v0, p0

    move-object v1, p1

    :goto_5
    :try_start_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-boolean v2, v4, Ladyo;->a:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcwe;->p()Lcvd;

    move-result-object v0

    iget-object v0, v0, Lcvd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_6
    if-ge v9, v2, :cond_a

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvl;

    invoke-static {v3}, Lcox;->o(Lcvl;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcvl;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_a
    invoke-interface {v1}, Lbkm;->a()V

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v1, p1

    :goto_7
    invoke-interface {v1}, Lbkm;->a()V

    throw v0

    :cond_b
    :goto_8
    sget-object v8, Ladtr;->a:Ladtr;

    :cond_c
    return-object v8
.end method

.method public static final bt(Lbkn;Lckn;Ladxn;Lbza;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    and-int/lit8 v0, v4, 0x6

    const v3, -0x40fab302

    move-object/from16 v5, p3

    invoke-interface {v5, v3}, Lbza;->b(I)Lbza;

    move-result-object v9

    const/4 v3, 0x4

    const/4 v5, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_0

    invoke-interface {v9, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v9, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    or-int/2addr v0, v4

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_4

    invoke-interface {v9, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_3

    const/16 v6, 0x10

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    move-object/from16 v8, p2

    if-nez v6, :cond_6

    invoke-interface {v9, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_5

    const/16 v6, 0x80

    goto :goto_4

    :cond_5
    const/16 v6, 0x100

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    and-int/lit16 v6, v0, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    if-eq v6, v10, :cond_7

    move v6, v5

    goto :goto_5

    :cond_7
    move v6, v11

    :goto_5
    and-int/lit8 v10, v0, 0x1

    invoke-interface {v9, v6, v10}, Lbza;->I(ZI)Z

    move-result v6

    if-eqz v6, :cond_d

    and-int/lit8 v6, v0, 0x70

    if-ne v6, v7, :cond_8

    move v6, v5

    goto :goto_6

    :cond_8
    move v6, v11

    :goto_6
    and-int/lit8 v7, v0, 0xe

    if-eq v7, v3, :cond_a

    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_9

    invoke-interface {v9, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    move v5, v11

    :cond_a
    or-int/2addr v6, v5

    move-object v3, v9

    check-cast v3, Lcaa;

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_b

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v6, :cond_c

    :cond_b
    new-instance v5, Lbkl;

    invoke-direct {v5, v2, v1}, Lbkl;-><init>(Lckn;Lbkn;)V

    invoke-virtual {v3, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lbkl;

    new-instance v7, Ldsh;

    const/4 v15, 0x0

    const/16 v16, 0x780

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v16}, Ldsh;-><init>(ZZIZII)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v10, v0, 0x180

    const/4 v11, 0x2

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, Ldrp;->b(Ldsg;Ladwy;Ldsh;Ladxn;Lbza;II)V

    goto :goto_7

    :cond_d
    invoke-interface {v9}, Lbza;->s()V

    :goto_7
    invoke-interface {v9}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lanh;

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lanh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II[B)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_e
    return-void
.end method

.method public static final bu(Lcla;Ladwy;ZLbza;I)V
    .locals 6

    and-int/lit8 v0, p4, 0x6

    const v1, 0x7ddd909a

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object p3

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {p3, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-interface {p3, p2}, Lbza;->D(Z)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_6

    move v2, v1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/2addr v0, v1

    invoke-interface {p3, v2, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {p0, v0, v0}, Laxe;->e(Lcla;FF)Lcla;

    move-result-object v0

    new-instance v2, Lbth;

    invoke-direct {v2, p1, p2, v1}, Lbth;-><init>(Ladwy;ZI)V

    invoke-static {v0, v2}, Lcdt;->o(Lcla;Ladxo;)Lcla;

    move-result-object v0

    invoke-static {v0, p3}, Lli;->m(Lcla;Lbza;)V

    goto :goto_5

    :cond_7
    invoke-interface {p3}, Lbza;->s()V

    :goto_5
    invoke-interface {p3}, Lbza;->J()Lcbo;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lkwd;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lkwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, p3, Lcbo;->c:Ladxn;

    :cond_8
    return-void
.end method

.method public static final bv(Lbkn;ZIZJFLcla;Lbza;I)V
    .locals 16

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p7

    move/from16 v9, p9

    and-int/lit8 v0, v9, 0x6

    const v1, -0x1bcadee8

    move-object/from16 v2, p8

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v10

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-interface {v10, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v10, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v3, v9, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    invoke-interface {v10, v7}, Lbza;->D(Z)Z

    move-result v3

    if-eq v2, v3, :cond_3

    const/16 v3, 0x10

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_6

    add-int/lit8 v3, p2, -0x1

    invoke-interface {v10, v3}, Lbza;->A(I)Z

    move-result v3

    if-eq v2, v3, :cond_5

    const/16 v3, 0x80

    goto :goto_4

    :cond_5
    const/16 v3, 0x100

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v9, 0xc00

    move/from16 v11, p3

    if-nez v3, :cond_8

    invoke-interface {v10, v11}, Lbza;->D(Z)Z

    move-result v3

    if-eq v2, v3, :cond_7

    const/16 v3, 0x400

    goto :goto_5

    :cond_7
    const/16 v3, 0x800

    :goto_5
    or-int/2addr v0, v3

    :cond_8
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_9

    or-int/lit16 v0, v0, 0x2000

    :cond_9
    const/high16 v3, 0x180000

    and-int/2addr v3, v9

    if-nez v3, :cond_b

    invoke-interface {v10, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_a

    const/high16 v3, 0x80000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x100000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const v3, 0x82493

    and-int/2addr v3, v0

    const v5, 0x82492

    const/4 v12, 0x0

    if-eq v3, v5, :cond_c

    move v3, v2

    goto :goto_7

    :cond_c
    move v3, v12

    :goto_7
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v10, v3, v5}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_16

    move-object v3, v10

    check-cast v3, Lcaa;

    const/16 v5, -0x7f

    const/4 v13, 0x0

    invoke-virtual {v3, v5, v13, v12, v13}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v5, v9, 0x1

    if-eqz v5, :cond_d

    invoke-interface {v10}, Lbza;->F()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-interface {v10}, Lbza;->s()V

    move-wide/from16 v13, p4

    goto :goto_8

    :cond_d
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_8
    invoke-interface {v10}, Lbza;->l()V

    if-eqz v7, :cond_e

    invoke-static/range {p2 .. p3}, Lblp;->b(IZ)Z

    move-result v5

    goto :goto_9

    :cond_e
    invoke-static/range {p2 .. p3}, Lblp;->b(IZ)Z

    move-result v5

    if-nez v5, :cond_f

    move v5, v2

    goto :goto_9

    :cond_f
    move v5, v12

    :goto_9
    if-eqz v5, :cond_10

    sget-object v15, Lckk;->b:Lckn;

    goto :goto_a

    :cond_10
    sget-object v15, Lckk;->a:Lckn;

    :goto_a
    and-int/lit8 v12, v0, 0xe

    if-eq v12, v1, :cond_12

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_11

    invoke-interface {v10, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    const/4 v1, 0x0

    goto :goto_b

    :cond_12
    move v1, v2

    :goto_b
    and-int/lit8 v0, v0, 0x70

    if-eq v0, v4, :cond_13

    const/4 v2, 0x0

    :cond_13
    invoke-interface {v10, v5}, Lbza;->D(Z)Z

    move-result v0

    or-int/2addr v1, v2

    or-int/2addr v1, v0

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    new-instance v0, Lbkc;

    invoke-direct {v0, v6, v7, v5}, Lbkc;-><init>(Lbkn;ZZ)V

    invoke-virtual {v3, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Ladxj;

    const/4 v1, 0x0

    invoke-static {v8, v1, v0}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v0

    sget-object v1, Ldfq;->n:Lbzj;

    invoke-interface {v10, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldgv;

    move v4, v5

    move-object v5, v0

    new-instance v0, Lbkd;

    move-wide v2, v13

    invoke-direct/range {v0 .. v6}, Lbkd;-><init>(Ldgv;JZLcla;Lbkn;)V

    const v1, 0x515e2041

    invoke-static {v1, v0, v10}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    or-int/lit16 v12, v12, 0x180

    invoke-static {v6, v15, v0, v10, v12}, La;->bt(Lbkn;Lckn;Ladxn;Lbza;I)V

    goto :goto_c

    :cond_16
    invoke-interface {v10}, Lbza;->s()V

    move-wide/from16 v2, p4

    :goto_c
    invoke-interface {v10}, Lbza;->J()Lcbo;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lbke;

    move-object v1, v6

    move v4, v11

    move-wide v5, v2

    move v2, v7

    move/from16 v3, p2

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lbke;-><init>(Lbkn;ZIZJFLcla;I)V

    iput-object v0, v10, Lcbo;->c:Ladxn;

    :cond_17
    return-void
.end method

.method public static final bw(Lcmb;F)Lcob;
    .locals 24

    move/from16 v3, p1

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    sget-object v1, La;->c:Lcob;

    sget-object v2, La;->a:Lcom;

    sget-object v4, La;->b:Lcqw;

    float-to-int v0, v0

    const/4 v5, 0x1

    shl-int/2addr v0, v5

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcob;->c()I

    move-result v6

    if-gt v0, v6, :cond_0

    invoke-virtual {v1}, Lcob;->b()I

    move-result v6

    if-le v0, v6, :cond_1

    :cond_0
    invoke-static {v0, v0, v5}, Lcdh;->I(III)Lcob;

    move-result-object v1

    sput-object v1, La;->c:Lcob;

    invoke-static {v1}, Lcny;->b(Lcob;)Lcom;

    move-result-object v2

    sput-object v2, La;->a:Lcom;

    :cond_1
    move-object v8, v1

    move-object v9, v2

    if-nez v4, :cond_2

    new-instance v4, Lcqw;

    invoke-direct {v4}, Lcqw;-><init>()V

    sput-object v4, La;->b:Lcqw;

    :cond_2
    move-object v10, v4

    invoke-virtual/range {p0 .. p0}, Lcmb;->o()Ldqj;

    move-result-object v0

    invoke-virtual {v8}, Lcob;->c()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v8}, Lcob;->b()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    iget-object v6, v10, Lcqw;->a:Lcqu;

    iget-object v7, v6, Lcqu;->a:Ldpy;

    iget-object v11, v6, Lcqu;->b:Ldqj;

    iget-object v12, v6, Lcqu;->c:Lcom;

    iget-wide v13, v6, Lcqu;->d:J

    move-object/from16 v15, p0

    iput-object v15, v6, Lcqu;->a:Ldpy;

    iput-object v0, v6, Lcqu;->b:Ldqj;

    iput-object v9, v6, Lcqu;->c:Lcom;

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v20, 0xffffffffL

    and-long v1, v1, v20

    or-long/2addr v4, v1

    iput-wide v4, v6, Lcqu;->d:J

    invoke-interface {v9}, Lcom;->g()V

    invoke-static {v10}, Ldem;->M(Lcqy;)J

    move-result-wide v15

    const/16 v18, 0x0

    const/16 v19, 0x3a

    move-object v1, v11

    move-object v2, v12

    const-wide/high16 v11, -0x100000000000000L

    move-wide v4, v13

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Ldem;->P(Lcqy;JJJFLcoo;I)V

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long/2addr v11, v0

    and-long v13, v13, v20

    or-long v15, v11, v13

    const/16 v19, 0x78

    const-wide/high16 v11, -0x100000000000000L

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v19}, Ldem;->P(Lcqy;JJJFLcoo;I)V

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long/2addr v11, v0

    and-long v13, v13, v20

    or-long/2addr v11, v13

    move-object v0, v6

    const/4 v6, 0x0

    move-object v13, v7

    const/16 v7, 0x78

    move-object v14, v1

    move-object v15, v2

    const-wide/high16 v1, -0x100000000000000L

    move-object/from16 v22, v10

    move-object v10, v0

    move-object/from16 v0, v22

    move-wide/from16 v22, v11

    move-wide v11, v4

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v7}, Ldem;->O(Lcqy;JFJII)V

    invoke-interface {v9}, Lcom;->e()V

    iput-object v13, v10, Lcqu;->a:Ldpy;

    iput-object v14, v10, Lcqu;->b:Ldqj;

    iput-object v15, v10, Lcqu;->c:Lcom;

    iput-wide v11, v10, Lcqu;->d:J

    return-object v8
.end method

.method public static final bx(Lcnu;FF)Z
    .locals 1

    iget v0, p0, Lcnu;->d:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget v0, p0, Lcnu;->b:F

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Lcnu;->c:F

    iget p0, p0, Lcnu;->e:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final by(Ldjx;JLdgv;)I
    .locals 4

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ldgv;->a()F

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, Ldjx;->e(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v1}, Ldjx;->b(I)F

    move-result v3

    sub-float/2addr v3, p3

    cmpg-float v2, v2, v3

    const/4 v3, -0x1

    if-ltz v2, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v1}, Ldjx;->a(I)F

    move-result v2

    add-float/2addr v2, p3

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    neg-float v0, p3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_1

    iget p0, p0, Ldjx;->d:F

    add-float/2addr p0, p3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    :cond_1
    move v1, v3

    :cond_2
    return v1
.end method

.method public static final bz(Lbey;JLdgv;)I
    .locals 2

    invoke-virtual {p0}, Lbey;->u()Livm;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbey;->e()Lcxj;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcxj;->n(J)J

    move-result-wide p0

    iget-object p2, v0, Livm;->a:Ljava/lang/Object;

    check-cast p2, Ldkq;

    iget-object p2, p2, Ldkq;->b:Ldjx;

    invoke-static {p2, p0, p1, p3}, La;->by(Ldjx;JLdgv;)I

    move-result p3

    if-eq p3, v1, :cond_0

    invoke-virtual {p2, p3}, Ldjx;->b(I)F

    move-result v0

    invoke-virtual {p2, p3}, Ldjx;->a(I)F

    move-result p3

    add-float/2addr v0, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr v0, p3

    const/4 p3, 0x1

    invoke-static {p0, p1, v0, p3}, Lcnt;->e(JFI)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Ldjx;->f(J)I

    move-result v1

    :cond_0
    return v1
.end method

.method public static synthetic c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic ca(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cb(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    int-to-char p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cc(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V
    .locals 0

    invoke-interface {p2, p3}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    invoke-interface {p2, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    invoke-interface {p1, p0}, Lzaz;->s(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic cf(BILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    int-to-char p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ci(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    int-to-char p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cj(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ck(BIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    int-to-char p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic co(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cs(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ct(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V
    .locals 0

    invoke-interface {p3, p4}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    invoke-interface {p3, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    invoke-interface {p2, p0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static cv(Landroid/content/Context;I)I
    .locals 1

    const v0, 0x1030001

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method private static final cw(Ladtc;)Lbkz;
    .locals 0

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbkz;

    return-object p0
.end method

.method private static final cx(Lbkx;ZZLbki;)Lbkz;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Lbkx;->a:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lbkx;->b:I

    :goto_0
    invoke-interface {p3, p0, v0}, Lbki;->a(Lbkx;I)J

    move-result-wide v0

    xor-int/2addr p2, p1

    if-eqz p2, :cond_1

    invoke-static {v0, v1}, Ldks;->e(J)I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Ldks;->a(J)I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, Lbkx;->a(I)Lbkz;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lsun/misc/Unsafe;
    .locals 7

    const-class v0, Lsun/misc/Unsafe;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_1

    aget-object v5, v1, v3

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsun/misc/Unsafe;

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v4
.end method

.method public static synthetic e([II)I
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x11

    :goto_0
    if-ge v0, p1, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    aget v2, p0, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static synthetic f([Ljava/lang/Object;I)I
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x11

    :goto_0
    if-ge v0, p1, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static synthetic g([Ljava/lang/Object;[Ljava/lang/Object;I)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    aget-object v2, p0, v1

    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static synthetic h([I[II)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    aget v2, p0, v1

    aget v3, p1, v1

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static synthetic i([B)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_4

    aget-byte v2, p0, v1

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static synthetic k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public static synthetic l(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object p0, v4

    :goto_1
    return-object p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Field "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static synthetic m(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x5f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static synthetic n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, [B

    if-eqz v0, :cond_0

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    check-cast p0, [B

    check-cast p1, [B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static synthetic o(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    return p0
.end method

.method public static synthetic p(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static synthetic q(I[BII)I
    .locals 2

    move v0, p2

    :goto_0
    add-int v1, p2, p3

    if-ge v0, v1, :cond_0

    mul-int/lit8 p0, p0, 0x1f

    aget-byte v1, p1, v0

    add-int/2addr p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return p0
.end method

.method public static synthetic r(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic s(III)I
    .locals 3

    or-int v0, p0, p1

    sub-int v1, p1, p0

    or-int/2addr v0, v1

    sub-int v2, p2, p1

    or-int/2addr v0, v2

    if-gez v0, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Beginning index larger than ending index: "

    const-string v1, ", "

    invoke-static {p1, p0, v0, v1}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "End index: "

    const-string v1, " >= "

    invoke-static {p2, p1, v0, v1}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Beginning index: "

    const-string v0, " < 0"

    invoke-static {p0, p2, v0}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return v1
.end method

.method public static synthetic t(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;
    .locals 0

    invoke-virtual {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-static {p0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "null"

    goto :goto_0

    :pswitch_0
    const-string p0, "SELECTORDINAL"

    goto :goto_0

    :pswitch_1
    const-string p0, "SELECT"

    goto :goto_0

    :pswitch_2
    const-string p0, "PLURAL"

    goto :goto_0

    :pswitch_3
    const-string p0, "CHOICE"

    goto :goto_0

    :pswitch_4
    const-string p0, "SIMPLE"

    goto :goto_0

    :pswitch_5
    const-string p0, "NONE"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic v(Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lj$/util/Objects;->checkIndex(II)I

    if-nez p0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Llri;

    if-nez v0, :cond_2

    instance-of p0, p0, Llrh;

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x2

    :cond_2
    :goto_0
    return v1
.end method

.method public static synthetic w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic x(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic y(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic z(Ljava/lang/Appendable;Ljava/lang/Object;Ladxj;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    instance-of p2, p1, Ljava/lang/CharSequence;

    if-nez p2, :cond_2

    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_0
    return-void
.end method
