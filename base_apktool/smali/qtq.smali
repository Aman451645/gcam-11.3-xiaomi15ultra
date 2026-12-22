.class public Lqtq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmia;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lqth;

.field private final c:Lqtr;

.field private final d:Lmhz;

.field private final e:Loib;

.field private final f:Lymt;

.field private final g:Lymt;

.field private h:J

.field private final i:Z

.field private final j:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qtq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqtq;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lqth;Lqtr;Lmhz;Loib;Luwc;Lksv;Luwc;Luvs;Ladsx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lqtq;->h:J

    iput-object p1, p0, Lqtq;->b:Lqth;

    iput-object p2, p0, Lqtq;->c:Lqtr;

    iput-object p3, p0, Lqtq;->d:Lmhz;

    iput-object p4, p0, Lqtq;->e:Loib;

    invoke-interface {p5}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-nez p1, :cond_0

    sget-object p1, Lkqb;->a:Lkqh;

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    sget-object p4, Lkqb;->e:Lkqi;

    invoke-virtual {p6, p4}, Lksv;->n(Lkqi;)Z

    move-result p4

    if-nez p4, :cond_1

    if-eqz p1, :cond_2

    invoke-interface {p9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiz;

    new-instance p4, Lymz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p4, p1}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lqtq;->f:Lymt;

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lqtq;->g:Lymt;

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lqtq;->f:Lymt;

    invoke-interface {p9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiw;

    new-instance p4, Lymz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p4, p1}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lqtq;->g:Lymt;

    goto :goto_1

    :cond_2
    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lqtq;->f:Lymt;

    iput-object p1, p0, Lqtq;->g:Lymt;

    :goto_1
    sget-object p1, Lkrh;->a:Lkqh;

    invoke-interface {p7}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object p4, Ltfc;->t:Ltfc;

    if-ne p1, p4, :cond_3

    move p2, p3

    :cond_3
    iput-boolean p2, p0, Lqtq;->i:Z

    iput-object p8, p0, Lqtq;->j:Luvs;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b(J)V
    .locals 31

    move-object/from16 v1, p0

    move-wide/from16 v3, p1

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lqtq;->e:Loib;

    invoke-interface {v0, v3, v4}, Loib;->d(J)Lvpi;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-nez v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v1, Lqtq;->c:Lqtr;

    invoke-virtual {v0, v3, v4}, Lqtr;->a(J)Lqtn;

    move-result-object v5

    if-nez v5, :cond_6

    iget-object v5, v1, Lqtq;->d:Lmhz;

    invoke-virtual {v5, v3, v4}, Lmhz;->a(J)Lqsz;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v6, v1, Lqtq;->g:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v5, Lqsz;->u:[Lqtc;

    array-length v7, v7

    if-lez v7, :cond_1

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v6, v3, v4}, Lmiw;->a(J)Lmit;

    move-result-object v6

    if-eqz v6, :cond_6

    :cond_1
    iget-boolean v6, v1, Lqtq;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    :try_start_2
    iget-object v6, v1, Lqtq;->j:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v6, :cond_2

    move-object v6, v2

    :try_start_3
    new-instance v2, Lqtn;

    new-array v5, v7, [I

    sget-object v25, Lylm;->a:Lylm;

    const/4 v8, 0x1

    new-array v8, v8, [F

    const/4 v9, 0x0

    aput v9, v8, v7

    new-instance v9, Lymz;

    invoke-direct {v9, v8}, Lymz;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move v10, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object/from16 v27, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/high16 v21, -0x40800000    # -1.0f

    move/from16 v29, v26

    move-object/from16 v26, v25

    move-object/from16 v30, v28

    :try_start_4
    invoke-direct/range {v2 .. v27}, Lqtn;-><init>(JFFFFFFFFFFFFFFFFF[IZZLymt;Lymt;Lymt;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v13, v30

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v30, v6

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object/from16 v30, v2

    :goto_0
    move-object v2, v0

    move-object/from16 v13, v30

    goto/16 :goto_5

    :cond_2
    move-object/from16 v30, v2

    move/from16 v29, v7

    :try_start_5
    const-string v2, "frameQualityScorer.getFrameScore"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, v1, Lqtq;->b:Lqth;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v13, v30

    :try_start_6
    invoke-virtual {v2, v13, v5}, Lqth;->a(Lvpi;Lqsz;)Lqtn;

    move-result-object v2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_1
    iget-wide v5, v1, Lqtq;->h:J

    cmp-long v5, v3, v5

    if-gtz v5, :cond_3

    sget-object v5, Lqtq;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    const/16 v6, 0x17c4

    invoke-interface {v5, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "Out of order frame scores detected!"

    invoke-interface {v5, v6}, Lzaz;->s(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v2}, Lqtr;->e(Lqtn;)V

    iget-object v0, v1, Lqtq;->f:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v2, v2, Lqtn;->v:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v2

    check-cast v6, Lqty;

    iget-object v6, v6, Lqty;->a:[Lqtx;

    array-length v7, v6

    move/from16 v8, v29

    :goto_2
    if-ge v8, v7, :cond_4

    aget-object v9, v6, v8

    invoke-static {}, Lmis;->a()Lmir;

    move-result-object v10

    iget-wide v11, v9, Lqtx;->b:J

    invoke-virtual {v10, v11, v12}, Lmir;->d(J)V

    iget-object v11, v9, Lqtx;->c:Lymt;

    iput-object v11, v10, Lmir;->a:Lymt;

    iget v11, v9, Lqtx;->d:F

    invoke-virtual {v10, v11}, Lmir;->c(F)V

    iget-object v11, v9, Lqtx;->j:Lymt;

    iput-object v11, v10, Lmir;->b:Lymt;

    iget v9, v9, Lqtx;->k:F

    invoke-virtual {v10, v9}, Lmir;->b(F)V

    invoke-virtual {v10}, Lmir;->a()Lmis;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    new-instance v6, Lmit;

    check-cast v2, Lqty;

    iget-wide v7, v2, Lqty;->h:J

    invoke-direct {v6, v7, v8, v5}, Lmit;-><init>(JLjava/util/List;)V

    check-cast v0, Lmiz;

    invoke-virtual {v0, v6}, Lmiz;->c(Lmit;)V

    :cond_5
    iput-wide v3, v1, Lqtq;->h:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object/from16 v13, v30

    goto :goto_4

    :cond_6
    move-object v13, v2

    :goto_3
    :try_start_7
    invoke-interface {v13}, Lvpi;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    move-object v13, v2

    :goto_4
    move-object v2, v0

    :goto_5
    :try_start_8
    invoke-interface {v13}, Lvpi;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v0

    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v2

    :goto_7
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    throw v0

    :catchall_7
    move-exception v0

    goto :goto_7
.end method

.method public final declared-synchronized hs(Lqsz;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p1, Lqsz;->e:J

    invoke-virtual {p0, v0, v1}, Lqtq;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
