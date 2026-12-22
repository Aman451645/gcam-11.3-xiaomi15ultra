.class public final Lrsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrse;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lvbr;

.field private final c:Loft;

.field private final d:Ladvq;

.field private final e:Lzvx;

.field private final f:Laeck;

.field private volatile g:Lrsd;

.field private final h:Lvnm;

.field private final i:Lljy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rsg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrsg;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvnm;Loft;Lvbr;Lcom/google/android/apps/camera/jni/debug/DebugJniImpl;Ladvq;Lljy;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsg;->h:Lvnm;

    iput-object p2, p0, Lrsg;->c:Loft;

    iput-object p3, p0, Lrsg;->b:Lvbr;

    iput-object p5, p0, Lrsg;->d:Ladvq;

    iput-object p6, p0, Lrsg;->i:Lljy;

    new-instance p1, Laarl;

    invoke-direct {p1}, Laarl;-><init>()V

    new-instance p2, Lzvx;

    invoke-direct {p2, p1}, Lzvx;-><init>(Laarl;)V

    invoke-virtual {p2}, Lzvx;->a()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object p3, p2, Lzvx;->e:Laarl;

    invoke-virtual {p3}, Laarl;->t()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lzvx;->b(J)V

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide p3, 0x415312d000000000L    # 5000000.0

    iput-wide p3, p2, Lzvx;->c:D

    iget-wide p3, p2, Lzvx;->b:D

    const-wide v0, 0x3fc999999999999aL    # 0.2

    iput-wide v0, p2, Lzvx;->b:D

    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double p6, p3, v2

    if-eqz p6, :cond_1

    const-wide/16 v2, 0x0

    cmpl-double p6, p3, v2

    if-nez p6, :cond_0

    move-wide v0, v2

    goto :goto_0

    :cond_0
    iget-wide v2, p2, Lzvx;->a:D

    mul-double/2addr v2, v0

    div-double v0, v2, p3

    :cond_1
    :goto_0
    iput-wide v0, p2, Lzvx;->a:D

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p2, p0, Lrsg;->e:Lzvx;

    invoke-static {p5}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Lrsg;->f:Laeck;

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method


# virtual methods
.method public final a()Lrsd;
    .locals 0

    iget-object p0, p0, Lrsg;->g:Lrsd;

    return-object p0
.end method

.method public final b()Lrsd;
    .locals 3

    new-instance v0, Llho;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, v2}, Llho;-><init>(Lrsg;Ladvm;I)V

    iget-object p0, p0, Lrsg;->d:Ladvq;

    invoke-static {p0, v0}, Ladyu;->T(Ladvq;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrsd;

    return-object p0
.end method

.method public final c(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Lrsf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lrsf;-><init>(Lrsg;Ljava/lang/String;ILadvm;)V

    iget-object p0, p0, Lrsg;->f:Laeck;

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-static {p0, v1, p1, v0, p2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method public final d()Lrsd;
    .locals 46

    move-object/from16 v1, p0

    iget-object v2, v1, Lrsg;->c:Loft;

    iget-object v0, v2, Loft;->c:Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v3

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v4

    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v6, v5, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v8, 0x100000

    div-long/2addr v6, v8

    iget-wide v10, v5, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    div-long/2addr v10, v8

    iget-wide v12, v5, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    div-long/2addr v12, v8

    iget-boolean v5, v5, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    new-instance v14, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v14}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v14}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const-wide/16 v17, 0x400

    const-wide/16 v19, 0x0

    move-wide/from16 v21, v8

    :try_start_0
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    new-instance v9, Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    move/from16 v23, v3

    :try_start_1
    const-string v3, "/proc/self/status"

    invoke-direct {v9, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v9, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v8, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-wide/from16 v24, v19

    move-wide/from16 v26, v24

    move-wide/from16 v28, v26

    move-wide/from16 v30, v28

    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v3, "VmRSS:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0}, Loft;->a(Ljava/lang/String;)J

    move-result-wide v32

    div-long v24, v32, v17

    goto :goto_0

    :cond_1
    const-string v3, "RssAnon:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0}, Loft;->a(Ljava/lang/String;)J

    move-result-wide v32

    div-long v26, v32, v17

    goto :goto_0

    :cond_2
    const-string v3, "VmSwap:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v0}, Loft;->a(Ljava/lang/String;)J

    move-result-wide v32

    div-long v28, v32, v17

    goto :goto_0

    :cond_3
    const-string v3, "Threads:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, Loft;->a(Ljava/lang/String;)J

    move-result-wide v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_4
    :try_start_3
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_4
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    move/from16 v23, v3

    :goto_2
    move-wide/from16 v24, v19

    move-wide/from16 v26, v24

    move-wide/from16 v28, v26

    move-wide/from16 v30, v28

    :goto_3
    sget-object v3, Loft;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const-string v8, "Failed to read /proc/self/status"

    const/16 v9, 0x102f

    invoke-static {v8, v9, v3, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v32

    sub-long v8, v8, v32

    div-long v8, v8, v21

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v32

    div-long v32, v32, v21

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v2, Loft;->d:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    move/from16 v34, v3

    if-eqz v34, :cond_a

    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    move/from16 v37, v4

    :try_start_7
    new-instance v4, Ljava/io/InputStreamReader;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    move/from16 v38, v5

    :try_start_8
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    :cond_5
    :goto_5
    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v4, Loft;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v39, v3

    const/4 v4, 0x2

    :try_start_a
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-wide/from16 v40, v6

    const/4 v6, 0x4

    :try_start_b
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v5, :cond_6

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    if-eqz v2, :cond_6

    :try_start_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v5, v6}, Lrql;->m(Ljava/lang/CharSequence;I)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v3, v7}, Lrql;->m(Ljava/lang/CharSequence;I)J

    move-result-wide v42

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v4, v3}, Lrql;->m(Ljava/lang/CharSequence;I)J

    move-result-wide v3

    move-wide/from16 v44, v5

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    sub-long v42, v42, v44

    new-instance v2, Lofs;

    invoke-direct {v2, v5, v6, v3, v4}, Lofs;-><init>(JJ)V

    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_3
    :cond_6
    move-object/from16 v3, v39

    move-wide/from16 v6, v40

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_7
    move-object/from16 v39, v3

    move-wide/from16 v40, v6

    :try_start_d
    invoke-virtual/range {v39 .. v39}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long v19, v19, v2

    goto :goto_6

    :cond_9
    div-long v19, v19, v21

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object/from16 v39, v3

    :goto_7
    move-wide/from16 v40, v6

    :goto_8
    move-object v2, v0

    :try_start_e
    invoke-virtual/range {v39 .. v39}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    :catch_4
    :cond_a
    move/from16 v37, v4

    :catch_5
    move/from16 v38, v5

    :catch_6
    move-wide/from16 v40, v6

    :catch_7
    :goto_a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "timestamp"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "availMem"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "totalMem"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "totalRssMb"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "anonRssMb"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "dalvikRssMb"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "nativeRssMb"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "dmabufRssMb"

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "swapMb"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "threads"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v14, Landroid/app/ActivityManager$RunningAppProcessInfo;->lastTrimLevel:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lastTrimLevel"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "memoryClass"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "largeMemoryClass"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "threshold"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "lowMemory"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lrsz;->DEFAULT_INSTANCE:Lrsz;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lrsz;

    iget v6, v5, Lrsz;->a:I

    const/16 v34, 0x1

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lrsz;->a:I

    iput-wide v3, v5, Lrsz;->b:J

    sget-object v3, Lrsy;->DEFAULT_INSTANCE:Lrsy;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lrsg;->h:Lvnm;

    invoke-virtual {v4}, Lvnm;->f()J

    move-result-wide v5

    div-long v5, v5, v17

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Lrsy;

    iget v8, v7, Lrsy;->a:I

    const/16 v34, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lrsy;->a:I

    iput-wide v5, v7, Lrsy;->b:J

    iget-wide v4, v4, Lvne;->b:J

    div-long v4, v4, v17

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Lrsy;

    iget v7, v6, Lrsy;->a:I

    const/16 v36, 0x2

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lrsy;->a:I

    iput-wide v4, v6, Lrsy;->c:J

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lrsy;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lrsz;

    iput-object v3, v4, Lrsz;->c:Lrsy;

    iget v3, v4, Lrsz;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Lrsz;->a:I

    invoke-static {}, Lcom/google/android/apps/camera/jni/debug/DebugJniImpl;->queryMallocInfoNative()[B

    move-result-object v3

    sget-object v4, Lnni;->DEFAULT_INSTANCE:Lnni;

    array-length v5, v3

    sget-object v6, Laboe;->a:Laboe;

    const/4 v7, 0x0

    invoke-static {v4, v3, v7, v5, v6}, Labop;->B(Labop;[BIILaboe;)Labop;

    move-result-object v3

    invoke-static {v3}, Labop;->S(Labop;)V

    check-cast v3, Lnni;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lrsz;

    iput-object v3, v4, Lrsz;->d:Lnni;

    iget v3, v4, Lrsz;->a:I

    const/16 v35, 0x4

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Lrsz;->a:I

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lrsg;->i:Lljy;

    check-cast v2, Lrsz;

    iget-object v3, v3, Lljy;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    new-instance v4, Lrsd;

    invoke-direct {v4, v0, v2, v3}, Lrsd;-><init>(Ljava/util/Map;Lrsz;I)V

    iput-object v4, v1, Lrsg;->g:Lrsd;

    return-object v4
.end method

.method public final e()V
    .locals 12

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x1

    const-string v1, "Requested permits (%s) must be positive"

    invoke-static {v0, v1, v0}, Lxzh;->al(ZLjava/lang/String;I)V

    iget-object v0, p0, Lrsg;->e:Lzvx;

    invoke-virtual {v0}, Lzvx;->a()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lzvx;->e:Laarl;

    invoke-virtual {v2}, Laarl;->t()J

    move-result-wide v2

    iget-wide v4, v0, Lzvx;->d:J

    cmp-long v4, v4, v2

    if-gtz v4, :cond_1

    invoke-virtual {v0, v2, v3}, Lzvx;->b(J)V

    iget-wide v4, v0, Lzvx;->d:J

    iget-wide v6, v0, Lzvx;->a:D

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    sub-double/2addr v8, v6

    iget-wide v10, v0, Lzvx;->c:D

    mul-double/2addr v8, v10

    iget-wide v10, v0, Lzvx;->d:J

    double-to-long v8, v8

    invoke-static {v10, v11, v8, v9}, Lzek;->bh(JJ)J

    move-result-wide v8

    iput-wide v8, v0, Lzvx;->d:J

    iget-wide v8, v0, Lzvx;->a:D

    sub-double/2addr v8, v6

    iput-wide v8, v0, Lzvx;->a:D

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v0}, Laarh;->z(JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    const/4 v0, 0x4

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Lrse;->c(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    :try_start_1
    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
