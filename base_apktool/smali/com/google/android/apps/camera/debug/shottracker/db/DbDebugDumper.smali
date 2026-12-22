.class public Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;
.super Lvbl;
.source "PG"


# static fields
.field public static a:Lcom/google/googlex/gcam/Gcam;

.field private static final b:Lj$/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MM-dd HH:mm:ss.SSS"

    invoke-static {v0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/format/DateTimeFormatter;->withZone(Lj$/time/ZoneId;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;->b:Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvbl;-><init>()V

    return-void
.end method

.method public static b(Llde;)Lzht;
    .locals 5

    iget-object v0, p0, Llde;->b:[B

    invoke-static {v0}, Llua;->Q([B)Lzht;

    move-result-object v0

    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    check-cast v0, Labom;

    iget-wide v1, p0, Llde;->a:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labom;->b:Labop;

    check-cast v3, Lzht;

    iget v4, v3, Lzht;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lzht;->a:I

    iput-wide v1, v3, Lzht;->f:J

    iget v1, p0, Llde;->e:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labom;->b:Labop;

    check-cast v2, Lzht;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_0

    iput v3, v2, Lzht;->e:I

    iget v1, v2, Lzht;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Lzht;->a:I

    iget-wide v1, p0, Llde;->c:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labom;->b:Labop;

    check-cast v3, Lzht;

    iget v4, v3, Lzht;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lzht;->a:I

    iput-wide v1, v3, Lzht;->b:J

    iget-wide v1, p0, Llde;->d:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labom;->b:Labop;

    check-cast p0, Lzht;

    iget v3, p0, Lzht;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, p0, Lzht;->a:I

    iput-wide v1, p0, Lzht;->g:J

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzht;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static final c(Ljava/util/Map;Ljava/util/List;Ljava/io/PrintWriter;Ljava/util/function/Consumer;)V
    .locals 20

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const-wide v3, 0x7fffffffffffffffL

    move-object v7, v2

    move-wide v5, v3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lldj;

    iget-wide v9, v8, Lldj;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v10, p0

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llde;

    if-eqz v9, :cond_0

    iget-wide v11, v8, Lldj;->b:J

    cmp-long v11, v11, v5

    if-eqz v11, :cond_2

    cmp-long v5, v5, v3

    if-gez v5, :cond_1

    const-string v5, ""

    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    :cond_1
    move-object/from16 v11, p3

    invoke-interface {v11, v9}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_2
    iget-wide v5, v8, Lldj;->c:J

    invoke-static {v5, v6}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v5

    if-nez v7, :cond_3

    sget-object v6, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    goto :goto_1

    :cond_3
    invoke-static {v7, v5}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v6

    :goto_1
    iget-wide v12, v8, Lldj;->c:J

    sget-object v7, Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;->b:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {v7, v5}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    move-result-wide v14

    const-wide/16 v16, 0x3e8

    cmp-long v6, v14, v16

    if-ltz v6, :cond_4

    long-to-double v14, v14

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v9, "%10.3fs"

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v9, "      .%03ds"

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v9, v8, Lldj;->d:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "  "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-wide v6, v8, Lldj;->b:J

    move-wide/from16 v18, v6

    move-object v7, v5

    move-wide/from16 v5, v18

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/PrintWriter;)V
    .locals 13

    sget-object v0, Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;->a:Lcom/google/googlex/gcam/Gcam;

    if-eqz v0, :cond_0

    const-string v0, "=== GCAM PIPELINE MANAGER STATUS ==="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;->a:Lcom/google/googlex/gcam/Gcam;

    iget-wide v1, v0, Lcom/google/googlex/gcam/Gcam;->a:J

    invoke-static {v1, v2, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_GetStatusString(JLcom/google/googlex/gcam/Gcam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Error dumping Gcam status: %s%n"

    invoke-virtual {p1, v1, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    :goto_0
    const-string v0, "===================================="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->flush()V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

    const-string v1, "shot_db"

    invoke-static {p0, v0, v1}, Lebh;->f(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lgfz;

    move-result-object p0

    invoke-virtual {p0}, Lgfz;->c()V

    invoke-virtual {p0}, Lgfz;->a()Lggc;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;->y()Llcw;

    move-result-object v0

    check-cast v0, Lldc;

    iget-object v0, v0, Lldc;->b:Lggc;

    new-instance v1, Lkjc;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lkjc;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;->z()Lldg;

    move-result-object v1

    check-cast v1, Lldi;

    iget-object v1, v1, Lldi;->a:Lggc;

    new-instance v4, Lkjc;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lkjc;-><init>(I)V

    invoke-static {v1, v2, v3, v4}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llde;

    iget v7, v5, Llde;->e:I

    const/4 v8, 0x4

    if-eq v7, v8, :cond_1

    const/4 v8, 0x7

    if-eq v7, v8, :cond_1

    if-eq v7, v6, :cond_1

    iget-wide v6, v5, Llde;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-wide v6, v5, Llde;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "DUMPING: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " SUSPECT, "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " OK"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->flush()V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;->x()Llct;

    move-result-object v9

    invoke-interface {v9, v7}, Llct;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llcs;

    :try_start_1
    iget-object v10, v9, Llcs;->d:[B

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v11

    sget-object v12, Lzht;->DEFAULT_INSTANCE:Lzht;

    invoke-static {v12, v10, v11}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object v10

    check-cast v10, Lzht;

    iget-wide v11, v9, Llcs;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v11, Llbp;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, Llbp;-><init>(I)V

    invoke-static {v8, v9, v11}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Labpk; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :cond_3
    const-string v7, "\nSUSPECT SHOTS"

    invoke-virtual {p1, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v7, Llcn;

    invoke-direct {v7, p1, v8, v3}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, p1, v7}, Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;->c(Ljava/util/Map;Ljava/util/List;Ljava/io/PrintWriter;Ljava/util/function/Consumer;)V

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "\nOK SHOTS"

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Linz;

    invoke-direct {v3, p1, v6}, Linz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, p1, v3}, Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;->c(Ljava/util/Map;Ljava/util/List;Ljava/io/PrintWriter;Ljava/util/function/Consumer;)V

    :cond_5
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\nDUMPED: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {p0}, Lggc;->n()V

    return-void
.end method
