.class public final Lfbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lfir;
.implements Lflm;
.implements Lfby;
.implements Lfag;
.implements Lfcb;
.implements Leqr;
.implements Lfmz;


# static fields
.field private static final q:J


# instance fields
.field private final A:Z

.field private final B:Leqs;

.field private C:Z

.field private D:Lfcl;

.field private E:Lfck;

.field private F:Z

.field private G:I

.field private H:Lfca;

.field private I:Lfbj;

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:J

.field private N:Z

.field private O:I

.field private P:Z

.field private Q:Z

.field private R:I

.field private S:J

.field private T:J

.field private U:I

.field private V:Z

.field private W:Lfak;

.field private X:J

.field private Y:J

.field private Z:Z

.field public final a:[Lfci;

.field private aa:F

.field private final ab:Lfac;

.field private final ac:Lhof;

.field private ad:Lqqk;

.field private ae:Lqqk;

.field private final af:Ltpw;

.field public final b:[Lfcg;

.field public final c:Lfln;

.field public final d:Lfbn;

.field public final e:Lesl;

.field public final f:Landroid/os/Looper;

.field public final g:Lerx;

.field public final h:Lfbz;

.field public final i:J

.field public final j:Lfdh;

.field public final k:Z

.field public l:Z

.field public m:Z

.field public n:Lfap;

.field public final o:Lfcw;

.field public final p:Llid;

.field private final r:[Z

.field private final s:Lepv;

.field private final t:Lepu;

.field private final u:J

.field private final v:Lfah;

.field private final w:Ljava/util/ArrayList;

.field private final x:Lfbt;

.field private final y:Z

.field private final z:Lesl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Leto;->E(J)J

    move-result-wide v0

    sput-wide v0, Lfbk;->q:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lfcf;[Lfcf;Lfln;Llid;Lfbn;Lflq;ILfcw;Lfcl;Lfac;JLandroid/os/Looper;Lerx;Ltpw;Lfdh;Lfap;Lfmz;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move-object/from16 v6, p15

    move-object/from16 v4, p17

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v7, v1, Lfbk;->Y:J

    move-object/from16 v3, p16

    iput-object v3, v1, Lfbk;->af:Ltpw;

    iput-object v2, v1, Lfbk;->c:Lfln;

    move-object/from16 v3, p5

    iput-object v3, v1, Lfbk;->p:Llid;

    move-object/from16 v5, p6

    iput-object v5, v1, Lfbk;->d:Lfbn;

    move/from16 v9, p8

    iput v9, v1, Lfbk;->O:I

    const/4 v9, 0x0

    iput-boolean v9, v1, Lfbk;->P:Z

    move-object/from16 v10, p10

    iput-object v10, v1, Lfbk;->D:Lfcl;

    move-object/from16 v10, p11

    iput-object v10, v1, Lfbk;->ab:Lfac;

    const-wide/16 v10, 0x1f4

    iput-wide v10, v1, Lfbk;->i:J

    iput-boolean v9, v1, Lfbk;->J:Z

    const/4 v10, 0x3

    invoke-static {v10}, Leoi;->b(I)Z

    move-result v10

    iput-boolean v10, v1, Lfbk;->y:Z

    const/4 v10, 0x1

    invoke-static {v10}, Leoi;->b(I)Z

    move-result v11

    iput-boolean v11, v1, Lfbk;->k:Z

    iput-object v6, v1, Lfbk;->g:Lerx;

    iput-object v4, v1, Lfbk;->j:Lfdh;

    move-object/from16 v15, p18

    iput-object v15, v1, Lfbk;->n:Lfap;

    move-object/from16 v12, p9

    iput-object v12, v1, Lfbk;->o:Lfcw;

    const/high16 v11, 0x3f800000    # 1.0f

    iput v11, v1, Lfbk;->aa:F

    sget-object v11, Lfck;->a:Lfck;

    iput-object v11, v1, Lfbk;->E:Lfck;

    iput-boolean v10, v1, Lfbk;->C:Z

    iput-wide v7, v1, Lfbk;->X:J

    iput-wide v7, v1, Lfbk;->M:J

    invoke-interface {v5}, Lfbn;->g()J

    move-result-wide v7

    iput-wide v7, v1, Lfbk;->u:J

    invoke-interface {v5}, Lfbn;->i()V

    sget-object v5, Lepw;->a:Lepw;

    invoke-static {v3}, Lfca;->k(Llid;)Lfca;

    move-result-object v3

    iput-object v3, v1, Lfbk;->H:Lfca;

    new-instance v3, Lfbj;

    iget-object v5, v1, Lfbk;->H:Lfca;

    invoke-direct {v3, v5}, Lfbj;-><init>(Lfca;)V

    iput-object v3, v1, Lfbk;->I:Lfbj;

    array-length v3, v0

    new-array v5, v3, [Lfcg;

    iput-object v5, v1, Lfbk;->b:[Lfcg;

    new-array v5, v3, [Z

    iput-object v5, v1, Lfbk;->r:[Z

    invoke-virtual {v2}, Lfln;->k()Lflh;

    move-result-object v5

    new-array v3, v3, [Lfci;

    iput-object v3, v1, Lfbk;->a:[Lfci;

    move v3, v9

    move v7, v3

    :goto_0
    array-length v8, v0

    if-ge v3, v8, :cond_1

    aget-object v8, v0, v3

    invoke-interface {v8, v3, v4, v6}, Lfcf;->q(ILfdh;Lerx;)V

    iget-object v8, v1, Lfbk;->b:[Lfcg;

    aget-object v11, v0, v3

    invoke-interface {v11}, Lfcf;->j()Lfcg;

    move-result-object v11

    aput-object v11, v8, v3

    iget-object v8, v1, Lfbk;->b:[Lfcg;

    aget-object v8, v8, v3

    invoke-interface {v8, v5}, Lfcg;->O(Lflh;)V

    aget-object v8, p3, v3

    if-eqz v8, :cond_0

    invoke-interface {v8, v3, v4, v6}, Lfcf;->q(ILfdh;Lerx;)V

    move v7, v10

    :cond_0
    iget-object v8, v1, Lfbk;->a:[Lfci;

    new-instance v11, Lfci;

    aget-object v13, v0, v3

    aget-object v14, p3, v3

    invoke-direct {v11, v13, v14, v3}, Lfci;-><init>(Lfcf;Lfcf;I)V

    aput-object v11, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v7, v1, Lfbk;->A:Z

    new-instance v0, Lfah;

    invoke-direct {v0, v1}, Lfah;-><init>(Lfag;)V

    iput-object v0, v1, Lfbk;->v:Lfah;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lfbk;->w:Ljava/util/ArrayList;

    new-instance v0, Lepv;

    invoke-direct {v0}, Lepv;-><init>()V

    iput-object v0, v1, Lfbk;->s:Lepv;

    new-instance v0, Lepu;

    invoke-direct {v0}, Lepu;-><init>()V

    iput-object v0, v1, Lfbk;->t:Lepu;

    move-object/from16 v5, p7

    invoke-virtual {v2, v1, v5}, Lfln;->e(Lflm;Lflq;)V

    iput-boolean v10, v1, Lfbk;->V:Z

    const/4 v7, 0x0

    move-object/from16 v0, p14

    invoke-interface {v6, v0, v7}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    move-result-object v13

    iput-object v13, v1, Lfbk;->z:Lesl;

    new-instance v11, Lfbt;

    new-instance v14, Ltpw;

    invoke-direct {v14, v1, v7}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    move/from16 v16, v8

    invoke-direct/range {v11 .. v16}, Lfbt;-><init>(Lfcw;Lesl;Ltpw;Lfap;I)V

    iput-object v11, v1, Lfbk;->x:Lfbt;

    new-instance v0, Lfbz;

    move-object/from16 v2, p9

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, Lfbz;-><init>(Lfby;Lfcw;Lesl;Lfdh;Lflq;)V

    iput-object v0, v1, Lfbk;->h:Lfbz;

    new-instance v0, Lhof;

    invoke-direct {v0, v7}, Lhof;-><init>([B)V

    iput-object v0, v1, Lfbk;->ac:Lhof;

    iget-object v2, v0, Lhof;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lhof;->c:Ljava/lang/Object;

    if-nez v3, :cond_3

    iget v3, v0, Lhof;->a:I

    if-nez v3, :cond_2

    iget-object v3, v0, Lhof;->d:Ljava/lang/Object;

    if-nez v3, :cond_2

    move v9, v10

    :cond_2
    invoke-static {v9}, Lxzh;->av(Z)V

    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "ExoPlayer:Playback"

    const/16 v5, -0x10

    invoke-direct {v3, v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v3, v0, Lhof;->d:Ljava/lang/Object;

    iget-object v3, v0, Lhof;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->start()V

    iget-object v3, v0, Lhof;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iput-object v3, v0, Lhof;->c:Ljava/lang/Object;

    :cond_3
    iget v3, v0, Lhof;->a:I

    add-int/2addr v3, v10

    iput v3, v0, Lhof;->a:I

    iget-object v0, v0, Lhof;->c:Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Landroid/os/Looper;

    iput-object v0, v1, Lfbk;->f:Landroid/os/Looper;

    invoke-interface {v6, v0, v1}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    move-result-object v2

    iput-object v2, v1, Lfbk;->e:Lesl;

    new-instance v3, Leqs;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v0, v1}, Leqs;-><init>(Landroid/content/Context;Landroid/os/Looper;Leqr;)V

    iput-object v3, v1, Lfbk;->B:Leqs;

    new-instance v0, Lfbg;

    move-object/from16 v3, p19

    invoke-direct {v0, v1, v3}, Lfbg;-><init>(Lfbk;Lfmz;)V

    const/16 v3, 0x23

    invoke-interface {v2, v3, v0}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object v0

    invoke-virtual {v0}, Lwrj;->j()V

    new-instance v0, Ltpw;

    invoke-direct {v0, v1, v7}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    const/16 v1, 0x27

    invoke-interface {v2, v1, v0}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object v0

    invoke-virtual {v0}, Lwrj;->j()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method private final A(Lepw;Z)V
    .locals 36

    move-object/from16 v1, p0

    iget-object v0, v1, Lfbk;->x:Lfbt;

    iget-object v9, v1, Lfbk;->H:Lfca;

    iget-object v3, v1, Lfbk;->ae:Lqqk;

    iget-object v4, v1, Lfbk;->t:Lepu;

    iget v5, v1, Lfbk;->O:I

    iget-boolean v6, v1, Lfbk;->P:Z

    iget-boolean v10, v1, Lfbk;->C:Z

    invoke-virtual/range {p1 .. p1}, Lepw;->n()Z

    move-result v2

    const/4 v11, 0x4

    const-wide/16 v13, 0x0

    const/4 v15, -0x1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_2

    sget-object v2, Lfca;->a:Lfiu;

    iget-object v3, v9, Lfca;->c:Lfiu;

    invoke-virtual {v2, v3}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-wide v5, v9, Lfca;->t:J

    cmp-long v5, v5, v13

    if-nez v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    :goto_0
    if-eqz v5, :cond_1

    if-eqz p2, :cond_1

    iget-object v6, v9, Lfca;->b:Lepw;

    invoke-virtual {v6}, Lepw;->n()Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v3, v3, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v6, v3, v4}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v3

    iget-boolean v3, v3, Lepu;->g:Z

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    move-object v8, v2

    move v9, v3

    move v10, v5

    move-wide/from16 v24, v16

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v15, 0x0

    move-object/from16 v2, p1

    move-object v3, v0

    goto/16 :goto_17

    :cond_2
    iget-object v2, v9, Lfca;->c:Lfiu;

    iget-object v12, v2, Lfiu;->a:Ljava/lang/Object;

    invoke-static {v9, v4}, Lfbk;->al(Lfca;Lepu;)Z

    move-result v19

    invoke-virtual {v2}, Lfiu;->c()Z

    move-result v20

    if-nez v20, :cond_3

    if-nez v19, :cond_3

    iget-wide v7, v9, Lfca;->t:J

    goto :goto_2

    :cond_3
    iget-wide v7, v9, Lfca;->d:J

    :goto_2
    move-wide/from16 v22, v7

    iget-object v7, v1, Lfbk;->s:Lepv;

    const-wide/16 v28, -0x1

    if-eqz v3, :cond_7

    move-object v8, v4

    const/4 v4, 0x1

    move-object/from16 v31, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lfbk;->ap(Lepw;Lqqk;ZIZLepv;Lepu;)Landroid/util/Pair;

    move-result-object v4

    move v5, v6

    if-nez v4, :cond_4

    invoke-virtual {v2, v5}, Lepw;->g(Z)I

    move-result v3

    move v4, v3

    move-object v3, v12

    move-wide/from16 v5, v22

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v20, 0x0

    goto :goto_5

    :cond_4
    iget-wide v5, v3, Lqqk;->a:J

    cmp-long v3, v5, v16

    if-nez v3, :cond_5

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3, v8}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v3

    iget v3, v3, Lepu;->c:I

    move v4, v3

    move-object v3, v12

    move-wide/from16 v5, v22

    const/16 v20, 0x0

    goto :goto_3

    :cond_5
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide v5, v4

    move v4, v15

    const/16 v20, 0x1

    :goto_3
    iget v13, v9, Lfca;->f:I

    if-ne v13, v11, :cond_6

    const/4 v13, 0x1

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_4
    move v14, v13

    const/4 v13, 0x0

    :goto_5
    move/from16 v34, v4

    move-object v4, v3

    move-object v3, v7

    move-wide v6, v5

    move/from16 v5, v34

    goto/16 :goto_b

    :cond_7
    move-object/from16 v31, v2

    move-object v8, v4

    move v4, v5

    move v5, v6

    move-object v3, v7

    move-object/from16 v2, p1

    iget-object v7, v9, Lfca;->b:Lepw;

    invoke-virtual {v7}, Lepw;->n()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v2, v5}, Lepw;->g(Z)I

    move-result v4

    goto :goto_7

    :cond_8
    invoke-virtual {v2, v12}, Lepw;->a(Ljava/lang/Object;)I

    move-result v6

    if-ne v6, v15, :cond_a

    move-object v6, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v6

    move-object v6, v12

    invoke-static/range {v2 .. v8}, Lfbk;->b(Lepv;Lepu;IZLjava/lang/Object;Lepw;Lepw;)I

    move-result v4

    move-object v12, v3

    move-object v3, v2

    move-object v2, v8

    move-object v8, v12

    move-object v12, v6

    if-ne v4, v15, :cond_9

    invoke-virtual {v2, v5}, Lepw;->g(Z)I

    move-result v4

    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    move v5, v4

    move v13, v7

    move-object v4, v12

    move-wide/from16 v6, v22

    goto :goto_9

    :cond_a
    cmp-long v4, v22, v16

    if-nez v4, :cond_b

    invoke-virtual {v2, v12, v8}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v4

    iget v4, v4, Lepu;->c:I

    :goto_7
    move v5, v4

    move-object v4, v12

    :goto_8
    move-wide/from16 v6, v22

    const/4 v13, 0x0

    :goto_9
    const/4 v14, 0x0

    const/16 v20, 0x0

    goto/16 :goto_b

    :cond_b
    if-eqz v19, :cond_e

    invoke-virtual {v7, v12, v8}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    iget v4, v8, Lepu;->c:I

    const-wide/16 v5, 0x0

    invoke-virtual {v7, v4, v3, v5, v6}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v4

    iget v4, v4, Lepv;->n:I

    invoke-virtual {v7, v12}, Lepw;->a(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_c

    iget-wide v4, v8, Lepu;->f:J

    invoke-virtual {v2, v12, v8}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v4

    iget v5, v4, Lepu;->c:I

    move-object v4, v8

    move-wide/from16 v6, v22

    invoke-virtual/range {v2 .. v7}, Lepw;->k(Lepv;Lepu;IJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    move-wide/from16 v34, v22

    move-wide/from16 v22, v6

    move-wide/from16 v5, v34

    goto :goto_a

    :cond_c
    move-wide/from16 v6, v22

    invoke-virtual {v2, v12, v8}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v4

    iget-wide v4, v4, Lepu;->d:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_d

    iget-wide v4, v8, Lepu;->d:J

    add-long v26, v4, v28

    const-wide/16 v24, 0x0

    move-wide/from16 v22, v6

    invoke-static/range {v22 .. v27}, Leto;->u(JJJ)J

    move-result-wide v4

    move-wide v5, v4

    move-object v4, v12

    goto :goto_a

    :cond_d
    move-wide/from16 v22, v6

    move-object v4, v12

    move-wide/from16 v5, v22

    :goto_a
    move-wide v6, v5

    move v5, v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x1

    goto :goto_b

    :cond_e
    move-object v4, v12

    move v5, v15

    goto :goto_8

    :goto_b
    if-eq v5, v15, :cond_f

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lepw;->k(Lepv;Lepu;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-wide/from16 v24, v16

    :goto_c
    move-object v2, v0

    move-object v5, v4

    move-object v0, v8

    move-object v3, v9

    move v8, v10

    move/from16 v9, v19

    move-object/from16 v4, p1

    goto :goto_d

    :cond_f
    move-wide/from16 v24, v6

    goto :goto_c

    :goto_d
    invoke-virtual/range {v2 .. v9}, Lfbt;->m(Lfca;Lepw;Ljava/lang/Object;JZZ)Lfiu;

    move-result-object v8

    move-object/from16 v34, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v34

    iget v10, v8, Lfiu;->e:I

    move/from16 v21, v9

    move-object/from16 v11, v31

    if-eq v10, v15, :cond_11

    iget v9, v11, Lfiu;->e:I

    if-eq v9, v15, :cond_10

    if-ge v10, v9, :cond_11

    :cond_10
    const/4 v9, 0x0

    goto :goto_e

    :cond_11
    const/4 v9, 0x1

    :goto_e
    invoke-virtual {v2, v5, v0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v10

    move/from16 v26, v9

    iget v9, v11, Lfiu;->e:I

    if-ne v9, v15, :cond_13

    move/from16 v31, v13

    move v15, v14

    :cond_12
    :goto_f
    const/4 v9, 0x1

    goto :goto_10

    :cond_13
    iget-object v15, v10, Lepu;->h:Lenu;

    move/from16 v31, v13

    iget v13, v15, Lenu;->b:I

    if-ltz v9, :cond_15

    move v15, v14

    :cond_14
    const/4 v9, 0x0

    goto :goto_10

    :cond_15
    invoke-virtual {v15, v9}, Lenu;->a(I)Lens;

    move-result-object v9

    move v15, v14

    iget-wide v13, v9, Lens;->a:J

    iget-wide v9, v10, Lepu;->d:J

    const-wide/16 v32, 0x0

    cmp-long v13, v9, v32

    if-gez v13, :cond_12

    cmp-long v9, v9, v16

    if-nez v9, :cond_14

    goto :goto_f

    :goto_10
    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v11}, Lfiu;->c()Z

    move-result v13

    if-nez v13, :cond_16

    invoke-virtual {v8}, Lfiu;->c()Z

    move-result v13

    if-nez v13, :cond_16

    if-eqz v9, :cond_16

    if-eqz v26, :cond_16

    const/4 v9, 0x1

    goto :goto_11

    :cond_16
    const/4 v9, 0x0

    :goto_11
    if-nez v21, :cond_18

    cmp-long v13, v22, v24

    if-nez v13, :cond_18

    iget-object v13, v8, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-virtual {v2, v13, v0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    invoke-virtual {v11}, Lfiu;->c()Z

    move-result v13

    if-eqz v13, :cond_17

    iget v13, v11, Lfiu;->b:I

    invoke-virtual {v0, v13}, Lepu;->h(I)V

    :cond_17
    invoke-virtual {v8}, Lfiu;->c()Z

    move-result v13

    if-eqz v13, :cond_18

    iget v13, v8, Lfiu;->b:I

    invoke-virtual {v0, v13}, Lepu;->h(I)V

    :cond_18
    const/4 v13, 0x1

    if-ne v13, v9, :cond_19

    move-object v8, v11

    :cond_19
    invoke-virtual {v8}, Lfiu;->c()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual {v8, v11}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-wide v5, v4, Lfca;->t:J

    move-wide v13, v5

    goto :goto_13

    :cond_1a
    iget-object v5, v8, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v2, v5, v0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    iget v5, v8, Lfiu;->c:I

    iget v6, v8, Lfiu;->b:I

    invoke-virtual {v0, v6}, Lepu;->d(I)I

    move-result v6

    if-ne v5, v6, :cond_1b

    invoke-virtual {v0}, Lepu;->g()V

    :cond_1b
    const-wide/16 v13, 0x0

    goto :goto_13

    :cond_1c
    if-eqz v10, :cond_1f

    invoke-virtual {v11}, Lfiu;->c()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v2, v5, v0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v9

    iget-object v9, v9, Lepu;->h:Lenu;

    iget v10, v11, Lfiu;->b:I

    invoke-virtual {v9, v10}, Lenu;->a(I)Lens;

    move-result-object v9

    iget-wide v13, v9, Lens;->i:J

    iget-wide v13, v4, Lfca;->d:J

    cmp-long v10, v13, v16

    if-eqz v10, :cond_1d

    move-wide/from16 v21, v13

    iget-wide v13, v9, Lens;->a:J

    const-wide/16 v32, 0x0

    cmp-long v10, v21, v32

    if-gez v10, :cond_1f

    :cond_1d
    iget v10, v9, Lens;->b:I

    iget v13, v11, Lfiu;->c:I

    if-le v10, v13, :cond_1f

    iget-object v9, v9, Lens;->e:[I

    aget v9, v9, v13

    const/4 v10, 0x2

    if-ne v9, v10, :cond_1f

    invoke-virtual {v2, v5, v0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v5

    iget-wide v9, v5, Lepu;->d:J

    cmp-long v5, v9, v16

    if-eqz v5, :cond_1e

    add-long v9, v9, v28

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move-wide/from16 v24, v5

    goto :goto_12

    :cond_1e
    move-wide/from16 v24, v6

    :goto_12
    move-wide/from16 v13, v24

    goto :goto_13

    :cond_1f
    move-wide v13, v6

    :goto_13
    invoke-virtual {v8, v11}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    iget-wide v5, v4, Lfca;->t:J

    cmp-long v5, v13, v5

    if-nez v5, :cond_20

    const/4 v7, 0x0

    goto :goto_14

    :cond_20
    const/4 v7, 0x1

    :goto_14
    invoke-virtual {v2, v12}, Lepw;->a(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_21

    const/4 v5, 0x4

    goto :goto_15

    :cond_21
    const/4 v5, 0x3

    :goto_15
    iget-object v9, v8, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23

    iget v10, v8, Lfiu;->b:I

    if-eq v10, v6, :cond_23

    invoke-virtual {v2, v9, v0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v6

    iget-object v6, v6, Lepu;->h:Lenu;

    invoke-virtual {v6, v10}, Lenu;->a(I)Lens;

    move-result-object v6

    iget v9, v8, Lfiu;->c:I

    iget-object v6, v6, Lens;->e:[I

    array-length v10, v6

    if-ge v9, v10, :cond_22

    aget v6, v6, v9

    const/4 v10, 0x2

    if-eq v6, v10, :cond_23

    :cond_22
    const/4 v5, 0x0

    :cond_23
    if-eqz v7, :cond_24

    if-eqz p2, :cond_24

    iget-object v4, v4, Lfca;->b:Lepw;

    invoke-virtual {v4}, Lepw;->n()Z

    move-result v6

    if-nez v6, :cond_24

    invoke-virtual {v4, v12, v0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v0

    iget-boolean v0, v0, Lepu;->g:Z

    if-nez v0, :cond_24

    const/4 v0, 0x1

    goto :goto_16

    :cond_24
    const/4 v0, 0x0

    :goto_16
    move v9, v0

    move v11, v5

    move v10, v7

    move/from16 v4, v20

    move/from16 v7, v31

    :goto_17
    if-eqz v7, :cond_26

    :try_start_0
    iget-object v0, v1, Lfbk;->H:Lfca;

    iget v0, v0, Lfca;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_25

    const/4 v0, 0x4

    :try_start_1
    invoke-direct {v1, v0}, Lfbk;->T(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_25
    const/4 v6, 0x0

    :try_start_2
    invoke-direct {v1, v6, v6, v6, v5}, Lfbk;->K(ZZZZ)V

    goto :goto_1a

    :catchall_0
    move-exception v0

    const/4 v6, 0x0

    :goto_18
    move-object v12, v2

    move-object v3, v8

    move/from16 v19, v10

    move/from16 v20, v11

    move v11, v6

    :goto_19
    move-wide/from16 v34, v13

    move v14, v9

    move-wide/from16 v9, v34

    goto/16 :goto_2b

    :cond_26
    const/4 v6, 0x0

    :goto_1a
    iget-object v0, v1, Lfbk;->a:[Lfci;

    array-length v5, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    move v7, v6

    :goto_1b
    if-ge v7, v5, :cond_28

    :try_start_3
    aget-object v12, v0, v7

    iget-object v6, v12, Lfci;->a:Lfcf;

    invoke-interface {v6, v2}, Lfcf;->G(Lepw;)V

    iget-object v6, v12, Lfci;->b:Lfcf;

    if-eqz v6, :cond_27

    invoke-interface {v6, v2}, Lfcf;->G(Lepw;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_27
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_28
    if-nez v10, :cond_37

    :try_start_4
    array-length v5, v0

    new-array v5, v5, [J

    const/4 v6, 0x0

    :goto_1c
    array-length v7, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-ge v6, v7, :cond_29

    :try_start_5
    invoke-virtual {v3, v6}, Lfbt;->i(I)Lfbr;

    move-result-object v7

    invoke-direct {v1, v7, v6}, Lfbk;->j(Lfbr;I)J

    move-result-wide v19

    aput-wide v19, v5, v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_29
    :try_start_6
    new-array v6, v7, [J

    const/4 v7, 0x0

    :goto_1d
    array-length v12, v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-ge v7, v12, :cond_2a

    :try_start_7
    invoke-virtual {v3, v7}, Lfbt;->h(I)Lfbr;

    move-result-object v12

    invoke-direct {v1, v12, v7}, Lfbk;->j(Lfbr;I)J

    move-result-wide v19

    aput-wide v19, v6, v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :catchall_1
    move-exception v0

    move-object v12, v2

    move-object v3, v8

    move/from16 v19, v10

    move/from16 v20, v11

    const/4 v11, 0x0

    goto :goto_19

    :cond_2a
    move v12, v9

    move/from16 v19, v10

    :try_start_8
    iget-wide v9, v1, Lfbk;->S:J

    iget-object v0, v3, Lfbt;->d:Lfbr;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    const/4 v7, 0x0

    :goto_1e
    if-eqz v0, :cond_34

    :try_start_9
    iget-object v15, v0, Lfbr;->g:Lfbs;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-nez v7, :cond_2b

    :try_start_a
    invoke-virtual {v3, v2, v15}, Lfbt;->l(Lepw;Lfbs;)Lfbs;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-wide/from16 v22, v9

    move/from16 v20, v11

    move-wide/from16 v28, v13

    move v14, v12

    goto :goto_1f

    :catchall_2
    move-exception v0

    move-object v3, v8

    move/from16 v20, v11

    move-wide v9, v13

    const/4 v11, 0x0

    move v14, v12

    move-object v12, v2

    goto/16 :goto_2b

    :cond_2b
    move/from16 v20, v11

    :try_start_b
    invoke-virtual {v3, v2, v7, v9, v10}, Lfbt;->j(Lepw;Lfbr;J)Lfbs;

    move-result-object v11

    if-eqz v11, :cond_32

    move-wide/from16 v22, v9

    iget-object v9, v15, Lfbs;->a:Lfiu;

    iget-object v10, v11, Lfbs;->a:Lfiu;

    invoke-virtual {v9, v10}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_32

    iget-wide v9, v15, Lfbs;->b:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-wide/from16 v28, v13

    move v14, v12

    :try_start_c
    iget-wide v12, v11, Lfbs;->b:J

    cmp-long v26, v9, v12

    if-nez v26, :cond_2c

    move-object v7, v11

    goto :goto_1f

    :cond_2c
    move-wide/from16 v30, v12

    iget-wide v12, v15, Lfbs;->c:J

    cmp-long v26, v12, v16

    if-eqz v26, :cond_33

    move-wide/from16 v32, v12

    iget-wide v12, v11, Lfbs;->c:J

    cmp-long v26, v12, v16

    if-eqz v26, :cond_33

    sub-long v32, v9, v32

    sub-long v12, v30, v12

    sub-long v12, v12, v32

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/32 v30, 0x4c4b40

    cmp-long v12, v12, v30

    if-gez v12, :cond_33

    iget-wide v12, v15, Lfbs;->c:J

    invoke-virtual {v11, v9, v10, v12, v13}, Lfbs;->b(JJ)Lfbs;

    move-result-object v7

    :goto_1f
    iget-wide v9, v15, Lfbs;->d:J

    invoke-virtual {v7, v9, v10}, Lfbs;->a(J)Lfbs;

    move-result-object v9

    iput-object v9, v0, Lfbr;->g:Lfbs;

    iget-wide v9, v15, Lfbs;->e:J

    iget-wide v11, v7, Lfbs;->e:J

    cmp-long v7, v9, v11

    if-eqz v7, :cond_31

    cmp-long v7, v11, v16

    if-nez v7, :cond_2d

    const-wide v11, 0x7fffffffffffffffL

    move-wide/from16 v30, v9

    goto :goto_20

    :cond_2d
    move-wide/from16 v30, v9

    iget-wide v9, v0, Lfbr;->j:J

    add-long/2addr v11, v9

    :goto_20
    iget-object v7, v0, Lfbr;->g:Lfbs;

    iget-boolean v7, v7, Lfbs;->f:Z

    iget-object v7, v3, Lfbt;->e:[Lfbr;

    invoke-static {v7, v5, v0, v11, v12}, Lfbt;->v([Lfbr;[JLfbr;J)Z

    move-result v5

    iget-object v7, v3, Lfbt;->f:[Lfbr;

    invoke-static {v7, v6, v0, v11, v12}, Lfbt;->v([Lfbr;[JLfbr;J)Z

    move-result v6

    invoke-virtual {v3, v0}, Lfbt;->a(Lfbr;)I

    move-result v0

    if-nez v0, :cond_35

    if-eqz v5, :cond_2f

    cmp-long v0, v30, v16

    if-nez v0, :cond_2e

    iget-object v0, v15, Lfbs;->a:Lfiu;

    iget v0, v0, Lfiu;->e:I

    const/4 v7, -0x1

    if-eq v0, v7, :cond_2f

    :cond_2e
    const/4 v7, 0x1

    goto :goto_21

    :cond_2f
    const/4 v7, 0x0

    :goto_21
    if-eqz v6, :cond_30

    or-int/lit8 v0, v7, 0x2

    goto :goto_24

    :cond_30
    move v0, v7

    goto :goto_24

    :cond_31
    iget-object v9, v0, Lfbr;->h:Lfbr;

    move-object v7, v0

    move-object v0, v9

    move v12, v14

    move/from16 v11, v20

    move-wide/from16 v9, v22

    move-wide/from16 v13, v28

    goto/16 :goto_1e

    :cond_32
    move-wide/from16 v28, v13

    move v14, v12

    :cond_33
    invoke-virtual {v3, v7}, Lfbt;->a(Lfbr;)I

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_24

    :catchall_3
    move-exception v0

    goto :goto_23

    :catchall_4
    move-exception v0

    goto :goto_22

    :catchall_5
    move-exception v0

    move/from16 v20, v11

    :goto_22
    move-wide/from16 v28, v13

    move v14, v12

    :goto_23
    move-object v12, v2

    move-object v3, v8

    move-wide/from16 v9, v28

    const/4 v11, 0x0

    goto/16 :goto_2b

    :cond_34
    move/from16 v20, v11

    move-wide/from16 v28, v13

    move v14, v12

    const/4 v0, 0x0

    :cond_35
    :goto_24
    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_36

    const/4 v6, 0x0

    :try_start_d
    invoke-direct {v1, v6}, Lfbk;->P(Z)V

    goto/16 :goto_28

    :cond_36
    const/4 v6, 0x0

    const/16 v18, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3a

    invoke-direct {v1}, Lfbk;->r()V

    goto :goto_28

    :catchall_6
    move-exception v0

    move/from16 v20, v11

    move-wide/from16 v28, v13

    const/4 v6, 0x0

    move v14, v12

    goto :goto_25

    :catchall_7
    move-exception v0

    move/from16 v19, v10

    move/from16 v20, v11

    move-wide/from16 v28, v13

    const/4 v6, 0x0

    move v14, v9

    :goto_25
    move-object v12, v2

    move v11, v6

    move-object v3, v8

    move-wide/from16 v9, v28

    goto/16 :goto_2b

    :cond_37
    move/from16 v19, v10

    move/from16 v20, v11

    move-wide/from16 v28, v13

    const/4 v6, 0x0

    move v14, v9

    invoke-virtual {v2}, Lepw;->n()Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    if-nez v0, :cond_3a

    :try_start_e
    iget-object v0, v3, Lfbt;->d:Lfbr;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :goto_26
    if-eqz v0, :cond_39

    :try_start_f
    iget-object v5, v0, Lfbr;->g:Lfbs;

    iget-object v5, v5, Lfbs;->a:Lfiu;

    invoke-virtual {v5, v8}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    iget-object v5, v0, Lfbr;->g:Lfbs;

    invoke-virtual {v3, v2, v5}, Lfbt;->l(Lepw;Lfbs;)Lfbs;

    move-result-object v5

    iput-object v5, v0, Lfbr;->g:Lfbs;

    :cond_38
    iget-object v0, v0, Lfbr;->h:Lfbr;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    goto :goto_26

    :cond_39
    move-wide/from16 v9, v28

    :try_start_10
    invoke-direct {v1, v8, v9, v10, v15}, Lfbk;->m(Lfiu;JZ)J

    move-result-wide v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_29

    :catchall_8
    move-exception v0

    goto :goto_27

    :catchall_9
    move-exception v0

    move-wide/from16 v9, v28

    :goto_27
    move-object v12, v2

    move v11, v6

    move-object v3, v8

    goto/16 :goto_2b

    :cond_3a
    :goto_28
    move-wide/from16 v9, v28

    :goto_29
    iget-object v0, v1, Lfbk;->H:Lfca;

    iget-object v3, v0, Lfca;->b:Lepw;

    iget-object v5, v0, Lfca;->c:Lfiu;

    const/4 v13, 0x1

    if-ne v13, v4, :cond_3b

    move-wide/from16 v16, v9

    :cond_3b
    move-object v4, v3

    move-object v3, v8

    const/4 v8, 0x0

    move v11, v6

    move-wide/from16 v6, v16

    invoke-direct/range {v1 .. v8}, Lfbk;->ad(Lepw;Lfiu;Lepw;Lfiu;JZ)V

    move-object v12, v2

    if-nez v19, :cond_3c

    iget-object v0, v1, Lfbk;->H:Lfca;

    iget-wide v4, v0, Lfca;->d:J

    cmp-long v0, v24, v4

    if-eqz v0, :cond_3e

    :cond_3c
    if-eqz v14, :cond_3d

    move-object v2, v3

    move-wide v3, v9

    move-wide v7, v3

    goto :goto_2a

    :cond_3d
    iget-object v0, v1, Lfbk;->H:Lfca;

    iget-wide v4, v0, Lfca;->e:J

    move-object v2, v3

    move-wide v7, v4

    move-wide v3, v9

    :goto_2a
    move v9, v14

    move/from16 v10, v20

    move-wide/from16 v5, v24

    invoke-direct/range {v1 .. v10}, Lfbk;->p(Lfiu;JJJZI)Lfca;

    move-result-object v0

    iput-object v0, v1, Lfbk;->H:Lfca;

    :cond_3e
    invoke-direct {v1}, Lfbk;->L()V

    iget-object v0, v1, Lfbk;->H:Lfca;

    iget-object v0, v0, Lfca;->b:Lepw;

    invoke-direct {v1, v12, v0}, Lfbk;->N(Lepw;Lepw;)V

    iget-object v0, v1, Lfbk;->H:Lfca;

    invoke-virtual {v0, v12}, Lfca;->h(Lepw;)Lfca;

    move-result-object v0

    iput-object v0, v1, Lfbk;->H:Lfca;

    invoke-virtual {v12}, Lepw;->n()Z

    move-result v0

    if-nez v0, :cond_3f

    const/4 v2, 0x0

    iput-object v2, v1, Lfbk;->ae:Lqqk;

    :cond_3f
    invoke-direct {v1, v11}, Lfbk;->z(Z)V

    iget-object v0, v1, Lfbk;->e:Lesl;

    const/4 v10, 0x2

    invoke-interface {v0, v10}, Lesl;->g(I)V

    return-void

    :catchall_a
    move-exception v0

    goto/16 :goto_25

    :catchall_b
    move-exception v0

    goto/16 :goto_18

    :goto_2b
    iget-object v2, v1, Lfbk;->H:Lfca;

    iget-object v5, v2, Lfca;->b:Lepw;

    iget-object v2, v2, Lfca;->c:Lfiu;

    const/4 v13, 0x1

    if-eq v13, v4, :cond_40

    move-wide/from16 v6, v16

    goto :goto_2c

    :cond_40
    move-wide v6, v9

    :goto_2c
    const/4 v8, 0x0

    move-object v4, v5

    move-object v5, v2

    move-object v2, v12

    invoke-direct/range {v1 .. v8}, Lfbk;->ad(Lepw;Lfiu;Lepw;Lfiu;JZ)V

    if-nez v19, :cond_41

    iget-object v2, v1, Lfbk;->H:Lfca;

    iget-wide v4, v2, Lfca;->d:J

    cmp-long v2, v24, v4

    if-eqz v2, :cond_43

    :cond_41
    if-eqz v14, :cond_42

    move-object v2, v3

    move-wide v3, v9

    move-wide v7, v3

    goto :goto_2d

    :cond_42
    iget-object v2, v1, Lfbk;->H:Lfca;

    iget-wide v4, v2, Lfca;->e:J

    move-object v2, v3

    move-wide v7, v4

    move-wide v3, v9

    :goto_2d
    move v9, v14

    move/from16 v10, v20

    move-wide/from16 v5, v24

    invoke-direct/range {v1 .. v10}, Lfbk;->p(Lfiu;JJJZI)Lfca;

    move-result-object v2

    iput-object v2, v1, Lfbk;->H:Lfca;

    :cond_43
    invoke-direct {v1}, Lfbk;->L()V

    iget-object v2, v1, Lfbk;->H:Lfca;

    iget-object v2, v2, Lfca;->b:Lepw;

    invoke-direct {v1, v12, v2}, Lfbk;->N(Lepw;Lepw;)V

    iget-object v2, v1, Lfbk;->H:Lfca;

    invoke-virtual {v2, v12}, Lfca;->h(Lepw;)Lfca;

    move-result-object v2

    iput-object v2, v1, Lfbk;->H:Lfca;

    invoke-virtual {v12}, Lepw;->n()Z

    move-result v2

    if-nez v2, :cond_44

    const/4 v2, 0x0

    iput-object v2, v1, Lfbk;->ae:Lqqk;

    :cond_44
    invoke-direct {v1, v11}, Lfbk;->z(Z)V

    iget-object v1, v1, Lfbk;->e:Lesl;

    const/4 v10, 0x2

    invoke-interface {v1, v10}, Lesl;->g(I)V

    throw v0
.end method

.method private final B(Lepl;Z)V
    .locals 2

    iget v0, p1, Lepl;->b:F

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1, p2}, Lfbk;->C(Lepl;FZZ)V

    return-void
.end method

.method private final C(Lepl;FZZ)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p2

    if-eqz p3, :cond_2

    if-eqz p4, :cond_0

    iget-object v2, v0, Lfbk;->I:Lfbj;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lfbj;->a(I)V

    :cond_0
    iget-object v2, v0, Lfbk;->H:Lfca;

    iget-boolean v3, v2, Lfca;->q:Z

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lfca;->b(J)Lfca;

    move-result-object v2

    iput-object v2, v0, Lfbk;->H:Lfca;

    :cond_1
    iget-object v2, v0, Lfbk;->H:Lfca;

    iget-object v4, v2, Lfca;->b:Lepw;

    iget-object v5, v2, Lfca;->c:Lfiu;

    iget-wide v6, v2, Lfca;->d:J

    iget-wide v8, v2, Lfca;->e:J

    iget v10, v2, Lfca;->f:I

    iget-object v11, v2, Lfca;->g:Lfak;

    iget-boolean v12, v2, Lfca;->h:Z

    iget-object v13, v2, Lfca;->i:Lfkg;

    iget-object v14, v2, Lfca;->w:Llid;

    iget-object v15, v2, Lfca;->j:Ljava/util/List;

    iget-object v3, v2, Lfca;->k:Lfiu;

    move-object/from16 v16, v3

    iget-boolean v3, v2, Lfca;->l:Z

    move/from16 v17, v3

    iget v3, v2, Lfca;->m:I

    move/from16 v18, v3

    iget v3, v2, Lfca;->n:I

    move/from16 v19, v3

    new-instance v3, Lfca;

    move-object/from16 p3, v3

    move-object/from16 v20, v4

    iget-wide v3, v2, Lfca;->r:J

    move-wide/from16 v21, v3

    iget-wide v3, v2, Lfca;->s:J

    move-wide/from16 v23, v3

    iget-wide v3, v2, Lfca;->t:J

    move-wide/from16 v25, v3

    iget-wide v3, v2, Lfca;->u:J

    move-wide/from16 v27, v3

    iget-boolean v3, v2, Lfca;->p:Z

    const/16 v29, 0x0

    iget-boolean v2, v2, Lfca;->q:Z

    move-object/from16 v3, p3

    move/from16 v30, v2

    move-object/from16 v4, v20

    move-object/from16 v20, p1

    invoke-direct/range {v3 .. v30}, Lfca;-><init>(Lepw;Lfiu;JJILfak;ZLfkg;Llid;Ljava/util/List;Lfiu;ZIILepl;JJJJZZ)V

    iput-object v3, v0, Lfbk;->H:Lfca;

    :cond_2
    move-object/from16 v2, p1

    iget v2, v2, Lepl;->b:F

    iget-object v3, v0, Lfbk;->x:Lfbt;

    iget-object v3, v3, Lfbt;->d:Lfbr;

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v5, v3, Lfbr;->k:Llid;

    iget-object v5, v5, Llid;->b:Ljava/lang/Object;

    check-cast v5, [Lfli;

    array-length v6, v5

    :goto_1
    if-ge v4, v6, :cond_3

    aget-object v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v3, v3, Lfbr;->h:Lfbr;

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lfbk;->a:[Lfci;

    :goto_2
    array-length v3, v0

    if-ge v4, v3, :cond_6

    aget-object v3, v0, v4

    iget-object v5, v3, Lfci;->a:Lfcf;

    invoke-interface {v5, v1, v2}, Lfcf;->F(FF)V

    iget-object v3, v3, Lfci;->b:Lfcf;

    if-eqz v3, :cond_5

    invoke-interface {v3, v1, v2}, Lfcf;->F(FF)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method private final D()V
    .locals 12

    iget-object v0, p0, Lfbk;->x:Lfbt;

    iget-object v1, v0, Lfbt;->g:Lfbr;

    invoke-static {v1}, Lfbk;->ao(Lfbr;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lfbt;->g:Lfbr;

    invoke-virtual {v1}, Lfbr;->b()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lfbk;->l(J)J

    move-result-wide v6

    iget-object v2, v0, Lfbt;->d:Lfbr;

    if-ne v1, v2, :cond_1

    iget-wide v2, v1, Lfbr;->j:J

    goto :goto_0

    :cond_1
    iget-wide v2, v1, Lfbr;->j:J

    iget-object v2, v1, Lfbr;->g:Lfbs;

    iget-wide v2, v2, Lfbs;->b:J

    :goto_0
    iget-object v2, p0, Lfbk;->H:Lfca;

    iget-object v2, v2, Lfca;->b:Lepw;

    iget-object v3, v1, Lfbr;->g:Lfbs;

    iget-object v3, v3, Lfbs;->a:Lfiu;

    invoke-direct {p0, v2, v3}, Lfbk;->an(Lepw;Lfiu;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lfbk;->ab:Lfac;

    iget-wide v2, v2, Lfac;->l:J

    :goto_1
    move-wide v10, v2

    goto :goto_2

    :cond_2
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :goto_2
    iget-object v3, p0, Lfbk;->j:Lfdh;

    new-instance v2, Lfbm;

    iget-object v4, p0, Lfbk;->H:Lfca;

    iget-object v4, v4, Lfca;->b:Lepw;

    iget-object v1, v1, Lfbr;->g:Lfbs;

    iget-object v5, v1, Lfbs;->a:Lfiu;

    iget-object v1, p0, Lfbk;->v:Lfah;

    invoke-virtual {v1}, Lfah;->b()Lepl;

    move-result-object v1

    iget v8, v1, Lepl;->b:F

    iget-object v1, p0, Lfbk;->H:Lfca;

    iget-boolean v1, v1, Lfca;->l:Z

    iget-boolean v9, p0, Lfbk;->L:Z

    invoke-direct/range {v2 .. v11}, Lfbm;-><init>(Lfdh;Lepw;Lfiu;JFZJ)V

    iget-object v1, p0, Lfbk;->d:Lfbn;

    invoke-interface {v1, v2}, Lfbn;->e(Lfbm;)Z

    move-result v3

    iget-object v4, v0, Lfbt;->d:Lfbr;

    if-nez v3, :cond_3

    iget-boolean v5, v4, Lfbr;->e:Z

    if-eqz v5, :cond_3

    const-wide/32 v8, 0x7a120

    cmp-long v5, v6, v8

    if-gez v5, :cond_3

    iget-wide v5, p0, Lfbk;->u:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_3

    iget-object v3, v4, Lfbr;->a:Lfis;

    iget-object v4, p0, Lfbk;->H:Lfca;

    iget-wide v4, v4, Lfca;->t:J

    invoke-interface {v3, v4, v5}, Lfis;->o(J)V

    invoke-interface {v1, v2}, Lfbn;->e(Lfbm;)Z

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    iput-boolean v1, p0, Lfbk;->N:Z

    if-eqz v1, :cond_4

    iget-object v0, v0, Lfbt;->g:Lfbr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfbo;

    invoke-direct {v1}, Lfbo;-><init>()V

    iget-wide v2, p0, Lfbk;->S:J

    iget-wide v4, v0, Lfbr;->j:J

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lfbo;->a:J

    iget-object v2, p0, Lfbk;->v:Lfah;

    invoke-virtual {v2}, Lfah;->b()Lepl;

    move-result-object v2

    iget v2, v2, Lepl;->b:F

    invoke-virtual {v1, v2}, Lfbo;->b(F)V

    iget-wide v2, p0, Lfbk;->M:J

    invoke-virtual {v1, v2, v3}, Lfbo;->a(J)V

    new-instance v2, Lfbp;

    invoke-direct {v2, v1}, Lfbp;-><init>(Lfbo;)V

    invoke-virtual {v0, v2}, Lfbr;->d(Lfbp;)V

    :cond_4
    invoke-direct {p0}, Lfbk;->Y()V

    return-void
.end method

.method private final E()V
    .locals 6

    iget-object v0, p0, Lfbk;->x:Lfbt;

    invoke-virtual {v0}, Lfbt;->p()V

    iget-object v0, v0, Lfbt;->h:Lfbr;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lfbr;->d:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lfbr;->e:Z

    if-eqz v1, :cond_3

    :cond_0
    iget-object v1, v0, Lfbr;->a:Lfis;

    invoke-interface {v1}, Lfis;->e()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lfbk;->d:Lfbn;

    iget-object v3, p0, Lfbk;->H:Lfca;

    iget-object v3, v3, Lfca;->b:Lepw;

    iget-object v3, v0, Lfbr;->g:Lfbs;

    iget-object v3, v3, Lfbs;->a:Lfiu;

    iget-boolean v3, v0, Lfbr;->e:Z

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lfis;->a()J

    :cond_1
    invoke-interface {v2}, Lfbn;->j()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lfbr;->d:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lfbr;->g:Lfbs;

    iget-wide v1, v1, Lfbs;->b:J

    invoke-virtual {v0, p0, v1, v2}, Lfbr;->e(Lfir;J)V

    goto :goto_0

    :cond_2
    new-instance v1, Lfbo;

    invoke-direct {v1}, Lfbo;-><init>()V

    iget-wide v2, p0, Lfbk;->S:J

    iget-wide v4, v0, Lfbr;->j:J

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lfbo;->a:J

    iget-object v2, p0, Lfbk;->v:Lfah;

    invoke-virtual {v2}, Lfah;->b()Lepl;

    move-result-object v2

    iget v2, v2, Lepl;->b:F

    invoke-virtual {v1, v2}, Lfbo;->b(F)V

    iget-wide v2, p0, Lfbk;->M:J

    invoke-virtual {v1, v2, v3}, Lfbo;->a(J)V

    new-instance p0, Lfbp;

    invoke-direct {p0, v1}, Lfbp;-><init>(Lfbo;)V

    invoke-virtual {v0, p0}, Lfbr;->d(Lfbp;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final F(I)V
    .locals 6

    iget-object v0, p0, Lfbk;->I:Lfbj;

    iget-object v1, p0, Lfbk;->H:Lfca;

    iget-boolean v2, v0, Lfbj;->a:Z

    iget-object v3, v0, Lfbj;->b:Lfca;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lfbj;->a:Z

    iput-object v1, v0, Lfbj;->b:Lfca;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lfbk;->H:Lfca;

    iget-object v0, v0, Lfca;->b:Lepw;

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lfbk;->H:Lfca;

    iget-object v1, v0, Lfca;->b:Lepw;

    iget-object v0, v0, Lfca;->c:Lfiu;

    iget-object v0, v0, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lepw;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    move v4, v5

    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lfbk;->H:Lfca;

    iget-object v2, v1, Lfca;->c:Lfiu;

    iget-object v2, v2, Lfiu;->a:Ljava/lang/Object;

    iget-object v1, v1, Lfca;->b:Lepw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lfbk;->H:Lfca;

    iget-object v3, v3, Lfca;->b:Lepw;

    invoke-virtual {v3}, Lepw;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, v1, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "periodUid %s not found in timeline %s with size %d triggered by msg %d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lxzh;->aw(ZLjava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lfbk;->af:Ltpw;

    iget-object v0, p0, Lfbk;->I:Lfbj;

    invoke-virtual {p1, v0}, Ltpw;->D(Lfbj;)V

    new-instance p1, Lfbj;

    iget-object v0, p0, Lfbk;->H:Lfca;

    invoke-direct {p1, v0}, Lfbj;-><init>(Lfca;)V

    iput-object p1, p0, Lfbk;->I:Lfbj;

    :cond_3
    return-void
.end method

.method private final G(I)V
    .locals 6

    iget-object v0, p0, Lfbk;->a:[Lfci;

    aget-object v0, v0, p1

    :try_start_0
    iget-object v1, p0, Lfbk;->x:Lfbt;

    iget-object v1, v1, Lfbt;->d:Lfbr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lfci;->c(Lfbr;)Lfcf;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lfcf;->r()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Lfci;->b()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    throw v1

    :cond_0
    iget-object v0, p0, Lfbk;->x:Lfbt;

    iget-object v2, v0, Lfbt;->d:Lfbr;

    iget-object v2, v2, Lfbr;->k:Llid;

    iget-object v3, v2, Llid;->b:Ljava/lang/Object;

    check-cast v3, [Lfli;

    aget-object v4, v3, p1

    invoke-interface {v4}, Lfli;->b()Leok;

    move-result-object v4

    invoke-static {v4}, Leok;->c(Leok;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Disabling track due to error: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ExoPlayerImplInternal"

    invoke-static {v5, v4, v1}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Llid;

    iget-object v4, v2, Llid;->e:Ljava/lang/Object;

    check-cast v4, [Lfch;

    invoke-virtual {v4}, [Lfch;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lfch;

    invoke-virtual {v3}, [Lfli;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lfli;

    iget-object v5, v2, Llid;->d:Ljava/lang/Object;

    iget-object v2, v2, Llid;->c:Ljava/lang/Object;

    check-cast v5, Leqd;

    invoke-direct {v1, v4, v3, v5, v2}, Llid;-><init>([Lfch;[Lfli;Leqd;Ljava/lang/Object;)V

    iget-object v2, v1, Llid;->e:Ljava/lang/Object;

    check-cast v2, [Lfch;

    const/4 v3, 0x0

    aput-object v3, v2, p1

    iget-object v2, v1, Llid;->b:Ljava/lang/Object;

    check-cast v2, [Lfli;

    aput-object v3, v2, p1

    invoke-direct {p0, p1}, Lfbk;->s(I)V

    iget-object p1, v0, Lfbt;->d:Lfbr;

    iget-object p0, p0, Lfbk;->H:Lfca;

    iget-wide v2, p0, Lfca;->t:J

    invoke-virtual {p1, v1, v2, v3}, Lfbr;->o(Llid;J)J

    :goto_0
    return-void
.end method

.method private final H(IZ)V
    .locals 2

    iget-object v0, p0, Lfbk;->r:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_0

    aput-boolean p2, v0, p1

    iget-object p2, p0, Lfbk;->z:Lesl;

    new-instance v0, Ldxc;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ldxc;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p2, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final I()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v10, v0, Lfbk;->v:Lfah;

    invoke-virtual {v10}, Lfah;->b()Lepl;

    move-result-object v1

    iget v1, v1, Lepl;->b:F

    iget-object v1, v0, Lfbk;->x:Lfbt;

    iget-object v2, v1, Lfbt;->d:Lfbr;

    invoke-virtual {v1}, Lfbt;->g()Lfbr;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v11, 0x1

    move v5, v11

    :goto_0
    if-eqz v2, :cond_e

    iget-boolean v6, v2, Lfbr;->e:Z

    if-eqz v6, :cond_e

    iget-object v6, v0, Lfbk;->H:Lfca;

    iget-object v7, v6, Lfca;->b:Lepw;

    iget-boolean v6, v6, Lfca;->l:Z

    invoke-virtual {v2}, Lfbr;->p()Llid;

    move-result-object v6

    iget-object v7, v1, Lfbt;->d:Lfbr;

    if-ne v2, v7, :cond_0

    move-object v13, v6

    goto :goto_1

    :cond_0
    move-object v13, v4

    :goto_1
    iget-object v4, v2, Lfbr;->k:Llid;

    if-eqz v4, :cond_3

    iget-object v8, v6, Llid;->b:Ljava/lang/Object;

    iget-object v9, v4, Llid;->b:Ljava/lang/Object;

    check-cast v9, [Lfli;

    array-length v9, v9

    check-cast v8, [Lfli;

    array-length v12, v8

    if-ne v9, v12, :cond_3

    const/4 v9, 0x0

    :goto_2
    array-length v12, v8

    if-ge v9, v12, :cond_1

    invoke-virtual {v6, v4, v9}, Llid;->b(Llid;I)Z

    move-result v12

    if-eqz v12, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    if-ne v2, v3, :cond_2

    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    move v7, v11

    :goto_3
    and-int/2addr v5, v7

    iget-object v2, v2, Lfbr;->h:Lfbr;

    move-object v4, v13

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    if-eqz v5, :cond_a

    iget-object v12, v1, Lfbt;->d:Lfbr;

    invoke-virtual {v1, v12}, Lfbt;->a(Lfbr;)I

    move-result v1

    and-int/2addr v1, v11

    if-eq v11, v1, :cond_4

    const/16 v16, 0x0

    goto :goto_4

    :cond_4
    move/from16 v16, v11

    :goto_4
    iget-object v1, v0, Lfbk;->a:[Lfci;

    array-length v2, v1

    new-array v4, v2, [Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lfbk;->H:Lfca;

    iget-wide v14, v5, Lfca;->t:J

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Lfbr;->n(Llid;JZ[Z)J

    move-result-wide v4

    iget-object v6, v0, Lfbk;->H:Lfca;

    iget v8, v6, Lfca;->f:I

    if-eq v8, v3, :cond_5

    iget-wide v8, v6, Lfca;->t:J

    cmp-long v6, v4, v8

    if-eqz v6, :cond_5

    move v8, v11

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    iget-object v6, v0, Lfbk;->H:Lfca;

    move-object v9, v1

    iget-object v1, v6, Lfca;->c:Lfiu;

    move v13, v2

    move-wide v2, v4

    iget-wide v4, v6, Lfca;->d:J

    move/from16 v16, v8

    iget-wide v7, v6, Lfca;->e:J

    move-object v6, v9

    const/4 v9, 0x5

    move v14, v13

    const/4 v15, 0x0

    move-object v13, v6

    move-wide v6, v7

    move/from16 v8, v16

    invoke-direct/range {v0 .. v9}, Lfbk;->p(Lfiu;JJJZI)Lfca;

    move-result-object v1

    move-object v7, v0

    iput-object v1, v7, Lfbk;->H:Lfca;

    if-eqz v16, :cond_6

    invoke-direct {v7, v2, v3, v11}, Lfbk;->M(JZ)V

    :cond_6
    invoke-direct {v7}, Lfbk;->r()V

    new-array v8, v14, [Z

    move v9, v15

    :goto_6
    array-length v0, v13

    if-ge v9, v0, :cond_9

    aget-object v0, v13, v9

    invoke-virtual {v0}, Lfci;->a()I

    move-result v14

    aget-object v0, v13, v9

    invoke-virtual {v0}, Lfci;->s()Z

    move-result v0

    aput-boolean v0, v8, v9

    aget-object v0, v13, v9

    iget-object v1, v12, Lfbr;->c:[Lfjw;

    aget-object v2, v1, v9

    iget-wide v4, v7, Lfbk;->S:J

    aget-boolean v6, v17, v9

    iget-object v1, v0, Lfci;->a:Lfcf;

    move-object v3, v10

    invoke-virtual/range {v0 .. v6}, Lfci;->e(Lfcf;Lfjw;Lfah;JZ)V

    iget-object v1, v0, Lfci;->b:Lfcf;

    if-eqz v1, :cond_7

    invoke-virtual/range {v0 .. v6}, Lfci;->e(Lfcf;Lfjw;Lfah;JZ)V

    :cond_7
    aget-object v0, v13, v9

    invoke-virtual {v0}, Lfci;->a()I

    move-result v0

    sub-int v0, v14, v0

    if-lez v0, :cond_8

    invoke-direct {v7, v9, v15}, Lfbk;->H(IZ)V

    :cond_8
    iget v0, v7, Lfbk;->R:I

    aget-object v1, v13, v9

    invoke-virtual {v1}, Lfci;->a()I

    move-result v1

    sub-int/2addr v14, v1

    sub-int/2addr v0, v14

    iput v0, v7, Lfbk;->R:I

    add-int/lit8 v9, v9, 0x1

    move-object v10, v3

    goto :goto_6

    :cond_9
    iget-wide v0, v7, Lfbk;->S:J

    invoke-direct {v7, v8, v0, v1}, Lfbk;->x([ZJ)V

    invoke-direct {v7, v12}, Lfbk;->Q(Lfbr;)V

    goto :goto_9

    :cond_a
    move-object v7, v0

    const/4 v15, 0x0

    invoke-virtual {v1, v2}, Lfbt;->a(Lfbr;)I

    iget-boolean v0, v2, Lfbr;->e:Z

    if-eqz v0, :cond_d

    iget-object v0, v2, Lfbr;->g:Lfbs;

    iget-wide v3, v0, Lfbs;->b:J

    iget-wide v8, v7, Lfbk;->S:J

    iget-wide v12, v2, Lfbr;->j:J

    sub-long/2addr v8, v12

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-boolean v0, v7, Lfbk;->A:Z

    if-eqz v0, :cond_c

    :goto_7
    iget-object v0, v7, Lfbk;->a:[Lfci;

    array-length v5, v0

    if-ge v15, v5, :cond_c

    invoke-virtual {v1, v15}, Lfbt;->h(I)Lfbr;

    move-result-object v5

    invoke-static {v5, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    aget-object v0, v0, v15

    invoke-virtual {v0, v2}, Lfci;->q(Lfbr;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v7}, Lfbk;->r()V

    goto :goto_8

    :cond_b
    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_c
    :goto_8
    invoke-virtual {v2, v6, v3, v4}, Lfbr;->o(Llid;J)J

    :cond_d
    :goto_9
    invoke-direct {v7, v11}, Lfbk;->z(Z)V

    iget-object v0, v7, Lfbk;->H:Lfca;

    iget v0, v0, Lfca;->f:I

    const/4 v14, 0x4

    if-eq v0, v14, :cond_e

    invoke-direct {v7}, Lfbk;->D()V

    invoke-direct {v7}, Lfbk;->ac()V

    iget-object v0, v7, Lfbk;->e:Lesl;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lesl;->g(I)V

    :cond_e
    return-void
.end method

.method private final J()V
    .locals 1

    invoke-direct {p0}, Lfbk;->I()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lfbk;->P(Z)V

    return-void
.end method

.method private final K(ZZZZ)V
    .locals 34

    move-object/from16 v1, p0

    const-string v2, "ExoPlayerImplInternal"

    iget-object v0, v1, Lfbk;->e:Lesl;

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lesl;->b(I)V

    iget-object v0, v1, Lfbk;->H:Lfca;

    iget-boolean v3, v0, Lfca;->q:Z

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lfca;->b(J)Lfca;

    move-result-object v0

    iput-object v0, v1, Lfbk;->H:Lfca;

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, v1, Lfbk;->l:Z

    iget-object v0, v1, Lfbk;->ad:Lqqk;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Lfbk;->I:Lfbj;

    invoke-virtual {v0, v5}, Lfbj;->a(I)V

    iput-object v4, v1, Lfbk;->ad:Lqqk;

    :cond_1
    iput-object v4, v1, Lfbk;->W:Lfak;

    invoke-direct {v1, v3, v5}, Lfbk;->ae(ZZ)V

    iget-object v0, v1, Lfbk;->v:Lfah;

    invoke-virtual {v0}, Lfah;->f()V

    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Lfbk;->S:J

    :try_start_0
    invoke-direct {v1}, Lfbk;->t()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfak; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v6, "Disable failed."

    invoke-static {v2, v6, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz p1, :cond_2

    iget-object v6, v1, Lfbk;->a:[Lfci;

    move v7, v3

    :goto_1
    array-length v0, v6

    if-ge v7, v0, :cond_2

    aget-object v0, v6, v7

    :try_start_1
    invoke-virtual {v0}, Lfci;->g()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v8, "Reset failed."

    invoke-static {v2, v8, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    iput v3, v1, Lfbk;->R:I

    iget-object v0, v1, Lfbk;->H:Lfca;

    iget-object v2, v0, Lfca;->c:Lfiu;

    iget-wide v6, v0, Lfca;->t:J

    iget-object v0, v1, Lfbk;->H:Lfca;

    iget-object v0, v0, Lfca;->c:Lfiu;

    invoke-virtual {v0}, Lfiu;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lfbk;->H:Lfca;

    iget-object v8, v1, Lfbk;->t:Lepu;

    invoke-static {v0, v8}, Lfbk;->al(Lfca;Lepu;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lfbk;->H:Lfca;

    iget-wide v8, v0, Lfca;->t:J

    goto :goto_3

    :cond_3
    iget-object v0, v1, Lfbk;->H:Lfca;

    iget-wide v8, v0, Lfca;->d:J

    :goto_3
    if-eqz p2, :cond_4

    iput-object v4, v1, Lfbk;->ae:Lqqk;

    iget-object v0, v1, Lfbk;->H:Lfca;

    iget-object v0, v0, Lfca;->b:Lepw;

    invoke-direct {v1, v0}, Lfbk;->o(Lepw;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lfiu;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Lfbk;->H:Lfca;

    iget-object v0, v0, Lfca;->c:Lfiu;

    invoke-virtual {v2, v0}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_5

    :cond_4
    move v5, v3

    :cond_5
    move-wide v11, v6

    move-wide v9, v8

    iget-object v0, v1, Lfbk;->x:Lfbt;

    invoke-virtual {v0}, Lfbt;->o()V

    iput-boolean v3, v1, Lfbk;->N:Z

    iget-object v6, v1, Lfbk;->H:Lfca;

    iget-object v6, v6, Lfca;->b:Lepw;

    if-eqz p3, :cond_7

    instance-of v7, v6, Lezw;

    if-eqz v7, :cond_7

    check-cast v6, Lezw;

    iget-object v7, v1, Lfbk;->h:Lfbz;

    iget-object v8, v6, Lezw;->c:[Lepw;

    array-length v13, v8

    iget-object v7, v7, Lfbz;->j:Lksz;

    new-array v13, v13, [Lepw;

    move v14, v3

    :goto_4
    array-length v15, v8

    if-ge v14, v15, :cond_6

    new-instance v15, Lfce;

    aget-object v4, v8, v14

    invoke-direct {v15, v4}, Lfce;-><init>(Lepw;)V

    aput-object v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_6
    iget-object v4, v6, Lezw;->d:[Ljava/lang/Object;

    new-instance v6, Lezw;

    invoke-direct {v6, v13, v4, v7}, Lezw;-><init>([Lepw;[Ljava/lang/Object;Lksz;)V

    iget v4, v2, Lfiu;->b:I

    const/4 v7, -0x1

    if-eq v4, v7, :cond_7

    iget-object v4, v2, Lfiu;->a:Ljava/lang/Object;

    iget-object v7, v1, Lfbk;->t:Lepu;

    invoke-virtual {v6, v4, v7}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    iget-object v8, v1, Lfbk;->s:Lepv;

    iget v7, v7, Lepu;->c:I

    const-wide/16 v13, 0x0

    invoke-virtual {v6, v7, v8, v13, v14}, Lepw;->e(ILepv;J)Lepv;

    invoke-virtual {v8}, Lepv;->c()Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v17, Lfiu;

    iget-wide v7, v2, Lfiu;->d:J

    const/16 v23, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    move-object/from16 v18, v4

    move-wide/from16 v21, v7

    invoke-direct/range {v17 .. v23}, Lfiu;-><init>(Ljava/lang/Object;IIJI)V

    move-object v7, v6

    move-object/from16 v8, v17

    goto :goto_5

    :cond_7
    move-object v8, v2

    move-object v7, v6

    :goto_5
    new-instance v6, Lfca;

    iget-object v2, v1, Lfbk;->H:Lfca;

    iget v13, v2, Lfca;->f:I

    if-eqz p4, :cond_8

    const/4 v14, 0x0

    goto :goto_6

    :cond_8
    iget-object v4, v2, Lfca;->g:Lfak;

    move-object v14, v4

    :goto_6
    if-eqz v5, :cond_9

    sget-object v2, Lfkg;->a:Lfkg;

    iget-object v4, v1, Lfbk;->p:Llid;

    sget-object v5, Lyyw;->a:Lyuu;

    goto :goto_7

    :cond_9
    iget-object v2, v2, Lfca;->i:Lfkg;

    iget-object v4, v1, Lfbk;->H:Lfca;

    iget-object v4, v4, Lfca;->w:Llid;

    iget-object v5, v1, Lfbk;->H:Lfca;

    iget-object v5, v5, Lfca;->j:Ljava/util/List;

    :goto_7
    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    iget-object v2, v1, Lfbk;->H:Lfca;

    iget-boolean v4, v2, Lfca;->l:Z

    iget v5, v2, Lfca;->m:I

    iget v15, v2, Lfca;->n:I

    iget-object v2, v2, Lfca;->o:Lepl;

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v30, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v24, v11

    move-wide/from16 v28, v11

    move-object/from16 v23, v2

    move/from16 v20, v4

    move/from16 v21, v5

    invoke-direct/range {v6 .. v33}, Lfca;-><init>(Lepw;Lfiu;JJILfak;ZLfkg;Llid;Ljava/util/List;Lfiu;ZIILepl;JJJJZZ)V

    iput-object v6, v1, Lfbk;->H:Lfca;

    if-eqz p3, :cond_b

    invoke-virtual {v0}, Lfbt;->s()V

    iget-object v1, v1, Lfbk;->h:Lfbz;

    iget-object v0, v1, Lfbz;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lksz;

    :try_start_2
    iget-object v0, v4, Lksz;->a:Ljava/lang/Object;

    iget-object v5, v4, Lksz;->c:Ljava/lang/Object;

    invoke-interface {v0, v5}, Lfiw;->k(Lfiv;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    const-string v5, "MediaSourceList"

    const-string v6, "Failed to release child source."

    invoke-static {v5, v6, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    iget-object v0, v4, Lksz;->a:Ljava/lang/Object;

    iget-object v4, v4, Lksz;->b:Ljava/lang/Object;

    invoke-interface {v0, v4}, Lfiw;->n(Lfja;)V

    invoke-interface {v0, v4}, Lfiw;->m(Lffw;)V

    goto :goto_8

    :cond_a
    iget-object v0, v1, Lfbz;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lfbz;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v3, v1, Lfbz;->h:Z

    :cond_b
    return-void
.end method

.method private final L()V
    .locals 2

    iget-object v0, p0, Lfbk;->x:Lfbt;

    iget-object v0, v0, Lfbt;->d:Lfbr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfbr;->g:Lfbs;

    iget-boolean v0, v0, Lfbs;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfbk;->J:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lfbk;->K:Z

    return-void
.end method

.method private final M(JZ)V
    .locals 6

    iget-object v0, p0, Lfbk;->x:Lfbt;

    iget-object v1, v0, Lfbt;->d:Lfbr;

    if-nez v1, :cond_0

    const-wide v2, 0xe8d4a51000L

    goto :goto_0

    :cond_0
    iget-wide v2, v1, Lfbr;->j:J

    :goto_0
    add-long/2addr p1, v2

    iput-wide p1, p0, Lfbk;->S:J

    iget-object v2, p0, Lfbk;->v:Lfah;

    iget-object v2, v2, Lfah;->a:Lfcm;

    invoke-virtual {v2, p1, p2}, Lfcm;->c(J)V

    iget-object p1, p0, Lfbk;->a:[Lfci;

    const/4 p2, 0x0

    move v2, p2

    :goto_1
    array-length v3, p1

    if-ge v2, v3, :cond_2

    aget-object v3, p1, v2

    iget-wide v4, p0, Lfbk;->S:J

    invoke-virtual {v3, v1}, Lfci;->c(Lfbr;)Lfcf;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v4, v5, p3}, Lfcf;->D(JZ)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lfbt;->d:Lfbr;

    :goto_2
    if-eqz p0, :cond_4

    iget-object p1, p0, Lfbr;->k:Llid;

    iget-object p1, p1, Llid;->b:Ljava/lang/Object;

    check-cast p1, [Lfli;

    array-length p3, p1

    move v0, p2

    :goto_3
    if-ge v0, p3, :cond_3

    aget-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lfbr;->h:Lfbr;

    goto :goto_2

    :cond_4
    return-void
.end method

.method private final N(Lepw;Lepw;)V
    .locals 0

    invoke-virtual {p1}, Lepw;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lepw;->n()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p0, p0, Lfbk;->w:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_2

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbi;

    iget-object p1, p0, Lfbi;->b:Ljava/lang/Object;

    iget-object p0, p0, Lfbi;->a:Lfcd;

    const/4 p0, 0x0

    throw p0
.end method

.method private final O(J)V
    .locals 35

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lfbk;->f()Z

    move-result v1

    iget-object v2, v0, Lfbk;->H:Lfca;

    const-wide/16 v3, 0x3e8

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    iget v1, v2, Lfca;->f:I

    if-eq v1, v5, :cond_0

    sget-wide v3, Lfbk;->q:J

    :cond_0
    iget-object v1, v0, Lfbk;->a:[Lfci;

    move v2, v6

    :goto_0
    array-length v5, v1

    if-ge v2, v5, :cond_3

    aget-object v5, v1, v2

    iget-wide v7, v0, Lfbk;->S:J

    iget-wide v9, v0, Lfbk;->T:J

    iget-object v11, v5, Lfci;->a:Lfcf;

    invoke-static {v11}, Lfci;->t(Lfcf;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11, v7, v8, v9, v10}, Lfcf;->e(JJ)J

    move-result-wide v11

    goto :goto_1

    :cond_1
    const-wide v11, 0x7fffffffffffffffL

    :goto_1
    iget-object v5, v5, Lfci;->b:Lfcf;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lfci;->t(Lfcf;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v5, v7, v8, v9, v10}, Lfcf;->e(JJ)J

    move-result-wide v7

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    :cond_2
    invoke-static {v11, v12}, Leto;->E(J)J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lfbk;->H:Lfca;

    invoke-virtual {v1}, Lfca;->i()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lfbk;->x:Lfbt;

    iget-object v1, v1, Lfbt;->d:Lfbr;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lfbr;->h:Lfbr;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_7

    iget-wide v7, v0, Lfbk;->S:J

    long-to-float v2, v7

    invoke-static {v3, v4}, Leto;->y(J)J

    move-result-wide v7

    iget-object v5, v0, Lfbk;->H:Lfca;

    iget-object v5, v5, Lfca;->o:Lepl;

    iget v5, v5, Lepl;->b:F

    long-to-float v7, v7

    mul-float/2addr v7, v5

    invoke-virtual {v1}, Lfbr;->c()J

    move-result-wide v8

    long-to-float v1, v8

    add-float/2addr v2, v7

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_7

    sget-wide v1, Lfbk;->q:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_3

    :cond_5
    iget v1, v2, Lfca;->f:I

    if-ne v1, v5, :cond_6

    invoke-direct {v0}, Lfbk;->am()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    sget-wide v3, Lfbk;->q:J

    :cond_7
    :goto_3
    invoke-direct {v0}, Lfbk;->am()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-wide v1, Lfbk;->q:J

    cmp-long v1, v3, v1

    if-lez v1, :cond_8

    const/4 v6, 0x1

    :cond_8
    iget-object v1, v0, Lfbk;->H:Lfca;

    iget-boolean v2, v1, Lfca;->q:Z

    if-eq v2, v6, :cond_9

    move/from16 v32, v6

    iget-object v6, v1, Lfca;->b:Lepw;

    iget-object v7, v1, Lfca;->c:Lfiu;

    iget-wide v8, v1, Lfca;->d:J

    iget-wide v10, v1, Lfca;->e:J

    iget v12, v1, Lfca;->f:I

    iget-object v13, v1, Lfca;->g:Lfak;

    iget-boolean v14, v1, Lfca;->h:Z

    iget-object v15, v1, Lfca;->i:Lfkg;

    iget-object v2, v1, Lfca;->w:Llid;

    iget-object v5, v1, Lfca;->j:Ljava/util/List;

    move-object/from16 v16, v2

    iget-object v2, v1, Lfca;->k:Lfiu;

    move-object/from16 v18, v2

    iget-boolean v2, v1, Lfca;->l:Z

    move/from16 v19, v2

    iget v2, v1, Lfca;->m:I

    move/from16 v20, v2

    iget v2, v1, Lfca;->n:I

    move/from16 v21, v2

    iget-object v2, v1, Lfca;->o:Lepl;

    move-object/from16 v17, v5

    new-instance v5, Lfca;

    move-object/from16 v22, v2

    move-wide/from16 v33, v3

    iget-wide v2, v1, Lfca;->r:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lfca;->s:J

    move-wide/from16 v25, v2

    iget-wide v2, v1, Lfca;->t:J

    move-wide/from16 v27, v2

    iget-wide v2, v1, Lfca;->u:J

    iget-boolean v1, v1, Lfca;->p:Z

    const/16 v31, 0x0

    move-wide/from16 v29, v2

    invoke-direct/range {v5 .. v32}, Lfca;-><init>(Lepw;Lfiu;JJILfak;ZLfkg;Llid;Ljava/util/List;Lfiu;ZIILepl;JJJJZZ)V

    iput-object v5, v0, Lfbk;->H:Lfca;

    goto :goto_4

    :cond_9
    move-wide/from16 v33, v3

    :goto_4
    iget-object v0, v0, Lfbk;->e:Lesl;

    add-long v1, p1, v33

    check-cast v0, Letj;

    iget-object v0, v0, Letj;->b:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method private final P(Z)V
    .locals 10

    iget-object v0, p0, Lfbk;->x:Lfbt;

    iget-object v0, v0, Lfbt;->d:Lfbr;

    iget-object v0, v0, Lfbr;->g:Lfbs;

    iget-object v1, v0, Lfbs;->a:Lfiu;

    iget-object v0, p0, Lfbk;->H:Lfca;

    iget-wide v2, v0, Lfca;->t:J

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lfbk;->n(Lfiu;JZZ)J

    move-result-wide v2

    iget-object p0, v0, Lfbk;->H:Lfca;

    iget-wide v4, p0, Lfca;->t:J

    cmp-long p0, v2, v4

    if-eqz p0, :cond_0

    iget-object p0, v0, Lfbk;->H:Lfca;

    iget-wide v4, p0, Lfca;->d:J

    iget-wide v6, p0, Lfca;->e:J

    const/4 v9, 0x5

    move v8, p1

    invoke-direct/range {v0 .. v9}, Lfbk;->p(Lfiu;JJJZI)Lfca;

    move-result-object p0

    iput-object p0, v0, Lfbk;->H:Lfca;

    :cond_0
    return-void
.end method

.method private final Q(Lfbr;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfbk;->a:[Lfci;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Lfbr;->h(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final R(Lepl;)V
    .locals 2

    iget-object v0, p0, Lfbk;->e:Lesl;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lesl;->b(I)V

    iget-object p0, p0, Lfbk;->v:Lfah;

    invoke-virtual {p0, p1}, Lfah;->d(Lepl;)V

    return-void
.end method

.method private final S(ZIZI)V
    .locals 1

    iget-object v0, p0, Lfbk;->I:Lfbj;

    invoke-virtual {v0, p3}, Lfbj;->a(I)V

    invoke-direct {p0, p1, p2, p4}, Lfbk;->aa(ZII)V

    return-void
.end method

.method private final T(I)V
    .locals 3

    iget-object v0, p0, Lfbk;->H:Lfca;

    iget v1, v0, Lfca;->f:I

    if-eq v1, p1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lfbk;->X:J

    :cond_0
    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    iget-boolean v0, v0, Lfca;->p:Z

    :cond_1
    iget-object v0, p0, Lfbk;->H:Lfca;

    invoke-virtual {v0, p1}, Lfca;->g(I)Lfca;

    move-result-object p1

    iput-object p1, p0, Lfbk;->H:Lfca;

    :cond_2
    return-void
.end method

.method private final U(F)V
    .locals 5

    iput p1, p0, Lfbk;->aa:F

    iget-object v0, p0, Lfbk;->B:Leqs;

    iget v0, v0, Leqs;->d:F

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfbk;->a:[Lfci;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lfci;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Lfci;->a:Lfcf;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v2, v4, v3}, Lfcf;->p(ILjava/lang/Object;)V

    iget-object v1, v1, Lfci;->b:Lfcf;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4, v3}, Lfcf;->p(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final V()V
    .locals 4

    iget-object v0, p0, Lfbk;->x:Lfbt;

    iget-object v0, v0, Lfbt;->d:Lfbr;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lfbr;->k:Llid;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lfbk;->a:[Lfci;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    invoke-virtual {v0, v1}, Llid;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lfci;->i()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final W(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lfbk;->Q:Z

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-direct {p0, p1, v0, v1, v0}, Lfbk;->K(ZZZZ)V

    iget-object p1, p0, Lfbk;->I:Lfbj;

    invoke-virtual {p1, p2}, Lfbj;->a(I)V

    iget-object p1, p0, Lfbk;->d:Lfbn;

    iget-object p2, p0, Lfbk;->j:Lfdh;

    invoke-interface {p1, p2}, Lfbn;->d(Lfdh;)V

    iget-object p1, p0, Lfbk;->B:Leqs;

    iget-object p2, p0, Lfbk;->H:Lfca;

    iget-boolean p2, p2, Lfca;->l:Z

    invoke-virtual {p1, p2, v1}, Leqs;->a(ZI)I

    invoke-direct {p0, v1}, Lfbk;->T(I)V

    return-void
.end method

.method private final X()V
    .locals 4

    iget-object v0, p0, Lfbk;->v:Lfah;

    invoke-virtual {v0}, Lfah;->f()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfbk;->a:[Lfci;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    iget-object v2, v1, Lfci;->a:Lfcf;

    invoke-static {v2}, Lfci;->t(Lfcf;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lfci;->v(Lfcf;)V

    :cond_0
    iget-object v1, v1, Lfci;->b:Lfcf;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lfci;->t(Lfcf;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lfci;->v(Lfcf;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final Y()V
    .locals 3

    iget-object v0, p0, Lfbk;->x:Lfbt;

    iget-object v0, v0, Lfbt;->g:Lfbr;

    iget-boolean v1, p0, Lfbk;->N:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfbr;->a:Lfis;

    invoke-interface {v0}, Lfis;->e()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    iget-object v0, p0, Lfbk;->H:Lfca;

    iget-boolean v1, v0, Lfca;->h:Z

    if-eq v2, v1, :cond_2

    invoke-virtual {v0, v2}, Lfca;->c(Z)Lfca;

    move-result-object v0

    iput-object v0, p0, Lfbk;->H:Lfca;

    :cond_2
    return-void
.end method

.method private final Z()V
    .locals 3

    iget-object v0, p0, Lfbk;->H:Lfca;

    iget-boolean v1, v0, Lfca;->l:Z

    iget v2, v0, Lfca;->n:I

    iget v0, v0, Lfca;->m:I

    invoke-direct {p0, v1, v2, v0}, Lfbk;->aa(ZII)V

    return-void
.end method

.method private final aa(ZII)V
    .locals 2

    iget-object v0, p0, Lfbk;->H:Lfca;

    iget v0, v0, Lfca;->f:I

    iget-object v1, p0, Lfbk;->B:Leqs;

    invoke-virtual {v1, p1, v0}, Leqs;->a(ZI)I

    move-result v0

    invoke-direct {p0, p1, v0, p2, p3}, Lfbk;->ab(ZIII)V

    return-void
.end method

.method private final ab(ZIII)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-eq p2, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :cond_1
    move p1, v2

    :goto_0
    const/4 v3, 0x2

    if-ne p2, v0, :cond_2

    move p4, v3

    goto :goto_1

    :cond_2
    if-ne p4, v3, :cond_3

    move p4, v1

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lfbk;->F:Z

    if-nez p2, :cond_4

    move p3, v1

    goto :goto_2

    :cond_4
    if-ne p3, v1, :cond_6

    if-eqz v0, :cond_5

    const/4 p3, 0x4

    goto :goto_2

    :cond_5
    move p3, v2

    :cond_6
    :goto_2
    iget-object p2, p0, Lfbk;->H:Lfca;

    iget-boolean v0, p2, Lfca;->l:Z

    if-ne v0, p1, :cond_7

    iget v0, p2, Lfca;->n:I

    if-ne v0, p3, :cond_7

    iget v0, p2, Lfca;->m:I

    if-eq v0, p4, :cond_c

    :cond_7
    invoke-virtual {p2, p1, p4, p3}, Lfca;->e(ZII)Lfca;

    move-result-object p1

    iput-object p1, p0, Lfbk;->H:Lfca;

    invoke-direct {p0, v2, v2}, Lfbk;->ae(ZZ)V

    iget-object p1, p0, Lfbk;->x:Lfbt;

    iget-object p2, p1, Lfbt;->d:Lfbr;

    :goto_3
    if-eqz p2, :cond_9

    iget-object p3, p2, Lfbr;->k:Llid;

    iget-object p3, p3, Llid;->b:Ljava/lang/Object;

    check-cast p3, [Lfli;

    array-length p4, p3

    move v0, v2

    :goto_4
    if-ge v0, p4, :cond_8

    aget-object v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    iget-object p2, p2, Lfbr;->h:Lfbr;

    goto :goto_3

    :cond_9
    invoke-direct {p0}, Lfbk;->am()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-direct {p0}, Lfbk;->X()V

    invoke-direct {p0}, Lfbk;->ac()V

    iget-object p2, p0, Lfbk;->H:Lfca;

    iget-boolean p2, p2, Lfca;->p:Z

    iget-wide p2, p0, Lfbk;->S:J

    invoke-virtual {p1, p2, p3}, Lfbt;->r(J)V

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lfbk;->H:Lfca;

    iget p1, p1, Lfca;->f:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_b

    iget-object p1, p0, Lfbk;->v:Lfah;

    invoke-virtual {p1}, Lfah;->e()V

    invoke-direct {p0}, Lfbk;->V()V

    iget-object p0, p0, Lfbk;->e:Lesl;

    invoke-interface {p0, v3}, Lesl;->g(I)V

    goto :goto_5

    :cond_b
    if-ne p1, v3, :cond_c

    iget-object p0, p0, Lfbk;->e:Lesl;

    invoke-interface {p0, v3}, Lesl;->g(I)V

    :cond_c
    :goto_5
    return-void
.end method

.method private final ac()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v10, v0, Lfbk;->x:Lfbt;

    iget-object v1, v10, Lfbt;->d:Lfbr;

    if-eqz v1, :cond_1a

    iget-boolean v2, v1, Lfbr;->e:Z

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_0

    iget-object v2, v1, Lfbr;->a:Lfis;

    invoke-interface {v2}, Lfis;->g()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v11

    :goto_0
    cmp-long v4, v2, v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lfbr;->i()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v10, v1}, Lfbt;->a(Lfbr;)I

    invoke-direct {v0}, Lfbk;->r()V

    invoke-direct {v0, v6}, Lfbk;->z(Z)V

    invoke-direct {v0}, Lfbk;->D()V

    :cond_1
    invoke-direct {v0, v2, v3, v5}, Lfbk;->M(JZ)V

    iget-object v1, v0, Lfbk;->H:Lfca;

    iget-wide v7, v1, Lfca;->t:J

    cmp-long v1, v2, v7

    if-eqz v1, :cond_2

    iget-object v1, v0, Lfbk;->H:Lfca;

    iget-object v4, v1, Lfca;->c:Lfiu;

    iget-wide v7, v1, Lfca;->d:J

    move-object v1, v4

    move-wide/from16 v26, v7

    move v7, v5

    move-wide/from16 v4, v26

    const/4 v8, 0x1

    const/4 v9, 0x5

    move/from16 v17, v6

    move/from16 v16, v7

    move-wide v6, v2

    move-wide/from16 v18, v11

    move/from16 v11, v16

    move/from16 v12, v17

    invoke-direct/range {v0 .. v9}, Lfbk;->p(Lfiu;JJJZI)Lfca;

    move-result-object v1

    iput-object v1, v0, Lfbk;->H:Lfca;

    goto/16 :goto_3

    :cond_2
    move-wide/from16 v18, v11

    move v11, v5

    move v12, v6

    goto/16 :goto_3

    :cond_3
    move-wide/from16 v18, v11

    move v11, v5

    move v12, v6

    iget-object v2, v0, Lfbk;->v:Lfah;

    invoke-direct {v0}, Lfbk;->ai()Z

    move-result v3

    iget-object v4, v2, Lfah;->c:Lfcf;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lfcf;->W()Z

    move-result v4

    if-nez v4, :cond_8

    if-eqz v3, :cond_4

    iget-object v4, v2, Lfah;->c:Lfcf;

    invoke-interface {v4}, Lfcf;->ge()I

    move-result v4

    if-ne v4, v15, :cond_8

    :cond_4
    iget-object v4, v2, Lfah;->c:Lfcf;

    invoke-interface {v4}, Lfcf;->X()Z

    move-result v4

    if-nez v4, :cond_5

    if-nez v3, :cond_8

    iget-object v3, v2, Lfah;->c:Lfcf;

    invoke-interface {v3}, Lfcf;->J()Z

    move-result v3

    if-nez v3, :cond_8

    :cond_5
    iget-object v3, v2, Lfah;->d:Lfbq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lfbq;->a()J

    move-result-wide v4

    iget-boolean v6, v2, Lfah;->e:Z

    if-eqz v6, :cond_7

    iget-object v6, v2, Lfah;->a:Lfcm;

    invoke-virtual {v6}, Lfcm;->a()J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-gez v7, :cond_6

    invoke-virtual {v6}, Lfcm;->f()V

    goto :goto_1

    :cond_6
    iput-boolean v12, v2, Lfah;->e:Z

    iget-boolean v7, v2, Lfah;->f:Z

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lfcm;->e()V

    :cond_7
    iget-object v6, v2, Lfah;->a:Lfcm;

    invoke-virtual {v6, v4, v5}, Lfcm;->c(J)V

    invoke-interface {v3}, Lfbq;->b()Lepl;

    move-result-object v3

    iget-object v4, v6, Lfcm;->a:Lepl;

    invoke-virtual {v3, v4}, Lepl;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v6, v3}, Lfcm;->d(Lepl;)V

    iget-object v4, v2, Lfah;->b:Lfag;

    check-cast v4, Lfbk;

    iget-object v4, v4, Lfbk;->e:Lesl;

    const/16 v5, 0x10

    invoke-interface {v4, v5, v3}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object v3

    invoke-virtual {v3}, Lwrj;->j()V

    goto :goto_1

    :cond_8
    iput-boolean v11, v2, Lfah;->e:Z

    iget-boolean v3, v2, Lfah;->f:Z

    if-eqz v3, :cond_9

    iget-object v3, v2, Lfah;->a:Lfcm;

    invoke-virtual {v3}, Lfcm;->e()V

    :cond_9
    :goto_1
    invoke-virtual {v2}, Lfah;->a()J

    move-result-wide v3

    iput-wide v3, v0, Lfbk;->S:J

    iget-wide v5, v1, Lfbr;->j:J

    sub-long/2addr v3, v5

    iget-object v1, v0, Lfbk;->H:Lfca;

    iget-wide v5, v1, Lfca;->t:J

    iget-object v1, v0, Lfbk;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    iget-object v7, v0, Lfbk;->H:Lfca;

    iget-object v7, v7, Lfca;->c:Lfiu;

    invoke-virtual {v7}, Lfiu;->c()Z

    move-result v7

    if-nez v7, :cond_10

    iget-boolean v7, v0, Lfbk;->V:Z

    if-eqz v7, :cond_a

    const-wide/16 v7, -0x1

    add-long/2addr v5, v7

    iput-boolean v12, v0, Lfbk;->V:Z

    :cond_a
    iget-object v7, v0, Lfbk;->H:Lfca;

    iget-object v8, v7, Lfca;->b:Lepw;

    iget-object v7, v7, Lfca;->c:Lfiu;

    iget-object v7, v7, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v8, v7}, Lepw;->a(Ljava/lang/Object;)I

    move-result v7

    iget v8, v0, Lfbk;->U:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-lez v8, :cond_d

    add-int/lit8 v9, v8, -0x1

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfbi;

    :goto_2
    if-eqz v9, :cond_e

    if-ltz v7, :cond_b

    if-nez v7, :cond_e

    cmp-long v9, v5, v13

    if-gez v9, :cond_e

    :cond_b
    add-int/lit8 v9, v8, -0x1

    if-lez v9, :cond_c

    add-int/lit8 v8, v8, -0x2

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfbi;

    move/from16 v26, v9

    move-object v9, v8

    move/from16 v8, v26

    goto :goto_2

    :cond_c
    move v8, v9

    :cond_d
    const/4 v9, 0x0

    goto :goto_2

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v8, v5, :cond_f

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbi;

    :cond_f
    iput v8, v0, Lfbk;->U:I

    :cond_10
    invoke-virtual {v2}, Lfah;->g()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lfbk;->I:Lfbj;

    iget-boolean v1, v1, Lfbj;->d:Z

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, v0, Lfbk;->H:Lfca;

    iget-object v2, v1, Lfca;->c:Lfiu;

    iget-wide v5, v1, Lfca;->d:J

    const/4 v9, 0x6

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v2

    invoke-direct/range {v0 .. v9}, Lfbk;->p(Lfiu;JJJZI)Lfca;

    move-result-object v1

    iput-object v1, v0, Lfbk;->H:Lfca;

    goto :goto_3

    :cond_11
    move-wide v2, v3

    iget-object v1, v0, Lfbk;->H:Lfca;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Lfca;->v:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v1, Lfca;->v:J

    iput-wide v2, v1, Lfca;->t:J

    iput-wide v4, v1, Lfca;->u:J

    iget-wide v2, v1, Lfca;->v:J

    add-long/2addr v2, v8

    iput-wide v2, v1, Lfca;->v:J

    :goto_3
    iget-object v1, v10, Lfbt;->g:Lfbr;

    iget-object v2, v0, Lfbk;->H:Lfca;

    invoke-virtual {v1}, Lfbr;->a()J

    move-result-wide v3

    iput-wide v3, v2, Lfca;->r:J

    iget-object v1, v0, Lfbk;->H:Lfca;

    invoke-direct {v0}, Lfbk;->k()J

    move-result-wide v2

    iput-wide v2, v1, Lfca;->s:J

    iget-object v1, v0, Lfbk;->H:Lfca;

    iget-boolean v2, v1, Lfca;->l:Z

    if-eqz v2, :cond_1a

    iget v2, v1, Lfca;->f:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1a

    iget-object v2, v1, Lfca;->b:Lepw;

    iget-object v1, v1, Lfca;->c:Lfiu;

    invoke-direct {v0, v2, v1}, Lfbk;->an(Lepw;Lfiu;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lfbk;->H:Lfca;

    iget-object v2, v1, Lfca;->o:Lepl;

    iget v2, v2, Lepl;->b:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_1a

    iget-object v2, v0, Lfbk;->ab:Lfac;

    iget-object v5, v1, Lfca;->b:Lepw;

    iget-object v6, v1, Lfca;->c:Lfiu;

    iget-object v6, v6, Lfiu;->a:Ljava/lang/Object;

    iget-wide v7, v1, Lfca;->t:J

    invoke-direct {v0, v5, v6, v7, v8}, Lfbk;->i(Lepw;Ljava/lang/Object;J)J

    move-result-wide v5

    iget-object v1, v0, Lfbk;->H:Lfca;

    iget-wide v7, v1, Lfca;->s:J

    iget-wide v9, v2, Lfac;->h:J

    cmp-long v1, v9, v18

    if-eqz v1, :cond_13

    sub-long v7, v5, v7

    iget-wide v9, v2, Lfac;->q:J

    cmp-long v1, v9, v18

    if-nez v1, :cond_12

    iput-wide v7, v2, Lfac;->q:J

    iput-wide v13, v2, Lfac;->r:J

    goto :goto_4

    :cond_12
    invoke-static {v9, v10, v7, v8}, Lfac;->c(JJ)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v2, Lfac;->q:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Lfac;->r:J

    invoke-static {v9, v10, v7, v8}, Lfac;->c(JJ)J

    move-result-wide v7

    iput-wide v7, v2, Lfac;->r:J

    :goto_4
    iget-wide v7, v2, Lfac;->p:J

    cmp-long v1, v7, v18

    const-wide/16 v7, 0x3e8

    if-eqz v1, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v13, v2, Lfac;->p:J

    sub-long/2addr v9, v13

    cmp-long v1, v9, v7

    if-gez v1, :cond_14

    iget v4, v2, Lfac;->o:F

    :cond_13
    move v1, v12

    goto/16 :goto_7

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-wide v9, v2, Lfac;->p:J

    iget-wide v9, v2, Lfac;->q:J

    iget-wide v13, v2, Lfac;->r:J

    const-wide/16 v16, 0x3

    mul-long v13, v13, v16

    add-long v24, v9, v13

    iget-wide v9, v2, Lfac;->l:J

    cmp-long v1, v9, v24

    const/high16 v10, -0x40800000    # -1.0f

    if-lez v1, :cond_17

    invoke-static {v7, v8}, Leto;->y(J)J

    move-result-wide v7

    iget v1, v2, Lfac;->o:F

    add-float/2addr v1, v10

    iget v13, v2, Lfac;->m:F

    add-float/2addr v13, v10

    const v14, 0x33d6bf95    # 1.0E-7f

    iget-wide v9, v2, Lfac;->i:J

    move/from16 v17, v14

    move/from16 v16, v15

    iget-wide v14, v2, Lfac;->l:J

    long-to-float v7, v7

    mul-float/2addr v13, v7

    mul-float/2addr v1, v7

    float-to-long v7, v1

    move/from16 v20, v11

    move v1, v12

    float-to-long v11, v13

    add-long/2addr v7, v11

    sub-long/2addr v14, v7

    new-array v7, v3, [J

    aput-wide v24, v7, v1

    aput-wide v9, v7, v20

    aput-wide v14, v7, v16

    aget-wide v8, v7, v1

    move-wide v9, v8

    move/from16 v8, v20

    :goto_5
    if-ge v8, v3, :cond_16

    aget-wide v11, v7, v8

    cmp-long v13, v11, v9

    if-lez v13, :cond_15

    move-wide v9, v11

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_16
    iput-wide v9, v2, Lfac;->l:J

    goto :goto_6

    :cond_17
    move v1, v12

    const v17, 0x33d6bf95    # 1.0E-7f

    iget v3, v2, Lfac;->o:F

    add-float/2addr v3, v10

    const/4 v7, 0x0

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float v3, v3, v17

    float-to-long v7, v3

    sub-long v20, v5, v7

    iget-wide v7, v2, Lfac;->l:J

    move-wide/from16 v22, v7

    invoke-static/range {v20 .. v25}, Leto;->u(JJJ)J

    move-result-wide v9

    iput-wide v9, v2, Lfac;->l:J

    iget-wide v7, v2, Lfac;->k:J

    cmp-long v3, v7, v18

    if-eqz v3, :cond_18

    cmp-long v3, v9, v7

    if-lez v3, :cond_18

    iput-wide v7, v2, Lfac;->l:J

    move-wide v9, v7

    :cond_18
    :goto_6
    sub-long/2addr v5, v9

    iget-wide v7, v2, Lfac;->e:J

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v3, v9, v7

    if-gez v3, :cond_19

    iput v4, v2, Lfac;->o:F

    goto :goto_7

    :cond_19
    long-to-float v3, v5

    mul-float v3, v3, v17

    add-float/2addr v3, v4

    iget v4, v2, Lfac;->n:F

    iget v5, v2, Lfac;->m:F

    invoke-static {v3, v4, v5}, Leto;->a(FFF)F

    move-result v4

    iput v4, v2, Lfac;->o:F

    :goto_7
    iget-object v2, v0, Lfbk;->v:Lfah;

    invoke-virtual {v2}, Lfah;->b()Lepl;

    move-result-object v3

    iget v3, v3, Lepl;->b:F

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_1a

    iget-object v3, v0, Lfbk;->H:Lfca;

    iget-object v3, v3, Lfca;->o:Lepl;

    iget v3, v3, Lepl;->c:F

    new-instance v5, Lepl;

    invoke-direct {v5, v4, v3}, Lepl;-><init>(FF)V

    invoke-direct {v0, v5}, Lfbk;->R(Lepl;)V

    iget-object v3, v0, Lfbk;->H:Lfca;

    iget-object v3, v3, Lfca;->o:Lepl;

    invoke-virtual {v2}, Lfah;->b()Lepl;

    move-result-object v2

    iget v2, v2, Lepl;->b:F

    invoke-direct {v0, v3, v2, v1, v1}, Lfbk;->C(Lepl;FZZ)V

    :cond_1a
    return-void
.end method

.method private final ad(Lepw;Lfiu;Lepw;Lfiu;JZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    invoke-direct/range {p0 .. p2}, Lfbk;->an(Lepw;Lfiu;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual/range {p2 .. p2}, Lfiu;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lepl;->a:Lepl;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lfbk;->H:Lfca;

    iget-object v1, v1, Lfca;->o:Lepl;

    :goto_0
    iget-object v2, v0, Lfbk;->v:Lfah;

    invoke-virtual {v2}, Lfah;->b()Lepl;

    move-result-object v2

    invoke-virtual {v2, v1}, Lepl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-direct {v0, v1}, Lfbk;->R(Lepl;)V

    iget-object v2, v0, Lfbk;->H:Lfca;

    iget-object v2, v2, Lfca;->o:Lepl;

    iget v1, v1, Lepl;->b:F

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3, v3}, Lfbk;->C(Lepl;FZZ)V

    return-void

    :cond_1
    move-object/from16 v5, p2

    iget-object v5, v5, Lfiu;->a:Ljava/lang/Object;

    iget-object v6, v0, Lfbk;->t:Lepu;

    invoke-virtual {v1, v5, v6}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v7

    iget v7, v7, Lepu;->c:I

    iget-object v8, v0, Lfbk;->s:Lepv;

    const-wide/16 v9, 0x0

    invoke-virtual {v1, v7, v8, v9, v10}, Lepw;->e(ILepv;J)Lepv;

    iget-object v7, v0, Lfbk;->ab:Lfac;

    iget-object v11, v8, Lepv;->j:Leow;

    sget-object v12, Leto;->a:Ljava/lang/String;

    iget-wide v12, v11, Leow;->a:J

    invoke-static {v12, v13}, Leto;->y(J)J

    move-result-wide v12

    iput-wide v12, v7, Lfac;->h:J

    iget-wide v12, v11, Leow;->b:J

    invoke-static {v12, v13}, Leto;->y(J)J

    move-result-wide v12

    iput-wide v12, v7, Lfac;->j:J

    iget-wide v12, v11, Leow;->c:J

    invoke-static {v12, v13}, Leto;->y(J)J

    move-result-wide v12

    iput-wide v12, v7, Lfac;->k:J

    iget v12, v11, Leow;->d:F

    const v13, -0x800001

    cmpl-float v14, v12, v13

    if-nez v14, :cond_2

    const v12, 0x3f7851ec    # 0.97f

    :cond_2
    iput v12, v7, Lfac;->n:F

    iget v11, v11, Leow;->e:F

    cmpl-float v13, v11, v13

    if-nez v13, :cond_3

    const v11, 0x3f83d70a    # 1.03f

    :cond_3
    iput v11, v7, Lfac;->m:F

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v12, v12, v13

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v12, :cond_4

    cmpl-float v11, v11, v13

    if-nez v11, :cond_4

    iput-wide v14, v7, Lfac;->h:J

    :cond_4
    invoke-virtual {v7}, Lfac;->a()V

    cmp-long v11, v3, v14

    if-eqz v11, :cond_5

    invoke-direct {v0, v1, v5, v3, v4}, Lfbk;->i(Lepw;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lfac;->b(J)V

    goto :goto_2

    :cond_5
    iget-object v0, v8, Lepv;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lepw;->n()Z

    move-result v1

    if-nez v1, :cond_6

    move-object/from16 v1, p4

    iget-object v1, v1, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1, v6}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v1

    iget v1, v1, Lepu;->c:I

    invoke-virtual {v2, v1, v8, v9, v10}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v1

    iget-object v1, v1, Lepv;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p7, :cond_8

    :cond_7
    invoke-virtual {v7, v14, v15}, Lfac;->b(J)V

    :cond_8
    :goto_2
    return-void
.end method

.method private final ae(ZZ)V
    .locals 2

    iput-boolean p1, p0, Lfbk;->L:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :cond_0
    iput-wide v0, p0, Lfbk;->M:J

    return-void
.end method

.method private final af(Lfbr;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lfbk;->a:[Lfci;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Lfbr;->l(I)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private final ag()Z
    .locals 3

    iget-boolean v0, p0, Lfbk;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfbk;->a:[Lfci;

    move v0, v1

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    aget-object v2, p0, v0

    invoke-virtual {v2}, Lfci;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method private final ah(Lfbr;)Z
    .locals 3

    iget-boolean v0, p1, Lfbr;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfbk;->a:[Lfci;

    move v0, v1

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_0

    aget-object v2, p0, v0

    invoke-virtual {v2, p1}, Lfci;->l(Lfbr;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final ai()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lfbk;->a:[Lfci;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lfbk;->x:Lfbt;

    iget-object v3, v2, Lfbt;->d:Lfbr;

    invoke-virtual {v2, v1}, Lfbt;->i(I)Lfbr;

    move-result-object v2

    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method private final aj(I)Z
    .locals 1

    iget-boolean v0, p0, Lfbk;->A:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfbk;->a:[Lfci;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Lfci;->p()Z

    move-result p0

    :goto_0
    return p0
.end method

.method private final ak()Z
    .locals 7

    iget-object v0, p0, Lfbk;->x:Lfbt;

    iget-object v0, v0, Lfbt;->d:Lfbr;

    iget-object v1, v0, Lfbr;->g:Lfbs;

    iget-wide v1, v1, Lfbs;->e:J

    iget-boolean v0, v0, Lfbr;->e:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v4

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfbk;->H:Lfca;

    iget-wide v5, v0, Lfca;->t:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    invoke-direct {p0}, Lfbk;->am()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v3, v4

    :cond_1
    return v3
.end method

.method private static al(Lfca;Lepu;)Z
    .locals 2

    iget-object v0, p0, Lfca;->c:Lfiu;

    iget-object p0, p0, Lfca;->b:Lepw;

    invoke-virtual {p0}, Lepw;->n()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object p0

    iget-boolean p0, p0, Lepu;->g:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final am()Z
    .locals 1

    iget-object p0, p0, Lfbk;->H:Lfca;

    iget-boolean v0, p0, Lfca;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lfca;->n:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final an(Lepw;Lfiu;)Z
    .locals 4

    invoke-virtual {p2}, Lfiu;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lepw;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p2, Lfiu;->a:Ljava/lang/Object;

    iget-object v0, p0, Lfbk;->t:Lepu;

    invoke-virtual {p1, p2, v0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object p2

    iget p2, p2, Lepu;->c:I

    iget-object p0, p0, Lfbk;->s:Lepv;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, p0, v2, v3}, Lepw;->e(ILepv;J)Lepv;

    invoke-virtual {p0}, Lepv;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lepv;->i:Z

    if-eqz p1, :cond_0

    iget-wide p0, p0, Lepv;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v2

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static final ao(Lfbr;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    :try_start_0
    iget-boolean v1, p0, Lfbr;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lfbr;->a:Lfis;

    invoke-interface {v1}, Lfis;->l()V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lfbr;->c:[Lfjw;

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lfjw;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lfbr;->b()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, v1, v3

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    :catch_0
    :cond_3
    return v0
.end method

.method private static ap(Lepw;Lqqk;ZIZLepv;Lepu;)Landroid/util/Pair;
    .locals 9

    iget-object p2, p1, Lqqk;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lepw;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    move-object v0, p2

    check-cast v0, Lepw;

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    move-object p2, p0

    :cond_0
    :try_start_0
    iget v5, p1, Lqqk;->b:I

    iget-wide v6, p1, Lqqk;->a:J

    move-object v2, p2

    check-cast v2, Lepw;

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, Lepw;->k(Lepv;Lepu;IJ)Landroid/util/Pair;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p2}, Lepw;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_1

    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Lepw;->a(Ljava/lang/Object;)I

    move-result p6

    const/4 v0, -0x1

    if-eq p6, v0, :cond_2

    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Lepw;

    invoke-virtual {p2, p3, v4}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object p3

    iget-boolean p3, p3, Lepu;->g:Z

    if-eqz p3, :cond_1

    iget p3, v4, Lepu;->c:I

    const-wide/16 v0, 0x0

    invoke-virtual {p2, p3, v3, v0, v1}, Lepw;->e(ILepv;J)Lepv;

    move-result-object p3

    iget p3, p3, Lepv;->n:I

    iget-object p4, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p2, p4}, Lepw;->a(Ljava/lang/Object;)I

    move-result p2

    if-ne p3, p2, :cond_1

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v4}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object p2

    iget v5, p2, Lepu;->c:I

    iget-wide v6, p1, Lqqk;->a:J

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lepw;->k(Lepv;Lepu;IJ)Landroid/util/Pair;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p5

    goto :goto_0

    :cond_2
    move-object v2, p0

    iget-object v6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Lepw;

    move v5, p4

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move v4, p3

    invoke-static/range {v2 .. v8}, Lfbk;->b(Lepv;Lepu;IZLjava/lang/Object;Lepw;Lepw;)I

    move-result v5

    move-object v4, v3

    move-object v3, v2

    move-object v2, v8

    if-eq v5, v0, :cond_3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v2 .. v7}, Lepw;->k(Lepv;Lepu;IJ)Landroid/util/Pair;

    move-result-object v1

    :catch_0
    :cond_3
    :goto_0
    return-object v1
.end method

.method private final aq(Lqqk;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-boolean v0, v1, Lfbk;->l:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Lfbk;->ad:Lqqk;

    if-eqz v0, :cond_0

    iget v0, v1, Lfbk;->G:I

    add-int/2addr v0, v9

    iput v0, v1, Lfbk;->G:I

    iget-object v0, v1, Lfbk;->I:Lfbj;

    invoke-virtual {v0, v9}, Lfbj;->a(I)V

    :cond_0
    iput-object v3, v1, Lfbk;->ad:Lqqk;

    return-void

    :cond_1
    iget-object v0, v1, Lfbk;->I:Lfbj;

    invoke-virtual {v0, v9}, Lfbj;->a(I)V

    iget-object v0, v1, Lfbk;->H:Lfca;

    iget-object v2, v0, Lfca;->b:Lepw;

    iget v5, v1, Lfbk;->O:I

    iget-boolean v6, v1, Lfbk;->P:Z

    iget-object v7, v1, Lfbk;->s:Lepv;

    iget-object v8, v1, Lfbk;->t:Lepu;

    const/4 v4, 0x1

    invoke-static/range {v2 .. v8}, Lfbk;->ap(Lepw;Lqqk;ZIZLepv;Lepu;)Landroid/util/Pair;

    move-result-object v0

    const-wide/16 v4, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v6, v1, Lfbk;->H:Lfca;

    iget-object v6, v6, Lfca;->b:Lepw;

    invoke-direct {v1, v6}, Lfbk;->o(Lepw;)Landroid/util/Pair;

    move-result-object v6

    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lfiu;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v6, v1, Lfbk;->H:Lfca;

    iget-object v6, v6, Lfca;->b:Lepw;

    invoke-virtual {v6}, Lepw;->n()Z

    move-result v6

    xor-int/2addr v6, v9

    move-wide/from16 v22, v10

    goto/16 :goto_2

    :cond_2
    iget-object v15, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-wide v12, v3, Lqqk;->a:J

    cmp-long v6, v12, v10

    if-nez v6, :cond_3

    move-wide v12, v10

    goto :goto_0

    :cond_3
    move-wide/from16 v12, v16

    :goto_0
    iget-object v14, v1, Lfbk;->x:Lfbt;

    move-wide/from16 v18, v12

    iget-object v13, v1, Lfbk;->H:Lfca;

    move-object v12, v14

    iget-object v14, v13, Lfca;->b:Lepw;

    move-wide/from16 v19, v18

    const/16 v18, 0x1

    move-wide/from16 v20, v19

    const/16 v19, 0x0

    move-wide/from16 v22, v10

    move-wide/from16 v10, v20

    invoke-virtual/range {v12 .. v19}, Lfbt;->m(Lfca;Lepw;Ljava/lang/Object;JZZ)Lfiu;

    move-result-object v12

    invoke-virtual {v12}, Lfiu;->c()Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v6, v1, Lfbk;->H:Lfca;

    iget-object v6, v6, Lfca;->b:Lepw;

    iget-object v13, v12, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v6, v13, v8}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    iget v6, v12, Lfiu;->b:I

    invoke-virtual {v8, v6}, Lepu;->d(I)I

    move-result v13

    iget v14, v12, Lfiu;->c:I

    if-ne v13, v14, :cond_4

    invoke-virtual {v8}, Lepu;->g()V

    :cond_4
    iget-object v8, v8, Lepu;->h:Lenu;

    invoke-virtual {v8, v6}, Lenu;->a(I)Lens;

    move-result-object v6

    iget-wide v13, v6, Lens;->a:J

    iget-wide v13, v6, Lens;->i:J

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    move v6, v9

    move-object v8, v12

    move-wide v12, v4

    goto :goto_2

    :cond_5
    if-nez v6, :cond_6

    move v6, v9

    goto :goto_1

    :cond_6
    move v6, v2

    :goto_1
    move-object v8, v12

    move-wide/from16 v12, v16

    :goto_2
    :try_start_0
    iget-object v14, v1, Lfbk;->H:Lfca;

    iget-object v14, v14, Lfca;->b:Lepw;

    invoke-virtual {v14}, Lepw;->n()Z

    move-result v14

    if-eqz v14, :cond_7

    iput-object v3, v1, Lfbk;->ae:Lqqk;

    goto :goto_4

    :cond_7
    iget-object v3, v1, Lfbk;->H:Lfca;

    const/4 v14, 0x4

    if-nez v0, :cond_9

    iget v0, v3, Lfca;->f:I

    if-eq v0, v9, :cond_8

    invoke-direct {v1, v14}, Lfbk;->T(I)V

    :cond_8
    invoke-direct {v1, v2, v9, v2, v9}, Lfbk;->K(ZZZZ)V

    goto :goto_4

    :cond_9
    iget-object v0, v3, Lfca;->c:Lfiu;

    invoke-virtual {v8, v0}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lfbk;->x:Lfbt;

    iget-object v0, v0, Lfbt;->d:Lfbr;

    if-eqz v0, :cond_b

    iget-boolean v3, v0, Lfbr;->e:Z

    if-eqz v3, :cond_b

    cmp-long v3, v12, v4

    if-eqz v3, :cond_b

    iget-object v0, v0, Lfbr;->a:Lfis;

    iget-wide v3, v7, Lepv;->m:J

    iget-boolean v5, v1, Lfbk;->F:Z

    if-eqz v5, :cond_a

    cmp-long v3, v3, v22

    if-eqz v3, :cond_a

    iget-object v3, v1, Lfbk;->E:Lfck;

    iget-object v3, v3, Lfck;->c:Ljava/lang/Double;

    :cond_a
    iget-object v3, v1, Lfbk;->D:Lfcl;

    invoke-interface {v0, v12, v13, v3}, Lfis;->f(JLfcl;)J

    move-result-wide v3

    goto :goto_3

    :cond_b
    move-wide v3, v12

    :goto_3
    invoke-static {v3, v4}, Leto;->E(J)J

    move-result-wide v15

    iget-object v0, v1, Lfbk;->H:Lfca;

    move-wide/from16 v17, v3

    iget-wide v2, v0, Lfca;->t:J

    invoke-static {v2, v3}, Leto;->E(J)J

    move-result-wide v2

    cmp-long v0, v15, v2

    if-nez v0, :cond_d

    iget-object v0, v1, Lfbk;->H:Lfca;

    iget v2, v0, Lfca;->f:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_c

    const/4 v3, 0x3

    if-ne v2, v3, :cond_d

    :cond_c
    iget-wide v12, v0, Lfca;->t:J

    :goto_4
    move v9, v6

    move-object v2, v8

    move-wide v5, v10

    move-wide v3, v12

    goto :goto_7

    :cond_d
    move-wide/from16 v3, v17

    goto :goto_5

    :cond_e
    move-wide v3, v12

    :goto_5
    iget-object v0, v1, Lfbk;->H:Lfca;

    iget v0, v0, Lfca;->f:I

    if-ne v0, v14, :cond_f

    move v0, v9

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    :goto_6
    invoke-direct {v1, v8, v3, v4, v0}, Lfbk;->m(Lfiu;JZ)J

    move-result-wide v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmp-long v0, v12, v14

    if-nez v0, :cond_10

    const/4 v9, 0x0

    :cond_10
    or-int/2addr v9, v6

    :try_start_1
    iget-object v0, v1, Lfbk;->H:Lfca;

    iget-object v2, v0, Lfca;->b:Lepw;

    iget-object v5, v0, Lfca;->c:Lfiu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, v8

    const/4 v8, 0x1

    move-object v4, v2

    move-wide v6, v10

    :try_start_2
    invoke-direct/range {v1 .. v8}, Lfbk;->ad(Lepw;Lfiu;Lepw;Lfiu;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v3

    move-wide v5, v6

    move-wide v3, v14

    :goto_7
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v10}, Lfbk;->p(Lfiu;JJJZI)Lfca;

    move-result-object v0

    iput-object v0, v1, Lfbk;->H:Lfca;

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v3

    move-wide v10, v6

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v2, v8

    :goto_8
    move-wide v3, v14

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v2, v8

    move v9, v6

    move-wide v3, v12

    :goto_9
    move-wide v5, v10

    const/4 v10, 0x2

    move-wide v7, v3

    invoke-direct/range {v1 .. v10}, Lfbk;->p(Lfiu;JJJZI)Lfca;

    move-result-object v2

    iput-object v2, v1, Lfbk;->H:Lfca;

    throw v0
.end method

.method private final ar(Lfiu;Llid;)V
    .locals 12

    iget-object v0, p0, Lfbk;->x:Lfbt;

    iget-object v1, v0, Lfbt;->g:Lfbr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfbt;->d:Lfbr;

    if-eq v1, v0, :cond_0

    iget-object v0, v1, Lfbr;->g:Lfbs;

    iget-wide v2, v0, Lfbs;->b:J

    :cond_0
    invoke-virtual {v1}, Lfbr;->a()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lfbk;->l(J)J

    move-result-wide v6

    iget-object v0, p0, Lfbk;->H:Lfca;

    iget-object v0, v0, Lfca;->b:Lepw;

    iget-object v1, v1, Lfbr;->g:Lfbs;

    iget-object v1, v1, Lfbs;->a:Lfiu;

    invoke-direct {p0, v0, v1}, Lfbk;->an(Lepw;Lfiu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfbk;->ab:Lfac;

    iget-wide v0, v0, Lfac;->l:J

    :goto_0
    move-wide v10, v0

    goto :goto_1

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lfbk;->d:Lfbn;

    iget-object v3, p0, Lfbk;->j:Lfdh;

    new-instance v2, Lfbm;

    iget-object v1, p0, Lfbk;->H:Lfca;

    iget-object v4, v1, Lfca;->b:Lepw;

    iget-object v1, p0, Lfbk;->v:Lfah;

    invoke-virtual {v1}, Lfah;->b()Lepl;

    move-result-object v1

    iget v8, v1, Lepl;->b:F

    iget-object v1, p0, Lfbk;->H:Lfca;

    iget-boolean v1, v1, Lfca;->l:Z

    iget-boolean v9, p0, Lfbk;->L:Z

    move-object v5, p1

    invoke-direct/range {v2 .. v11}, Lfbm;-><init>(Lfdh;Lepw;Lfiu;JFZJ)V

    iget-object p0, p2, Llid;->b:Ljava/lang/Object;

    check-cast p0, [Lfli;

    invoke-interface {v0, v2, p0}, Lfbn;->h(Lfbm;[Lfli;)V

    return-void
.end method

.method static b(Lepv;Lepu;IZLjava/lang/Object;Lepw;Lepw;)I
    .locals 7

    invoke-virtual {p5, p4, p1}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v0

    iget v0, v0, Lepu;->c:I

    const-wide/16 v1, 0x0

    invoke-virtual {p5, v0, p0, v1, v2}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v0

    iget-object v0, v0, Lepv;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p6}, Lepw;->c()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {p6, v4, p0, v1, v2}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v5

    iget-object v5, v5, Lepv;->b:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p5, p4}, Lepw;->a(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, Lepw;->b()I

    move-result v0

    const/4 v4, -0x1

    move v1, v3

    move v2, v4

    :goto_1
    if-ge v1, v0, :cond_2

    if-ne v2, v4, :cond_2

    move v6, p3

    move-object p3, p0

    move-object p0, p5

    move p5, v6

    move v6, p2

    move-object p2, p1

    move p1, p4

    move p4, v6

    invoke-virtual/range {p0 .. p5}, Lepw;->i(ILepu;Lepv;IZ)I

    move-result p1

    if-ne p1, v4, :cond_1

    move v2, v4

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p1}, Lepw;->f(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p6, v2}, Lepw;->a(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    move v6, p5

    move-object p5, p0

    move-object p0, p3

    move p3, v6

    move v6, p4

    move p4, p1

    move-object p1, p2

    move p2, v6

    goto :goto_1

    :cond_2
    move-object p2, p1

    :goto_2
    if-eq v2, v4, :cond_3

    invoke-virtual {p6, v2, p2, v3}, Lepw;->d(ILepu;Z)Lepu;

    move-result-object p0

    iget v4, p0, Lepu;->c:I

    :cond_3
    return v4
.end method

.method public static final g(Lfcd;)V
    .locals 4

    invoke-virtual {p0}, Lfcd;->b()V

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lfcd;->a:Lfcc;

    iget v2, p0, Lfcd;->b:I

    iget-object v3, p0, Lfcd;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lfcc;->p(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lfcd;->a(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lfcd;->a(Z)V

    throw v1
.end method

.method private final h(Lfbr;)J
    .locals 4

    iget-boolean v0, p1, Lfbr;->e:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-virtual {p1}, Lfbr;->c()J

    move-result-wide v0

    iget-wide v2, p0, Lfbk;->S:J

    sub-long/2addr v0, v2

    iget-object p0, p0, Lfbk;->v:Lfah;

    invoke-virtual {p0}, Lfah;->b()Lepl;

    move-result-object p0

    iget p0, p0, Lepl;->b:F

    long-to-float p1, v0

    div-float/2addr p1, p0

    float-to-long p0, p1

    return-wide p0
.end method

.method private final i(Lepw;Ljava/lang/Object;J)J
    .locals 4

    iget-object v0, p0, Lfbk;->t:Lepu;

    invoke-virtual {p1, p2, v0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object p2

    iget p2, p2, Lepu;->c:I

    iget-object p0, p0, Lfbk;->s:Lepv;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p2, p0, v1, v2}, Lepw;->e(ILepv;J)Lepv;

    iget-wide p1, p0, Lepv;->f:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lepv;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lepv;->i:Z

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lepv;->g:J

    sget-object v3, Leto;->a:Ljava/lang/String;

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long/2addr p1, v1

    :goto_0
    iget-wide v1, p0, Lepv;->f:J

    sub-long/2addr p1, v1

    iget-wide v0, v0, Lepu;->f:J

    invoke-static {p1, p2}, Leto;->y(J)J

    move-result-wide p0

    sub-long v1, p0, p3

    :cond_1
    return-wide v1
.end method

.method private final j(Lfbr;I)J
    .locals 1

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lfbr;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfbk;->a:[Lfci;

    aget-object v0, p0, p2

    invoke-virtual {v0, p1}, Lfci;->r(Lfbr;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object p0, p0, p2

    invoke-virtual {p0, p1}, Lfci;->c(Lfbr;)Lfcf;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lfcf;->f()J

    move-result-wide p0

    goto :goto_0

    :cond_1
    iget-wide p0, p1, Lfbr;->j:J

    :goto_0
    return-wide p0
.end method

.method private final k()J
    .locals 2

    iget-object v0, p0, Lfbk;->H:Lfca;

    iget-wide v0, v0, Lfca;->r:J

    invoke-direct {p0, v0, v1}, Lfbk;->l(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final l(J)J
    .locals 7

    iget-object v0, p0, Lfbk;->x:Lfbt;

    iget-object v0, v0, Lfbt;->g:Lfbr;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lfbk;->S:J

    iget-wide v5, v0, Lfbr;->j:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method private final m(Lfiu;JZ)J
    .locals 6

    invoke-direct {p0}, Lfbk;->ai()Z

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lfbk;->n(Lfiu;JZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method private final n(Lfiu;JZZ)J
    .locals 9

    invoke-direct {p0}, Lfbk;->X()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lfbk;->ae(ZZ)V

    const/4 v2, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lfbk;->H:Lfca;

    iget p5, p5, Lfca;->f:I

    const/4 v3, 0x3

    if-ne p5, v3, :cond_1

    :cond_0
    invoke-direct {p0, v2}, Lfbk;->T(I)V

    :cond_1
    iget-object p5, p0, Lfbk;->x:Lfbt;

    iget-object v3, p5, Lfbt;->d:Lfbr;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    iget-object v5, v4, Lfbr;->g:Lfbs;

    iget-object v5, v5, Lfbs;->a:Lfiu;

    invoke-virtual {p1, v5}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v4, v4, Lfbr;->h:Lfbr;

    goto :goto_0

    :cond_2
    if-nez p4, :cond_3

    if-ne v3, v4, :cond_3

    if-eqz v4, :cond_5

    iget-wide v5, v4, Lfbr;->j:J

    add-long/2addr v5, p2

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-gez p1, :cond_5

    :cond_3
    invoke-direct {p0}, Lfbk;->t()V

    if-eqz v4, :cond_5

    :goto_1
    iget-object p1, p5, Lfbt;->d:Lfbr;

    if-eq p1, v4, :cond_4

    invoke-virtual {p5}, Lfbt;->c()Lfbr;

    goto :goto_1

    :cond_4
    invoke-virtual {p5, v4}, Lfbt;->a(Lfbr;)I

    const-wide v5, 0xe8d4a51000L

    iput-wide v5, v4, Lfbr;->j:J

    invoke-direct {p0}, Lfbk;->w()V

    invoke-direct {p0, v4}, Lfbk;->Q(Lfbr;)V

    :cond_5
    invoke-direct {p0}, Lfbk;->r()V

    iget-boolean p1, p0, Lfbk;->F:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lfbk;->a:[Lfci;

    move p4, v0

    :goto_2
    array-length v3, p1

    if-ge p4, v3, :cond_8

    aget-object v3, p1, p4

    invoke-virtual {v3}, Lfci;->s()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lfci;->b()I

    move-result v5

    if-eq v5, v2, :cond_6

    invoke-virtual {v3}, Lfci;->b()I

    move-result v3

    const/4 v5, 0x4

    if-ne v3, v5, :cond_7

    :cond_6
    iput-boolean v1, p0, Lfbk;->l:Z

    goto :goto_3

    :cond_7
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v4, :cond_f

    invoke-virtual {p5, v4}, Lfbt;->a(Lfbr;)I

    iget-boolean p1, v4, Lfbr;->e:Z

    if-nez p1, :cond_9

    iget-object p1, v4, Lfbr;->g:Lfbs;

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p1, p2, p3, p4, p5}, Lfbs;->b(JJ)Lfbs;

    move-result-object p1

    iput-object p1, v4, Lfbr;->g:Lfbs;

    goto/16 :goto_6

    :cond_9
    iget-boolean p1, v4, Lfbr;->f:Z

    if-eqz p1, :cond_e

    iget-boolean p1, p0, Lfbk;->F:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lfbk;->E:Lfck;

    iget-boolean p1, p1, Lfck;->i:Z

    iget-object p1, p0, Lfbk;->H:Lfca;

    iget-object p1, p1, Lfca;->b:Lepw;

    invoke-virtual {p1}, Lepw;->n()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, v4, Lfbr;->g:Lfbs;

    iget-object p1, p1, Lfbs;->a:Lfiu;

    iget-object p4, p0, Lfbk;->H:Lfca;

    iget-object p4, p4, Lfca;->c:Lfiu;

    invoke-virtual {p1, p4}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-wide p4, v4, Lfbr;->j:J

    add-long/2addr p4, p2

    iget-object p1, p0, Lfbk;->a:[Lfci;

    move v3, v0

    move v5, v1

    :goto_4
    array-length v6, p1

    if-ge v3, v6, :cond_c

    aget-object v6, p1, v3

    invoke-virtual {v6}, Lfci;->s()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v6, v4}, Lfci;->c(Lfbr;)Lfcf;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6, p4, p5}, Lfcf;->M(J)Z

    move-result v6

    if-eqz v6, :cond_a

    move v6, v1

    goto :goto_5

    :cond_a
    move v6, v0

    :goto_5
    and-int/2addr v5, v6

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    if-eqz v5, :cond_d

    iget-object p1, v4, Lfbr;->a:Lfis;

    iget-object p4, p0, Lfbk;->H:Lfca;

    iget-wide p4, p4, Lfca;->t:J

    sget-object v3, Lfcl;->b:Lfcl;

    invoke-interface {p1, p4, p5, v3}, Lfis;->f(JLfcl;)J

    move-result-wide p4

    invoke-interface {p1, p2, p3, v3}, Lfis;->f(JLfcl;)J

    move-result-wide v5

    cmp-long p1, p4, v5

    if-nez p1, :cond_d

    move v1, v0

    goto :goto_6

    :cond_d
    iget-object p1, v4, Lfbr;->a:Lfis;

    invoke-interface {p1, p2, p3}, Lfis;->h(J)J

    move-result-wide p2

    iget-wide p4, p0, Lfbk;->u:J

    sub-long p4, p2, p4

    invoke-interface {p1, p4, p5}, Lfis;->o(J)V

    :cond_e
    :goto_6
    invoke-direct {p0, p2, p3, v1}, Lfbk;->M(JZ)V

    invoke-direct {p0}, Lfbk;->D()V

    goto :goto_7

    :cond_f
    invoke-virtual {p5}, Lfbt;->o()V

    invoke-direct {p0, p2, p3, v1}, Lfbk;->M(JZ)V

    :goto_7
    invoke-direct {p0, v0}, Lfbk;->z(Z)V

    iget-object p0, p0, Lfbk;->e:Lesl;

    invoke-interface {p0, v2}, Lesl;->g(I)V

    return-wide p2
.end method

.method private final o(Lepw;)Landroid/util/Pair;
    .locals 11

    invoke-virtual {p1}, Lepw;->n()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lfca;->a:Lfiu;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lfbk;->P:Z

    invoke-virtual {p1, v0}, Lepw;->g(Z)I

    move-result v6

    iget-object v4, p0, Lfbk;->s:Lepv;

    iget-object v5, p0, Lfbk;->t:Lepu;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lepw;->k(Lepv;Lepu;IJ)Landroid/util/Pair;

    move-result-object p1

    move-object v0, v5

    iget-object v4, p0, Lfbk;->x:Lfbt;

    iget-object p0, p0, Lfbk;->H:Lfca;

    iget-object v6, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    move-object v5, v3

    move-object v3, v4

    move-object v4, p0

    invoke-virtual/range {v3 .. v10}, Lfbt;->m(Lfca;Lepw;Ljava/lang/Object;JZZ)Lfiu;

    move-result-object p0

    move-object v3, v5

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Lfiu;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    iget p1, p0, Lfiu;->c:I

    iget v3, p0, Lfiu;->b:I

    invoke-virtual {v0, v3}, Lepu;->d(I)I

    move-result v3

    if-ne p1, v3, :cond_2

    invoke-virtual {v0}, Lepu;->g()V

    goto :goto_0

    :cond_1
    move-wide v1, v4

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private final p(Lfiu;JJJZI)Lfca;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    move/from16 v2, p9

    iget-boolean v3, v0, Lfbk;->V:Z

    const/4 v6, 0x0

    if-nez v3, :cond_0

    iget-object v3, v0, Lfbk;->H:Lfca;

    iget-wide v8, v3, Lfca;->t:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_0

    iget-object v3, v0, Lfbk;->H:Lfca;

    iget-object v3, v3, Lfca;->c:Lfiu;

    invoke-virtual {v1, v3}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iput-boolean v3, v0, Lfbk;->V:Z

    invoke-direct {v0}, Lfbk;->L()V

    iget-object v3, v0, Lfbk;->H:Lfca;

    iget-object v8, v3, Lfca;->i:Lfkg;

    iget-object v9, v3, Lfca;->w:Llid;

    iget-object v10, v3, Lfca;->j:Ljava/util/List;

    iget-object v11, v0, Lfbk;->h:Lfbz;

    iget-boolean v11, v11, Lfbz;->h:Z

    if-eqz v11, :cond_9

    iget-object v3, v0, Lfbk;->x:Lfbt;

    iget-object v8, v3, Lfbt;->d:Lfbr;

    if-nez v8, :cond_1

    sget-object v9, Lfkg;->a:Lfkg;

    iget-object v10, v0, Lfbk;->p:Llid;

    goto :goto_1

    :cond_1
    iget-object v9, v8, Lfbr;->i:Lfkg;

    iget-object v10, v8, Lfbr;->k:Llid;

    :goto_1
    iget-object v11, v10, Llid;->b:Ljava/lang/Object;

    new-instance v12, Lyup;

    const/4 v13, 0x4

    invoke-direct {v12, v13}, Lyup;-><init>(I)V

    check-cast v11, [Lfli;

    array-length v13, v11

    move v14, v6

    move v15, v14

    :goto_2
    if-ge v14, v13, :cond_4

    aget-object v7, v11, v14

    if-eqz v7, :cond_3

    invoke-interface {v7, v6}, Lfli;->a(I)Leok;

    move-result-object v7

    iget-object v7, v7, Leok;->l:Lepf;

    if-nez v7, :cond_2

    new-instance v7, Lepf;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v18, v11

    new-array v11, v6, [Lepe;

    invoke-direct {v7, v9, v10, v11}, Lepf;-><init>(J[Lepe;)V

    invoke-virtual {v12, v7}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-virtual {v12, v7}, Lyup;->h(Ljava/lang/Object;)V

    const/4 v15, 0x1

    goto :goto_3

    :cond_3
    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    :goto_3
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    goto :goto_2

    :cond_4
    move-object/from16 v16, v9

    move-object/from16 v17, v10

    if-eqz v15, :cond_5

    invoke-virtual {v12}, Lyup;->g()Lyuu;

    move-result-object v7

    goto :goto_4

    :cond_5
    sget-object v7, Lyyw;->a:Lyuu;

    :goto_4
    move-object v10, v7

    if-eqz v8, :cond_6

    iget-object v7, v8, Lfbr;->g:Lfbs;

    iget-wide v11, v7, Lfbs;->d:J

    cmp-long v9, v11, v4

    if-eqz v9, :cond_6

    invoke-virtual {v7, v4, v5}, Lfbs;->a(J)Lfbs;

    move-result-object v7

    iput-object v7, v8, Lfbr;->g:Lfbs;

    :cond_6
    invoke-direct {v0}, Lfbk;->ai()Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v3, v3, Lfbt;->d:Lfbr;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lfbr;->k:Llid;

    move v7, v6

    :goto_5
    iget-object v8, v0, Lfbk;->a:[Lfci;

    array-length v9, v8

    if-ge v7, v9, :cond_8

    invoke-virtual {v3, v7}, Llid;->a(I)Z

    move-result v9

    if-eqz v9, :cond_7

    aget-object v8, v8, v7

    invoke-virtual {v8}, Lfci;->b()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_8

    iget-object v8, v3, Llid;->e:Ljava/lang/Object;

    check-cast v8, [Lfch;

    aget-object v8, v8, v7

    iget v8, v8, Lfch;->b:I

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    move-object v14, v10

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    goto :goto_6

    :cond_9
    iget-object v3, v3, Lfca;->c:Lfiu;

    invoke-virtual {v1, v3}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v9, v0, Lfbk;->p:Llid;

    sget-object v8, Lfkg;->a:Lfkg;

    sget-object v10, Lyyw;->a:Lyuu;

    :cond_a
    move-object v12, v8

    move-object v13, v9

    move-object v14, v10

    :goto_6
    if-eqz p8, :cond_d

    iget-object v3, v0, Lfbk;->I:Lfbj;

    iget-boolean v7, v3, Lfbj;->d:Z

    if-eqz v7, :cond_c

    iget v7, v3, Lfbj;->e:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_c

    if-ne v2, v8, :cond_b

    const/4 v6, 0x1

    :cond_b
    invoke-static {v6}, Lxzh;->ai(Z)V

    goto :goto_7

    :cond_c
    const/4 v9, 0x1

    iput-boolean v9, v3, Lfbj;->a:Z

    iput-boolean v9, v3, Lfbj;->d:Z

    iput v2, v3, Lfbj;->e:I

    :cond_d
    :goto_7
    move-object v2, v0

    iget-object v0, v2, Lfbk;->H:Lfca;

    invoke-direct {v2}, Lfbk;->k()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-wide/from16 v2, p2

    move-wide/from16 v6, p6

    invoke-virtual/range {v0 .. v14}, Lfca;->j(Lfiu;JJJJJLfkg;Llid;Ljava/util/List;)Lfca;

    move-result-object v0

    return-object v0
.end method

.method private final q()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfbk;->a:[Lfci;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    iget-boolean v2, p0, Lfbk;->F:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfbk;->E:Lfck;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget-object v3, v1, Lfci;->a:Lfcf;

    const/16 v4, 0x12

    invoke-interface {v3, v4, v2}, Lfcf;->p(ILjava/lang/Object;)V

    iget-object v1, v1, Lfci;->b:Lfcf;

    if-eqz v1, :cond_1

    invoke-interface {v1, v4, v2}, Lfcf;->p(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final r()V
    .locals 10

    iget-boolean v0, p0, Lfbk;->A:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lfbk;->ag()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lfbk;->a:[Lfci;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_5

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lfci;->a()I

    move-result v4

    iget-object v5, p0, Lfbk;->v:Lfah;

    invoke-virtual {v3}, Lfci;->p()Z

    move-result v6

    if-eqz v6, :cond_4

    iget v6, v3, Lfci;->c:I

    const/4 v7, 0x5

    const/4 v8, 0x1

    if-eq v6, v7, :cond_0

    const/4 v9, 0x2

    if-ne v6, v9, :cond_1

    move v6, v9

    :cond_0
    move v9, v8

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_2

    move v8, v1

    :cond_2
    const-string v6, "RendererHolder"

    if-eqz v9, :cond_3

    :try_start_0
    iget-object v7, v3, Lfci;->a:Lfcf;

    goto :goto_2

    :cond_3
    iget-object v7, v3, Lfci;->b:Lfcf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {v3, v7, v5}, Lfci;->d(Lfcf;Lfah;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v5

    const-string v7, "Disable prewarming failed."

    invoke-static {v6, v7, v5}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    :try_start_1
    invoke-virtual {v3, v9}, Lfci;->f(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v5

    const-string v7, "Reset prewarming failed."

    invoke-static {v6, v7, v5}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iput v8, v3, Lfci;->c:I

    :cond_4
    iget v5, p0, Lfbk;->R:I

    invoke-virtual {v3}, Lfci;->a()I

    move-result v3

    sub-int/2addr v4, v3

    sub-int/2addr v5, v4

    iput v5, p0, Lfbk;->R:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfbk;->Y:J

    :cond_6
    return-void
.end method

.method private final s(I)V
    .locals 8

    iget-object v0, p0, Lfbk;->a:[Lfci;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Lfci;->a()I

    move-result v1

    aget-object v0, v0, p1

    iget-object v2, v0, Lfci;->a:Lfcf;

    iget-object v3, p0, Lfbk;->v:Lfah;

    invoke-virtual {v0, v2, v3}, Lfci;->d(Lfcf;Lfah;)V

    iget-object v2, v0, Lfci;->b:Lfcf;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget v5, v0, Lfci;->c:I

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-eq v5, v6, :cond_0

    if-eq v5, v7, :cond_0

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    invoke-virtual {v0, v2, v3}, Lfci;->d(Lfcf;Lfah;)V

    invoke-virtual {v0, v4}, Lfci;->f(Z)V

    if-eqz v5, :cond_1

    invoke-virtual {v0, v7}, Lfci;->k(Z)V

    :cond_1
    iput v4, v0, Lfci;->c:I

    invoke-direct {p0, p1, v4}, Lfbk;->H(IZ)V

    iget p1, p0, Lfbk;->R:I

    sub-int/2addr p1, v1

    iput p1, p0, Lfbk;->R:I

    return-void
.end method

.method private final t()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfbk;->a:[Lfci;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    invoke-direct {p0, v0}, Lfbk;->s(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfbk;->Y:J

    return-void
.end method

.method private final u()V
    .locals 40

    move-object/from16 v0, p0

    iget-object v10, v0, Lfbk;->e:Lesl;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/4 v13, 0x2

    invoke-interface {v10, v13}, Lesl;->b(I)V

    iget-object v1, v0, Lfbk;->H:Lfca;

    iget v2, v1, Lfca;->f:I

    const/4 v14, 0x1

    if-eq v2, v14, :cond_75

    const/4 v15, 0x4

    if-eq v2, v15, :cond_75

    iget-object v1, v1, Lfca;->b:Lepw;

    invoke-virtual {v1}, Lepw;->n()Z

    move-result v1

    const/4 v8, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_4d

    iget-object v1, v0, Lfbk;->h:Lfbz;

    iget-boolean v1, v1, Lfbz;->h:Z

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lfbk;->x:Lfbt;

    iget-wide v4, v0, Lfbk;->S:J

    invoke-virtual {v1, v4, v5}, Lfbt;->r(J)V

    iget-object v4, v1, Lfbt;->g:Lfbr;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lfbr;->g:Lfbs;

    iget-boolean v5, v5, Lfbs;->i:Z

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfbr;->i()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lfbt;->g:Lfbr;

    iget-object v4, v4, Lfbr;->g:Lfbs;

    iget-wide v4, v4, Lfbs;->e:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_0

    iget v4, v1, Lfbt;->i:I

    const/16 v5, 0x64

    if-lt v4, v5, :cond_1

    :cond_0
    move-object v13, v1

    move-wide/from16 v25, v2

    goto/16 :goto_7

    :cond_1
    iget-wide v4, v0, Lfbk;->S:J

    move-wide/from16 v25, v2

    iget-object v2, v0, Lfbk;->H:Lfca;

    iget-object v3, v1, Lfbt;->g:Lfbr;

    if-nez v3, :cond_2

    iget-object v3, v2, Lfca;->b:Lepw;

    iget-object v4, v2, Lfca;->c:Lfiu;

    iget-wide v6, v2, Lfca;->d:J

    move/from16 v28, v14

    iget-wide v13, v2, Lfca;->t:J

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v19, v6

    move-wide/from16 v21, v13

    invoke-virtual/range {v16 .. v24}, Lfbt;->k(Lepw;Lfiu;JJJ)Lfbs;

    move-result-object v1

    move-object/from16 v13, v16

    goto :goto_0

    :cond_2
    move-object v13, v1

    move/from16 v28, v14

    iget-object v1, v2, Lfca;->b:Lepw;

    invoke-virtual {v13, v1, v3, v4, v5}, Lfbt;->j(Lepw;Lfbr;J)Lfbs;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_c

    iget-object v2, v13, Lfbt;->g:Lfbr;

    if-nez v2, :cond_3

    const-wide v2, 0xe8d4a51000L

    goto :goto_1

    :cond_3
    iget-wide v3, v2, Lfbr;->j:J

    iget-object v2, v2, Lfbr;->g:Lfbs;

    iget-wide v5, v2, Lfbs;->e:J

    add-long/2addr v3, v5

    iget-wide v5, v1, Lfbs;->b:J

    sub-long v2, v3, v5

    :goto_1
    move-wide/from16 v31, v2

    const/4 v2, 0x0

    :goto_2
    iget-object v3, v13, Lfbt;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    iget-object v3, v13, Lfbt;->k:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfbr;

    iget-object v3, v3, Lfbr;->g:Lfbs;

    iget-wide v4, v3, Lfbs;->e:J

    iget-wide v6, v1, Lfbs;->e:J

    cmp-long v14, v4, v25

    if-eqz v14, :cond_4

    cmp-long v4, v4, v6

    if-nez v4, :cond_5

    :cond_4
    iget-wide v4, v3, Lfbs;->b:J

    iget-wide v6, v1, Lfbs;->b:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_5

    iget-object v3, v3, Lfbs;->a:Lfiu;

    iget-object v4, v1, Lfbs;->a:Lfiu;

    invoke-virtual {v3, v4}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v13, Lfbt;->k:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbr;

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    move-object v2, v8

    :goto_3
    if-nez v2, :cond_7

    iget-object v2, v13, Lfbt;->m:Ltpw;

    iget-object v2, v2, Ltpw;->a:Ljava/lang/Object;

    new-instance v29, Lfbr;

    check-cast v2, Lfbk;

    iget-object v3, v2, Lfbk;->j:Lfdh;

    iget-object v4, v2, Lfbk;->d:Lfbn;

    invoke-interface {v4, v3}, Lfbn;->a(Lfdh;)Lflo;

    move-result-object v34

    iget-object v3, v2, Lfbk;->n:Lfap;

    iget-wide v3, v3, Lfap;->b:J

    iget-boolean v3, v2, Lfbk;->k:Z

    iget-object v4, v2, Lfbk;->p:Llid;

    iget-object v5, v2, Lfbk;->h:Lfbz;

    iget-object v6, v2, Lfbk;->c:Lfln;

    iget-object v2, v2, Lfbk;->b:[Lfcg;

    move-object/from16 v36, v1

    move-object/from16 v30, v2

    move/from16 v38, v3

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    move-object/from16 v33, v6

    invoke-direct/range {v29 .. v38}, Lfbr;-><init>([Lfcg;JLfln;Lflo;Lfbz;Lfbs;Llid;Z)V

    move-object/from16 v2, v29

    goto :goto_4

    :cond_7
    move-wide/from16 v3, v31

    iput-object v1, v2, Lfbr;->g:Lfbs;

    iput-wide v3, v2, Lfbr;->j:J

    :goto_4
    iget-object v3, v13, Lfbt;->g:Lfbr;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, Lfbr;->g(Lfbr;)V

    goto :goto_5

    :cond_8
    iput-object v2, v13, Lfbt;->d:Lfbr;

    iget-object v3, v13, Lfbt;->e:[Lfbr;

    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v13, Lfbt;->f:[Lfbr;

    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iput-object v8, v13, Lfbt;->j:Ljava/lang/Object;

    iput-object v2, v13, Lfbt;->g:Lfbr;

    iget v3, v13, Lfbt;->i:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v13, Lfbt;->i:I

    invoke-virtual {v13}, Lfbt;->q()V

    iget-boolean v3, v2, Lfbr;->d:Z

    if-nez v3, :cond_9

    iget-wide v3, v1, Lfbs;->b:J

    invoke-virtual {v2, v0, v3, v4}, Lfbr;->e(Lfir;J)V

    goto :goto_6

    :cond_9
    iget-boolean v3, v2, Lfbr;->e:Z

    if-eqz v3, :cond_a

    const/16 v3, 0x8

    iget-object v4, v2, Lfbr;->a:Lfis;

    invoke-interface {v10, v3, v4}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object v3

    invoke-virtual {v3}, Lwrj;->j()V

    :cond_a
    :goto_6
    iget-object v3, v13, Lfbt;->d:Lfbr;

    if-ne v3, v2, :cond_b

    iget-wide v1, v1, Lfbs;->b:J

    move/from16 v3, v28

    invoke-direct {v0, v1, v2, v3}, Lfbk;->M(JZ)V

    :cond_b
    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfbk;->z(Z)V

    :cond_c
    :goto_7
    iget-boolean v1, v0, Lfbk;->N:Z

    if-eqz v1, :cond_d

    iget-object v1, v13, Lfbt;->g:Lfbr;

    invoke-static {v1}, Lfbk;->ao(Lfbr;)Z

    move-result v1

    iput-boolean v1, v0, Lfbk;->N:Z

    invoke-direct {v0}, Lfbk;->Y()V

    goto :goto_8

    :cond_d
    invoke-direct {v0}, Lfbk;->D()V

    :goto_8
    iget-boolean v1, v0, Lfbk;->k:Z

    iget-boolean v2, v0, Lfbk;->K:Z

    const-wide/high16 v16, -0x8000000000000000L

    const-wide/32 v18, 0x989680

    if-nez v1, :cond_29

    if-nez v2, :cond_11

    iget-boolean v1, v0, Lfbk;->A:Z

    if-eqz v1, :cond_11

    iget-boolean v1, v0, Lfbk;->Z:Z

    if-nez v1, :cond_11

    invoke-direct {v0}, Lfbk;->ag()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v13}, Lfbt;->e()Lfbr;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v13}, Lfbt;->f()Lfbr;

    move-result-object v2

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v1, v1, Lfbr;->h:Lfbr;

    if-eqz v1, :cond_11

    iget-boolean v2, v1, Lfbr;->e:Z

    if-eqz v2, :cond_11

    invoke-direct {v0, v1}, Lfbk;->h(Lfbr;)J

    move-result-wide v1

    cmp-long v1, v1, v18

    if-gtz v1, :cond_11

    const/4 v1, 0x0

    :goto_9
    iget-object v2, v13, Lfbt;->f:[Lfbr;

    array-length v2, v2

    if-ge v1, v2, :cond_e

    invoke-virtual {v13, v1}, Lfbt;->n(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Lfbt;->e()Lfbr;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v6, v1, Lfbr;->k:Llid;

    const/4 v2, 0x0

    :goto_a
    iget-object v3, v0, Lfbk;->a:[Lfci;

    array-length v4, v3

    if-ge v2, v4, :cond_10

    invoke-virtual {v6, v2}, Llid;->a(I)Z

    move-result v4

    if-eqz v4, :cond_f

    aget-object v4, v3, v2

    invoke-virtual {v4}, Lfci;->n()Z

    move-result v4

    if-eqz v4, :cond_f

    aget-object v4, v3, v2

    invoke-virtual {v4}, Lfci;->p()Z

    move-result v4

    if-nez v4, :cond_f

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lfci;->j()V

    const/4 v3, 0x0

    invoke-virtual {v1}, Lfbr;->c()J

    move-result-wide v4

    move-object v14, v10

    move-wide/from16 v9, v25

    invoke-direct/range {v0 .. v5}, Lfbk;->v(Lfbr;IZJ)V

    goto :goto_b

    :cond_f
    move-object v14, v10

    move-wide/from16 v9, v25

    :goto_b
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v25, v9

    move-object v10, v14

    goto :goto_a

    :cond_10
    move-object v14, v10

    move-wide/from16 v9, v25

    invoke-direct {v0}, Lfbk;->ag()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, Lfbr;->a:Lfis;

    invoke-interface {v2}, Lfis;->g()J

    move-result-wide v2

    iput-wide v2, v0, Lfbk;->Y:J

    invoke-virtual {v1}, Lfbr;->i()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v13, v1}, Lfbt;->a(Lfbr;)I

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfbk;->z(Z)V

    invoke-direct {v0}, Lfbk;->D()V

    goto :goto_c

    :cond_11
    move-object v14, v10

    move-wide/from16 v9, v25

    :cond_12
    :goto_c
    invoke-virtual {v13}, Lfbt;->f()Lfbr;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v2, v1, Lfbr;->h:Lfbr;

    if-eqz v2, :cond_20

    iget-boolean v2, v0, Lfbk;->K:Z

    if-nez v2, :cond_20

    invoke-virtual {v13}, Lfbt;->f()Lfbr;

    move-result-object v2

    invoke-direct {v0, v2}, Lfbk;->ah(Lfbr;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-direct {v0}, Lfbk;->ag()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v13}, Lfbt;->e()Lfbr;

    move-result-object v2

    invoke-virtual {v13}, Lfbt;->f()Lfbr;

    move-result-object v3

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_13
    iget-object v2, v1, Lfbr;->h:Lfbr;

    iget-boolean v3, v2, Lfbr;->e:Z

    if-nez v3, :cond_14

    iget-wide v3, v0, Lfbk;->S:J

    invoke-virtual {v2}, Lfbr;->c()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-ltz v2, :cond_1e

    :cond_14
    iget-object v2, v1, Lfbr;->h:Lfbr;

    iget-boolean v3, v2, Lfbr;->e:Z

    if-eqz v3, :cond_15

    invoke-direct {v0, v2}, Lfbk;->h(Lfbr;)J

    move-result-wide v2

    cmp-long v2, v2, v18

    if-gtz v2, :cond_1e

    :cond_15
    iget-object v2, v1, Lfbr;->k:Llid;

    const/4 v3, 0x0

    :goto_d
    iget-object v4, v13, Lfbt;->e:[Lfbr;

    array-length v5, v4

    if-ge v3, v5, :cond_16

    invoke-virtual {v13, v3}, Lfbt;->d(I)Lfbr;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_16
    const/16 v27, 0x0

    aget-object v3, v4, v27

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lfbr;->k:Llid;

    iget-object v5, v0, Lfbk;->H:Lfca;

    iget-object v5, v5, Lfca;->b:Lepw;

    iget-object v6, v3, Lfbr;->g:Lfbs;

    iget-object v6, v6, Lfbs;->a:Lfiu;

    iget-object v1, v1, Lfbr;->g:Lfbs;

    iget-object v1, v1, Lfbs;->a:Lfiu;

    move-object v7, v2

    move-object/from16 v16, v4

    move-object v2, v6

    move-object v4, v1

    move-object v1, v5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v3

    move-object v3, v1

    move-object/from16 v39, v16

    move-object/from16 v8, v17

    move-object/from16 v15, v18

    invoke-direct/range {v0 .. v7}, Lfbk;->ad(Lepw;Lfiu;Lepw;Lfiu;JZ)V

    iget-boolean v1, v15, Lfbr;->e:Z

    if-eqz v1, :cond_1f

    iget-boolean v1, v0, Lfbk;->A:Z

    if-eqz v1, :cond_17

    iget-wide v2, v0, Lfbk;->Y:J

    cmp-long v2, v2, v9

    if-nez v2, :cond_18

    :cond_17
    iget-object v2, v15, Lfbr;->a:Lfis;

    invoke-interface {v2}, Lfis;->g()J

    move-result-wide v2

    cmp-long v2, v2, v9

    if-eqz v2, :cond_1f

    :cond_18
    iput-wide v9, v0, Lfbk;->Y:J

    if-eqz v1, :cond_1a

    iget-boolean v1, v0, Lfbk;->Z:Z

    if-nez v1, :cond_1a

    const/4 v7, 0x0

    :goto_e
    iget-object v1, v0, Lfbk;->a:[Lfci;

    array-length v2, v1

    if-ge v7, v2, :cond_1f

    move-object/from16 v2, v39

    invoke-virtual {v2, v7}, Llid;->a(I)Z

    move-result v3

    if-eqz v3, :cond_19

    aget-object v3, v1, v7

    invoke-virtual {v3}, Lfci;->b()I

    iget-object v3, v2, Llid;->b:Ljava/lang/Object;

    check-cast v3, [Lfli;

    aget-object v4, v3, v7

    invoke-interface {v4}, Lfli;->b()Leok;

    move-result-object v4

    iget-object v4, v4, Leok;->p:Ljava/lang/String;

    aget-object v3, v3, v7

    invoke-interface {v3}, Lfli;->b()Leok;

    move-result-object v3

    iget-object v3, v3, Leok;->k:Ljava/lang/String;

    invoke-static {v4, v3}, Leph;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_19

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lfci;->p()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v39, v2

    goto :goto_e

    :cond_1a
    invoke-virtual {v15}, Lfbr;->c()J

    move-result-wide v1

    iget-object v3, v0, Lfbk;->a:[Lfci;

    const/4 v7, 0x0

    :goto_f
    array-length v4, v3

    if-ge v7, v4, :cond_1d

    aget-object v4, v3, v7

    iget-object v5, v4, Lfci;->a:Lfcf;

    invoke-static {v5}, Lfci;->t(Lfcf;)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget v6, v4, Lfci;->c:I

    const/4 v8, 0x5

    if-eq v6, v8, :cond_1b

    const/4 v8, 0x2

    if-eq v6, v8, :cond_1b

    invoke-static {v5, v1, v2}, Lfci;->w(Lfcf;J)V

    :cond_1b
    iget-object v5, v4, Lfci;->b:Lfcf;

    if-eqz v5, :cond_1c

    invoke-static {v5}, Lfci;->t(Lfcf;)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget v4, v4, Lfci;->c:I

    const/4 v6, 0x4

    if-eq v4, v6, :cond_1c

    const/4 v6, 0x3

    if-eq v4, v6, :cond_1c

    invoke-static {v5, v1, v2}, Lfci;->w(Lfcf;J)V

    :cond_1c
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1d
    invoke-virtual {v15}, Lfbr;->i()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v13, v15}, Lfbt;->a(Lfbr;)I

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Lfbk;->z(Z)V

    invoke-direct {v0}, Lfbk;->D()V

    :cond_1e
    const/16 v20, 0x5

    goto :goto_14

    :cond_1f
    move-object/from16 v2, v39

    const/4 v7, 0x0

    const/16 v20, 0x5

    iget-object v1, v0, Lfbk;->a:[Lfci;

    move v3, v7

    :goto_10
    array-length v4, v1

    if-ge v3, v4, :cond_24

    aget-object v4, v1, v3

    invoke-virtual {v15}, Lfbr;->c()J

    move-result-wide v6

    invoke-virtual {v4, v8, v2, v6, v7}, Lfci;->y(Llid;Llid;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_20
    const/16 v20, 0x5

    iget-object v2, v1, Lfbr;->g:Lfbs;

    iget-boolean v2, v2, Lfbs;->i:Z

    if-nez v2, :cond_21

    iget-boolean v2, v0, Lfbk;->K:Z

    if-eqz v2, :cond_24

    :cond_21
    iget-object v2, v0, Lfbk;->a:[Lfci;

    const/4 v7, 0x0

    :goto_11
    array-length v3, v2

    if-ge v7, v3, :cond_24

    aget-object v3, v2, v7

    invoke-virtual {v3, v1}, Lfci;->r(Lfbr;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v3, v1}, Lfci;->m(Lfbr;)Z

    move-result v4

    if-eqz v4, :cond_23

    iget-object v4, v1, Lfbr;->g:Lfbs;

    iget-wide v4, v4, Lfbs;->e:J

    cmp-long v6, v4, v9

    if-eqz v6, :cond_22

    cmp-long v6, v4, v16

    if-eqz v6, :cond_22

    move-wide/from16 v25, v9

    iget-wide v9, v1, Lfbr;->j:J

    add-long/2addr v4, v9

    goto :goto_12

    :cond_22
    move-wide/from16 v25, v9

    move-wide/from16 v4, v25

    :goto_12
    invoke-virtual {v3, v1, v4, v5}, Lfci;->h(Lfbr;J)V

    goto :goto_13

    :cond_23
    move-wide/from16 v25, v9

    :goto_13
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v9, v25

    goto :goto_11

    :cond_24
    :goto_14
    invoke-virtual {v13}, Lfbt;->f()Lfbr;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v2, v13, Lfbt;->d:Lfbr;

    if-eq v2, v1, :cond_28

    invoke-direct {v0, v1}, Lfbk;->af(Lfbr;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v13}, Lfbt;->f()Lfbr;

    move-result-object v1

    iget-object v6, v1, Lfbr;->k:Llid;

    iget-object v7, v0, Lfbk;->a:[Lfci;

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_15
    array-length v4, v7

    if-ge v2, v4, :cond_25

    aget-object v4, v7, v2

    invoke-virtual {v4}, Lfci;->a()I

    move-result v5

    iget-object v8, v0, Lfbk;->v:Lfah;

    invoke-virtual {v4, v1, v6, v8}, Lfci;->x(Lfbr;Llid;Lfah;)I

    move-result v8

    iget v9, v0, Lfbk;->R:I

    invoke-virtual {v4}, Lfci;->a()I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr v9, v5

    iput v9, v0, Lfbk;->R:I

    const/16 v28, 0x1

    and-int/lit8 v8, v8, 0x1

    and-int/2addr v3, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_25
    if-eqz v3, :cond_28

    const/4 v2, 0x0

    :goto_16
    array-length v3, v7

    if-ge v2, v3, :cond_27

    invoke-virtual {v6, v2}, Llid;->a(I)Z

    move-result v3

    if-eqz v3, :cond_26

    aget-object v3, v7, v2

    invoke-virtual {v3, v1}, Lfci;->r(Lfbr;)Z

    move-result v3

    if-nez v3, :cond_26

    const/4 v3, 0x0

    invoke-virtual {v1}, Lfbr;->c()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, Lfbk;->v(Lfbr;IZJ)V

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_27
    invoke-virtual {v13}, Lfbt;->f()Lfbr;

    move-result-object v1

    invoke-direct {v0, v1}, Lfbk;->Q(Lfbr;)V

    :cond_28
    move-object/from16 v23, v14

    goto/16 :goto_20

    :cond_29
    move-object v14, v10

    const/16 v20, 0x5

    if-nez v2, :cond_2b

    iget-boolean v1, v0, Lfbk;->A:Z

    if-eqz v1, :cond_2b

    iget-boolean v1, v0, Lfbk;->Z:Z

    if-nez v1, :cond_2b

    const/4 v2, 0x0

    :goto_17
    iget-object v1, v0, Lfbk;->a:[Lfci;

    array-length v3, v1

    if-ge v2, v3, :cond_2b

    aget-object v3, v1, v2

    invoke-virtual {v3}, Lfci;->n()Z

    move-result v3

    if-eqz v3, :cond_2a

    aget-object v3, v1, v2

    invoke-virtual {v3}, Lfci;->p()Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-virtual {v13, v2}, Lfbt;->h(I)Lfbr;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v13, v2}, Lfbt;->i(I)Lfbr;

    move-result-object v4

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v3, v3, Lfbr;->h:Lfbr;

    if-eqz v3, :cond_2a

    iget-boolean v4, v3, Lfbr;->e:Z

    if-eqz v4, :cond_2a

    invoke-direct {v0, v3}, Lfbk;->h(Lfbr;)J

    move-result-wide v3

    cmp-long v3, v3, v18

    if-gtz v3, :cond_2a

    invoke-virtual {v13, v2}, Lfbt;->n(I)V

    move-object v3, v1

    invoke-virtual {v13, v2}, Lfbt;->h(I)Lfbr;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v4, v1, Lfbr;->k:Llid;

    invoke-virtual {v4, v2}, Llid;->a(I)Z

    move-result v4

    if-eqz v4, :cond_2a

    aget-object v4, v3, v2

    invoke-virtual {v4}, Lfci;->n()Z

    move-result v4

    if-eqz v4, :cond_2a

    aget-object v4, v3, v2

    invoke-virtual {v4}, Lfci;->p()Z

    move-result v4

    if-nez v4, :cond_2a

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lfci;->j()V

    const/4 v3, 0x0

    invoke-virtual {v1}, Lfbr;->c()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, Lfbk;->v(Lfbr;IZJ)V

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_2b
    const/4 v8, 0x0

    :goto_18
    iget-object v6, v0, Lfbk;->a:[Lfci;

    array-length v1, v6

    if-ge v8, v1, :cond_38

    invoke-virtual {v13, v8}, Lfbt;->i(I)Lfbr;

    move-result-object v1

    aget-object v9, v6, v8

    if-eqz v1, :cond_36

    iget-boolean v2, v1, Lfbr;->e:Z

    if-eqz v2, :cond_36

    iget-object v2, v1, Lfbr;->h:Lfbr;

    if-eqz v2, :cond_33

    iget-boolean v2, v0, Lfbk;->K:Z

    if-nez v2, :cond_33

    invoke-direct {v0, v8}, Lfbk;->aj(I)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-virtual {v9, v1}, Lfci;->r(Lfbr;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-direct {v0, v1}, Lfbk;->ah(Lfbr;)Z

    move-result v2

    if-eqz v2, :cond_36

    :cond_2c
    aget-object v2, v6, v8

    invoke-virtual {v2, v1}, Lfci;->l(Lfbr;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-direct {v0, v8}, Lfbk;->aj(I)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v13, v8}, Lfbt;->h(I)Lfbr;

    move-result-object v2

    invoke-virtual {v13, v8}, Lfbt;->i(I)Lfbr;

    move-result-object v3

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    :cond_2d
    iget-object v2, v1, Lfbr;->h:Lfbr;

    iget-boolean v3, v2, Lfbr;->e:Z

    if-nez v3, :cond_2e

    iget-wide v3, v0, Lfbk;->S:J

    invoke-virtual {v2}, Lfbr;->c()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-ltz v2, :cond_36

    invoke-direct {v0, v1}, Lfbk;->ah(Lfbr;)Z

    move-result v2

    if-eqz v2, :cond_36

    :cond_2e
    invoke-direct {v0, v1}, Lfbk;->ah(Lfbr;)Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v1, Lfbr;->h:Lfbr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lfbr;->g:Lfbs;

    iget-object v3, v3, Lfbs;->a:Lfiu;

    invoke-virtual {v3}, Lfiu;->c()Z

    move-result v3

    iget-object v4, v2, Lfbr;->g:Lfbs;

    iget-object v4, v4, Lfbs;->a:Lfiu;

    invoke-virtual {v4}, Lfiu;->c()Z

    move-result v4

    if-ne v3, v4, :cond_36

    new-instance v3, Lepv;

    invoke-direct {v3}, Lepv;-><init>()V

    iget-object v4, v0, Lfbk;->H:Lfca;

    iget-object v4, v4, Lfca;->b:Lepw;

    iget-object v5, v1, Lfbr;->g:Lfbs;

    iget-object v5, v5, Lfbs;->a:Lfiu;

    iget-object v5, v5, Lfiu;->a:Ljava/lang/Object;

    iget-object v6, v0, Lfbk;->t:Lepu;

    invoke-virtual {v4, v5, v6}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v4

    iget v4, v4, Lepu;->c:I

    iget-object v5, v0, Lfbk;->H:Lfca;

    iget-object v5, v5, Lfca;->b:Lepw;

    move-object v10, v14

    const-wide/16 v14, 0x0

    invoke-virtual {v5, v4, v3, v14, v15}, Lepw;->e(ILepv;J)Lepv;

    invoke-virtual {v3}, Lepv;->c()Z

    move-result v4

    iget-object v5, v0, Lfbk;->H:Lfca;

    iget-object v5, v5, Lfca;->b:Lepw;

    iget-object v2, v2, Lfbr;->g:Lfbs;

    iget-object v2, v2, Lfbs;->a:Lfiu;

    iget-object v2, v2, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v5, v2, v6}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v2

    iget v2, v2, Lepu;->c:I

    iget-object v5, v0, Lfbk;->H:Lfca;

    iget-object v5, v5, Lfca;->b:Lepw;

    invoke-virtual {v5, v2, v3, v14, v15}, Lepw;->e(ILepv;J)Lepv;

    invoke-virtual {v3}, Lepv;->c()Z

    move-result v2

    if-nez v4, :cond_30

    if-nez v2, :cond_30

    goto :goto_19

    :cond_2f
    move-object v10, v14

    :goto_19
    iget-object v2, v1, Lfbr;->h:Lfbr;

    iget-boolean v3, v2, Lfbr;->e:Z

    if-eqz v3, :cond_31

    invoke-direct {v0, v2}, Lfbk;->h(Lfbr;)J

    move-result-wide v2

    cmp-long v2, v2, v18

    if-lez v2, :cond_31

    :cond_30
    move/from16 v24, v8

    move-object/from16 v23, v10

    goto/16 :goto_1c

    :cond_31
    invoke-virtual {v13}, Lfbt;->g()Lfbr;

    move-result-object v2

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v14, v1, Lfbr;->k:Llid;

    invoke-virtual {v13, v8}, Lfbt;->d(I)Lfbr;

    move-result-object v15

    iget-object v3, v15, Lfbr;->k:Llid;

    if-eqz v2, :cond_32

    iget-object v2, v0, Lfbk;->H:Lfca;

    iget-object v2, v2, Lfca;->b:Lepw;

    iget-object v4, v15, Lfbr;->g:Lfbs;

    iget-object v4, v4, Lfbs;->a:Lfiu;

    iget-object v1, v1, Lfbr;->g:Lfbs;

    iget-object v1, v1, Lfbs;->a:Lfiu;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    move-object/from16 v23, v3

    move-object v3, v2

    move-object/from16 v24, v4

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, v24

    move/from16 v24, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v10

    invoke-direct/range {v0 .. v7}, Lfbk;->ad(Lepw;Lfiu;Lepw;Lfiu;JZ)V

    goto :goto_1a

    :cond_32
    move/from16 v24, v8

    move-object/from16 v23, v10

    move-object v8, v3

    :goto_1a
    invoke-virtual {v15}, Lfbr;->c()J

    move-result-wide v1

    invoke-virtual {v9, v14, v8, v1, v2}, Lfci;->y(Llid;Llid;J)V

    goto :goto_1c

    :cond_33
    move/from16 v24, v8

    move-object/from16 v23, v14

    iget-object v2, v1, Lfbr;->g:Lfbs;

    iget-boolean v2, v2, Lfbs;->i:Z

    if-nez v2, :cond_34

    iget-boolean v2, v0, Lfbk;->K:Z

    if-eqz v2, :cond_37

    :cond_34
    invoke-virtual {v9, v1}, Lfci;->r(Lfbr;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v9, v1}, Lfci;->m(Lfbr;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v1, Lfbr;->g:Lfbs;

    iget-wide v2, v2, Lfbs;->e:J

    cmp-long v4, v2, v25

    if-eqz v4, :cond_35

    cmp-long v4, v2, v16

    if-eqz v4, :cond_35

    iget-wide v4, v1, Lfbr;->j:J

    add-long/2addr v2, v4

    goto :goto_1b

    :cond_35
    move-wide/from16 v2, v25

    :goto_1b
    invoke-virtual {v9, v1, v2, v3}, Lfci;->h(Lfbr;J)V

    goto :goto_1c

    :cond_36
    move/from16 v24, v8

    move-object/from16 v23, v14

    :cond_37
    :goto_1c
    add-int/lit8 v8, v24, 0x1

    move-object/from16 v14, v23

    goto/16 :goto_18

    :cond_38
    move-object/from16 v23, v14

    const/4 v10, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x1

    :goto_1d
    array-length v1, v6

    if-ge v2, v1, :cond_3e

    invoke-virtual {v13, v2}, Lfbt;->i(I)Lfbr;

    move-result-object v8

    if-eqz v8, :cond_3d

    iget-object v1, v13, Lfbt;->d:Lfbr;

    if-eq v1, v8, :cond_3d

    invoke-virtual {v8, v2}, Lfbr;->l(I)Z

    move-result v1

    if-nez v1, :cond_3d

    aget-object v1, v6, v2

    invoke-virtual {v13, v2}, Lfbt;->i(I)Lfbr;

    move-result-object v3

    iget-object v4, v3, Lfbr;->k:Llid;

    iget-boolean v5, v3, Lfbr;->e:Z

    if-eqz v5, :cond_3a

    invoke-virtual {v4, v2}, Llid;->a(I)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v1}, Lfci;->s()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-direct {v0, v2}, Lfbk;->aj(I)Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v1, v3}, Lfci;->r(Lfbr;)Z

    move-result v5

    if-nez v5, :cond_3a

    iget-object v5, v3, Lfbr;->c:[Lfjw;

    aget-object v5, v5, v2

    invoke-interface {v5}, Lfjw;->a()I

    move-result v5

    and-int/lit8 v9, v5, 0x2

    if-nez v9, :cond_3c

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_3a

    invoke-virtual {v3}, Lfbr;->c()J

    move-result-wide v14

    iget-object v5, v1, Lfci;->b:Lfcf;

    if-eqz v5, :cond_39

    iget v9, v1, Lfci;->c:I

    move-object/from16 v16, v5

    const/4 v5, 0x4

    if-eq v9, v5, :cond_39

    if-eq v9, v10, :cond_39

    if-eqz v9, :cond_39

    move-object/from16 v5, v16

    goto :goto_1e

    :cond_39
    iget-object v5, v1, Lfci;->a:Lfcf;

    :goto_1e
    invoke-static {v5, v14, v15}, Lfci;->w(Lfcf;J)V

    :cond_3a
    invoke-virtual {v1}, Lfci;->a()I

    move-result v5

    iget-object v9, v0, Lfbk;->v:Lfah;

    invoke-virtual {v1, v3, v4, v9}, Lfci;->x(Lfbr;Llid;Lfah;)I

    move-result v9

    iget v14, v0, Lfbk;->R:I

    invoke-virtual {v1}, Lfci;->a()I

    move-result v15

    sub-int/2addr v5, v15

    sub-int/2addr v14, v5

    iput v14, v0, Lfbk;->R:I

    const/16 v28, 0x1

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_3c

    invoke-virtual {v4, v2}, Llid;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v1, v3}, Lfci;->r(Lfbr;)Z

    move-result v1

    if-nez v1, :cond_3b

    move-object v1, v3

    const/4 v3, 0x0

    invoke-virtual {v1}, Lfbr;->c()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, Lfbk;->v(Lfbr;IZJ)V

    :cond_3b
    iget-boolean v1, v8, Lfbr;->e:Z

    if-eqz v1, :cond_3d

    invoke-virtual {v8, v2}, Lfbr;->h(I)V

    goto :goto_1f

    :cond_3c
    const/4 v7, 0x0

    :cond_3d
    :goto_1f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1d

    :cond_3e
    invoke-virtual {v13}, Lfbt;->f()Lfbr;

    move-result-object v1

    if-eqz v1, :cond_3f

    iget-object v2, v13, Lfbt;->d:Lfbr;

    if-eq v2, v1, :cond_3f

    iget-boolean v2, v1, Lfbr;->e:Z

    if-nez v2, :cond_3f

    if-eqz v7, :cond_3f

    invoke-direct {v0, v1}, Lfbk;->Q(Lfbr;)V

    :cond_3f
    :goto_20
    const/4 v7, 0x0

    :goto_21
    invoke-direct {v0}, Lfbk;->am()Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-boolean v1, v0, Lfbk;->K:Z

    if-nez v1, :cond_4c

    iget-object v1, v13, Lfbt;->d:Lfbr;

    if-eqz v1, :cond_4c

    iget-object v1, v1, Lfbr;->h:Lfbr;

    if-eqz v1, :cond_4c

    iget-wide v2, v0, Lfbk;->S:J

    invoke-virtual {v1}, Lfbr;->c()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4c

    invoke-direct {v0, v1}, Lfbk;->af(Lfbr;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const/4 v1, -0x1

    if-eqz v7, :cond_40

    invoke-direct {v0, v1}, Lfbk;->F(I)V

    :cond_40
    const/4 v14, 0x0

    iput-boolean v14, v0, Lfbk;->Z:Z

    invoke-virtual {v13}, Lfbt;->c()Lfbr;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lfbk;->H:Lfca;

    iget-object v2, v2, Lfca;->c:Lfiu;

    iget-object v2, v2, Lfiu;->a:Ljava/lang/Object;

    iget-object v3, v15, Lfbr;->g:Lfbs;

    iget-object v3, v3, Lfbs;->a:Lfiu;

    iget-object v3, v3, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v2, v0, Lfbk;->H:Lfca;

    iget-object v2, v2, Lfca;->c:Lfiu;

    iget v3, v2, Lfiu;->b:I

    if-ne v3, v1, :cond_41

    iget-object v3, v15, Lfbr;->g:Lfbs;

    iget-object v3, v3, Lfbs;->a:Lfiu;

    iget v4, v3, Lfiu;->b:I

    if-ne v4, v1, :cond_41

    iget v1, v2, Lfiu;->e:I

    iget v2, v3, Lfiu;->e:I

    if-eq v1, v2, :cond_41

    const/4 v7, 0x1

    goto :goto_22

    :cond_41
    move v7, v14

    :goto_22
    iget-object v1, v15, Lfbr;->g:Lfbs;

    iget-object v2, v1, Lfbs;->a:Lfiu;

    move-object v4, v2

    iget-wide v2, v1, Lfbs;->b:J

    iget-wide v5, v1, Lfbs;->d:J

    const/16 v28, 0x1

    xor-int/lit8 v8, v7, 0x1

    const/4 v9, 0x0

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    move/from16 v10, v20

    invoke-direct/range {v0 .. v9}, Lfbk;->p(Lfiu;JJJZI)Lfca;

    move-result-object v1

    iput-object v1, v0, Lfbk;->H:Lfca;

    invoke-direct {v0}, Lfbk;->L()V

    invoke-direct {v0}, Lfbk;->ac()V

    move v7, v14

    :goto_23
    iget-object v1, v0, Lfbk;->a:[Lfci;

    array-length v2, v1

    if-ge v7, v2, :cond_47

    invoke-direct {v0, v7}, Lfbk;->aj(I)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {v13, v7}, Lfbt;->h(I)Lfbr;

    move-result-object v2

    invoke-static {v15, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    aget-object v1, v1, v7

    iget v2, v1, Lfci;->c:I

    const/4 v5, 0x4

    if-eq v2, v5, :cond_43

    if-eq v2, v10, :cond_43

    const/4 v8, 0x2

    if-ne v2, v8, :cond_42

    iput v14, v1, Lfci;->c:I

    goto :goto_26

    :cond_42
    const/4 v6, 0x3

    if-ne v2, v6, :cond_46

    const/4 v3, 0x1

    iput v3, v1, Lfci;->c:I

    goto :goto_26

    :cond_43
    const/4 v3, 0x1

    if-ne v2, v10, :cond_44

    move v2, v3

    goto :goto_24

    :cond_44
    move v2, v14

    :goto_24
    invoke-virtual {v1, v2}, Lfci;->k(Z)V

    iget v2, v1, Lfci;->c:I

    if-ne v2, v10, :cond_45

    move v2, v14

    goto :goto_25

    :cond_45
    move v2, v3

    :goto_25
    iput v2, v1, Lfci;->c:I

    :cond_46
    :goto_26
    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_47
    const/4 v3, 0x1

    iget-object v2, v0, Lfbk;->H:Lfca;

    iget v2, v2, Lfca;->f:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_48

    invoke-direct {v0}, Lfbk;->V()V

    :cond_48
    iget-object v2, v13, Lfbt;->d:Lfbr;

    iget-object v2, v2, Lfbr;->k:Llid;

    move v7, v14

    :goto_27
    array-length v4, v1

    if-ge v7, v4, :cond_4b

    invoke-virtual {v2, v7}, Llid;->a(I)Z

    move-result v4

    if-eqz v4, :cond_4a

    aget-object v4, v1, v7

    iget-object v5, v4, Lfci;->a:Lfcf;

    invoke-static {v5}, Lfci;->t(Lfcf;)Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface {v5}, Lfcf;->o()V

    goto :goto_28

    :cond_49
    iget-object v4, v4, Lfci;->b:Lfcf;

    if-eqz v4, :cond_4a

    invoke-static {v4}, Lfci;->t(Lfcf;)Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface {v4}, Lfcf;->o()V

    :cond_4a
    :goto_28
    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_4b
    move v7, v3

    move/from16 v20, v10

    goto/16 :goto_21

    :cond_4c
    move/from16 v10, v20

    const/4 v3, 0x1

    const/4 v14, 0x0

    iget-object v1, v0, Lfbk;->n:Lfap;

    iget-wide v1, v1, Lfap;->b:J

    goto :goto_29

    :cond_4d
    move-object/from16 v23, v10

    move v3, v14

    const/4 v10, 0x5

    const/4 v14, 0x0

    :goto_29
    iget-object v1, v0, Lfbk;->x:Lfbt;

    iget-object v2, v1, Lfbt;->d:Lfbr;

    if-nez v2, :cond_4e

    invoke-direct {v0, v11, v12}, Lfbk;->O(J)V

    return-void

    :cond_4e
    const-string v4, "doSomeWork"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-direct {v0}, Lfbk;->ac()V

    iget-boolean v4, v2, Lfbr;->e:Z

    if-eqz v4, :cond_5b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Leto;->y(J)J

    move-result-wide v4

    iput-wide v4, v0, Lfbk;->T:J

    iget-object v4, v2, Lfbr;->a:Lfis;

    iget-object v5, v0, Lfbk;->H:Lfca;

    iget-wide v5, v5, Lfca;->t:J

    iget-wide v7, v0, Lfbk;->u:J

    sub-long/2addr v5, v7

    invoke-interface {v4, v5, v6}, Lfis;->o(J)V

    move v4, v3

    move v5, v4

    move v7, v14

    :goto_2a
    iget-object v6, v0, Lfbk;->a:[Lfci;

    array-length v8, v6

    if-ge v7, v8, :cond_56

    aget-object v6, v6, v7

    invoke-virtual {v6}, Lfci;->a()I

    move-result v8

    if-nez v8, :cond_4f

    invoke-direct {v0, v7, v14}, Lfbk;->H(IZ)V

    goto :goto_2e

    :cond_4f
    iget-wide v8, v0, Lfbk;->S:J

    move v13, v4

    iget-wide v3, v0, Lfbk;->T:J

    iget-object v15, v6, Lfci;->a:Lfcf;

    invoke-static {v15}, Lfci;->t(Lfcf;)Z

    move-result v16

    if-eqz v16, :cond_50

    invoke-interface {v15, v8, v9, v3, v4}, Lfcf;->V(JJ)V

    :cond_50
    iget-object v15, v6, Lfci;->b:Lfcf;

    if-eqz v15, :cond_51

    invoke-static {v15}, Lfci;->t(Lfcf;)Z

    move-result v16

    if-eqz v16, :cond_51

    invoke-interface {v15, v8, v9, v3, v4}, Lfcf;->V(JJ)V

    :cond_51
    if-eqz v13, :cond_52

    invoke-virtual {v6}, Lfci;->o()Z

    move-result v3

    if-eqz v3, :cond_52

    const/4 v3, 0x1

    goto :goto_2b

    :cond_52
    move v3, v14

    :goto_2b
    invoke-virtual {v6, v2}, Lfci;->c(Lfbr;)Lfcf;

    move-result-object v4

    if-eqz v4, :cond_53

    invoke-interface {v4}, Lfcf;->J()Z

    move-result v6

    if-nez v6, :cond_53

    invoke-interface {v4}, Lfcf;->X()Z

    move-result v6

    if-nez v6, :cond_53

    invoke-interface {v4}, Lfcf;->W()Z

    move-result v4

    if-nez v4, :cond_53

    move v4, v14

    goto :goto_2c

    :cond_53
    const/4 v4, 0x1

    :goto_2c
    invoke-direct {v0, v7, v4}, Lfbk;->H(IZ)V

    if-eqz v5, :cond_54

    if-eqz v4, :cond_54

    const/4 v5, 0x1

    goto :goto_2d

    :cond_54
    move v5, v14

    :goto_2d
    if-nez v4, :cond_55

    invoke-direct {v0, v7}, Lfbk;->G(I)V

    :cond_55
    move v4, v3

    :goto_2e
    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_56
    move v13, v4

    iget-boolean v3, v0, Lfbk;->l:Z

    if-eqz v3, :cond_5a

    const/16 v3, 0x25

    move-object/from16 v4, v23

    invoke-interface {v4, v3}, Lesl;->c(I)Z

    move-result v7

    if-nez v7, :cond_5a

    move v7, v14

    :goto_2f
    array-length v8, v6

    if-ge v7, v8, :cond_59

    aget-object v8, v6, v7

    invoke-virtual {v8}, Lfci;->s()Z

    move-result v9

    if-eqz v9, :cond_58

    invoke-virtual {v8}, Lfci;->b()I

    move-result v9

    const/4 v15, 0x2

    if-eq v9, v15, :cond_57

    invoke-virtual {v8}, Lfci;->b()I

    move-result v9

    const/4 v15, 0x4

    if-ne v9, v15, :cond_58

    :cond_57
    invoke-virtual {v8}, Lfci;->o()Z

    move-result v8

    if-eqz v8, :cond_5a

    :cond_58
    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :cond_59
    invoke-interface {v4, v3}, Lesl;->i(I)Lwrj;

    move-result-object v3

    invoke-virtual {v3}, Lwrj;->j()V

    :cond_5a
    move v3, v13

    goto :goto_30

    :cond_5b
    iget-object v3, v2, Lfbr;->a:Lfis;

    invoke-interface {v3}, Lfis;->l()V

    const/4 v3, 0x1

    const/4 v5, 0x1

    :goto_30
    iget-object v4, v2, Lfbr;->g:Lfbs;

    iget-wide v6, v4, Lfbs;->e:J

    if-eqz v3, :cond_5e

    iget-boolean v3, v2, Lfbr;->e:Z

    if-eqz v3, :cond_5e

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v6, v3

    if-eqz v8, :cond_5c

    iget-object v8, v0, Lfbk;->H:Lfca;

    iget-wide v8, v8, Lfca;->t:J

    cmp-long v6, v6, v8

    if-gtz v6, :cond_5f

    :cond_5c
    iget-boolean v6, v0, Lfbk;->K:Z

    if-eqz v6, :cond_5d

    iput-boolean v14, v0, Lfbk;->K:Z

    iget-object v6, v0, Lfbk;->H:Lfca;

    iget v6, v6, Lfca;->n:I

    invoke-direct {v0, v14, v6, v14, v10}, Lfbk;->S(ZIZI)V

    :cond_5d
    iget-object v6, v2, Lfbr;->g:Lfbs;

    iget-boolean v6, v6, Lfbs;->i:Z

    if-eqz v6, :cond_5f

    const/4 v15, 0x4

    invoke-direct {v0, v15}, Lfbk;->T(I)V

    invoke-direct {v0}, Lfbk;->X()V

    goto/16 :goto_38

    :cond_5e
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :cond_5f
    iget-object v6, v0, Lfbk;->H:Lfca;

    iget v7, v6, Lfca;->f:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_65

    iget v7, v0, Lfbk;->R:I

    if-nez v7, :cond_60

    invoke-direct {v0}, Lfbk;->ak()Z

    move-result v6

    move-wide/from16 v25, v3

    goto/16 :goto_34

    :cond_60
    if-eqz v5, :cond_65

    iget-boolean v7, v6, Lfca;->h:Z

    if-eqz v7, :cond_64

    iget-object v7, v1, Lfbt;->d:Lfbr;

    iget-object v6, v6, Lfca;->b:Lepw;

    iget-object v8, v7, Lfbr;->g:Lfbs;

    iget-object v8, v8, Lfbs;->a:Lfiu;

    invoke-direct {v0, v6, v8}, Lfbk;->an(Lepw;Lfiu;)Z

    move-result v6

    if-eqz v6, :cond_61

    iget-object v6, v0, Lfbk;->ab:Lfac;

    iget-wide v8, v6, Lfac;->l:J

    move-wide/from16 v37, v8

    goto :goto_31

    :cond_61
    move-wide/from16 v37, v3

    :goto_31
    iget-object v6, v1, Lfbt;->g:Lfbr;

    invoke-virtual {v6}, Lfbr;->i()Z

    move-result v8

    if-eqz v8, :cond_62

    iget-object v8, v6, Lfbr;->g:Lfbs;

    iget-boolean v8, v8, Lfbs;->i:Z

    if-eqz v8, :cond_62

    const/4 v8, 0x1

    goto :goto_32

    :cond_62
    move v8, v14

    :goto_32
    iget-object v9, v6, Lfbr;->g:Lfbs;

    iget-object v9, v9, Lfbs;->a:Lfiu;

    invoke-virtual {v9}, Lfiu;->c()Z

    move-result v9

    if-eqz v9, :cond_63

    iget-boolean v9, v6, Lfbr;->e:Z

    if-nez v9, :cond_63

    const/4 v9, 0x1

    goto :goto_33

    :cond_63
    move v9, v14

    :goto_33
    if-nez v8, :cond_64

    if-nez v9, :cond_64

    invoke-virtual {v6}, Lfbr;->a()J

    move-result-wide v8

    invoke-direct {v0, v8, v9}, Lfbk;->l(J)J

    move-result-wide v33

    iget-object v6, v0, Lfbk;->d:Lfbn;

    iget-object v8, v0, Lfbk;->j:Lfdh;

    new-instance v29, Lfbm;

    iget-object v9, v0, Lfbk;->H:Lfca;

    iget-object v9, v9, Lfca;->b:Lepw;

    iget-object v10, v7, Lfbr;->g:Lfbs;

    iget-object v10, v10, Lfbs;->a:Lfiu;

    move-wide/from16 v25, v3

    iget-wide v3, v7, Lfbr;->j:J

    iget-object v3, v0, Lfbk;->v:Lfah;

    invoke-virtual {v3}, Lfah;->b()Lepl;

    move-result-object v3

    iget v3, v3, Lepl;->b:F

    iget-object v4, v0, Lfbk;->H:Lfca;

    iget-boolean v4, v4, Lfca;->l:Z

    iget-boolean v4, v0, Lfbk;->L:Z

    move/from16 v35, v3

    move/from16 v36, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    invoke-direct/range {v29 .. v38}, Lfbm;-><init>(Lfdh;Lepw;Lfiu;JFZJ)V

    move-object/from16 v3, v29

    invoke-interface {v6, v3}, Lfbn;->f(Lfbm;)Z

    move-result v6

    :goto_34
    if-eqz v6, :cond_66

    :cond_64
    const/4 v6, 0x3

    invoke-direct {v0, v6}, Lfbk;->T(I)V

    const/4 v3, 0x0

    iput-object v3, v0, Lfbk;->W:Lfak;

    invoke-direct {v0}, Lfbk;->am()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-direct {v0, v14, v14}, Lfbk;->ae(ZZ)V

    iget-object v3, v0, Lfbk;->v:Lfah;

    invoke-virtual {v3}, Lfah;->e()V

    invoke-direct {v0}, Lfbk;->V()V

    goto :goto_38

    :cond_65
    move-wide/from16 v25, v3

    :cond_66
    iget-object v3, v0, Lfbk;->H:Lfca;

    iget v3, v3, Lfca;->f:I

    const/4 v6, 0x3

    if-ne v3, v6, :cond_6c

    iget v3, v0, Lfbk;->R:I

    if-nez v3, :cond_67

    invoke-direct {v0}, Lfbk;->ak()Z

    move-result v3

    if-nez v3, :cond_6c

    goto :goto_35

    :cond_67
    if-nez v5, :cond_6c

    :goto_35
    invoke-direct {v0}, Lfbk;->am()Z

    move-result v3

    invoke-direct {v0, v3, v14}, Lfbk;->ae(ZZ)V

    const/4 v8, 0x2

    invoke-direct {v0, v8}, Lfbk;->T(I)V

    iget-boolean v3, v0, Lfbk;->L:Z

    if-eqz v3, :cond_6b

    iget-object v3, v1, Lfbt;->d:Lfbr;

    :goto_36
    if-eqz v3, :cond_69

    iget-object v4, v3, Lfbr;->k:Llid;

    iget-object v4, v4, Llid;->b:Ljava/lang/Object;

    check-cast v4, [Lfli;

    array-length v5, v4

    move v7, v14

    :goto_37
    if-ge v7, v5, :cond_68

    aget-object v6, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_37

    :cond_68
    iget-object v3, v3, Lfbr;->h:Lfbr;

    goto :goto_36

    :cond_69
    iget-object v3, v0, Lfbk;->ab:Lfac;

    iget-wide v4, v3, Lfac;->l:J

    cmp-long v6, v4, v25

    if-eqz v6, :cond_6b

    iget-wide v6, v3, Lfac;->f:J

    add-long/2addr v4, v6

    iput-wide v4, v3, Lfac;->l:J

    iget-wide v6, v3, Lfac;->k:J

    cmp-long v8, v6, v25

    if-eqz v8, :cond_6a

    cmp-long v4, v4, v6

    if-lez v4, :cond_6a

    iput-wide v6, v3, Lfac;->l:J

    :cond_6a
    move-wide/from16 v9, v25

    iput-wide v9, v3, Lfac;->p:J

    :cond_6b
    invoke-direct {v0}, Lfbk;->X()V

    :cond_6c
    :goto_38
    iget-object v3, v0, Lfbk;->H:Lfca;

    iget v3, v3, Lfca;->f:I

    const/4 v8, 0x2

    if-ne v3, v8, :cond_70

    move v7, v14

    :goto_39
    iget-object v3, v0, Lfbk;->a:[Lfci;

    array-length v4, v3

    if-ge v7, v4, :cond_6e

    aget-object v3, v3, v7

    invoke-virtual {v3, v2}, Lfci;->r(Lfbr;)Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-direct {v0, v7}, Lfbk;->G(I)V

    :cond_6d
    add-int/lit8 v7, v7, 0x1

    goto :goto_39

    :cond_6e
    iget-object v2, v0, Lfbk;->H:Lfca;

    iget-boolean v3, v2, Lfca;->h:Z

    if-nez v3, :cond_70

    iget-wide v2, v2, Lfca;->s:J

    const-wide/32 v4, 0x7a120

    cmp-long v2, v2, v4

    if-gez v2, :cond_70

    iget-object v1, v1, Lfbt;->g:Lfbr;

    invoke-static {v1}, Lfbk;->ao(Lfbr;)Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-direct {v0}, Lfbk;->am()Z

    move-result v1

    if-eqz v1, :cond_70

    iget-wide v1, v0, Lfbk;->X:J

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v25

    if-nez v1, :cond_6f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lfbk;->X:J

    goto :goto_3a

    :cond_6f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lfbk;->X:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xfa0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_71

    new-instance v0, Leth;

    const/16 v1, 0xfa0

    invoke-direct {v0, v14, v1}, Leth;-><init>(II)V

    throw v0

    :cond_70
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v0, Lfbk;->X:J

    :cond_71
    :goto_3a
    invoke-direct {v0}, Lfbk;->am()Z

    move-result v1

    if-eqz v1, :cond_72

    iget-object v1, v0, Lfbk;->H:Lfca;

    iget v1, v1, Lfca;->f:I

    const/4 v6, 0x3

    if-ne v1, v6, :cond_72

    const/4 v14, 0x1

    :cond_72
    iget-object v1, v0, Lfbk;->H:Lfca;

    iget-boolean v1, v1, Lfca;->p:Z

    iget-object v1, v0, Lfbk;->H:Lfca;

    iget v1, v1, Lfca;->f:I

    const/4 v15, 0x4

    if-eq v1, v15, :cond_74

    if-nez v14, :cond_73

    const/4 v8, 0x2

    if-eq v1, v8, :cond_73

    const/4 v6, 0x3

    if-ne v1, v6, :cond_74

    iget v1, v0, Lfbk;->R:I

    if-eqz v1, :cond_74

    :cond_73
    invoke-direct {v0, v11, v12}, Lfbk;->O(J)V

    :cond_74
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_75
    return-void
.end method

.method private final v(Lfbr;IZJ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfbk;->a:[Lfci;

    aget-object v2, v2, p2

    invoke-virtual {v2}, Lfci;->s()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Lfbk;->x:Lfbt;

    iget-object v3, v3, Lfbt;->d:Lfbr;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v3, :cond_0

    move v11, v5

    goto :goto_0

    :cond_0
    move v11, v4

    :goto_0
    iget-object v3, v1, Lfbr;->k:Llid;

    iget-object v6, v3, Llid;->e:Ljava/lang/Object;

    check-cast v6, [Lfch;

    aget-object v7, v6, p2

    iget-object v3, v3, Llid;->b:Ljava/lang/Object;

    check-cast v3, [Lfli;

    aget-object v3, v3, p2

    invoke-direct {v0}, Lfbk;->am()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lfbk;->H:Lfca;

    iget v6, v6, Lfca;->f:I

    const/4 v8, 0x3

    if-ne v6, v8, :cond_1

    move/from16 v17, v5

    goto :goto_1

    :cond_1
    move/from16 v17, v4

    :goto_1
    if-nez p3, :cond_2

    if-eqz v17, :cond_2

    move v10, v5

    goto :goto_2

    :cond_2
    move v10, v4

    :goto_2
    iget v4, v0, Lfbk;->R:I

    add-int/2addr v4, v5

    iput v4, v0, Lfbk;->R:I

    iget-object v4, v1, Lfbr;->c:[Lfjw;

    aget-object v9, v4, p2

    iget-wide v14, v1, Lfbr;->j:J

    iget-object v4, v1, Lfbr;->g:Lfbs;

    iget-object v4, v4, Lfbs;->a:Lfiu;

    iget-object v6, v0, Lfbk;->v:Lfah;

    invoke-static {v3}, Lfci;->u(Lfli;)[Leok;

    move-result-object v8

    iget v3, v2, Lfci;->c:I

    if-eqz v3, :cond_3

    const/4 v12, 0x2

    if-eq v3, v12, :cond_3

    const/4 v12, 0x5

    if-eq v3, v12, :cond_3

    iput-boolean v5, v2, Lfci;->e:Z

    move-object v3, v6

    iget-object v6, v2, Lfci;->b:Lfcf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v12, p4

    move-object/from16 v16, v4

    invoke-interface/range {v6 .. v16}, Lfcf;->P(Lfch;[Leok;Lfjw;ZZJJLfiu;)V

    invoke-virtual {v3, v6}, Lfah;->c(Lfcf;)V

    goto :goto_3

    :cond_3
    move-object/from16 v16, v4

    move-object v3, v6

    iput-boolean v5, v2, Lfci;->d:Z

    iget-object v6, v2, Lfci;->a:Lfcf;

    move-wide/from16 v12, p4

    invoke-interface/range {v6 .. v16}, Lfcf;->P(Lfch;[Leok;Lfjw;ZZJJLfiu;)V

    invoke-virtual {v3, v6}, Lfah;->c(Lfcf;)V

    :goto_3
    new-instance v3, Ltpw;

    invoke-direct {v3, v0}, Ltpw;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lfci;->c(Lfbr;)Lfcf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xb

    invoke-interface {v0, v1, v3}, Lfcf;->p(ILjava/lang/Object;)V

    if-eqz v17, :cond_4

    if-eqz v11, :cond_4

    invoke-virtual {v2}, Lfci;->i()V

    :cond_4
    return-void
.end method

.method private final w()V
    .locals 4

    invoke-direct {p0}, Lfbk;->ai()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lfbk;->x:Lfbt;

    iget-object v1, p0, Lfbk;->a:[Lfci;

    array-length v1, v1

    new-array v1, v1, [Z

    invoke-virtual {v0}, Lfbt;->f()Lfbr;

    move-result-object v0

    invoke-virtual {v0}, Lfbr;->c()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lfbk;->x([ZJ)V

    return-void
.end method

.method private final x([ZJ)V
    .locals 8

    invoke-direct {p0}, Lfbk;->ai()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lfbk;->x:Lfbt;

    invoke-virtual {v0}, Lfbt;->f()Lfbr;

    move-result-object v1

    iget-object v6, v1, Lfbr;->k:Llid;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v7, p0, Lfbk;->a:[Lfci;

    array-length v3, v7

    if-ge v2, v3, :cond_1

    invoke-virtual {v6, v2}, Llid;->a(I)Z

    move-result v3

    if-nez v3, :cond_0

    aget-object v3, v7, v2

    invoke-virtual {v3}, Lfci;->g()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_1
    array-length v0, v7

    if-ge v2, v0, :cond_3

    invoke-virtual {v6, v2}, Llid;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, v7, v2

    invoke-virtual {v0, v1}, Lfci;->r(Lfbr;)Z

    move-result v0

    if-nez v0, :cond_2

    aget-boolean v3, p1, v2

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lfbk;->v(Lfbr;IZJ)V

    goto :goto_2

    :cond_2
    move-object v0, p0

    move-wide v4, p2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    move-object p0, v0

    move-wide p2, v4

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final y(Ljava/io/IOException;I)V
    .locals 10

    new-instance v0, Lfak;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v9}, Lfak;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILeok;ILfiu;Z)V

    iget-object p1, p0, Lfbk;->x:Lfbt;

    iget-object p1, p1, Lfbt;->d:Lfbr;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lfbr;->g:Lfbs;

    iget-object p1, p1, Lfbs;->a:Lfiu;

    invoke-virtual {v0, p1}, Lfak;->a(Lfiu;)Lfak;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lfbk;->W(ZZ)V

    iget-object p1, p0, Lfbk;->H:Lfca;

    invoke-virtual {p1, v0}, Lfca;->f(Lfak;)Lfca;

    move-result-object p1

    iput-object p1, p0, Lfbk;->H:Lfca;

    return-void
.end method

.method private final z(Z)V
    .locals 5

    iget-object v0, p0, Lfbk;->x:Lfbt;

    iget-object v0, v0, Lfbt;->g:Lfbr;

    if-nez v0, :cond_0

    iget-object v1, p0, Lfbk;->H:Lfca;

    iget-object v1, v1, Lfca;->c:Lfiu;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lfbr;->g:Lfbs;

    iget-object v1, v1, Lfbs;->a:Lfiu;

    :goto_0
    iget-object v2, p0, Lfbk;->H:Lfca;

    iget-object v2, v2, Lfca;->k:Lfiu;

    invoke-virtual {v2, v1}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lfbk;->H:Lfca;

    invoke-virtual {v3, v1}, Lfca;->d(Lfiu;)Lfca;

    move-result-object v1

    iput-object v1, p0, Lfbk;->H:Lfca;

    :cond_1
    iget-object v1, p0, Lfbk;->H:Lfca;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lfca;->t:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lfbr;->a()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lfca;->r:J

    iget-object v1, p0, Lfbk;->H:Lfca;

    invoke-direct {p0}, Lfbk;->k()J

    move-result-wide v3

    iput-wide v3, v1, Lfca;->s:J

    if-eqz v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lfbr;->e:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lfbr;->g:Lfbs;

    iget-object p1, p1, Lfbs;->a:Lfiu;

    iget-object v0, v0, Lfbr;->k:Llid;

    invoke-direct {p0, p1, v0}, Lfbk;->ar(Lfiu;Llid;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(JJLeok;Landroid/media/MediaFormat;)V
    .locals 0

    iget-boolean p1, p0, Lfbk;->l:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfbk;->e:Lesl;

    const/16 p1, 0x25

    invoke-interface {p0, p1}, Lesl;->i(I)Lwrj;

    move-result-object p0

    invoke-virtual {p0}, Lwrj;->j()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic c(Lfjy;)V
    .locals 1

    iget-object p0, p0, Lfbk;->e:Lesl;

    const/16 v0, 0x9

    check-cast p1, Lfis;

    invoke-interface {p0, v0, p1}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object p0

    invoke-virtual {p0}, Lwrj;->j()V

    return-void
.end method

.method public final d(Lfis;)V
    .locals 1

    iget-object p0, p0, Lfbk;->e:Lesl;

    const/16 v0, 0x8

    invoke-interface {p0, v0, p1}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object p0

    invoke-virtual {p0}, Lwrj;->j()V

    return-void
.end method

.method public final e(IZ)V
    .locals 2

    iget-object p0, p0, Lfbk;->e:Lesl;

    const/16 v0, 0x28

    const/4 v1, 0x0

    invoke-interface {p0, v0, p1, v1}, Lesl;->k(III)Lwrj;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-interface {p0, p1}, Lesl;->m(Lwrj;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lwrj;->j()V

    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 2

    iget-boolean v0, p0, Lfbk;->y:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lfbk;->F:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfbk;->E:Lfck;

    iget-boolean p0, p0, Lfck;->g:Z

    :cond_1
    :goto_0
    return v1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    const-string v12, "Playback error"

    const-string v13, "ExoPlayerImplInternal"

    const/4 v15, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    iget v0, v11, Landroid/os/Message;->what:I

    const/4 v5, 0x5

    const/16 v6, 0xf

    const/4 v7, 0x3

    const/4 v8, -0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    return v3

    :pswitch_0
    iget v0, v11, Landroid/os/Message;->arg1:I

    iget-object v5, v1, Lfbk;->a:[Lfci;

    array-length v6, v5

    move v7, v3

    :goto_0
    if-ge v7, v6, :cond_26

    aget-object v8, v5, v7

    invoke-virtual {v8}, Lfci;->b()I

    move-result v9

    if-eq v9, v4, :cond_0

    invoke-virtual {v8}, Lfci;->b()I

    move-result v9

    if-ne v9, v2, :cond_1

    :cond_0
    iget-object v9, v8, Lfci;->a:Lfcf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v14, 0xa

    invoke-interface {v9, v14, v10}, Lfcf;->p(ILjava/lang/Object;)V

    iget-object v8, v8, Lfci;->b:Lfcf;

    if-eqz v8, :cond_1

    invoke-interface {v8, v14, v10}, Lfcf;->p(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ltpw;

    iget-object v5, v1, Lfbk;->a:[Lfci;

    array-length v6, v5

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_26

    aget-object v8, v5, v7

    invoke-virtual {v8}, Lfci;->b()I

    move-result v9

    if-ne v9, v15, :cond_2

    iget-object v9, v8, Lfci;->a:Lfcf;

    const/16 v10, 0x17

    invoke-interface {v9, v10, v0}, Lfcf;->p(ILjava/lang/Object;)V

    iget-object v8, v8, Lfci;->b:Lfcf;

    if-eqz v8, :cond_2

    invoke-interface {v8, v10, v0}, Lfcf;->p(ILjava/lang/Object;)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lfck;

    iput-object v0, v1, Lfbk;->E:Lfck;

    invoke-direct {v1}, Lfbk;->q()V

    goto/16 :goto_14

    :pswitch_3
    iput-boolean v3, v1, Lfbk;->l:Z

    iget-object v0, v1, Lfbk;->ad:Lqqk;

    if-eqz v0, :cond_26

    invoke-direct {v1, v0}, Lfbk;->aq(Lqqk;)V

    iput-object v9, v1, Lfbk;->ad:Lqqk;

    goto/16 :goto_14

    :pswitch_4
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v1, Lfbk;->ad:Lqqk;

    const/16 v6, 0x25

    if-eqz v5, :cond_3

    iget-boolean v5, v1, Lfbk;->l:Z

    if-eqz v5, :cond_3

    iget-object v5, v1, Lfbk;->e:Lesl;

    invoke-interface {v5, v6}, Lesl;->c(I)Z

    move-result v5

    if-nez v5, :cond_3

    iget v5, v1, Lfbk;->G:I

    add-int/2addr v5, v4

    iput v5, v1, Lfbk;->G:I

    :cond_3
    iget v5, v1, Lfbk;->G:I

    if-lez v5, :cond_4

    iget-object v5, v1, Lfbk;->z:Lesl;

    new-instance v7, Leys;

    invoke-direct {v7, v1, v15}, Leys;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v7}, Lesl;->d(Ljava/lang/Runnable;)Z

    :cond_4
    iput v3, v1, Lfbk;->G:I

    iput-boolean v3, v1, Lfbk;->l:Z

    iget-object v5, v1, Lfbk;->e:Lesl;

    invoke-interface {v5, v6}, Lesl;->b(I)V

    iget-object v5, v1, Lfbk;->ad:Lqqk;

    if-eqz v5, :cond_5

    invoke-direct {v1, v5}, Lfbk;->aq(Lqqk;)V

    iput-object v9, v1, Lfbk;->ad:Lqqk;

    iput-boolean v3, v1, Lfbk;->l:Z

    :cond_5
    iput-boolean v0, v1, Lfbk;->F:Z

    invoke-direct {v1}, Lfbk;->q()V

    goto/16 :goto_14

    :pswitch_5
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lfmz;

    iget-object v5, v1, Lfbk;->a:[Lfci;

    array-length v6, v5

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_26

    aget-object v8, v5, v7

    invoke-virtual {v8}, Lfci;->b()I

    move-result v9

    if-eq v9, v2, :cond_6

    invoke-virtual {v8}, Lfci;->b()I

    move-result v9

    if-ne v9, v15, :cond_7

    :cond_6
    iget-object v9, v8, Lfci;->a:Lfcf;

    const/4 v10, 0x7

    invoke-interface {v9, v10, v0}, Lfcf;->p(ILjava/lang/Object;)V

    iget-object v8, v8, Lfci;->b:Lfcf;

    if-eqz v8, :cond_7

    invoke-interface {v8, v10, v0}, Lfcf;->p(ILjava/lang/Object;)V

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :pswitch_6
    iget v0, v1, Lfbk;->aa:F

    invoke-direct {v1, v0}, Lfbk;->U(F)V

    goto/16 :goto_14

    :pswitch_7
    iget v0, v11, Landroid/os/Message;->arg1:I

    iget-object v5, v1, Lfbk;->H:Lfca;

    iget-boolean v6, v5, Lfca;->l:Z

    iget v7, v5, Lfca;->n:I

    iget v5, v5, Lfca;->m:I

    invoke-direct {v1, v6, v0, v7, v5}, Lfbk;->ab(ZIII)V

    goto/16 :goto_14

    :pswitch_8
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, v0}, Lfbk;->U(F)V

    goto/16 :goto_14

    :pswitch_9
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lenv;

    iget v5, v11, Landroid/os/Message;->arg1:I

    iget-object v6, v1, Lfbk;->c:Lfln;

    invoke-virtual {v6, v0}, Lfln;->i(Lenv;)V

    iget-object v6, v1, Lfbk;->B:Leqs;

    if-eqz v5, :cond_8

    move-object v9, v0

    :cond_8
    iget-object v0, v6, Leqs;->b:Lenv;

    invoke-static {v0, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v9, v6, Leqs;->b:Lenv;

    if-nez v9, :cond_9

    move v0, v3

    goto :goto_3

    :cond_9
    move v0, v4

    :goto_3
    iput v0, v6, Leqs;->c:I

    :cond_a
    invoke-direct {v1}, Lfbk;->Z()V
    :try_end_0
    .catch Lfak; {:try_start_0 .. :try_end_0} :catch_f
    .catch Lffu; {:try_start_0 .. :try_end_0} :catch_e
    .catch Lepj; {:try_start_0 .. :try_end_0} :catch_d
    .catch Leuz; {:try_start_0 .. :try_end_0} :catch_c
    .catch Lfhy; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_9

    goto/16 :goto_14

    :pswitch_a
    :try_start_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lnje;

    iget-object v8, v1, Lfbk;->a:[Lfci;

    array-length v9, v8

    move v10, v3

    :goto_4
    if-ge v10, v9, :cond_d

    aget-object v14, v8, v10
    :try_end_1
    .catch Lfak; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lffu; {:try_start_1 .. :try_end_1} :catch_e
    .catch Lepj; {:try_start_1 .. :try_end_1} :catch_d
    .catch Leuz; {:try_start_1 .. :try_end_1} :catch_c
    .catch Lfhy; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_9

    move/from16 v16, v15

    :try_start_2
    invoke-virtual {v14}, Lfci;->b()I

    move-result v15

    if-ne v15, v2, :cond_c

    iget v15, v14, Lfci;->c:I

    if-eq v15, v5, :cond_b

    if-eq v15, v7, :cond_b

    if-eq v15, v4, :cond_b

    iget-object v14, v14, Lfci;->a:Lfcf;

    invoke-interface {v14, v4, v6}, Lfcf;->p(ILjava/lang/Object;)V

    goto :goto_5

    :cond_b
    iget-object v14, v14, Lfci;->b:Lfcf;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v4, v6}, Lfcf;->p(ILjava/lang/Object;)V

    :cond_c
    :goto_5
    add-int/lit8 v10, v10, 0x1

    move/from16 v15, v16

    goto :goto_4

    :cond_d
    move/from16 v16, v15

    iget-object v5, v1, Lfbk;->H:Lfca;

    iget v5, v5, Lfca;->f:I

    if-eq v5, v7, :cond_e

    if-ne v5, v2, :cond_f

    :cond_e
    iget-object v5, v1, Lfbk;->e:Lesl;

    invoke-interface {v5, v2}, Lesl;->g(I)V

    :cond_f
    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lnje;->g()Z

    goto/16 :goto_14

    :catch_0
    move-exception v0

    move/from16 v16, v15

    :goto_6
    move v15, v3

    move v14, v4

    goto/16 :goto_22

    :pswitch_b
    move/from16 v16, v15

    iget-object v0, v1, Lfbk;->I:Lfbj;

    invoke-virtual {v0, v4}, Lfbj;->a(I)V

    invoke-direct {v1, v3, v3, v3, v4}, Lfbk;->K(ZZZZ)V

    iget-object v0, v1, Lfbk;->d:Lfbn;

    iget-object v5, v1, Lfbk;->j:Lfdh;

    invoke-interface {v0, v5}, Lfbn;->b(Lfdh;)V

    iget-object v0, v1, Lfbk;->H:Lfca;

    iget-object v0, v0, Lfca;->b:Lepw;

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v0

    if-eq v4, v0, :cond_10

    move v0, v2

    goto :goto_7

    :cond_10
    move/from16 v0, v16

    :goto_7
    invoke-direct {v1, v0}, Lfbk;->T(I)V

    invoke-direct {v1}, Lfbk;->Z()V

    iget-object v0, v1, Lfbk;->h:Lfbz;

    iget-boolean v5, v0, Lfbz;->h:Z

    xor-int/2addr v5, v4

    invoke-static {v5}, Lxzh;->av(Z)V

    move v5, v3

    :goto_8
    iget-object v6, v0, Lfbz;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_11

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfbx;

    invoke-virtual {v0, v6}, Lfbz;->e(Lfbx;)V

    iget-object v7, v0, Lfbz;->f:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_11
    iput-boolean v4, v0, Lfbz;->h:Z

    iget-object v0, v1, Lfbk;->e:Lesl;

    invoke-interface {v0, v2}, Lesl;->g(I)V

    goto/16 :goto_14

    :pswitch_c
    move/from16 v16, v15

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lfap;

    iput-object v0, v1, Lfbk;->n:Lfap;

    iget-object v5, v1, Lfbk;->x:Lfbt;

    iget-object v6, v1, Lfbk;->H:Lfca;

    iget-object v6, v6, Lfca;->b:Lepw;

    iput-object v0, v5, Lfbt;->c:Lfap;

    iget-object v0, v5, Lfbt;->c:Lfap;

    iget-wide v6, v0, Lfap;->b:J

    invoke-virtual {v5}, Lfbt;->s()V

    goto/16 :goto_14

    :pswitch_d
    move/from16 v16, v15

    iget v0, v11, Landroid/os/Message;->arg1:I

    iget v5, v11, Landroid/os/Message;->arg2:I

    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lfbk;->I:Lfbj;

    invoke-virtual {v7, v4}, Lfbj;->a(I)V

    iget-object v7, v1, Lfbk;->h:Lfbz;

    if-ltz v0, :cond_12

    if-gt v0, v5, :cond_12

    invoke-virtual {v7}, Lfbz;->a()I

    move-result v8

    if-gt v5, v8, :cond_12

    move v8, v4

    goto :goto_9

    :cond_12
    move v8, v3

    :goto_9
    invoke-static {v8}, Lxzh;->ai(Z)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    sub-int v9, v5, v0

    if-ne v8, v9, :cond_13

    move v8, v4

    goto :goto_a

    :cond_13
    move v8, v3

    :goto_a
    invoke-static {v8}, Lxzh;->ai(Z)V

    move v8, v0

    :goto_b
    if-ge v8, v5, :cond_14

    iget-object v9, v7, Lfbz;->a:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfbx;

    iget-object v9, v9, Lfbx;->a:Lfip;

    sub-int v10, v8, v0

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lepa;

    invoke-virtual {v9, v10}, Lfhx;->o(Lepa;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_14
    invoke-virtual {v7}, Lfbz;->b()Lepw;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lfbk;->A(Lepw;Z)V

    goto/16 :goto_14

    :pswitch_e
    move/from16 v16, v15

    invoke-direct {v1}, Lfbk;->J()V

    goto/16 :goto_14

    :pswitch_f
    move/from16 v16, v15

    invoke-direct {v1}, Lfbk;->J()V

    goto/16 :goto_14

    :pswitch_10
    move/from16 v16, v15

    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_15

    move v0, v4

    goto :goto_c

    :cond_15
    move v0, v3

    :goto_c
    iput-boolean v0, v1, Lfbk;->C:Z

    goto/16 :goto_14

    :pswitch_11
    move/from16 v16, v15

    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_16

    move v0, v4

    goto :goto_d

    :cond_16
    move v0, v3

    :goto_d
    iput-boolean v0, v1, Lfbk;->J:Z

    invoke-direct {v1}, Lfbk;->L()V

    iget-boolean v0, v1, Lfbk;->K:Z

    if-eqz v0, :cond_26

    invoke-direct {v1}, Lfbk;->ai()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-direct {v1, v4}, Lfbk;->P(Z)V

    invoke-direct {v1, v3}, Lfbk;->z(Z)V

    goto/16 :goto_14

    :pswitch_12
    move/from16 v16, v15

    iget-object v0, v1, Lfbk;->h:Lfbz;

    invoke-virtual {v0}, Lfbz;->b()Lepw;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lfbk;->A(Lepw;Z)V

    goto/16 :goto_14

    :pswitch_13
    move/from16 v16, v15

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lksz;

    iget-object v5, v1, Lfbk;->I:Lfbj;

    invoke-virtual {v5, v4}, Lfbj;->a(I)V

    iget-object v5, v1, Lfbk;->h:Lfbz;

    invoke-virtual {v5}, Lfbz;->a()I

    move-result v6

    invoke-virtual {v0}, Lksz;->l()I

    move-result v7

    if-eq v7, v6, :cond_17

    invoke-virtual {v0}, Lksz;->t()Lksz;

    move-result-object v0

    invoke-virtual {v0, v6}, Lksz;->u(I)Lksz;

    move-result-object v0

    :cond_17
    iput-object v0, v5, Lfbz;->j:Lksz;

    invoke-virtual {v5}, Lfbz;->b()Lepw;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lfbk;->A(Lepw;Z)V

    goto/16 :goto_14

    :pswitch_14
    move/from16 v16, v15

    iget v0, v11, Landroid/os/Message;->arg1:I

    iget v5, v11, Landroid/os/Message;->arg2:I

    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, Lksz;

    iget-object v7, v1, Lfbk;->I:Lfbj;

    invoke-virtual {v7, v4}, Lfbj;->a(I)V

    iget-object v7, v1, Lfbk;->h:Lfbz;

    if-ltz v0, :cond_18

    if-gt v0, v5, :cond_18

    invoke-virtual {v7}, Lfbz;->a()I

    move-result v8

    if-gt v5, v8, :cond_18

    move v8, v4

    goto :goto_e

    :cond_18
    move v8, v3

    :goto_e
    invoke-static {v8}, Lxzh;->ai(Z)V

    iput-object v6, v7, Lfbz;->j:Lksz;

    invoke-virtual {v7, v0, v5}, Lfbz;->f(II)V

    invoke-virtual {v7}, Lfbz;->b()Lepw;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lfbk;->A(Lepw;Z)V

    goto/16 :goto_14

    :pswitch_15
    move/from16 v16, v15

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyid;

    iget-object v5, v1, Lfbk;->I:Lfbj;

    invoke-virtual {v5, v4}, Lfbj;->a(I)V

    iget-object v5, v1, Lfbk;->h:Lfbz;

    iget v6, v0, Lyid;->b:I

    iget v6, v0, Lyid;->a:I

    iget v6, v0, Lyid;->c:I

    iget-object v0, v0, Lyid;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Lfbz;->a()I

    move-result v0

    xor-int/2addr v0, v8

    ushr-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Lxzh;->ai(Z)V

    iput-object v9, v5, Lfbz;->j:Lksz;

    invoke-virtual {v5}, Lfbz;->b()Lepw;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lfbk;->A(Lepw;Z)V

    goto/16 :goto_14

    :pswitch_16
    move/from16 v16, v15

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lfbh;

    iget v5, v11, Landroid/os/Message;->arg1:I

    iget-object v6, v1, Lfbk;->I:Lfbj;

    invoke-virtual {v6, v4}, Lfbj;->a(I)V

    iget-object v6, v1, Lfbk;->h:Lfbz;

    if-ne v5, v8, :cond_19

    invoke-virtual {v6}, Lfbz;->a()I

    move-result v5

    :cond_19
    iget-object v7, v0, Lfbh;->a:Ljava/util/List;

    iget-object v0, v0, Lfbh;->d:Ljava/lang/Object;

    check-cast v0, Lksz;

    invoke-virtual {v6, v5, v7, v0}, Lfbz;->g(ILjava/util/List;Lksz;)Lepw;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lfbk;->A(Lepw;Z)V

    goto/16 :goto_14

    :pswitch_17
    move/from16 v16, v15

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lfbh;

    iget-object v5, v1, Lfbk;->I:Lfbj;

    invoke-virtual {v5, v4}, Lfbj;->a(I)V

    iget v5, v0, Lfbh;->b:I

    if-eq v5, v8, :cond_1a

    new-instance v6, Lqqk;

    new-instance v7, Lezw;

    iget-object v8, v0, Lfbh;->a:Ljava/util/List;

    iget-object v9, v0, Lfbh;->d:Ljava/lang/Object;

    check-cast v9, Lksz;

    invoke-direct {v7, v8, v9}, Lezw;-><init>(Ljava/util/Collection;Lksz;)V

    iget-wide v8, v0, Lfbh;->c:J

    invoke-direct {v6, v7, v5, v8, v9}, Lqqk;-><init>(Lepw;IJ)V

    iput-object v6, v1, Lfbk;->ae:Lqqk;

    :cond_1a
    iget-object v5, v1, Lfbk;->h:Lfbz;

    iget-object v6, v0, Lfbh;->a:Ljava/util/List;

    iget-object v0, v0, Lfbh;->d:Ljava/lang/Object;

    iget-object v7, v5, Lfbz;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v5, v3, v8}, Lfbz;->f(II)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    check-cast v0, Lksz;

    invoke-virtual {v5, v7, v6, v0}, Lfbz;->g(ILjava/util/List;Lksz;)Lepw;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lfbk;->A(Lepw;Z)V

    goto/16 :goto_14

    :pswitch_18
    move/from16 v16, v15

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lepl;

    invoke-direct {v1, v0, v3}, Lfbk;->B(Lepl;Z)V

    goto/16 :goto_14

    :pswitch_19
    move/from16 v16, v15

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lfcd;

    iget-object v6, v0, Lfcd;->d:Landroid/os/Looper;

    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-nez v7, :cond_1b

    const-string v5, "TAG"

    const-string v6, "Trying to send message on a dead thread."

    invoke-static {v5, v6}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lfcd;->a(Z)V

    goto/16 :goto_14

    :cond_1b
    iget-object v7, v1, Lfbk;->g:Lerx;

    invoke-interface {v7, v6, v9}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    move-result-object v6

    new-instance v7, Leys;

    invoke-direct {v7, v0, v5}, Leys;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, Lesl;->d(Ljava/lang/Runnable;)Z

    goto/16 :goto_14

    :pswitch_1a
    move/from16 v16, v15

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lfcd;

    iget-wide v8, v0, Lfcd;->e:J

    iget-object v5, v1, Lfbk;->f:Landroid/os/Looper;

    iget-object v8, v0, Lfcd;->d:Landroid/os/Looper;

    if-ne v8, v5, :cond_1d

    invoke-static {v0}, Lfbk;->g(Lfcd;)V

    iget-object v0, v1, Lfbk;->H:Lfca;

    iget v0, v0, Lfca;->f:I

    if-eq v0, v7, :cond_1c

    if-ne v0, v2, :cond_26

    :cond_1c
    iget-object v0, v1, Lfbk;->e:Lesl;

    invoke-interface {v0, v2}, Lesl;->g(I)V

    goto/16 :goto_14

    :cond_1d
    iget-object v5, v1, Lfbk;->e:Lesl;

    invoke-interface {v5, v6, v0}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object v0

    invoke-virtual {v0}, Lwrj;->j()V

    goto/16 :goto_14

    :pswitch_1b
    move/from16 v16, v15

    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1e

    move v0, v4

    goto :goto_f

    :cond_1e
    move v0, v3

    :goto_f
    iget-object v5, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lnje;

    iget-boolean v6, v1, Lfbk;->Q:Z

    if-eq v6, v0, :cond_1f

    iput-boolean v0, v1, Lfbk;->Q:Z

    if-nez v0, :cond_1f

    iget-object v0, v1, Lfbk;->a:[Lfci;

    array-length v6, v0

    move v7, v3

    :goto_10
    if-ge v7, v6, :cond_1f

    aget-object v8, v0, v7

    invoke-virtual {v8}, Lfci;->g()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1f
    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lnje;->g()Z

    goto/16 :goto_14

    :pswitch_1c
    move/from16 v16, v15

    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_20

    move v0, v4

    goto :goto_11

    :cond_20
    move v0, v3

    :goto_11
    iput-boolean v0, v1, Lfbk;->P:Z

    iget-object v5, v1, Lfbk;->x:Lfbt;

    iget-object v6, v1, Lfbk;->H:Lfca;

    iget-object v6, v6, Lfca;->b:Lepw;

    iput-boolean v0, v5, Lfbt;->b:Z

    invoke-virtual {v5, v6}, Lfbt;->b(Lepw;)I

    move-result v0

    and-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_21

    invoke-direct {v1, v4}, Lfbk;->P(Z)V

    goto :goto_12

    :cond_21
    and-int/2addr v0, v2

    if-eqz v0, :cond_22

    invoke-direct {v1}, Lfbk;->r()V

    :cond_22
    :goto_12
    invoke-direct {v1, v3}, Lfbk;->z(Z)V

    goto :goto_14

    :pswitch_1d
    move/from16 v16, v15

    iget v0, v11, Landroid/os/Message;->arg1:I

    iput v0, v1, Lfbk;->O:I

    iget-object v5, v1, Lfbk;->x:Lfbt;

    iget-object v6, v1, Lfbk;->H:Lfca;

    iget-object v6, v6, Lfca;->b:Lepw;

    iput v0, v5, Lfbt;->a:I

    invoke-virtual {v5, v6}, Lfbt;->b(Lepw;)I

    move-result v0

    and-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_23

    invoke-direct {v1, v4}, Lfbk;->P(Z)V

    goto :goto_13

    :cond_23
    and-int/2addr v0, v2

    if-eqz v0, :cond_24

    invoke-direct {v1}, Lfbk;->r()V

    :cond_24
    :goto_13
    invoke-direct {v1, v3}, Lfbk;->z(Z)V

    goto :goto_14

    :pswitch_1e
    move/from16 v16, v15

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Leqb;

    iget-object v5, v1, Lfbk;->c:Lfln;

    invoke-virtual {v5, v0}, Lfln;->g(Leqb;)V

    invoke-direct {v1}, Lfbk;->I()V

    goto :goto_14

    :pswitch_1f
    move/from16 v16, v15

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lfis;

    iget-object v5, v1, Lfbk;->x:Lfbt;

    invoke-virtual {v5, v0}, Lfbt;->t(Lfis;)Z

    move-result v6

    if-eqz v6, :cond_25

    iget-wide v6, v1, Lfbk;->S:J

    invoke-virtual {v5, v6, v7}, Lfbt;->r(J)V

    invoke-direct {v1}, Lfbk;->D()V

    goto :goto_14

    :cond_25
    invoke-virtual {v5, v0}, Lfbt;->u(Lfis;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-direct {v1}, Lfbk;->E()V

    :cond_26
    :goto_14
    move v14, v4

    goto/16 :goto_2a

    :pswitch_20
    move/from16 v16, v15

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lfis;

    iget-object v5, v1, Lfbk;->x:Lfbt;

    invoke-virtual {v5, v0}, Lfbt;->t(Lfis;)Z

    move-result v6

    if-eqz v6, :cond_29

    iget-object v0, v5, Lfbt;->g:Lfbr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v0, Lfbr;->e:Z

    if-nez v6, :cond_27

    iget-object v6, v1, Lfbk;->v:Lfah;

    invoke-virtual {v6}, Lfah;->b()Lepl;

    move-result-object v6

    iget v6, v6, Lepl;->b:F

    iget-object v6, v1, Lfbk;->H:Lfca;

    iget-object v7, v6, Lfca;->b:Lepw;

    iget-boolean v6, v6, Lfca;->l:Z

    invoke-virtual {v0}, Lfbr;->m()V

    :cond_27
    iget-object v6, v0, Lfbr;->g:Lfbs;

    iget-object v6, v6, Lfbs;->a:Lfiu;

    iget-object v7, v0, Lfbr;->k:Llid;

    invoke-direct {v1, v6, v7}, Lfbk;->ar(Lfiu;Llid;)V

    iget-object v5, v5, Lfbt;->d:Lfbr;

    if-ne v0, v5, :cond_28

    iget-object v5, v0, Lfbr;->g:Lfbs;

    iget-wide v5, v5, Lfbs;->b:J

    invoke-direct {v1, v5, v6, v4}, Lfbk;->M(JZ)V

    invoke-direct {v1}, Lfbk;->w()V

    invoke-direct {v1, v0}, Lfbk;->Q(Lfbr;)V

    iget-object v5, v1, Lfbk;->H:Lfca;

    iget-object v2, v5, Lfca;->c:Lfiu;

    iget-object v0, v0, Lfbr;->g:Lfbs;

    iget-wide v7, v0, Lfbs;->b:J

    iget-wide v9, v5, Lfca;->d:J
    :try_end_2
    .catch Lfak; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lffu; {:try_start_2 .. :try_end_2} :catch_e
    .catch Lepj; {:try_start_2 .. :try_end_2} :catch_d
    .catch Leuz; {:try_start_2 .. :try_end_2} :catch_c
    .catch Lfhy; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_9

    move-wide/from16 v26, v9

    move-wide/from16 v5, v26

    const/4 v9, 0x0

    const/4 v10, 0x5

    move v15, v3

    move/from16 v17, v4

    move-wide v3, v7

    move/from16 v14, v17

    :try_start_3
    invoke-direct/range {v1 .. v10}, Lfbk;->p(Lfiu;JJJZI)Lfca;

    move-result-object v0

    iput-object v0, v1, Lfbk;->H:Lfca;

    goto :goto_15

    :cond_28
    move v15, v3

    move v14, v4

    :goto_15
    invoke-direct {v1}, Lfbk;->D()V

    goto/16 :goto_2a

    :cond_29
    move v15, v3

    move v14, v4

    :goto_16
    iget-object v2, v5, Lfbt;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_2b

    iget-object v2, v5, Lfbt;->k:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbr;

    iget-object v4, v2, Lfbr;->a:Lfis;

    if-ne v4, v0, :cond_2a

    move-object v9, v2

    goto :goto_17

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_2b
    :goto_17
    if-eqz v9, :cond_44

    iget-boolean v2, v9, Lfbr;->e:Z

    xor-int/2addr v2, v14

    invoke-static {v2}, Lxzh;->av(Z)V

    iget-object v2, v1, Lfbk;->v:Lfah;

    invoke-virtual {v2}, Lfah;->b()Lepl;

    move-result-object v2

    iget v2, v2, Lepl;->b:F

    iget-object v2, v1, Lfbk;->H:Lfca;

    iget-object v3, v2, Lfca;->b:Lepw;

    iget-boolean v2, v2, Lfca;->l:Z

    invoke-virtual {v9}, Lfbr;->m()V

    invoke-virtual {v5, v0}, Lfbt;->u(Lfis;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-direct {v1}, Lfbk;->E()V

    goto/16 :goto_2a

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :pswitch_21
    move v14, v4

    move/from16 v16, v15

    move v15, v3

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnje;
    :try_end_3
    .catch Lfak; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lffu; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lepj; {:try_start_3 .. :try_end_3} :catch_6
    .catch Leuz; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lfhy; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-direct {v1, v14, v15, v14, v15}, Lfbk;->K(ZZZZ)V

    move v3, v15

    :goto_18
    iget-object v0, v1, Lfbk;->a:[Lfci;

    array-length v4, v0

    if-ge v3, v4, :cond_2d

    iget-object v4, v1, Lfbk;->b:[Lfcg;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lfcg;->m()V

    aget-object v0, v0, v3

    iget-object v4, v0, Lfci;->a:Lfcf;

    invoke-interface {v4}, Lfcf;->A()V

    iput-boolean v15, v0, Lfci;->d:Z

    iget-object v4, v0, Lfci;->b:Lfcf;

    if-eqz v4, :cond_2c

    invoke-interface {v4}, Lfcf;->A()V

    iput-boolean v15, v0, Lfci;->e:Z

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_2d
    iget-object v0, v1, Lfbk;->d:Lfbn;

    iget-object v3, v1, Lfbk;->j:Lfdh;

    invoke-interface {v0, v3}, Lfbn;->c(Lfdh;)V

    iget-object v0, v1, Lfbk;->B:Leqs;

    iput-object v9, v0, Leqs;->a:Leqr;

    invoke-virtual {v0}, Leqs;->b()V

    invoke-virtual {v0, v15}, Leqs;->d(I)V

    iget-object v0, v1, Lfbk;->c:Lfln;

    invoke-virtual {v0}, Lfln;->h()V

    invoke-direct {v1, v14}, Lfbk;->T(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, v1, Lfbk;->e:Lesl;

    invoke-interface {v0}, Lesl;->f()V

    iget-object v0, v1, Lfbk;->ac:Lhof;

    invoke-virtual {v0}, Lhof;->g()V

    invoke-virtual {v2}, Lnje;->g()Z

    goto/16 :goto_2b

    :catchall_0
    move-exception v0

    iget-object v3, v1, Lfbk;->e:Lesl;

    invoke-interface {v3}, Lesl;->f()V

    iget-object v3, v1, Lfbk;->ac:Lhof;

    invoke-virtual {v3}, Lhof;->g()V

    invoke-virtual {v2}, Lnje;->g()Z

    throw v0

    :pswitch_22
    move v14, v4

    move/from16 v16, v15

    move v15, v3

    invoke-direct {v1, v15, v14}, Lfbk;->W(ZZ)V

    goto/16 :goto_2a

    :pswitch_23
    move v14, v4

    move/from16 v16, v15

    move v15, v3

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lfcl;

    iput-object v0, v1, Lfbk;->D:Lfcl;

    goto/16 :goto_2a

    :pswitch_24
    move v14, v4

    move/from16 v16, v15

    move v15, v3

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lepl;

    invoke-direct {v1, v0}, Lfbk;->R(Lepl;)V

    iget-object v0, v1, Lfbk;->v:Lfah;

    invoke-virtual {v0}, Lfah;->b()Lepl;

    move-result-object v0

    invoke-direct {v1, v0, v14}, Lfbk;->B(Lepl;Z)V

    goto/16 :goto_2a

    :pswitch_25
    move v14, v4

    move/from16 v16, v15

    move v15, v3

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqqk;

    invoke-direct {v1, v0}, Lfbk;->aq(Lqqk;)V

    goto/16 :goto_2a

    :pswitch_26
    move v14, v4

    move/from16 v16, v15

    move v15, v3

    invoke-direct {v1}, Lfbk;->u()V

    goto/16 :goto_2a

    :pswitch_27
    move v14, v4

    move/from16 v16, v15

    move v15, v3

    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_2e

    move v3, v14

    goto :goto_19

    :cond_2e
    move v3, v15

    :goto_19
    iget v0, v11, Landroid/os/Message;->arg2:I

    shr-int/lit8 v0, v0, 0x4

    iget v2, v11, Landroid/os/Message;->arg2:I

    and-int/2addr v2, v6

    invoke-direct {v1, v3, v0, v14, v2}, Lfbk;->S(ZIZI)V
    :try_end_5
    .catch Lfak; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lffu; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lepj; {:try_start_5 .. :try_end_5} :catch_6
    .catch Leuz; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lfhy; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    goto/16 :goto_2a

    :catch_2
    move-exception v0

    goto :goto_1a

    :catch_3
    move-exception v0

    goto :goto_1c

    :catch_4
    move-exception v0

    goto :goto_1d

    :catch_5
    move-exception v0

    goto :goto_1e

    :catch_6
    move-exception v0

    goto :goto_1f

    :catch_7
    move-exception v0

    goto/16 :goto_21

    :catch_8
    move-exception v0

    goto/16 :goto_22

    :catch_9
    move-exception v0

    move v15, v3

    move v14, v4

    :goto_1a
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    const/16 v3, 0x3ec

    if-nez v2, :cond_2f

    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    if-nez v2, :cond_2f

    const/16 v19, 0x3e8

    goto :goto_1b

    :cond_2f
    move/from16 v19, v3

    :goto_1b
    new-instance v16, Lfak;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x2

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v22, 0x0

    const/16 v23, 0x4

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v25}, Lfak;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILeok;ILfiu;Z)V

    move-object/from16 v0, v16

    invoke-static {v13, v12, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v14, v15}, Lfbk;->W(ZZ)V

    iget-object v2, v1, Lfbk;->H:Lfca;

    invoke-virtual {v2, v0}, Lfca;->f(Lfak;)Lfca;

    move-result-object v0

    iput-object v0, v1, Lfbk;->H:Lfca;

    goto/16 :goto_2a

    :catch_a
    move-exception v0

    move v14, v4

    :goto_1c
    const/16 v2, 0x7d0

    invoke-direct {v1, v0, v2}, Lfbk;->y(Ljava/io/IOException;I)V

    goto/16 :goto_2a

    :catch_b
    move-exception v0

    move v14, v4

    :goto_1d
    const/16 v2, 0x3ea

    invoke-direct {v1, v0, v2}, Lfbk;->y(Ljava/io/IOException;I)V

    goto/16 :goto_2a

    :catch_c
    move-exception v0

    move v14, v4

    :goto_1e
    iget v2, v0, Leuz;->a:I

    invoke-direct {v1, v0, v2}, Lfbk;->y(Ljava/io/IOException;I)V

    goto/16 :goto_2a

    :catch_d
    move-exception v0

    move v14, v4

    :goto_1f
    iget v2, v0, Lepj;->b:I

    if-ne v2, v14, :cond_31

    iget-boolean v2, v0, Lepj;->a:Z

    if-eq v14, v2, :cond_30

    const/16 v2, 0xbbb

    goto :goto_20

    :cond_30
    const/16 v2, 0xbb9

    goto :goto_20

    :cond_31
    const/16 v2, 0x3e8

    :goto_20
    invoke-direct {v1, v0, v2}, Lfbk;->y(Ljava/io/IOException;I)V

    goto/16 :goto_2a

    :catch_e
    move-exception v0

    move v14, v4

    :goto_21
    iget v2, v0, Lffu;->a:I

    invoke-direct {v1, v0, v2}, Lfbk;->y(Ljava/io/IOException;I)V

    goto/16 :goto_2a

    :catch_f
    move-exception v0

    move v14, v4

    move/from16 v16, v15

    move v15, v3

    :goto_22
    iget v2, v0, Lfak;->c:I

    if-ne v2, v14, :cond_34

    iget-object v2, v0, Lfak;->h:Lfiu;

    if-nez v2, :cond_34

    iget-object v2, v1, Lfbk;->a:[Lfci;

    iget v3, v0, Lfak;->e:I

    iget-object v4, v1, Lfbk;->x:Lfbt;

    aget-object v2, v2, v3

    iget-object v3, v4, Lfbt;->d:Lfbr;

    :goto_23
    if-eqz v3, :cond_32

    invoke-virtual {v2, v3}, Lfci;->r(Lfbr;)Z

    move-result v5

    if-nez v5, :cond_33

    iget-object v3, v3, Lfbr;->h:Lfbr;

    goto :goto_23

    :cond_32
    invoke-virtual {v4}, Lfbt;->f()Lfbr;

    move-result-object v3

    :cond_33
    if-eqz v3, :cond_34

    iget-object v2, v3, Lfbr;->g:Lfbs;

    iget-object v2, v2, Lfbs;->a:Lfiu;

    invoke-virtual {v0, v2}, Lfak;->a(Lfiu;)Lfak;

    move-result-object v0

    :cond_34
    move-object v2, v0

    iget v0, v2, Lfak;->c:I

    if-ne v0, v14, :cond_36

    iget-object v3, v2, Lfak;->h:Lfiu;

    if-eqz v3, :cond_36

    iget v4, v2, Lfak;->e:I

    iget-object v5, v1, Lfbk;->x:Lfbt;

    invoke-virtual {v5, v4}, Lfbt;->h(I)Lfbr;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v5, v4}, Lfbt;->h(I)Lfbr;

    move-result-object v6

    iget-object v6, v6, Lfbr;->g:Lfbs;

    iget-object v6, v6, Lfbs;->a:Lfiu;

    invoke-virtual {v6, v3}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v3, v1, Lfbk;->a:[Lfci;

    aget-object v3, v3, v4

    invoke-virtual {v5, v4}, Lfbt;->h(I)Lfbr;

    move-result-object v6

    invoke-virtual {v3, v6}, Lfci;->q(Lfbr;)Z

    move-result v3

    if-eqz v3, :cond_36

    iput-boolean v14, v1, Lfbk;->Z:Z

    invoke-direct {v1}, Lfbk;->r()V

    invoke-virtual {v5, v4}, Lfbt;->h(I)Lfbr;

    move-result-object v0

    iget-object v2, v5, Lfbt;->d:Lfbr;

    if-eq v2, v0, :cond_35

    :goto_24
    if-eqz v2, :cond_35

    iget-object v3, v2, Lfbr;->h:Lfbr;

    if-eq v3, v0, :cond_35

    move-object v2, v3

    goto :goto_24

    :cond_35
    invoke-virtual {v5, v2}, Lfbt;->a(Lfbr;)I

    iget-object v0, v1, Lfbk;->H:Lfca;

    iget v0, v0, Lfca;->f:I

    move/from16 v2, v16

    if-eq v0, v2, :cond_44

    invoke-direct {v1}, Lfbk;->D()V

    iget-object v0, v1, Lfbk;->e:Lesl;

    const/4 v6, 0x2

    invoke-interface {v0, v6}, Lesl;->g(I)V

    goto/16 :goto_2a

    :cond_36
    if-ne v0, v14, :cond_3b

    iget-object v0, v2, Lfak;->h:Lfiu;

    if-eqz v0, :cond_3b

    iget-object v3, v1, Lfbk;->x:Lfbt;

    invoke-virtual {v3}, Lfbt;->f()Lfbr;

    move-result-object v4

    if-eqz v4, :cond_3b

    iget-object v4, v4, Lfbr;->h:Lfbr;

    :goto_25
    if-eqz v4, :cond_3b

    iget-object v5, v4, Lfbr;->g:Lfbs;

    iget-object v5, v5, Lfbs;->a:Lfiu;

    invoke-virtual {v5, v0}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-direct {v1}, Lfbk;->r()V

    invoke-virtual {v3}, Lfbt;->f()Lfbr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_26
    iget-object v0, v1, Lfbk;->a:[Lfci;

    array-length v0, v0

    if-ge v15, v0, :cond_39

    iget v0, v2, Lfak;->e:I

    if-eq v15, v0, :cond_37

    invoke-virtual {v3, v15}, Lfbt;->i(I)Lfbr;

    move-result-object v0

    if-eq v0, v4, :cond_38

    :cond_37
    :try_start_6
    invoke-direct {v1, v15}, Lfbk;->s(I)V
    :try_end_6
    .catch Lfak; {:try_start_6 .. :try_end_6} :catch_10

    goto :goto_27

    :catch_10
    move-exception v0

    const-string v5, "Failed to disable renderer."

    invoke-static {v13, v5, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_27
    iget-object v0, v1, Lfbk;->a:[Lfci;

    aget-object v0, v0, v15

    invoke-virtual {v0}, Lfci;->g()V

    :cond_38
    add-int/lit8 v15, v15, 0x1

    goto :goto_26

    :cond_39
    iget-object v0, v1, Lfbk;->x:Lfbt;

    invoke-virtual {v0, v4}, Lfbt;->a(Lfbr;)I

    iget-object v0, v1, Lfbk;->H:Lfca;

    iget v0, v0, Lfca;->f:I

    const/4 v5, 0x4

    if-eq v0, v5, :cond_44

    invoke-direct {v1}, Lfbk;->D()V

    iget-object v0, v1, Lfbk;->e:Lesl;

    const/4 v6, 0x2

    invoke-interface {v0, v6}, Lesl;->g(I)V

    goto/16 :goto_2a

    :cond_3a
    iget-object v4, v4, Lfbr;->h:Lfbr;

    goto :goto_25

    :cond_3b
    iget-object v0, v1, Lfbk;->W:Lfak;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v2}, Lfak;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v2, v1, Lfbk;->W:Lfak;

    :cond_3c
    move-object v0, v2

    iget v2, v0, Lfak;->c:I

    if-ne v2, v14, :cond_40

    iget-object v2, v1, Lfbk;->x:Lfbt;

    iget-object v3, v2, Lfbt;->d:Lfbr;

    invoke-virtual {v2}, Lfbt;->g()Lfbr;

    move-result-object v4

    if-eq v3, v4, :cond_40

    iget-object v3, v2, Lfbt;->d:Lfbr;

    :goto_28
    if-eqz v3, :cond_3d

    iget-object v4, v3, Lfbr;->g:Lfbs;

    iget-object v4, v4, Lfbs;->a:Lfiu;

    iget-object v5, v0, Lfak;->h:Lfiu;

    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    iget-object v3, v3, Lfbr;->h:Lfbr;

    goto :goto_28

    :cond_3d
    invoke-virtual {v2}, Lfbt;->f()Lfbr;

    move-result-object v3

    :cond_3e
    :goto_29
    iget-object v4, v2, Lfbt;->d:Lfbr;

    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    invoke-virtual {v2}, Lfbt;->c()Lfbr;

    goto :goto_29

    :cond_3f
    iget-object v2, v2, Lfbt;->d:Lfbr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v11, Landroid/os/Message;->what:I

    invoke-direct {v1, v3}, Lfbk;->F(I)V

    iget-object v2, v2, Lfbr;->g:Lfbs;

    iget-object v3, v2, Lfbs;->a:Lfiu;

    move-object v5, v3

    iget-wide v3, v2, Lfbs;->b:J

    iget-wide v6, v2, Lfbs;->d:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v5

    move-wide v5, v6

    move-wide v7, v3

    invoke-direct/range {v1 .. v10}, Lfbk;->p(Lfiu;JJJZI)Lfca;

    move-result-object v2

    iput-object v2, v1, Lfbk;->H:Lfca;

    :cond_40
    iget-boolean v2, v0, Lfak;->i:Z

    if-eqz v2, :cond_43

    iget-object v2, v1, Lfbk;->W:Lfak;

    if-eqz v2, :cond_41

    iget v2, v0, Lfak;->a:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_41

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_43

    :cond_41
    const-string v2, "Recoverable renderer error"

    invoke-static {v13, v2, v0}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lfbk;->W:Lfak;

    if-nez v2, :cond_42

    iput-object v0, v1, Lfbk;->W:Lfak;

    :cond_42
    iget-object v2, v1, Lfbk;->e:Lesl;

    const/16 v3, 0x19

    invoke-interface {v2, v3, v0}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object v0

    invoke-interface {v2, v0}, Lesl;->m(Lwrj;)V

    goto :goto_2a

    :cond_43
    invoke-static {v13, v12, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v14, v15}, Lfbk;->W(ZZ)V

    iget-object v2, v1, Lfbk;->H:Lfca;

    invoke-virtual {v2, v0}, Lfca;->f(Lfak;)Lfca;

    move-result-object v0

    iput-object v0, v1, Lfbk;->H:Lfca;

    :cond_44
    :goto_2a
    iget v0, v11, Landroid/os/Message;->what:I

    invoke-direct {v1, v0}, Lfbk;->F(I)V

    :goto_2b
    move v3, v14

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
