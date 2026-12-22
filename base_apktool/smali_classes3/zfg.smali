.class public final Lzfg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-class v1, Lzfg;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lyya;)Ljava/lang/Object;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lyya;->b()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static c(Lyya;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyya;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public static d(Ljava/util/Comparator;Ljava/lang/Iterable;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/SortedSet;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/SortedSet;

    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lyyj;->a:Lyyj;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lyzt;

    if-eqz v0, :cond_2

    check-cast p1, Lyzt;

    invoke-interface {p1}, Lyzt;->comparator()Ljava/util/Comparator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static e()[I
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
    .end array-data
.end method

.method public static synthetic f(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "MANIFEST_GENERATION_FAILED"

    goto :goto_0

    :cond_0
    const-string p0, "NO_SECURE_TIMESTAMP_AVAILABLE_TSA_ISSUE"

    goto :goto_0

    :cond_1
    const-string p0, "NO_SECURE_TIMESTAMP_AVAILABLE_NETWORK_ISSUE"

    goto :goto_0

    :cond_2
    const-string p0, "OUT_OF_CERTIFICATES_INITIAL_FETCH_FAILED"

    goto :goto_0

    :cond_3
    const-string p0, "UNSUPPORTED_MODE"

    goto :goto_0

    :cond_4
    const-string p0, "UNKNOWN_FAILURE_REASON"

    :goto_0
    return-object p0
.end method

.method public static synthetic g(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "SHOT_CRASH_IN_PROGRESS"

    goto :goto_0

    :pswitch_0
    const-string p0, "SHOT_LOST"

    goto :goto_0

    :pswitch_1
    const-string p0, "SHOT_LOG"

    goto :goto_0

    :pswitch_2
    const-string p0, "SHOT_STUCK"

    goto :goto_0

    :pswitch_3
    const-string p0, "SHOT_DELETED"

    goto :goto_0

    :pswitch_4
    const-string p0, "SHOT_FAILED"

    goto :goto_0

    :pswitch_5
    const-string p0, "SHOT_CANCELED"

    goto :goto_0

    :pswitch_6
    const-string p0, "SHOT_PERSISTED"

    goto :goto_0

    :pswitch_7
    const-string p0, "SHOT_MAKING_PROGRESS"

    goto :goto_0

    :pswitch_8
    const-string p0, "SHOT_STARTED"

    goto :goto_0

    :pswitch_9
    const-string p0, "SHOT_EVENT_TYPE_UNSPECIFIED"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final h(ILabok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzpe;

    sget-object v0, Lzpe;->DEFAULT_INSTANCE:Lzpe;

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lzpe;->b:I

    iget p0, p1, Lzpe;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lzpe;->a:I

    return-void
.end method
