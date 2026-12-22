.class public final Llmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llmi;


# static fields
.field public static final a:Lzbb;

.field public static final b:Lj$/time/Duration;

.field public static final c:Lmkv;


# instance fields
.field public final d:Landroid/content/Context;

.field private final e:Llfe;

.field private final f:Ladwy;

.field private volatile g:Lmkt;

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "lmd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llmd;->a:Lzbb;

    const-wide/16 v0, 0x78

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Llmd;->b:Lj$/time/Duration;

    new-instance v0, Lmku;

    invoke-direct {v0}, Lmku;-><init>()V

    const/16 v1, 0x121

    invoke-virtual {v0, v1}, Lmku;->b(I)V

    invoke-virtual {v0}, Lmku;->i()V

    invoke-virtual {v0}, Lmku;->j()V

    invoke-virtual {v0}, Lmku;->c()V

    invoke-virtual {v0}, Lmku;->e()V

    invoke-virtual {v0}, Lmku;->d()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmku;->f(I)V

    invoke-virtual {v0}, Lmku;->h()V

    invoke-virtual {v0}, Lmku;->g()V

    invoke-virtual {v0}, Lmku;->a()Lmkv;

    move-result-object v0

    sput-object v0, Llmd;->c:Lmkv;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llfe;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmd;->d:Landroid/content/Context;

    iput-object p2, p0, Llmd;->e:Llfe;

    new-instance p1, Lkxc;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lkxc;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Llmd;->f:Ladwy;

    const/16 p1, 0x300

    iput p1, p0, Llmd;->h:I

    return-void
.end method

.method public static final e(JJD)I
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double v0, p4, v0

    if-gtz v0, :cond_0

    const-wide/high16 p4, 0x403e000000000000L    # 30.0

    :cond_0
    sub-long/2addr p0, p2

    long-to-double p0, p0

    const-wide p2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p0, p2

    mul-double/2addr p0, p4

    invoke-static {p0, p1}, Ladza;->q(D)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final f(Ljava/util/List;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final g()Lmkt;
    .locals 2

    iget-object v0, p0, Llmd;->g:Lmkt;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llmd;->g:Lmkt;

    if-nez v0, :cond_0

    iget-object v0, p0, Llmd;->f:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmkt;

    invoke-virtual {v1}, Lmkt;->e()V

    move-object v1, v0

    check-cast v1, Lmkt;

    iput-object v1, p0, Llmd;->g:Lmkt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    check-cast v0, Lmkt;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Llmd;->h:I

    return p0
.end method

.method public final b(JLjava/util/List;Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 18

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Llmd;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x7bc

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "selectFrames - The input frame is empty."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Llml;

    sget-object v1, Laduj;->a:Laduj;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    invoke-direct/range {p0 .. p5}, Llml;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Llmj;

    iget-object v4, v3, Llmj;->c:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v3, v3, Llmj;->d:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Llmd;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x7bb

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "selectFrames - Candidate frames empty after filtering."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Llml;

    sget-object v1, Laduj;->a:Laduj;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    invoke-direct/range {p0 .. p5}, Llml;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :cond_4
    :try_start_0
    invoke-direct/range {p0 .. p0}, Llmd;->g()Lmkt;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p0

    iget-object v2, v2, Llmd;->e:Llfe;

    invoke-interface {v2}, Llfe;->H()Luws;

    move-result-object v2

    iget v2, v2, Luws;->k:I

    new-instance v3, Ljfn;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Ljfn;-><init>(I)V

    invoke-static {v0, v3}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    new-instance v0, Lyup;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lyup;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    int-to-double v13, v2

    if-eqz v8, :cond_8

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llmj;

    iget-wide v11, v10, Llmj;->a:J

    iget-object v10, v10, Llmj;->b:Landroid/graphics/Bitmap;

    move-object/from16 p0, v6

    sub-long v5, v11, p1

    long-to-double v5, v5

    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    div-double v5, v5, v16

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "%.2f"

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v15, v6

    move-object v6, v10

    move-wide v9, v11

    move-wide/from16 v11, p1

    invoke-static/range {v9 .. v14}, Llmd;->e(JJD)I

    move-result v9

    const-string v10, ""

    const-string v11, "\n"

    if-eqz v7, :cond_5

    move-object v10, v11

    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " @ "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "s: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lidw;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct {v7, v5, v10, v9}, Lidw;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v7}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v5, v7, :cond_6

    move-object v10, v6

    goto :goto_2

    :cond_6
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v9, 0x0

    invoke-virtual {v6, v5, v9}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v5, Lidw;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v10, v15}, Lidw;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v5}, Lyup;->h(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move v7, v8

    goto/16 :goto_1

    :cond_7
    const-string v0, "Failed to copy bitmap to ARGB_8888"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move-object/from16 p0, v6

    const/4 v15, 0x1

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v5, Laebt;

    invoke-static/range {p5 .. p5}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v2

    invoke-direct {v5, v2, v15}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {v5}, Laebt;->z()V

    new-instance v3, Llmc;

    move-object/from16 v6, p0

    move-wide/from16 v7, p1

    move-wide v9, v13

    invoke-direct/range {v3 .. v10}, Llmc;-><init>(Ljava/util/List;Laebs;Ljava/util/List;JD)V

    new-instance v2, Lbfk;

    const/4 v6, 0x5

    const/4 v10, 0x0

    invoke-direct {v2, v1, v4, v6, v10}, Lbfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v5, v2}, Laebs;->d(Ladxj;)V

    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v0, Lmkt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xa92

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to run Gemini AiCore API. Messages are empty."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lmkq;->b:Lmkq;

    invoke-interface {v3, v0}, Lmlb;->a(Lmkq;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v0}, Lmkt;->b(Lyuu;)Lidy;

    move-result-object v0

    invoke-virtual {v0}, Lidy;->a()Lidz;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lmkt;->f(Lidz;Lmlb;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_3
    sget-object v0, Llmd;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x7b9

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to trigger Gemini AiCore request."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {v4}, Llmd;->f(Ljava/util/List;)V

    invoke-interface {v5}, Laebs;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Llmq;

    const/4 v10, 0x0

    invoke-direct {v0, v1, v10}, Llmq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v5}, Laebt;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4}, Llmd;->f(Ljava/util/List;)V

    throw v0

    :catch_0
    move-exception v0

    sget-object v1, Llmd;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    const/16 v2, 0x7ba

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "selectFrames - Failed to initialize AiCore client."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v1, Llmq;

    const-string v2, "Failed to initialize AiCore client"

    invoke-direct {v1, v2, v0}, Llmq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llmd;->g:Lmkt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmkt;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Llmd;->g:Lmkt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d()V
    .locals 0

    invoke-direct {p0}, Llmd;->g()Lmkt;

    return-void
.end method
