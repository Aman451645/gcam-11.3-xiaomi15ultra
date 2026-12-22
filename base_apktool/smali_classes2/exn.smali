.class public final Lexn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leyl;


# instance fields
.field public final a:Leol;

.field public final b:Lezv;

.field public c:Leqg;

.field public d:Landroid/opengl/EGLDisplay;

.field public e:Landroid/opengl/EGLSurface;

.field public final f:Lijt;

.field public final g:Lvsw;

.field private final h:Leyk;

.field private final i:Landroid/util/SparseArray;

.field private j:Z

.field private k:Lenz;

.field private l:I

.field private final m:Lacrd;

.field private final n:Lacrd;

.field private final o:Ltpw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leol;Ljava/util/concurrent/ExecutorService;Ltpw;Leyk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lexn;->o:Ltpw;

    iput-object p5, p0, Lexn;->h:Leyk;

    iput-object p2, p0, Lexn;->a:Leol;

    new-instance p2, Lvsw;

    const/4 p5, 0x0

    invoke-direct {p2, p1, p5}, Lvsw;-><init>(Landroid/content/Context;[B)V

    iput-object p2, p0, Lexn;->g:Lvsw;

    const/4 p1, -0x1

    iput p1, p0, Lexn;->l:I

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lexn;->i:Landroid/util/SparseArray;

    new-instance p1, Lijt;

    const/4 p2, 0x0

    const/4 p5, 0x1

    invoke-direct {p1, p2, p5}, Lijt;-><init>(ZI)V

    iput-object p1, p0, Lexn;->f:Lijt;

    new-instance p1, Lacrd;

    invoke-direct {p1, p5}, Lacrd;-><init>(I)V

    iput-object p1, p0, Lexn;->m:Lacrd;

    new-instance p1, Lacrd;

    invoke-direct {p1, p5}, Lacrd;-><init>(I)V

    iput-object p1, p0, Lexn;->n:Lacrd;

    sget-object p1, Leqg;->a:Leqg;

    iput-object p1, p0, Lexn;->c:Leqg;

    new-instance p1, Lezv;

    new-instance v0, Lexr;

    invoke-direct {v0, p4, p5}, Lexr;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p3, p2, v0}, Lezv;-><init>(Ljava/util/concurrent/ExecutorService;ZLezt;)V

    iput-object p1, p0, Lexn;->b:Lezv;

    new-instance p2, Lexb;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lexb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p5}, Lezv;->d(Lezu;Z)V

    return-void
.end method

.method private final declared-synchronized g()Lyuu;
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lexn;->f:Lijt;

    invoke-virtual {v0}, Lijt;->a()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, v1, Lexn;->i:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhsd;

    iget-object v3, v3, Lhsd;->b:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lyyw;->a:Lyuu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v2, Lyup;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lyup;-><init>(I)V

    iget v4, v1, Lexn;->l:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhsd;

    iget-object v4, v4, Lhsd;->b:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lksz;

    invoke-virtual {v2, v4}, Lyup;->h(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v0, v5, :cond_7

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    iget v6, v1, Lexn;->l:I

    if-eq v5, v6, :cond_6

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhsd;

    iget-object v6, v5, Lhsd;->b:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Queue;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2

    iget-boolean v7, v5, Lhsd;->a:Z

    if-nez v7, :cond_2

    sget-object v0, Lyyw;->a:Lyuu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-interface {v6}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const-wide v8, 0x7fffffffffffffffL

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lksz;

    iget-object v11, v10, Lksz;->b:Ljava/lang/Object;

    check-cast v11, Lzyd;

    iget-wide v11, v11, Lzyd;->b:J

    iget-object v13, v4, Lksz;->b:Ljava/lang/Object;

    check-cast v13, Lzyd;

    iget-wide v13, v13, Lzyd;->b:J

    sub-long v15, v11, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    cmp-long v17, v15, v8

    if-gez v17, :cond_4

    move-object v7, v10

    move-wide v8, v15

    :cond_4
    cmp-long v10, v11, v13

    if-gtz v10, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_3

    iget-boolean v10, v5, Lhsd;->a:Z

    if-eqz v10, :cond_3

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7}, Lyup;->h(Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lyup;->g()Lyuu;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eq v2, v3, :cond_8

    sget-object v0, Lyyw;->a:Lyuu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit p0

    goto :goto_2

    :cond_9
    :try_start_3
    sget-object v0, Lyyw;->a:Lyuu;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_2
    return-object v0

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method private final declared-synchronized h()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lexn;->i:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget v3, p0, Lexn;->l:I

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhsd;

    invoke-direct {p0, v1}, Lexn;->i(Lhsd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method private final declared-synchronized i(Lhsd;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexn;->i:Landroid/util/SparseArray;

    iget v1, p0, Lexn;->l:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhsd;

    iget-object v1, v0, Lhsd;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v0, v0, Lhsd;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lhsd;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lexn;->j(Lhsd;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksz;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lksz;->b:Ljava/lang/Object;

    check-cast v0, Lzyd;

    iget-wide v0, v0, Lzyd;->b:J

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iget-object v2, p1, Lhsd;->b:Ljava/lang/Object;

    new-instance v3, Logm;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Logm;-><init>(JI)V

    invoke-static {v2, v3}, Lzek;->P(Ljava/lang/Iterable;Lymv;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lzek;->N(Ljava/lang/Iterable;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lexn;->j(Lhsd;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method private final declared-synchronized j(Lhsd;I)V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    :try_start_0
    iget-object v1, p1, Lhsd;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksz;

    iget-object v2, v1, Lksz;->c:Ljava/lang/Object;

    iget-object v1, v1, Lksz;->b:Ljava/lang/Object;

    check-cast v1, Lzyd;

    iget-wide v3, v1, Lzyd;->b:J

    new-instance v1, Lexq;

    const/4 v5, 0x2

    invoke-direct {v1, v2, v3, v4, v5}, Lexq;-><init>(Ljava/lang/Object;JI)V

    check-cast v2, Leya;

    iget-object v2, v2, Leya;->f:Lezv;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lezv;->d(Lezu;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 31

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    invoke-direct {v1}, Lexn;->g()Lyuu;

    move-result-object v0

    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, v1, Lexn;->l:I

    invoke-virtual {v0, v2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lksz;

    new-instance v3, Lyup;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lyup;-><init>(I)V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    move-object v7, v0

    check-cast v7, Lyyw;

    iget v7, v7, Lyyw;->d:I

    if-ge v6, v7, :cond_0

    invoke-virtual {v0, v6}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lksz;

    iget-object v7, v7, Lksz;->b:Ljava/lang/Object;

    check-cast v7, Lzyd;

    iget-object v7, v7, Lzyd;->a:Ljava/lang/Object;

    new-instance v8, Leta;

    move-object v9, v7

    check-cast v9, Leom;

    iget v9, v9, Leom;->d:I

    check-cast v7, Leom;

    iget v7, v7, Leom;->e:I

    invoke-direct {v8, v9, v7}, Leta;-><init>(II)V

    invoke-virtual {v3, v8}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lyup;->g()Lyuu;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leta;

    iget-object v6, v1, Lexn;->f:Lijt;

    iget-object v8, v1, Lexn;->a:Leol;

    iget v9, v3, Leta;->b:I

    iget v3, v3, Leta;->c:I

    invoke-virtual {v6, v8, v9, v3}, Lijt;->d(Leol;II)V

    iget-object v2, v2, Lksz;->b:Ljava/lang/Object;

    iget-object v3, v1, Lexn;->m:Lacrd;

    invoke-virtual {v6}, Lijt;->b()Leom;

    move-result-object v6

    check-cast v2, Lzyd;

    iget-wide v8, v2, Lzyd;->b:J

    invoke-virtual {v3, v8, v9}, Lacrd;->s(J)V

    new-instance v2, Lyup;

    invoke-direct {v2, v4}, Lyup;-><init>(I)V

    move v3, v5

    :goto_1
    if-ge v3, v7, :cond_1

    new-instance v10, Lksz;

    invoke-virtual {v0, v3}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lksz;

    iget-object v11, v11, Lksz;->b:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lksz;

    iget-object v12, v12, Lksz;->a:Ljava/lang/Object;

    check-cast v11, Lzyd;

    iget-object v11, v11, Lzyd;->a:Ljava/lang/Object;

    check-cast v11, Leom;

    invoke-direct {v10, v11, v12}, Lksz;-><init>(Leom;Lepi;)V

    invoke-virtual {v2, v10}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lexn;->g:Lvsw;

    invoke-virtual {v2}, Lyup;->g()Lyuu;

    move-result-object v2

    iget-object v3, v0, Lvsw;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_2

    :try_start_1
    new-instance v3, Lesh;

    iget-object v7, v0, Lvsw;->a:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const v10, 0x7f12008a

    const v11, 0x7f12003d

    invoke-direct {v3, v7, v10, v11}, Lesh;-><init>(Landroid/content/Context;II)V

    iput-object v3, v0, Lvsw;->b:Ljava/lang/Object;

    iget-object v3, v0, Lvsw;->b:Ljava/lang/Object;

    invoke-static {}, Lesj;->x()[F

    move-result-object v7

    check-cast v3, Lesh;

    invoke-virtual {v3, v7}, Lesh;->i([F)V

    iget-object v3, v0, Lvsw;->b:Ljava/lang/Object;

    const-string v7, "uTexTransformationMatrix"

    invoke-static {}, Lesj;->v()[F

    move-result-object v10

    check-cast v3, Lesh;

    invoke-virtual {v3, v7, v10}, Lesh;->e(Ljava/lang/String;[F)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v2, Leqh;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v0, v3, v4}, Leqh;-><init>(Ljava/lang/Throwable;J)V

    throw v2

    :cond_2
    :goto_2
    iget v3, v6, Leom;->c:I

    iget v7, v6, Leom;->d:I

    iget v10, v6, Leom;->e:I

    invoke-static {v3, v7, v10}, Lesj;->r(III)V

    iget-object v3, v0, Lvsw;->c:Ljava/lang/Object;

    new-instance v11, Leta;

    invoke-direct {v11, v7, v10}, Leta;-><init>(II)V

    move-object v7, v3

    check-cast v7, Leyy;

    iput-object v11, v7, Leyy;->j:Leta;

    invoke-static {}, Lesj;->y()V

    iget-object v7, v0, Lvsw;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lesh;

    invoke-virtual {v7}, Lesh;->h()V

    const/16 v7, 0xbe2

    invoke-static {v7}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v10, 0x302

    const/16 v11, 0x303

    const/4 v12, 0x1

    invoke-static {v10, v11, v12, v11}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    invoke-static {}, Lesj;->l()V

    move-object v10, v2

    check-cast v10, Lyyw;

    iget v10, v10, Lyyw;->d:I

    add-int/lit8 v10, v10, -0x1

    :goto_3
    if-ltz v10, :cond_3

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lksz;

    iget-object v13, v0, Lvsw;->b:Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v11, Lksz;->a:Ljava/lang/Object;

    move-object v15, v14

    check-cast v15, Leom;

    iget v15, v15, Leom;->b:I

    move/from16 v16, v7

    move-object v7, v13

    check-cast v7, Lesh;

    move/from16 v17, v12

    const-string v12, "uTexSampler"

    invoke-virtual {v7, v12, v15, v5}, Lesh;->g(Ljava/lang/String;II)V

    iget-object v7, v11, Lksz;->b:Ljava/lang/Object;

    new-instance v7, Leta;

    move-object v12, v14

    check-cast v12, Leom;

    iget v12, v12, Leom;->d:I

    check-cast v14, Leom;

    iget v14, v14, Leom;->e:I

    invoke-direct {v7, v12, v14}, Leta;-><init>(II)V

    iget-object v11, v11, Lksz;->c:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Leyy;

    iget-object v11, v11, Leyy;->b:[F

    invoke-static {v11, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    move-object v12, v3

    check-cast v12, Leyy;

    iget-object v12, v12, Leyy;->a:[F

    invoke-static {v12, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    move-object v14, v3

    check-cast v14, Leyy;

    iget-object v14, v14, Leyy;->e:[F

    invoke-static {v14, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    move-object v15, v3

    check-cast v15, Leyy;

    iget-object v15, v15, Leyy;->c:[F

    invoke-static {v15, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    move-object v4, v3

    check-cast v4, Leyy;

    iget-object v4, v4, Leyy;->d:[F

    invoke-static {v4, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    move-object v5, v3

    check-cast v5, Leyy;

    iget-object v5, v5, Leyy;->f:[F

    move-object/from16 v24, v0

    const/4 v0, 0x0

    invoke-static {v5, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    move-object v0, v3

    check-cast v0, Leyy;

    iget-object v0, v0, Leyy;->g:[F

    move-object/from16 v25, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    move-object v2, v3

    check-cast v2, Leyy;

    iget-object v2, v2, Leyy;->h:[F

    move-object/from16 v26, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    move-object/from16 v3, v26

    check-cast v3, Leyy;

    iget-object v3, v3, Leyy;->i:[F

    move-object/from16 v18, v5

    const/4 v5, 0x0

    invoke-static {v3, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    sget-object v5, Lepi;->a:Landroid/util/Pair;

    move-object/from16 v27, v3

    iget-object v3, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move/from16 v28, v10

    const/4 v10, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    invoke-static {v12, v13, v3, v5, v10}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    move-object/from16 v3, v26

    check-cast v3, Leyy;

    iget-object v3, v3, Leyy;->j:Leta;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v7, Leta;->b:I

    iget v13, v3, Leta;->b:I

    int-to-float v13, v13

    iget v7, v7, Leta;->c:I

    iget v3, v3, Leta;->c:I

    int-to-float v3, v3

    int-to-float v7, v7

    int-to-float v5, v5

    div-float v13, v5, v13

    div-float v3, v7, v3

    const/high16 v10, 0x3f800000    # 1.0f

    move/from16 v30, v5

    const/4 v5, 0x0

    invoke-static {v11, v5, v13, v3, v10}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    sget-object v3, Lepi;->c:Landroid/util/Pair;

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v13, 0x0

    invoke-static {v15, v13, v5, v3, v10}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v4, v13, v15, v13}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    sget-object v3, Lepi;->b:Landroid/util/Pair;

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    neg-float v5, v5

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    neg-float v3, v3

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static {v14, v10, v5, v3, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    move-object/from16 v3, v18

    div-float v7, v7, v30

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v10, v7, v5, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v2, v10, v0, v10}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v27

    move-object/from16 v22, v12

    move-object/from16 v18, v27

    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v18

    move-object/from16 v22, v11

    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v18

    move-object/from16 v22, v15

    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v5, v22

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v18

    move-object/from16 v22, v14

    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v18

    move-object/from16 v22, v4

    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v18

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v18

    move-object/from16 v22, v3

    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v18

    move-object/from16 v22, v2

    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v18

    move-object/from16 v22, v5

    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v0, v18

    move-object/from16 v13, v29

    check-cast v13, Lesh;

    const-string v2, "uTransformationMatrix"

    invoke-virtual {v13, v2, v0}, Lesh;->e(Ljava/lang/String;[F)V

    move-object/from16 v13, v29

    check-cast v13, Lesh;

    const-string v0, "uAlphaScale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v13, v0, v5}, Lesh;->d(Ljava/lang/String;F)V

    move-object/from16 v13, v29

    check-cast v13, Lesh;

    invoke-virtual {v13}, Lesh;->b()V

    const/4 v0, 0x5

    const/4 v2, 0x4

    const/4 v5, 0x0

    invoke-static {v0, v5, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Lesj;->l()V

    add-int/lit8 v10, v28, -0x1

    move/from16 v7, v16

    move/from16 v12, v17

    move-object/from16 v0, v24

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    goto/16 :goto_3

    :cond_3
    move/from16 v16, v7

    move/from16 v17, v12

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {}, Lesj;->l()V

    iget-object v0, v1, Lexn;->n:Lacrd;

    invoke-static {}, Lesj;->d()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lacrd;->s(J)V

    iget-object v0, v1, Lexn;->h:Leyk;

    check-cast v0, Leyq;

    iget-object v0, v0, Leyq;->a:Leyx;

    iget-boolean v2, v0, Leyx;->h:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxzh;->av(Z)V

    sget v2, Lexf;->a:I

    new-instance v2, Lzyd;

    invoke-direct {v2, v6, v8, v9}, Lzyd;-><init>(Ljava/lang/Object;J)V

    iget-object v3, v0, Leyx;->e:Ljava/util/Queue;

    invoke-interface {v3, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget v2, v6, Leom;->b:I

    new-instance v3, Lzyd;

    invoke-direct {v3, v1, v8, v9}, Lzyd;-><init>(Ljava/lang/Object;J)V

    iget-object v4, v0, Leyx;->f:Landroid/util/SparseArray;

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Leyx;->r()V

    iget-object v0, v1, Lexn;->i:Landroid/util/SparseArray;

    iget v2, v1, Lexn;->l:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhsd;

    move/from16 v2, v17

    invoke-direct {v1, v0, v2}, Lexn;->j(Lhsd;I)V

    invoke-direct {v1}, Lexn;->h()V

    iget-boolean v2, v1, Lexn;->j:Z

    if-eqz v2, :cond_4

    iget-object v0, v0, Lhsd;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lexn;->o:Ltpw;

    invoke-virtual {v0}, Ltpw;->E()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_4

    :cond_4
    monitor-exit p0

    :goto_4
    return-void

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5
.end method

.method public final declared-synchronized b(ILeyl;Leom;Lenz;J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexn;->i:Landroid/util/SparseArray;

    invoke-static {v0, p1}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v1

    invoke-static {v1}, Lxzh;->av(Z)V

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhsd;

    iget-boolean v1, v0, Lhsd;->a:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lxzh;->av(Z)V

    invoke-static {p4}, Lenz;->l(Lenz;)Z

    move-result v1

    xor-int/2addr v1, v2

    const-string v3, "HDR input is not supported."

    invoke-static {v1, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v1, p0, Lexn;->k:Lenz;

    if-nez v1, :cond_0

    iput-object p4, p0, Lexn;->k:Lenz;

    move-object v1, p4

    :cond_0
    invoke-virtual {v1, p4}, Lenz;->equals(Ljava/lang/Object;)Z

    move-result p4

    const-string v1, "Mixing different ColorInfos is not supported."

    invoke-static {p4, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance p4, Lksz;

    new-instance v1, Lzyd;

    invoke-direct {v1, p3, p5, p6}, Lzyd;-><init>(Ljava/lang/Object;J)V

    new-instance p3, Leqe;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/4 p5, 0x0

    invoke-direct {p4, p2, v1, p3, p5}, Lksz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V

    iget-object p2, v0, Lhsd;->b:Ljava/lang/Object;

    invoke-interface {p2, p4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget p2, p0, Lexn;->l:I

    if-ne p1, p2, :cond_1

    invoke-direct {p0}, Lexn;->h()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lexn;->i(Lhsd;)V

    :goto_0
    iget-object p1, p0, Lexn;->b:Lezv;

    new-instance p2, Lexb;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lexb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v2}, Lezv;->d(Lezu;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized c(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexn;->i:Landroid/util/SparseArray;

    invoke-static {v0, p1}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxzh;->av(Z)V

    new-instance v1, Lhsd;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lhsd;-><init>([B)V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v0, p0, Lexn;->l:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iput p1, p0, Lexn;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexn;->b:Lezv;

    new-instance v1, Lexb;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lexb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lezv;->c(Lezu;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized e(J)V
    .locals 4

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lexn;->f:Lijt;

    invoke-virtual {v0}, Lijt;->a()I

    move-result v1

    iget v2, v0, Lijt;->b:I

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lexn;->m:Lacrd;

    invoke-virtual {v1}, Lacrd;->q()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-gtz v2, :cond_0

    invoke-virtual {v0}, Lijt;->f()V

    invoke-virtual {v1}, Lacrd;->r()J

    iget-object v0, p0, Lexn;->n:Lacrd;

    invoke-virtual {v0}, Lacrd;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Lesj;->n(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lexn;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized f(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexn;->i:Landroid/util/SparseArray;

    invoke-static {v0, p1}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v1

    invoke-static {v1}, Lxzh;->av(Z)V

    iget v1, p0, Lexn;->l:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lxzh;->av(Z)V

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhsd;

    iput-boolean v4, v1, Lhsd;->a:Z

    move v1, v3

    :goto_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhsd;

    iget-boolean v2, v2, Lhsd;->a:Z

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v3, v4

    :cond_2
    iput-boolean v3, p0, Lexn;->j:Z

    iget v1, p0, Lexn;->l:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhsd;

    iget-object v1, v1, Lhsd;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lexn;->l:I

    if-ne p1, v1, :cond_3

    invoke-direct {p0}, Lexn;->h()V

    :cond_3
    if-eqz v3, :cond_4

    iget-object p1, p0, Lexn;->o:Ltpw;

    invoke-virtual {p1}, Ltpw;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_4
    :try_start_1
    iget v1, p0, Lexn;->l:I

    if-eq p1, v1, :cond_5

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhsd;

    iget-object p1, p1, Lhsd;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result p1

    if-ne p1, v4, :cond_5

    iget-object p1, p0, Lexn;->b:Lezv;

    new-instance v0, Lexb;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lexb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v4}, Lezv;->d(Lezu;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method
