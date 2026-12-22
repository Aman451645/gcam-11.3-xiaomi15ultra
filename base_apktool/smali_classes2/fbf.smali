.class public final Lfbf;
.super Lenx;
.source "PG"

# interfaces
.implements Lfaq;


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Lepd;

.field public B:Lfca;

.field public C:I

.field public D:J

.field public final E:Lfcw;

.field final F:Llid;

.field public final G:Ltpw;

.field private final I:[Lfcf;

.field private final J:[Lfcf;

.field private final K:Lfln;

.field private final L:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final M:Z

.field private final N:Lfit;

.field private final O:Lflq;

.field private final P:Lfbc;

.field private final Q:J

.field private final R:Lfbe;

.field private S:Lfck;

.field private T:Lfcl;

.field private U:Lfap;

.field private V:Landroid/view/Surface;

.field private W:I

.field private X:Leta;

.field private Y:Lenv;

.field private Z:Z

.field private aa:Z

.field private ab:I

.field private ac:J

.field private final ad:Lmhj;

.field private final ae:Lnje;

.field private final af:Lnje;

.field private final ag:Lpyo;

.field private ah:Lksz;

.field final b:Lepn;

.field public final c:Landroid/content/Context;

.field public final d:Lepq;

.field public final e:Lesl;

.field public final f:Lfbk;

.field public final g:Lesq;

.field public final h:Lepu;

.field public final i:Ljava/util/List;

.field public final j:Landroid/os/Looper;

.field public final k:Lerx;

.field public final l:Lfbb;

.field public final m:Lerv;

.field public final n:Lfay;

.field public final o:Lfay;

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Lepn;

.field public u:Lepd;

.field public v:Ljava/lang/Object;

.field public w:Landroid/view/TextureView;

.field public x:F

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lepb;->b(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lfao;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    const-string v0, "Init "

    invoke-direct {v1}, Lenx;-><init>()V

    new-instance v2, Lnje;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lfbf;->af:Lnje;

    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Leto;->a:Ljava/lang/String;

    invoke-static {}, Leoi;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " [AndroidXMedia3/1.11.1] ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lest;->h(Ljava/lang/String;)V

    iget-object v0, v6, Lfao;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lfbf;->c:Landroid/content/Context;

    iget-object v0, v6, Lfao;->i:Lymi;

    iget-object v2, v6, Lfao;->c:Lerx;

    invoke-interface {v0, v2}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcw;

    iput-object v0, v1, Lfbf;->E:Lfcw;

    iget v0, v6, Lfao;->k:I

    iput v0, v1, Lfbf;->ab:I

    iget-object v0, v6, Lfao;->l:Lenv;

    iput-object v0, v1, Lfbf;->Y:Lenv;

    const/4 v8, 0x1

    iput v8, v1, Lfbf;->W:I

    const/4 v9, 0x0

    iput-boolean v9, v1, Lfbf;->y:Z

    const-wide/16 v2, 0x7d0

    iput-wide v2, v1, Lfbf;->Q:J

    new-instance v12, Lfbb;

    invoke-direct {v12, v1}, Lfbb;-><init>(Lfbf;)V

    iput-object v12, v1, Lfbf;->l:Lfbb;

    new-instance v0, Lfbc;

    invoke-direct {v0}, Lfbc;-><init>()V

    iput-object v0, v1, Lfbf;->P:Lfbc;

    new-instance v11, Landroid/os/Handler;

    iget-object v0, v6, Lfao;->j:Landroid/os/Looper;

    invoke-direct {v11, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v6, Lfao;->d:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lfcj;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-interface/range {v10 .. v15}, Lfcj;->a(Landroid/os/Handler;Lfbb;Lfbb;Lfbb;Lfbb;)[Lfcf;

    move-result-object v0

    iput-object v0, v1, Lfbf;->I:[Lfcf;

    array-length v2, v0

    if-lez v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    invoke-static {v2}, Lxzh;->av(Z)V

    array-length v0, v0

    new-array v0, v0, [Lfcf;

    iput-object v0, v1, Lfbf;->J:[Lfcf;

    move v0, v9

    :goto_1
    iget-object v2, v1, Lfbf;->J:[Lfcf;

    array-length v3, v2

    const/4 v7, 0x0

    if-ge v0, v3, :cond_1

    iget-object v3, v1, Lfbf;->I:[Lfcf;

    aget-object v3, v3, v0

    invoke-interface {v10, v3}, Lfcj;->b(Lfcf;)V

    aput-object v7, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v6, Lfao;->f:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lfln;

    iput-object v14, v1, Lfbf;->K:Lfln;

    iget-object v0, v6, Lfao;->e:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfit;

    iput-object v0, v1, Lfbf;->N:Lfit;

    iget-object v0, v6, Lfao;->h:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lfbf;->O:Lflq;

    iput-boolean v8, v1, Lfbf;->M:Z

    iget-object v2, v6, Lfao;->o:Lfcl;

    iput-object v2, v1, Lfbf;->T:Lfcl;

    iget-object v2, v6, Lfao;->p:Lfck;

    iput-object v2, v1, Lfbf;->S:Lfck;

    iget-object v2, v6, Lfao;->j:Landroid/os/Looper;

    iput-object v2, v1, Lfbf;->j:Landroid/os/Looper;

    iget-object v3, v6, Lfao;->c:Lerx;

    iput-object v3, v1, Lfbf;->k:Lerx;

    iput-object v1, v1, Lfbf;->d:Lepq;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v1, Lfbf;->ac:J

    new-instance v15, Lesq;

    new-instance v20, Lfav;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v16, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v18

    const/16 v21, 0x1

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lesq;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lerx;Leso;Z)V

    iput-object v15, v1, Lfbf;->g:Lesq;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v1, Lfbf;->L:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, Lfbf;->i:Ljava/util/List;

    new-instance v5, Lksz;

    invoke-direct {v5, v7}, Lksz;-><init>([B)V

    iput-object v5, v1, Lfbf;->ah:Lksz;

    sget-object v5, Lfap;->a:Lfap;

    iput-object v5, v1, Lfbf;->U:Lfap;

    new-instance v5, Llid;

    iget-object v10, v1, Lfbf;->I:[Lfcf;

    array-length v10, v10

    new-array v11, v10, [Lfch;

    new-array v10, v10, [Lfli;

    sget-object v12, Leqd;->a:Leqd;

    invoke-direct {v5, v11, v10, v12, v7}, Llid;-><init>([Lfch;[Lfli;Leqd;Ljava/lang/Object;)V

    iput-object v5, v1, Lfbf;->F:Llid;

    new-instance v10, Lepu;

    invoke-direct {v10}, Lepu;-><init>()V

    iput-object v10, v1, Lfbf;->h:Lepu;

    sget v10, Lepm;->a:I

    new-instance v10, Lhsd;

    invoke-direct {v10, v7}, Lhsd;-><init>([C)V

    const/16 v11, 0x14

    new-array v11, v11, [I

    fill-array-data v11, :array_0

    invoke-virtual {v10, v11}, Lhsd;->d([I)V

    invoke-virtual {v14}, Lfln;->m()V

    const/16 v11, 0x1d

    invoke-static {v11, v8, v10}, Lepm;->c(IZLhsd;)V

    invoke-static {v10}, Lepm;->a(Lhsd;)Lepn;

    move-result-object v10

    iput-object v10, v1, Lfbf;->b:Lepn;

    new-instance v11, Lhsd;

    invoke-direct {v11, v7}, Lhsd;-><init>([C)V

    invoke-static {v10, v11}, Lepm;->b(Lepn;Lhsd;)V

    const/4 v10, 0x4

    invoke-virtual {v11, v10}, Lhsd;->c(I)V

    const/16 v12, 0xa

    invoke-virtual {v11, v12}, Lhsd;->c(I)V

    invoke-static {v11}, Lepm;->a(Lhsd;)Lepn;

    move-result-object v11

    iput-object v11, v1, Lfbf;->t:Lepn;

    invoke-interface {v3, v2, v7}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    move-result-object v11

    iput-object v11, v1, Lfbf;->e:Lesl;

    new-instance v11, Ltpw;

    invoke-direct {v11, v1, v7}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iput-object v11, v1, Lfbf;->G:Ltpw;

    invoke-static {v5}, Lfca;->k(Llid;)Lfca;

    move-result-object v12

    iput-object v12, v1, Lfbf;->B:Lfca;

    iget-object v12, v1, Lfbf;->E:Lfcw;

    iget-object v13, v12, Lfcw;->e:Lepq;

    if-eqz v13, :cond_2

    iget-object v13, v12, Lfcw;->b:Lfcv;

    iget-object v13, v13, Lfcv;->b:Lyuu;

    invoke-virtual {v13}, Lyuu;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2

    move v13, v9

    goto :goto_2

    :cond_2
    move v13, v8

    :goto_2
    invoke-static {v13}, Lxzh;->av(Z)V

    iput-object v1, v12, Lfcw;->e:Lepq;

    iget-object v13, v12, Lfcw;->a:Lerx;

    invoke-interface {v13, v2, v7}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    move-result-object v15

    iput-object v15, v12, Lfcw;->f:Lesl;

    iget-object v15, v12, Lfcw;->d:Lesq;

    new-instance v10, Lfcq;

    invoke-direct {v10, v12, v1}, Lfcq;-><init>(Lfcw;Lepq;)V

    new-instance v16, Lesq;

    iget-object v7, v15, Lesq;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v18

    iget-boolean v15, v15, Lesq;->d:Z

    move-object/from16 v17, v2

    move-object/from16 v20, v10

    move-object/from16 v19, v13

    move/from16 v21, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v21}, Lesq;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lerx;Leso;Z)V

    iput-object v15, v12, Lfcw;->d:Lesq;

    new-instance v2, Lfdh;

    iget-object v7, v6, Lfao;->y:Ljava/lang/String;

    invoke-direct {v2, v7}, Lfdh;-><init>(Ljava/lang/String;)V

    new-instance v10, Lfbk;

    move-object/from16 v26, v11

    iget-object v11, v1, Lfbf;->c:Landroid/content/Context;

    iget-object v12, v1, Lfbf;->I:[Lfcf;

    iget-object v13, v1, Lfbf;->J:[Lfcf;

    iget-object v7, v6, Lfao;->g:Lynq;

    invoke-interface {v7}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lfbn;

    iget v7, v1, Lfbf;->p:I

    iget-object v15, v1, Lfbf;->E:Lfcw;

    iget-object v8, v1, Lfbf;->T:Lfcl;

    iget-object v9, v6, Lfao;->A:Lfac;

    move-object/from16 v18, v0

    iget-object v0, v1, Lfbf;->U:Lfap;

    move-object/from16 v28, v0

    iget-object v0, v1, Lfbf;->P:Lfbc;

    const/16 v19, 0x4

    const-wide/16 v22, 0x1f4

    const/16 v30, 0x1

    move-object/from16 v29, v0

    move-object/from16 v27, v2

    move-object/from16 v25, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v24, v17

    move-object/from16 v17, v18

    move/from16 v8, v19

    move/from16 v18, v7

    move-object/from16 v19, v15

    move-object v15, v5

    invoke-direct/range {v10 .. v30}, Lfbk;-><init>(Landroid/content/Context;[Lfcf;[Lfcf;Lfln;Llid;Lfbn;Lflq;ILfcw;Lfcl;Lfac;JLandroid/os/Looper;Lerx;Ltpw;Lfdh;Lfap;Lfmz;Z)V

    move-object/from16 v7, v24

    move-object/from16 v9, v25

    iput-object v10, v1, Lfbf;->f:Lfbk;

    iget-object v11, v10, Lfbk;->f:Landroid/os/Looper;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lfbf;->x:F

    const/4 v0, 0x0

    iput v0, v1, Lfbf;->p:I

    sget-object v0, Lepd;->a:Lepd;

    iput-object v0, v1, Lfbf;->u:Lepd;

    iput-object v0, v1, Lfbf;->A:Lepd;

    const/4 v12, -0x1

    iput v12, v1, Lfbf;->C:I

    sget v0, Lero;->b:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lfbf;->Z:Z

    iget-object v0, v1, Lfbf;->E:Lfcw;

    invoke-virtual {v1, v0}, Lfbf;->p(Lepo;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, v1, Lfbf;->E:Lfcw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v17

    check-cast v3, Lfls;

    iget-object v3, v3, Lfls;->g:Lnc;

    invoke-virtual {v3, v2}, Lnc;->n(Lfcw;)V

    new-instance v5, Lhyk;

    invoke-direct {v5, v0, v2}, Lhyk;-><init>(Landroid/os/Handler;Lfcw;)V

    iget-object v0, v3, Lnc;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lfbf;->l:Lfbb;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v3, v1

    :try_start_1
    iget-object v1, v3, Lfbf;->c:Landroid/content/Context;

    iget-boolean v2, v6, Lfao;->w:Z

    iget-object v0, v10, Lfbk;->f:Landroid/os/Looper;

    const/4 v4, 0x0

    invoke-interface {v9, v0, v4}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    move-result-object v13

    new-instance v0, Lfei;

    const/4 v5, 0x1

    move-object/from16 v4, v27

    invoke-direct/range {v0 .. v5}, Lfei;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v3

    :try_start_2
    invoke-interface {v13, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    new-instance v15, Lerv;

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v0, Ltpw;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    move-object/from16 v20, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v20}, Lerv;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lerx;Ltpw;)V

    move-object/from16 v9, v16

    move-object/from16 v0, v17

    move-object/from16 v3, v19

    iput-object v15, v1, Lfbf;->m:Lerv;

    new-instance v2, Leys;

    const/4 v11, 0x3

    invoke-direct {v2, v1, v11}, Leys;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v2}, Lerv;->a(Ljava/lang/Runnable;)V

    iget-object v2, v6, Lfao;->b:Landroid/content/Context;

    iget-object v4, v6, Lfao;->j:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v2, 0x0

    invoke-interface {v3, v0, v2}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    new-instance v5, Leqq;

    invoke-interface {v3, v4, v2}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    move-result-object v2

    invoke-direct {v5, v2}, Leqq;-><init>(Lesl;)V

    iget v2, v6, Lfao;->s:I

    const v4, 0x7fffffff

    if-eq v2, v4, :cond_3

    iget v2, v6, Lfao;->t:I

    if-eq v2, v4, :cond_3

    iget v2, v6, Lfao;->u:I

    if-eq v2, v4, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    new-instance v4, Lmhj;

    iget-object v5, v6, Lfao;->b:Landroid/content/Context;

    invoke-direct {v4, v5, v0, v3}, Lmhj;-><init>(Landroid/content/Context;Landroid/os/Looper;Lerx;)V

    iput-object v4, v1, Lfbf;->ad:Lmhj;

    iget-boolean v5, v4, Lmhj;->b:Z

    if-eq v5, v2, :cond_4

    iput-boolean v2, v4, Lmhj;->b:Z

    iget-boolean v5, v4, Lmhj;->a:Z

    invoke-virtual {v4, v2, v5}, Lmhj;->b(ZZ)V

    :cond_4
    new-instance v2, Lnje;

    iget-object v4, v6, Lfao;->b:Landroid/content/Context;

    invoke-direct {v2, v4, v0, v3}, Lnje;-><init>(Landroid/content/Context;Landroid/os/Looper;Lerx;)V

    iput-object v2, v1, Lfbf;->ae:Lnje;

    sget v0, Leod;->a:I

    sget-object v0, Leqp;->a:Leqp;

    sget-object v0, Leta;->a:Leta;

    iput-object v0, v1, Lfbf;->X:Leta;

    new-instance v0, Lfbe;

    iget-object v2, v6, Lfao;->b:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lfbe;-><init>(Lfbf;Landroid/content/Context;)V

    iput-object v0, v1, Lfbf;->R:Lfbe;

    new-instance v0, Lfay;

    invoke-direct {v0}, Lfay;-><init>()V

    iput-object v0, v1, Lfbf;->n:Lfay;

    new-instance v0, Lfay;

    invoke-direct {v0}, Lfay;-><init>()V

    iput-object v0, v1, Lfbf;->o:Lfay;

    new-instance v0, Lpyo;

    iget-object v2, v1, Lfbf;->l:Lfbb;

    iget v4, v6, Lfao;->s:I

    iget v5, v6, Lfao;->t:I

    iget v6, v6, Lfao;->u:I

    const v7, 0x927c0

    invoke-direct/range {v0 .. v7}, Lpyo;-><init>(Lepq;Lfbb;Lerx;IIII)V

    iput-object v0, v1, Lfbf;->ag:Lpyo;

    iget-object v0, v1, Lfbf;->S:Lfck;

    iget-object v2, v10, Lfbk;->e:Lesl;

    const/16 v3, 0x26

    invoke-interface {v2, v3, v0}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object v0

    invoke-virtual {v0}, Lwrj;->j()V

    iget-object v0, v1, Lfbf;->Y:Lenv;

    iget-object v2, v10, Lfbk;->e:Lesl;

    const/16 v3, 0x1f

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4, v0}, Lesl;->l(IILjava/lang/Object;)Lwrj;

    move-result-object v0

    invoke-virtual {v0}, Lwrj;->j()V

    iget-object v0, v1, Lfbf;->Y:Lenv;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v11, v0}, Lfbf;->J(IILjava/lang/Object;)V

    iget v0, v1, Lfbf;->W:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v8, v0}, Lfbf;->J(IILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v2, v0, v9}, Lfbf;->J(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lfbf;->y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lfbf;->J(IILjava/lang/Object;)V

    iget-object v0, v1, Lfbf;->P:Lfbc;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3, v0}, Lfbf;->J(IILjava/lang/Object;)V

    iget v0, v1, Lfbf;->ab:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v1, v12, v2, v0}, Lfbf;->J(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, Lfbf;->af:Lnje;

    invoke-virtual {v0}, Lnje;->g()Z

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v3

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    iget-object v1, v1, Lfbf;->af:Lnje;

    invoke-virtual {v1}, Lnje;->g()Z

    throw v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static F(Lfca;I)Lfca;
    .locals 1

    invoke-virtual {p0, p1}, Lfca;->g(I)Lfca;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfca;->c(Z)Lfca;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private final S(Lfca;)I
    .locals 2

    iget-object v0, p1, Lfca;->b:Lepw;

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lfbf;->C:I

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lfca;->c:Lfiu;

    iget-object p1, p1, Lfiu;->a:Ljava/lang/Object;

    iget-object p0, p0, Lfbf;->h:Lepu;

    invoke-virtual {v0, p1, p0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object p0

    iget p0, p0, Lepu;->c:I

    :goto_0
    return p0
.end method

.method private static T(Lfca;)J
    .locals 7

    new-instance v0, Lepv;

    invoke-direct {v0}, Lepv;-><init>()V

    new-instance v1, Lepu;

    invoke-direct {v1}, Lepu;-><init>()V

    iget-object v2, p0, Lfca;->b:Lepw;

    iget-object v3, p0, Lfca;->c:Lfiu;

    iget-object v3, v3, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    iget-wide v3, p0, Lfca;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v3, v5

    if-nez p0, :cond_0

    iget p0, v1, Lepu;->c:I

    const-wide/16 v3, 0x0

    invoke-virtual {v2, p0, v0, v3, v4}, Lepw;->e(ILepv;J)Lepv;

    move-result-object p0

    iget-wide v0, p0, Lepv;->l:J

    :cond_0
    return-wide v3
.end method

.method private static U(Lfca;J)Lfca;
    .locals 1

    iget-boolean v0, p0, Lfca;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lfca;->b(J)Lfca;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private final V(Lfcc;)Lfcd;
    .locals 2

    iget-object v0, p0, Lfbf;->B:Lfca;

    invoke-direct {p0, v0}, Lfbf;->S(Lfca;)I

    new-instance v0, Lfcd;

    iget-object v1, p0, Lfbf;->B:Lfca;

    iget-object v1, v1, Lfca;->b:Lepw;

    iget-object p0, p0, Lfbf;->f:Lfbk;

    iget-object v1, p0, Lfbk;->f:Landroid/os/Looper;

    invoke-direct {v0, p0, p1, v1}, Lfcd;-><init>(Lfcb;Lfcc;Landroid/os/Looper;)V

    return-object v0
.end method


# virtual methods
.method public final A(Lfca;)J
    .locals 7

    iget-object v0, p1, Lfca;->c:Lfiu;

    invoke-virtual {v0}, Lfiu;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lfca;->b:Lepw;

    iget-object v0, v0, Lfiu;->a:Ljava/lang/Object;

    iget-object v2, p0, Lfbf;->h:Lepu;

    invoke-virtual {v1, v0, v2}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    iget-wide v3, p1, Lfca;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lfbf;->S(Lfca;)I

    move-result p1

    iget-object p0, p0, Lfbf;->a:Lepv;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, p0, v2, v3}, Lepw;->e(ILepv;J)Lepv;

    move-result-object p0

    invoke-virtual {p0}, Lepv;->a()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lepu;->f()J

    move-result-wide p0

    invoke-static {v3, v4}, Leto;->E(J)J

    move-result-wide v0

    add-long/2addr p0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lfbf;->B(Lfca;)J

    move-result-wide p0

    invoke-static {p0, p1}, Leto;->E(J)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final B(Lfca;)J
    .locals 7

    iget-object v0, p1, Lfca;->b:Lepw;

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide p0, p0, Lfbf;->D:J

    invoke-static {p0, p1}, Leto;->y(J)J

    move-result-wide p0

    goto :goto_2

    :cond_0
    iget-boolean v1, p1, Lfca;->q:Z

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lfca;->a(J)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    iget-wide v1, p1, Lfca;->t:J

    :goto_0
    iget-object v3, p0, Lfbf;->B:Lfca;

    if-ne p1, v3, :cond_3

    iget-wide v3, p0, Lfbf;->ac:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    move-wide v1, v3

    goto :goto_1

    :cond_2
    iput-wide v1, p0, Lfbf;->ac:J

    :cond_3
    :goto_1
    iget-object p1, p1, Lfca;->c:Lfiu;

    invoke-virtual {p1}, Lfiu;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    move-wide p0, v1

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0, p1, v1, v2}, Lfbf;->C(Lepw;Lfiu;J)J

    move-result-wide p0

    :goto_2
    return-wide p0
.end method

.method public final C(Lepw;Lfiu;J)J
    .locals 0

    iget-object p2, p2, Lfiu;->a:Ljava/lang/Object;

    iget-object p0, p0, Lfbf;->h:Lepu;

    invoke-virtual {p1, p2, p0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    iget-wide p0, p0, Lepu;->f:J

    return-wide p3
.end method

.method public final D(Lepw;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, Lepw;->n()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lfbf;->C:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lfbf;->D:J

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Lepw;->c()I

    move-result v0

    if-lt p2, v0, :cond_3

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lepw;->g(Z)I

    move-result p2

    iget-object p3, p0, Lfbf;->a:Lepv;

    invoke-virtual {p1, p2, p3, v1, v2}, Lepw;->e(ILepv;J)Lepv;

    move-result-object p3

    invoke-virtual {p3}, Lepv;->a()J

    move-result-wide p3

    :cond_3
    move v3, p2

    iget-object v1, p0, Lfbf;->a:Lepv;

    iget-object v2, p0, Lfbf;->h:Lepu;

    invoke-static {p3, p4}, Leto;->y(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lepw;->k(Lepv;Lepu;IJ)Landroid/util/Pair;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final E()Lepd;
    .locals 5

    invoke-virtual {p0}, Lfbf;->n()Lepw;

    move-result-object v0

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lfbf;->A:Lepd;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lfbf;->f()I

    move-result v1

    iget-object v2, p0, Lfbf;->a:Lepv;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v0

    iget-object v0, v0, Lepv;->d:Lepa;

    iget-object p0, p0, Lfbf;->A:Lepd;

    new-instance v1, Lepc;

    invoke-direct {v1, p0}, Lepc;-><init>(Lepd;)V

    iget-object p0, v0, Lepa;->d:Lepd;

    if-eqz p0, :cond_1c

    iget-object v0, p0, Lepd;->b:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    iput-object v0, v1, Lepc;->a:Ljava/lang/CharSequence;

    :cond_1
    iget-object v0, p0, Lepd;->c:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    iput-object v0, v1, Lepc;->b:Ljava/lang/CharSequence;

    :cond_2
    iget-object v0, p0, Lepd;->d:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    iput-object v0, v1, Lepc;->c:Ljava/lang/CharSequence;

    :cond_3
    iget-object v0, p0, Lepd;->e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    iput-object v0, v1, Lepc;->d:Ljava/lang/CharSequence;

    :cond_4
    iget-object v0, p0, Lepd;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    iput-object v0, v1, Lepc;->e:Ljava/lang/CharSequence;

    :cond_5
    iget-object v0, p0, Lepd;->g:[B

    if-eqz v0, :cond_6

    iget-object v2, p0, Lepd;->h:Ljava/lang/Integer;

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, v1, Lepc;->f:[B

    iput-object v2, v1, Lepc;->g:Ljava/lang/Integer;

    :cond_6
    iget-object v0, p0, Lepd;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iput-object v0, v1, Lepc;->h:Ljava/lang/Integer;

    :cond_7
    iget-object v0, p0, Lepd;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iput-object v0, v1, Lepc;->i:Ljava/lang/Integer;

    :cond_8
    iget-object v0, p0, Lepd;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iput-object v0, v1, Lepc;->j:Ljava/lang/Integer;

    :cond_9
    iget-object v0, p0, Lepd;->l:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    iput-object v0, v1, Lepc;->k:Ljava/lang/Boolean;

    :cond_a
    iget-object v0, p0, Lepd;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    iput-object v0, v1, Lepc;->l:Ljava/lang/Integer;

    :cond_b
    iget-object v0, p0, Lepd;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    iput-object v0, v1, Lepc;->l:Ljava/lang/Integer;

    :cond_c
    iget-object v0, p0, Lepd;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    iput-object v0, v1, Lepc;->m:Ljava/lang/Integer;

    :cond_d
    iget-object v0, p0, Lepd;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    iput-object v0, v1, Lepc;->n:Ljava/lang/Integer;

    :cond_e
    iget-object v0, p0, Lepd;->q:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    iput-object v0, v1, Lepc;->o:Ljava/lang/Integer;

    :cond_f
    iget-object v0, p0, Lepd;->r:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    iput-object v0, v1, Lepc;->p:Ljava/lang/Integer;

    :cond_10
    iget-object v0, p0, Lepd;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    iput-object v0, v1, Lepc;->q:Ljava/lang/Integer;

    :cond_11
    iget-object v0, p0, Lepd;->t:Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    iput-object v0, v1, Lepc;->r:Ljava/lang/CharSequence;

    :cond_12
    iget-object v0, p0, Lepd;->u:Ljava/lang/CharSequence;

    if-eqz v0, :cond_13

    iput-object v0, v1, Lepc;->s:Ljava/lang/CharSequence;

    :cond_13
    iget-object v0, p0, Lepd;->v:Ljava/lang/CharSequence;

    if-eqz v0, :cond_14

    iput-object v0, v1, Lepc;->t:Ljava/lang/CharSequence;

    :cond_14
    iget-object v0, p0, Lepd;->w:Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    iput-object v0, v1, Lepc;->u:Ljava/lang/CharSequence;

    :cond_15
    iget-object v0, p0, Lepd;->x:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    iput-object v0, v1, Lepc;->v:Ljava/lang/Integer;

    :cond_16
    iget-object v0, p0, Lepd;->y:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    iput-object v0, v1, Lepc;->w:Ljava/lang/Integer;

    :cond_17
    iget-object v0, p0, Lepd;->z:Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    iput-object v0, v1, Lepc;->x:Ljava/lang/CharSequence;

    :cond_18
    iget-object v0, p0, Lepd;->A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_19

    iput-object v0, v1, Lepc;->y:Ljava/lang/CharSequence;

    :cond_19
    iget-object v0, p0, Lepd;->B:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    iput-object v0, v1, Lepc;->z:Ljava/lang/Integer;

    :cond_1a
    iget-object v0, p0, Lepd;->C:Lyuu;

    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    iput-object v0, v1, Lepc;->A:Lyuu;

    :cond_1b
    iget-object p0, p0, Lepd;->D:Lyuu;

    invoke-virtual {p0}, Lyuu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {p0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    iput-object p0, v1, Lepc;->B:Lyuu;

    :cond_1c
    new-instance p0, Lepd;

    invoke-direct {p0, v1}, Lepd;-><init>(Lepc;)V

    return-object p0
.end method

.method public final G(Lfca;Lepw;Landroid/util/Pair;)Lfca;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lepw;->n()Z

    move-result v3

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    invoke-static {v3}, Lxzh;->ai(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lfca;->b:Lepw;

    invoke-virtual/range {p0 .. p1}, Lfbf;->A(Lfca;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lfca;->h(Lepw;)Lfca;

    move-result-object v9

    invoke-virtual {v1}, Lepw;->n()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v10, Lfca;->a:Lfiu;

    iget-wide v1, v0, Lfbf;->D:J

    invoke-static {v1, v2}, Leto;->y(J)J

    move-result-wide v11

    iget-object v0, v0, Lfbf;->F:Llid;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    sget-object v21, Lfkg;->a:Lfkg;

    sget-object v23, Lyyw;->a:Lyuu;

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v22, v0

    invoke-virtual/range {v9 .. v23}, Lfca;->j(Lfiu;JJJJJLfkg;Llid;Ljava/util/List;)Lfca;

    move-result-object v0

    invoke-virtual {v0, v10}, Lfca;->d(Lfiu;)Lfca;

    move-result-object v9

    iget-wide v0, v9, Lfca;->t:J

    iput-wide v0, v9, Lfca;->r:J

    return-object v9

    :cond_1
    iget-object v3, v9, Lfca;->c:Lfiu;

    iget-object v10, v3, Lfiu;->a:Ljava/lang/Object;

    sget-object v11, Leto;->a:Ljava/lang/String;

    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    new-instance v12, Lfiu;

    iget-object v13, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide/16 v16, -0x1

    const/16 v18, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    invoke-direct/range {v12 .. v18}, Lfiu;-><init>(Ljava/lang/Object;IIJI)V

    goto :goto_1

    :cond_2
    move-object v12, v3

    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v7, v8}, Leto;->y(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lepw;->n()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lfbf;->h:Lepu;

    invoke-virtual {v6, v10, v2}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v15

    const/16 v17, 0x1

    iget-wide v4, v15, Lepu;->f:J

    if-eqz v11, :cond_4

    sub-long v4, v7, v13

    const-wide/16 v18, 0x1

    cmp-long v4, v4, v18

    if-nez v4, :cond_4

    invoke-virtual {v6, v10, v2}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v2

    iget-wide v4, v2, Lepu;->d:J

    cmp-long v2, v7, v4

    if-nez v2, :cond_4

    const-wide/16 v4, -0x1

    add-long/2addr v7, v4

    goto :goto_2

    :cond_3
    const/16 v17, 0x1

    :cond_4
    :goto_2
    if-eqz v11, :cond_9

    cmp-long v2, v13, v7

    if-ltz v2, :cond_9

    if-nez v2, :cond_7

    iget-object v2, v9, Lfca;->k:Lfiu;

    iget-object v2, v2, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lepw;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5

    iget-object v3, v0, Lfbf;->h:Lepu;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lepw;->d(ILepu;Z)Lepu;

    move-result-object v2

    iget v2, v2, Lepu;->c:I

    iget-object v4, v12, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v1, v4, v3}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v3

    iget v3, v3, Lepu;->c:I

    if-eq v2, v3, :cond_b

    :cond_5
    iget-object v2, v12, Lfiu;->a:Ljava/lang/Object;

    iget-object v0, v0, Lfbf;->h:Lepu;

    invoke-virtual {v1, v2, v0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    invoke-virtual {v12}, Lfiu;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v12, Lfiu;->b:I

    iget v2, v12, Lfiu;->c:I

    invoke-virtual {v0, v1, v2}, Lepu;->e(II)J

    move-result-wide v0

    :goto_3
    move-object v10, v12

    goto :goto_4

    :cond_6
    iget-wide v0, v0, Lepu;->d:J

    goto :goto_3

    :goto_4
    iget-wide v11, v9, Lfca;->t:J

    iget-wide v13, v9, Lfca;->t:J

    iget-wide v2, v9, Lfca;->e:J

    iget-wide v4, v9, Lfca;->t:J

    sub-long v17, v0, v4

    iget-object v4, v9, Lfca;->i:Lfkg;

    iget-object v5, v9, Lfca;->w:Llid;

    iget-object v6, v9, Lfca;->j:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    move-wide v15, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-virtual/range {v9 .. v23}, Lfca;->j(Lfiu;JJJJJLfkg;Llid;Ljava/util/List;)Lfca;

    move-result-object v2

    invoke-virtual {v2, v10}, Lfca;->d(Lfiu;)Lfca;

    move-result-object v9

    iput-wide v0, v9, Lfca;->r:J

    goto :goto_6

    :cond_7
    move-object v10, v12

    invoke-virtual {v10}, Lfiu;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-wide v0, v9, Lfca;->s:J

    sub-long v4, v13, v7

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v0, v9, Lfca;->r:J

    iget-object v2, v9, Lfca;->k:Lfiu;

    invoke-virtual {v2, v3}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    add-long v0, v13, v17

    :cond_8
    iget-object v2, v9, Lfca;->i:Lfkg;

    iget-object v3, v9, Lfca;->w:Llid;

    iget-object v4, v9, Lfca;->j:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    move-wide v11, v13

    move-wide v15, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-virtual/range {v9 .. v23}, Lfca;->j(Lfiu;JJJJJLfkg;Llid;Ljava/util/List;)Lfca;

    move-result-object v9

    iput-wide v0, v9, Lfca;->r:J

    goto :goto_6

    :cond_9
    move v1, v11

    move-object v10, v12

    move-wide v11, v13

    invoke-virtual {v10}, Lfiu;->c()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxzh;->av(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    if-nez v1, :cond_a

    sget-object v1, Lfkg;->a:Lfkg;

    iget-object v0, v0, Lfbf;->F:Llid;

    sget-object v2, Lyyw;->a:Lyuu;

    goto :goto_5

    :cond_a
    iget-object v1, v9, Lfca;->i:Lfkg;

    iget-object v0, v9, Lfca;->w:Llid;

    iget-object v2, v9, Lfca;->j:Ljava/util/List;

    :goto_5
    move-object/from16 v22, v0

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v23}, Lfca;->j(Lfiu;JJJJJLfkg;Llid;Ljava/util/List;)Lfca;

    move-result-object v0

    invoke-virtual {v0, v10}, Lfca;->d(Lfiu;)Lfca;

    move-result-object v9

    iput-wide v11, v9, Lfca;->r:J

    :cond_b
    :goto_6
    return-object v9
.end method

.method public final H(II)V
    .locals 3

    iget-object v0, p0, Lfbf;->X:Leta;

    iget v1, v0, Leta;->b:I

    if-ne p1, v1, :cond_0

    iget v0, v0, Leta;->c:I

    if-eq p2, v0, :cond_1

    :cond_0
    new-instance v0, Leta;

    invoke-direct {v0, p1, p2}, Leta;-><init>(II)V

    iput-object v0, p0, Lfbf;->X:Leta;

    iget-object v0, p0, Lfbf;->g:Lesq;

    new-instance v1, Lfat;

    invoke-direct {v1, p1, p2}, Lfat;-><init>(II)V

    const/16 v2, 0x18

    invoke-virtual {v0, v2, v1}, Lesq;->e(ILesn;)V

    new-instance v0, Leta;

    invoke-direct {v0, p1, p2}, Leta;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Lfbf;->J(IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final I()V
    .locals 3

    iget-object v0, p0, Lfbf;->w:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfbf;->l:Lfbb;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const-string v0, "ExoPlayerImpl"

    const-string v1, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfbf;->w:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v2, p0, Lfbf;->w:Landroid/view/TextureView;

    :cond_1
    return-void
.end method

.method public final J(IILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lfbf;->I:[Lfcf;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    if-eq p1, v4, :cond_0

    invoke-interface {v5}, Lfcf;->gf()I

    move-result v4

    if-ne v4, p1, :cond_1

    :cond_0
    invoke-direct {p0, v5}, Lfbf;->V(Lfcc;)Lfcd;

    move-result-object v4

    invoke-virtual {v4, p2}, Lfcd;->e(I)V

    invoke-virtual {v4, p3}, Lfcd;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lfcd;->c()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lfbf;->J:[Lfcf;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    if-eqz v3, :cond_4

    if-eq p1, v4, :cond_3

    invoke-interface {v3}, Lfcf;->gf()I

    move-result v5

    if-ne v5, p1, :cond_4

    :cond_3
    invoke-direct {p0, v3}, Lfbf;->V(Lfcc;)Lfcd;

    move-result-object v3

    invoke-virtual {v3, p2}, Lfcd;->e(I)V

    invoke-virtual {v3, p3}, Lfcd;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfcd;->c()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final K(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v0}, Lfbf;->L(Ljava/lang/Object;)V

    iput-object v0, p0, Lfbf;->V:Landroid/view/Surface;

    return-void
.end method

.method public final L(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lfbf;->v:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    move v1, v2

    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-wide v5, p0, Lfbf;->Q:J

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    iget-object v0, p0, Lfbf;->f:Lfbk;

    iget-boolean v7, v0, Lfbk;->m:Z

    if-nez v7, :cond_2

    iget-object v7, v0, Lfbk;->f:Landroid/os/Looper;

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, Lfbk;->g:Lerx;

    new-instance v7, Lnje;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lfbk;->e:Lesl;

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1e

    invoke-interface {v0, v9, v8}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object v0

    invoke-virtual {v0}, Lwrj;->j()V

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2

    invoke-virtual {v7, v5, v6}, Lnje;->d(J)Z

    move-result v2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Lfbf;->v:Ljava/lang/Object;

    iget-object v1, p0, Lfbf;->V:Landroid/view/Surface;

    if-ne v0, v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfbf;->V:Landroid/view/Surface;

    :cond_3
    iput-object p1, p0, Lfbf;->v:Ljava/lang/Object;

    if-nez v2, :cond_4

    new-instance v2, Lfbl;

    const/4 p1, 0x3

    invoke-direct {v2, p1}, Lfbl;-><init>(I)V

    new-instance v0, Lfak;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x2

    const/16 v3, 0x3eb

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-direct/range {v0 .. v9}, Lfak;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILeok;ILfiu;Z)V

    invoke-virtual {p0, v0}, Lfbf;->M(Lfak;)V

    :cond_4
    return-void
.end method

.method public final M(Lfak;)V
    .locals 10

    iget-object v0, p0, Lfbf;->B:Lfca;

    iget-object v1, v0, Lfca;->c:Lfiu;

    invoke-virtual {v0, v1}, Lfca;->d(Lfiu;)Lfca;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lfbf;->U(Lfca;J)Lfca;

    move-result-object v0

    iget-wide v1, v0, Lfca;->t:J

    iput-wide v1, v0, Lfca;->r:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lfca;->s:J

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lfbf;->F(Lfca;I)Lfca;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfca;->f(Lfak;)Lfca;

    move-result-object v3

    iget p1, p0, Lfbf;->q:I

    add-int/2addr p1, v1

    iput p1, p0, Lfbf;->q:I

    iget-object p1, p0, Lfbf;->f:Lfbk;

    iget-object p1, p1, Lfbk;->e:Lesl;

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lesl;->i(I)Lwrj;

    move-result-object p1

    invoke-virtual {p1}, Lwrj;->j()V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lfbf;->R(Lfca;IZIJI)V

    return-void
.end method

.method public final N()V
    .locals 15

    iget-object v0, p0, Lfbf;->t:Lepn;

    sget-object v1, Leto;->a:Ljava/lang/String;

    iget-object v1, p0, Lfbf;->d:Lepq;

    invoke-interface {v1}, Lepq;->v()Z

    move-result v2

    move-object v3, v1

    check-cast v3, Lenx;

    invoke-virtual {v3}, Lenx;->n()Lepw;

    move-result-object v4

    invoke-virtual {v4}, Lepw;->n()Z

    move-result v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lenx;->f()I

    move-result v5

    iget-object v10, v3, Lenx;->a:Lepv;

    invoke-virtual {v4, v5, v10, v6, v7}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v4

    iget-boolean v4, v4, Lepv;->h:Z

    if-eqz v4, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v9

    :goto_0
    invoke-virtual {v3}, Lenx;->n()Lepw;

    move-result-object v5

    invoke-virtual {v5}, Lepw;->n()Z

    move-result v10

    const/4 v11, -0x1

    if-nez v10, :cond_1

    invoke-virtual {v3}, Lenx;->f()I

    move-result v10

    invoke-super {v3}, Lenx;->W()I

    move-result v12

    move-object v13, v1

    check-cast v13, Lfbf;

    invoke-virtual {v13}, Lfbf;->P()V

    invoke-virtual {v5, v10, v12}, Lepw;->o(II)I

    move-result v5

    if-eq v5, v11, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    move v5, v9

    :goto_1
    invoke-virtual {v3}, Lenx;->n()Lepw;

    move-result-object v10

    invoke-virtual {v10}, Lepw;->n()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v3}, Lenx;->f()I

    move-result v12

    invoke-super {v3}, Lenx;->W()I

    move-result v13

    move-object v14, v1

    check-cast v14, Lfbf;

    invoke-virtual {v14}, Lfbf;->P()V

    invoke-virtual {v10, v12, v13, v9}, Lepw;->j(IIZ)I

    move-result v10

    if-eq v10, v11, :cond_2

    move v10, v8

    goto :goto_2

    :cond_2
    move v10, v9

    :goto_2
    invoke-virtual {v3}, Lenx;->n()Lepw;

    move-result-object v11

    invoke-virtual {v11}, Lepw;->n()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v3}, Lenx;->f()I

    move-result v12

    iget-object v13, v3, Lenx;->a:Lepv;

    invoke-virtual {v11, v12, v13, v6, v7}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v11

    invoke-virtual {v11}, Lepv;->c()Z

    move-result v11

    if-eqz v11, :cond_3

    move v11, v8

    goto :goto_3

    :cond_3
    move v11, v9

    :goto_3
    invoke-virtual {v3}, Lenx;->n()Lepw;

    move-result-object v12

    invoke-virtual {v12}, Lepw;->n()Z

    move-result v13

    if-nez v13, :cond_4

    invoke-virtual {v3}, Lenx;->f()I

    move-result v13

    iget-object v3, v3, Lenx;->a:Lepv;

    invoke-virtual {v12, v13, v3, v6, v7}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v3

    iget-boolean v3, v3, Lepv;->i:Z

    if-eqz v3, :cond_4

    move v3, v8

    goto :goto_4

    :cond_4
    move v3, v9

    :goto_4
    iget-object v6, p0, Lfbf;->b:Lepn;

    invoke-interface {v1}, Lepq;->n()Lepw;

    move-result-object v1

    invoke-virtual {v1}, Lepw;->n()Z

    move-result v1

    sget v7, Lepm;->a:I

    new-instance v7, Lhsd;

    const/4 v12, 0x0

    invoke-direct {v7, v12}, Lhsd;-><init>([C)V

    invoke-static {v6, v7}, Lepm;->b(Lepn;Lhsd;)V

    xor-int/lit8 v6, v2, 0x1

    const/4 v12, 0x4

    invoke-static {v12, v6, v7}, Lepm;->c(IZLhsd;)V

    if-eqz v4, :cond_5

    if-nez v2, :cond_5

    move v12, v8

    goto :goto_5

    :cond_5
    move v12, v9

    :goto_5
    const/4 v13, 0x5

    invoke-static {v13, v12, v7}, Lepm;->c(IZLhsd;)V

    if-eqz v5, :cond_6

    if-nez v2, :cond_6

    move v12, v8

    goto :goto_6

    :cond_6
    move v12, v9

    :goto_6
    const/4 v13, 0x6

    invoke-static {v13, v12, v7}, Lepm;->c(IZLhsd;)V

    if-nez v1, :cond_8

    if-nez v5, :cond_7

    if-eqz v11, :cond_7

    if-eqz v4, :cond_8

    :cond_7
    if-nez v2, :cond_8

    move v5, v8

    goto :goto_7

    :cond_8
    move v5, v9

    :goto_7
    const/4 v12, 0x7

    invoke-static {v12, v5, v7}, Lepm;->c(IZLhsd;)V

    if-eqz v10, :cond_9

    if-nez v2, :cond_9

    move v5, v8

    goto :goto_8

    :cond_9
    move v5, v9

    :goto_8
    const/16 v12, 0x8

    invoke-static {v12, v5, v7}, Lepm;->c(IZLhsd;)V

    if-nez v1, :cond_b

    if-nez v10, :cond_a

    if-eqz v11, :cond_b

    if-eqz v3, :cond_b

    :cond_a
    if-nez v2, :cond_b

    move v1, v8

    goto :goto_9

    :cond_b
    move v1, v9

    :goto_9
    const/16 v3, 0x9

    invoke-static {v3, v1, v7}, Lepm;->c(IZLhsd;)V

    const/16 v1, 0xa

    invoke-static {v1, v6, v7}, Lepm;->c(IZLhsd;)V

    if-eqz v4, :cond_c

    if-nez v2, :cond_c

    move v1, v8

    goto :goto_a

    :cond_c
    move v1, v9

    :goto_a
    const/16 v3, 0xb

    invoke-static {v3, v1, v7}, Lepm;->c(IZLhsd;)V

    if-eqz v4, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    move v8, v9

    :cond_e
    const/16 v1, 0xc

    invoke-static {v1, v8, v7}, Lepm;->c(IZLhsd;)V

    invoke-static {v7}, Lepm;->a(Lhsd;)Lepn;

    move-result-object v1

    iput-object v1, p0, Lfbf;->t:Lepn;

    invoke-virtual {v1, v0}, Lepn;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lfbf;->g:Lesq;

    new-instance v1, Lfar;

    invoke-direct {v1, p0, v13}, Lfar;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0xd

    invoke-virtual {v0, p0, v1}, Lesq;->c(ILesn;)V

    :cond_f
    return-void
.end method

.method public final O()V
    .locals 2

    invoke-virtual {p0}, Lfbf;->h()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lfbf;->ad:Lmhj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmhj;->c(Z)V

    iget-object p0, p0, Lfbf;->ae:Lnje;

    invoke-virtual {p0, v1}, Lnje;->a(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfbf;->P()V

    iget-object v0, p0, Lfbf;->B:Lfca;

    iget-boolean v0, v0, Lfca;->p:Z

    iget-object v0, p0, Lfbf;->ad:Lmhj;

    invoke-virtual {p0}, Lfbf;->u()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmhj;->c(Z)V

    iget-object v0, p0, Lfbf;->ae:Lnje;

    invoke-virtual {p0}, Lfbf;->u()Z

    move-result p0

    invoke-virtual {v0, p0}, Lnje;->a(Z)V

    :goto_0
    return-void
.end method

.method public final P()V
    .locals 3

    iget-object v0, p0, Lfbf;->af:Lnje;

    invoke-virtual {v0}, Lnje;->c()V

    iget-object v0, p0, Lfbf;->j:Landroid/os/Looper;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-static {v1, v0}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lfbf;->Z:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lfbf;->aa:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfbf;->aa:Z

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final Q(Ljava/util/List;)V
    .locals 12

    invoke-virtual {p0}, Lfbf;->P()V

    iget-object v1, p0, Lfbf;->B:Lfca;

    invoke-direct {p0, v1}, Lfbf;->S(Lfca;)I

    invoke-virtual {p0}, Lfbf;->k()J

    iget v1, p0, Lfbf;->q:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lfbf;->q:I

    iget-object v1, p0, Lfbf;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    move v3, v9

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_0

    new-instance v5, Lfbx;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfiw;

    iget-boolean v8, p0, Lfbf;->M:Z

    invoke-direct {v5, v7, v8}, Lfbx;-><init>(Lfiw;Z)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, Lfbx;->b:Ljava/lang/Object;

    iget-object v5, v5, Lfbx;->a:Lfip;

    new-instance v8, Lfbd;

    invoke-direct {v8, v7, v5}, Lfbd;-><init>(Ljava/lang/Object;Lfip;)V

    invoke-interface {v1, v3, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lfbf;->ah:Lksz;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3}, Lksz;->t()Lksz;

    move-result-object v3

    invoke-virtual {v3, v5}, Lksz;->u(I)Lksz;

    move-result-object v3

    iput-object v3, p0, Lfbf;->ah:Lksz;

    new-instance v3, Lezw;

    iget-object v5, p0, Lfbf;->ah:Lksz;

    invoke-direct {v3, v1, v5}, Lezw;-><init>(Ljava/util/Collection;Lksz;)V

    invoke-virtual {v3}, Lepw;->n()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, v3, Lezw;->b:I

    if-gez v1, :cond_1

    new-instance v0, Leon;

    invoke-direct {v0}, Leon;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v3, v9}, Lepw;->g(Z)I

    move-result v1

    iget-object v5, p0, Lfbf;->B:Lfca;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v3, v1, v6, v7}, Lfbf;->D(Lepw;IJ)Landroid/util/Pair;

    move-result-object v8

    invoke-virtual {p0, v5, v3, v8}, Lfbf;->G(Lfca;Lepw;Landroid/util/Pair;)Lfca;

    move-result-object v5

    iget v8, v5, Lfca;->f:I

    if-ne v8, v2, :cond_2

    move v8, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lepw;->n()Z

    move-result v10

    const/4 v11, 0x4

    if-nez v10, :cond_4

    const/4 v10, -0x1

    if-ne v1, v10, :cond_3

    move v1, v10

    goto :goto_1

    :cond_3
    iget v3, v3, Lezw;->b:I

    if-lt v1, v3, :cond_5

    :cond_4
    move v8, v11

    goto :goto_1

    :cond_5
    const/4 v8, 0x2

    :goto_1
    invoke-static {v5, v8}, Lfbf;->F(Lfca;I)Lfca;

    move-result-object v10

    iget-object v3, p0, Lfbf;->f:Lfbk;

    invoke-static {v6, v7}, Leto;->y(J)J

    move-result-wide v7

    iget-object v5, p0, Lfbf;->ah:Lksz;

    iget-object v11, v3, Lfbk;->e:Lesl;

    new-instance v3, Lfbh;

    move v6, v1

    invoke-direct/range {v3 .. v8}, Lfbh;-><init>(Ljava/util/List;Lksz;IJ)V

    const/16 v1, 0x11

    invoke-interface {v11, v1, v3}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object v1

    invoke-virtual {v1}, Lwrj;->j()V

    iget-object v1, p0, Lfbf;->B:Lfca;

    iget-object v1, v1, Lfca;->c:Lfiu;

    iget-object v1, v1, Lfiu;->a:Ljava/lang/Object;

    iget-object v3, v10, Lfca;->c:Lfiu;

    iget-object v3, v3, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lfbf;->B:Lfca;

    iget-object v1, v1, Lfca;->b:Lepw;

    invoke-virtual {v1}, Lepw;->n()Z

    move-result v1

    if-nez v1, :cond_6

    move v3, v2

    goto :goto_2

    :cond_6
    move v3, v9

    :goto_2
    invoke-virtual {p0, v10}, Lfbf;->B(Lfca;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v1, v10

    invoke-virtual/range {v0 .. v7}, Lfbf;->R(Lfca;IZIJI)V

    return-void
.end method

.method public final R(Lfca;IZIJI)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Lfbf;->B:Lfca;

    iput-object v1, v0, Lfbf;->B:Lfca;

    if-nez p3, :cond_0

    iget-object v4, v3, Lfca;->c:Lfiu;

    iget-object v5, v1, Lfca;->c:Lfiu;

    invoke-virtual {v4, v5}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v3, Lfca;->b:Lepw;

    invoke-virtual {v6}, Lepw;->n()Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v1, Lfca;->b:Lepw;

    invoke-virtual {v7}, Lepw;->n()Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v4, v4, Lfiu;->a:Ljava/lang/Object;

    iget-object v8, v0, Lfbf;->h:Lepu;

    invoke-virtual {v6, v4, v8}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v4

    iget-boolean v4, v4, Lepu;->g:Z

    iget-object v5, v5, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v7, v5, v8}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v5

    iget-boolean v5, v5, Lepu;->g:Z

    if-eqz v4, :cond_1

    if-nez v5, :cond_1

    :cond_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v0, Lfbf;->ac:J

    :cond_1
    iget-object v4, v1, Lfca;->b:Lepw;

    invoke-virtual {v4}, Lepw;->n()Z

    move-result v5

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-nez v5, :cond_3

    iget-object v5, v1, Lfca;->c:Lfiu;

    iget-object v5, v5, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lepw;->a(Ljava/lang/Object;)I

    move-result v9

    if-eq v9, v6, :cond_2

    move v9, v7

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lepw;->c()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v5, v11, v12}, [Ljava/lang/Object;

    move-result-object v5

    const-string v11, "periodUid %s not found in timeline %s with size %d"

    invoke-static {v10, v11, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    :cond_3
    iget-object v5, v3, Lfca;->b:Lepw;

    invoke-virtual {v5, v4}, Lepw;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lepw;->n()Z

    move-result v10

    const-wide/16 v13, 0x0

    if-eqz v10, :cond_4

    invoke-virtual {v5}, Lepw;->n()Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Landroid/util/Pair;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v16, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v10, v15, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move/from16 v17, v6

    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_4
    const/16 v16, 0x3

    invoke-virtual {v4}, Lepw;->n()Z

    move-result v10

    invoke-virtual {v5}, Lepw;->n()Z

    move-result v12

    if-eq v10, v12, :cond_5

    new-instance v10, Landroid/util/Pair;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v10, v12, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v10, v3, Lfca;->c:Lfiu;

    iget-object v12, v10, Lfiu;->a:Ljava/lang/Object;

    iget-object v15, v0, Lfbf;->h:Lepu;

    invoke-virtual {v5, v12, v15}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v12

    iget v12, v12, Lepu;->c:I

    iget-object v11, v0, Lfbf;->a:Lepv;

    invoke-virtual {v5, v12, v11, v13, v14}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v12

    iget-object v12, v12, Lepv;->b:Ljava/lang/Object;

    move/from16 v17, v6

    iget-object v6, v1, Lfca;->c:Lfiu;

    const/16 v18, 0x0

    iget-object v8, v6, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v4, v8, v15}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v8

    iget v8, v8, Lepu;->c:I

    invoke-virtual {v4, v8, v11, v13, v14}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v8

    iget-object v8, v8, Lepv;->b:Ljava/lang/Object;

    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    if-eqz p3, :cond_7

    if-nez v2, :cond_6

    move v6, v7

    move/from16 v2, v18

    goto :goto_2

    :cond_6
    if-ne v2, v7, :cond_7

    const/4 v6, 0x2

    goto :goto_2

    :cond_7
    if-nez v9, :cond_8

    move/from16 v6, v16

    :goto_2
    new-instance v10, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v10, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_9
    if-eqz p3, :cond_b

    if-nez v2, :cond_b

    iget-wide v10, v10, Lfiu;->d:J

    iget-wide v7, v6, Lfiu;->d:J

    cmp-long v2, v10, v7

    if-gez v2, :cond_a

    new-instance v10, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v10, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v18

    goto :goto_3

    :cond_a
    move/from16 v2, v18

    :cond_b
    new-instance v10, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v10, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v6, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lepw;->n()Z

    move-result v10

    if-nez v10, :cond_c

    iget-object v10, v1, Lfca;->c:Lfiu;

    iget-object v10, v10, Lfiu;->a:Ljava/lang/Object;

    iget-object v11, v0, Lfbf;->h:Lepu;

    invoke-virtual {v4, v10, v11}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v10

    iget v10, v10, Lepu;->c:I

    iget-object v11, v0, Lfbf;->a:Lepv;

    invoke-virtual {v4, v10, v11, v13, v14}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v4

    iget-object v4, v4, Lepv;->d:Lepa;

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    :goto_4
    sget-object v10, Lepd;->a:Lepd;

    iput-object v10, v0, Lfbf;->A:Lepd;

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    :goto_5
    if-nez v6, :cond_e

    iget-object v10, v3, Lfca;->j:Ljava/util/List;

    iget-object v11, v1, Lfca;->j:Ljava/util/List;

    invoke-static {v10, v11}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    :cond_e
    iget-object v10, v0, Lfbf;->A:Lepd;

    new-instance v11, Lepc;

    invoke-direct {v11, v10}, Lepc;-><init>(Lepd;)V

    iget-object v10, v1, Lfca;->j:Ljava/util/List;

    move/from16 v15, v18

    :goto_6
    move-object v8, v10

    check-cast v8, Lyyw;

    iget v8, v8, Lyyw;->d:I

    if-ge v15, v8, :cond_10

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lepf;

    move/from16 v12, v18

    :goto_7
    invoke-virtual {v8}, Lepf;->a()I

    move-result v13

    if-ge v12, v13, :cond_f

    invoke-virtual {v8, v12}, Lepf;->b(I)Lepe;

    move-result-object v13

    invoke-interface {v13, v11}, Lepe;->b(Lepc;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_f
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_10
    new-instance v8, Lepd;

    invoke-direct {v8, v11}, Lepd;-><init>(Lepc;)V

    iput-object v8, v0, Lfbf;->A:Lepd;

    :cond_11
    invoke-virtual {v0}, Lfbf;->E()Lepd;

    move-result-object v8

    iget-object v10, v0, Lfbf;->u:Lepd;

    invoke-virtual {v8, v10}, Lepd;->equals(Ljava/lang/Object;)Z

    move-result v10

    iput-object v8, v0, Lfbf;->u:Lepd;

    iget-boolean v8, v3, Lfca;->l:Z

    iget-boolean v11, v1, Lfca;->l:Z

    if-eq v8, v11, :cond_12

    const/4 v8, 0x1

    goto :goto_8

    :cond_12
    move/from16 v8, v18

    :goto_8
    iget v11, v3, Lfca;->f:I

    iget v12, v1, Lfca;->f:I

    if-eq v11, v12, :cond_13

    const/4 v11, 0x1

    goto :goto_9

    :cond_13
    move/from16 v11, v18

    :goto_9
    if-nez v11, :cond_14

    if-eqz v8, :cond_15

    :cond_14
    invoke-virtual {v0}, Lfbf;->O()V

    :cond_15
    iget-boolean v12, v3, Lfca;->h:Z

    iget-boolean v13, v1, Lfca;->h:Z

    if-eq v12, v13, :cond_16

    const/4 v13, 0x1

    goto :goto_a

    :cond_16
    move/from16 v13, v18

    :goto_a
    if-nez v9, :cond_17

    iget-object v9, v0, Lfbf;->g:Lesq;

    new-instance v14, Lfax;

    move/from16 v12, p2

    const/4 v15, 0x1

    invoke-direct {v14, v1, v12, v15}, Lfax;-><init>(Ljava/lang/Object;II)V

    move/from16 v15, v18

    invoke-virtual {v9, v15, v14}, Lesq;->c(ILesn;)V

    :cond_17
    if-eqz p3, :cond_1f

    new-instance v14, Lepu;

    invoke-direct {v14}, Lepu;-><init>()V

    invoke-virtual {v5}, Lepw;->n()Z

    move-result v15

    if-nez v15, :cond_18

    iget-object v15, v3, Lfca;->c:Lfiu;

    iget-object v15, v15, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v5, v15, v14}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    iget v12, v14, Lepu;->c:I

    invoke-virtual {v5, v15}, Lepw;->a(Ljava/lang/Object;)I

    move-result v19

    iget-object v9, v0, Lfbf;->a:Lepv;

    move/from16 v20, v10

    move/from16 v21, v11

    const-wide/16 v10, 0x0

    invoke-virtual {v5, v12, v9, v10, v11}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v5

    iget-object v5, v5, Lepv;->b:Ljava/lang/Object;

    iget-object v9, v9, Lepv;->d:Lepa;

    move-object/from16 v23, v5

    move-object/from16 v25, v9

    move/from16 v24, v12

    move-object/from16 v26, v15

    move/from16 v27, v19

    goto :goto_b

    :cond_18
    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v24, p7

    move/from16 v27, v24

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_b
    if-nez v2, :cond_1b

    iget-object v5, v3, Lfca;->c:Lfiu;

    invoke-virtual {v5}, Lfiu;->c()Z

    move-result v9

    if-eqz v9, :cond_19

    iget v9, v5, Lfiu;->b:I

    iget v5, v5, Lfiu;->c:I

    invoke-virtual {v14, v9, v5}, Lepu;->e(II)J

    move-result-wide v9

    invoke-static {v3}, Lfbf;->T(Lfca;)J

    move-result-wide v11

    goto :goto_d

    :cond_19
    iget v5, v5, Lfiu;->e:I

    move/from16 v9, v17

    if-eq v5, v9, :cond_1a

    iget-object v5, v0, Lfbf;->B:Lfca;

    invoke-static {v5}, Lfbf;->T(Lfca;)J

    move-result-wide v9

    :goto_c
    move-wide v11, v9

    goto :goto_d

    :cond_1a
    iget-wide v9, v14, Lepu;->d:J

    goto :goto_c

    :cond_1b
    iget-object v5, v3, Lfca;->c:Lfiu;

    invoke-virtual {v5}, Lfiu;->c()Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-wide v9, v3, Lfca;->t:J

    invoke-static {v3}, Lfbf;->T(Lfca;)J

    move-result-wide v11

    goto :goto_d

    :cond_1c
    iget-wide v9, v3, Lfca;->t:J

    goto :goto_c

    :goto_d
    new-instance v22, Lepp;

    sget-object v5, Leto;->a:Ljava/lang/String;

    iget-object v5, v3, Lfca;->c:Lfiu;

    iget v14, v5, Lfiu;->b:I

    iget v5, v5, Lfiu;->c:I

    invoke-static {v9, v10}, Leto;->E(J)J

    move-result-wide v28

    invoke-static {v11, v12}, Leto;->E(J)J

    move-result-wide v30

    move/from16 v33, v5

    move/from16 v32, v14

    invoke-direct/range {v22 .. v33}, Lepp;-><init>(Ljava/lang/Object;ILepa;Ljava/lang/Object;IJJII)V

    move-object/from16 v5, v22

    invoke-virtual {v0}, Lfbf;->f()I

    move-result v9

    invoke-virtual {v0}, Lfbf;->g()I

    move-result v10

    iget-object v11, v0, Lfbf;->B:Lfca;

    iget-object v11, v11, Lfca;->b:Lepw;

    invoke-virtual {v11}, Lepw;->n()Z

    move-result v11

    if-nez v11, :cond_1d

    iget-object v10, v0, Lfbf;->B:Lfca;

    iget-object v11, v10, Lfca;->c:Lfiu;

    iget-object v11, v11, Lfiu;->a:Ljava/lang/Object;

    iget-object v10, v10, Lfca;->b:Lepw;

    iget-object v12, v0, Lfbf;->h:Lepu;

    invoke-virtual {v10, v11, v12}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    iget-object v10, v0, Lfbf;->B:Lfca;

    iget-object v10, v10, Lfca;->b:Lepw;

    invoke-virtual {v10, v11}, Lepw;->a(Ljava/lang/Object;)I

    move-result v10

    iget-object v12, v0, Lfbf;->B:Lfca;

    iget-object v12, v12, Lfca;->b:Lepw;

    iget-object v14, v0, Lfbf;->a:Lepv;

    move/from16 p3, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    invoke-virtual {v12, v9, v14, v10, v11}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v10

    iget-object v10, v10, Lepv;->b:Ljava/lang/Object;

    iget-object v11, v14, Lepv;->d:Lepa;

    move/from16 v27, p3

    move-object/from16 v23, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v15

    goto :goto_e

    :cond_1d
    move/from16 v27, v10

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_e
    invoke-static/range {p5 .. p6}, Leto;->E(J)J

    move-result-wide v28

    new-instance v22, Lepp;

    iget-object v10, v0, Lfbf;->B:Lfca;

    iget-object v10, v10, Lfca;->c:Lfiu;

    invoke-virtual {v10}, Lfiu;->c()Z

    move-result v10

    if-eqz v10, :cond_1e

    iget-object v10, v0, Lfbf;->B:Lfca;

    invoke-static {v10}, Lfbf;->T(Lfca;)J

    move-result-wide v10

    invoke-static {v10, v11}, Leto;->E(J)J

    move-result-wide v10

    move-wide/from16 v30, v10

    goto :goto_f

    :cond_1e
    move-wide/from16 v30, v28

    :goto_f
    iget-object v10, v0, Lfbf;->B:Lfca;

    iget-object v10, v10, Lfca;->c:Lfiu;

    iget v11, v10, Lfiu;->b:I

    iget v10, v10, Lfiu;->c:I

    move/from16 v24, v9

    move/from16 v33, v10

    move/from16 v32, v11

    invoke-direct/range {v22 .. v33}, Lepp;-><init>(Ljava/lang/Object;ILepa;Ljava/lang/Object;IJJII)V

    move-object/from16 v9, v22

    iget-object v10, v0, Lfbf;->g:Lesq;

    new-instance v11, Lfaw;

    invoke-direct {v11, v2, v5, v9}, Lfaw;-><init>(ILepp;Lepp;)V

    const/16 v2, 0xb

    invoke-virtual {v10, v2, v11}, Lesq;->c(ILesn;)V

    goto :goto_10

    :cond_1f
    move/from16 v20, v10

    move/from16 v21, v11

    :goto_10
    if-eqz v6, :cond_20

    iget-object v2, v0, Lfbf;->g:Lesq;

    new-instance v5, Lfax;

    const/4 v15, 0x0

    invoke-direct {v5, v4, v7, v15}, Lfax;-><init>(Ljava/lang/Object;II)V

    const/4 v12, 0x1

    invoke-virtual {v2, v12, v5}, Lesq;->c(ILesn;)V

    :cond_20
    iget-object v2, v3, Lfca;->g:Lfak;

    iget-object v4, v1, Lfca;->g:Lfak;

    if-eq v2, v4, :cond_21

    iget-object v2, v0, Lfbf;->g:Lesq;

    new-instance v5, Lfar;

    const/16 v6, 0x9

    invoke-direct {v5, v1, v6}, Lfar;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xa

    invoke-virtual {v2, v6, v5}, Lesq;->c(ILesn;)V

    if-eqz v4, :cond_21

    new-instance v4, Lfar;

    invoke-direct {v4, v1, v6}, Lfar;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v4}, Lesq;->c(ILesn;)V

    :cond_21
    iget-object v2, v3, Lfca;->w:Llid;

    iget-object v4, v1, Lfca;->w:Llid;

    if-eq v2, v4, :cond_22

    iget-object v2, v4, Llid;->c:Ljava/lang/Object;

    iget-object v2, v0, Lfbf;->g:Lesq;

    new-instance v4, Lfar;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v5}, Lfar;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4}, Lesq;->c(ILesn;)V

    :cond_22
    if-nez v20, :cond_23

    iget-object v2, v0, Lfbf;->u:Lepd;

    iget-object v4, v0, Lfbf;->g:Lesq;

    new-instance v5, Lfar;

    const/4 v12, 0x1

    invoke-direct {v5, v2, v12}, Lfar;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v5}, Lesq;->c(ILesn;)V

    :cond_23
    if-eqz v13, :cond_24

    iget-object v2, v0, Lfbf;->g:Lesq;

    new-instance v4, Lfar;

    const/4 v15, 0x0

    invoke-direct {v4, v1, v15}, Lfar;-><init>(Ljava/lang/Object;I)V

    move/from16 v5, v16

    invoke-virtual {v2, v5, v4}, Lesq;->c(ILesn;)V

    :cond_24
    if-nez v21, :cond_25

    if-eqz v8, :cond_26

    :cond_25
    iget-object v2, v0, Lfbf;->g:Lesq;

    new-instance v4, Lfar;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lfar;-><init>(Ljava/lang/Object;I)V

    const/4 v9, -0x1

    invoke-virtual {v2, v9, v4}, Lesq;->c(ILesn;)V

    :cond_26
    const/4 v2, 0x4

    if-eqz v21, :cond_27

    iget-object v4, v0, Lfbf;->g:Lesq;

    new-instance v5, Lfar;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v6}, Lfar;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v5}, Lesq;->c(ILesn;)V

    :cond_27
    const/4 v4, 0x5

    if-nez v8, :cond_28

    iget v5, v3, Lfca;->m:I

    iget v6, v1, Lfca;->m:I

    if-eq v5, v6, :cond_29

    :cond_28
    iget-object v5, v0, Lfbf;->g:Lesq;

    new-instance v6, Lfar;

    invoke-direct {v6, v1, v2}, Lfar;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v6}, Lesq;->c(ILesn;)V

    :cond_29
    iget v2, v3, Lfca;->n:I

    iget v5, v1, Lfca;->n:I

    if-eq v2, v5, :cond_2a

    iget-object v2, v0, Lfbf;->g:Lesq;

    new-instance v5, Lfar;

    invoke-direct {v5, v1, v4}, Lfar;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    invoke-virtual {v2, v4, v5}, Lesq;->c(ILesn;)V

    :cond_2a
    invoke-virtual {v3}, Lfca;->i()Z

    move-result v2

    invoke-virtual {v1}, Lfca;->i()Z

    move-result v4

    if-eq v2, v4, :cond_2b

    iget-object v2, v0, Lfbf;->g:Lesq;

    new-instance v4, Lfar;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, Lfar;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v4}, Lesq;->c(ILesn;)V

    :cond_2b
    iget-object v2, v3, Lfca;->o:Lepl;

    iget-object v4, v1, Lfca;->o:Lepl;

    invoke-virtual {v2, v4}, Lepl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v0, Lfbf;->g:Lesq;

    new-instance v4, Lfar;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v5}, Lfar;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, Lesq;->c(ILesn;)V

    :cond_2c
    invoke-virtual {v0}, Lfbf;->N()V

    iget-object v0, v0, Lfbf;->g:Lesq;

    invoke-virtual {v0}, Lesq;->b()V

    iget-boolean v0, v3, Lfca;->p:Z

    iget-boolean v0, v1, Lfca;->p:Z

    return-void
.end method

.method public final a()Lfak;
    .locals 0

    invoke-virtual {p0}, Lfbf;->P()V

    iget-object p0, p0, Lfbf;->B:Lfca;

    iget-object p0, p0, Lfca;->g:Lfak;

    return-object p0
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, Lfbf;->P()V

    invoke-virtual {p0}, Lfbf;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfbf;->B:Lfca;

    iget-object p0, p0, Lfca;->c:Lfiu;

    iget p0, p0, Lfiu;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final e()I
    .locals 1

    invoke-virtual {p0}, Lfbf;->P()V

    invoke-virtual {p0}, Lfbf;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfbf;->B:Lfca;

    iget-object p0, p0, Lfca;->c:Lfiu;

    iget p0, p0, Lfiu;->c:I

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final f()I
    .locals 1

    invoke-virtual {p0}, Lfbf;->P()V

    iget-object v0, p0, Lfbf;->B:Lfca;

    invoke-direct {p0, v0}, Lfbf;->S(Lfca;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final g()I
    .locals 1

    invoke-virtual {p0}, Lfbf;->P()V

    iget-object v0, p0, Lfbf;->B:Lfca;

    iget-object v0, v0, Lfca;->b:Lepw;

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lfbf;->C:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfbf;->B:Lfca;

    iget-object v0, p0, Lfca;->b:Lepw;

    iget-object p0, p0, Lfca;->c:Lfiu;

    iget-object p0, p0, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lepw;->a(Ljava/lang/Object;)I

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Lfbf;->P()V

    iget-object p0, p0, Lfbf;->B:Lfca;

    iget p0, p0, Lfca;->f:I

    return p0
.end method

.method public final i()I
    .locals 0

    invoke-virtual {p0}, Lfbf;->P()V

    iget-object p0, p0, Lfbf;->B:Lfca;

    iget p0, p0, Lfca;->n:I

    return p0
.end method

.method public final j()I
    .locals 0

    invoke-virtual {p0}, Lfbf;->P()V

    iget p0, p0, Lfbf;->p:I

    return p0
.end method

.method public final k()J
    .locals 2

    invoke-virtual {p0}, Lfbf;->P()V

    iget-object v0, p0, Lfbf;->B:Lfca;

    invoke-virtual {p0, v0}, Lfbf;->B(Lfca;)J

    move-result-wide v0

    invoke-static {v0, v1}, Leto;->E(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()J
    .locals 4

    invoke-virtual {p0}, Lfbf;->P()V

    invoke-virtual {p0}, Lfbf;->v()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lenx;->n()Lepw;

    move-result-object v0

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lenx;->f()I

    move-result v1

    iget-object p0, p0, Lenx;->a:Lepv;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lepw;->e(ILepv;J)Lepv;

    move-result-object p0

    invoke-virtual {p0}, Lepv;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfbf;->B:Lfca;

    iget-object v1, v0, Lfca;->c:Lfiu;

    iget-object v0, v0, Lfca;->b:Lepw;

    iget-object v2, v1, Lfiu;->a:Ljava/lang/Object;

    iget-object p0, p0, Lfbf;->h:Lepu;

    invoke-virtual {v0, v2, p0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    iget v0, v1, Lfiu;->b:I

    iget v1, v1, Lfiu;->c:I

    invoke-virtual {p0, v0, v1}, Lepu;->e(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Leto;->E(J)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final m()J
    .locals 2

    invoke-virtual {p0}, Lfbf;->P()V

    iget-object p0, p0, Lfbf;->B:Lfca;

    iget-wide v0, p0, Lfca;->s:J

    invoke-static {v0, v1}, Leto;->E(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()Lepw;
    .locals 0

    invoke-virtual {p0}, Lfbf;->P()V

    iget-object p0, p0, Lfbf;->B:Lfca;

    iget-object p0, p0, Lfca;->b:Lepw;

    return-object p0
.end method

.method public final o()Leqd;
    .locals 0

    invoke-virtual {p0}, Lfbf;->P()V

    iget-object p0, p0, Lfbf;->B:Lfca;

    iget-object p0, p0, Lfca;->w:Llid;

    iget-object p0, p0, Llid;->d:Ljava/lang/Object;

    check-cast p0, Leqd;

    return-object p0
.end method

.method public final p(Lepo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfbf;->g:Lesq;

    invoke-virtual {p0, p1}, Lesq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 11

    invoke-virtual {p0}, Lfbf;->P()V

    iget-object v0, p0, Lfbf;->B:Lfca;

    iget v1, v0, Lfca;->f:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfca;->f(Lfak;)Lfca;

    move-result-object v0

    iget-object v1, v0, Lfca;->b:Lepw;

    invoke-virtual {v1}, Lepw;->n()Z

    move-result v1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-static {v0, v1}, Lfbf;->F(Lfca;I)Lfca;

    move-result-object v4

    iget v0, p0, Lfbf;->q:I

    add-int/2addr v0, v2

    iput v0, p0, Lfbf;->q:I

    iget-object v0, p0, Lfbf;->f:Lfbk;

    iget-object v0, v0, Lfbk;->e:Lesl;

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Lesl;->i(I)Lwrj;

    move-result-object v0

    invoke-virtual {v0}, Lwrj;->j()V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Lfbf;->R(Lfca;IZIJI)V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 6

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Leto;->a:Ljava/lang/String;

    invoke-static {}, Lepb;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Release "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " [AndroidXMedia3/1.11.1] ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lest;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfbf;->P()V

    iget-object v0, p0, Lfbf;->ad:Lmhj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmhj;->c(Z)V

    iget-object v0, p0, Lfbf;->ae:Lnje;

    invoke-virtual {v0, v1}, Lnje;->a(Z)V

    iget-object v0, p0, Lfbf;->R:Lfbe;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lfbe;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lfbe;->b:Ljava/util/function/IntConsumer;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterDeviceIdChangeListener(Ljava/util/function/IntConsumer;)V

    :cond_0
    iget-object v0, p0, Lfbf;->ag:Lpyo;

    iget-object v2, v0, Lpyo;->f:Ljava/lang/Object;

    invoke-interface {v2}, Lesl;->f()V

    iget-object v2, v0, Lpyo;->i:Ljava/lang/Object;

    iget-object v0, v0, Lpyo;->g:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lepq;->s(Lepo;)V

    iget-object v0, p0, Lfbf;->f:Lfbk;

    iget-boolean v2, v0, Lfbk;->m:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lfbk;->f:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v3, v0, Lfbk;->m:Z

    iget-object v2, v0, Lfbk;->g:Lerx;

    new-instance v2, Lnje;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lfbk;->e:Lesl;

    const/4 v5, 0x7

    invoke-interface {v4, v5, v2}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object v4

    invoke-virtual {v4}, Lwrj;->j()V

    iget-wide v4, v0, Lfbk;->i:J

    const-wide/16 v4, 0x1f4

    invoke-virtual {v2, v4, v5}, Lnje;->d(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfbf;->g:Lesq;

    new-instance v2, Lfau;

    invoke-direct {v2, v3}, Lfau;-><init>(I)V

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v2}, Lesq;->e(ILesn;)V

    :cond_1
    iget-object v0, p0, Lfbf;->g:Lesq;

    invoke-virtual {v0}, Lesq;->d()V

    iget-object v0, p0, Lfbf;->e:Lesl;

    invoke-interface {v0}, Lesl;->f()V

    iget-object v0, p0, Lfbf;->O:Lflq;

    iget-object v2, p0, Lfbf;->E:Lfcw;

    check-cast v0, Lfls;

    iget-object v0, v0, Lfls;->g:Lnc;

    invoke-virtual {v0, v2}, Lnc;->n(Lfcw;)V

    iget-object v0, p0, Lfbf;->B:Lfca;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lfbf;->U(Lfca;J)Lfca;

    move-result-object v0

    iput-object v0, p0, Lfbf;->B:Lfca;

    invoke-static {v0, v3}, Lfbf;->F(Lfca;I)Lfca;

    move-result-object v0

    iput-object v0, p0, Lfbf;->B:Lfca;

    iget-object v4, v0, Lfca;->c:Lfiu;

    invoke-virtual {v0, v4}, Lfca;->d(Lfiu;)Lfca;

    move-result-object v0

    iput-object v0, p0, Lfbf;->B:Lfca;

    iget-wide v4, v0, Lfca;->t:J

    iput-wide v4, v0, Lfca;->r:J

    iget-object v0, p0, Lfbf;->B:Lfca;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lfca;->s:J

    iget-object v0, v2, Lfcw;->f:Lesl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Leys;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5}, Leys;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Lesl;->d(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lfbf;->I()V

    iget-object v0, p0, Lfbf;->V:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfbf;->V:Landroid/view/Surface;

    :cond_2
    sget v0, Lero;->b:I

    iput-boolean v3, p0, Lfbf;->z:Z

    iget-object v0, p0, Lfbf;->B:Lfca;

    iget-object v0, v0, Lfca;->b:Lepw;

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lfbf;->B:Lfca;

    iget-object v2, v0, Lfca;->b:Lepw;

    iget-object v0, v0, Lfca;->c:Lfiu;

    iget-object v0, v0, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lepw;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    move v1, v3

    :cond_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p0, Lfbf;->B:Lfca;

    iget-object v3, v2, Lfca;->c:Lfiu;

    iget-object v3, v3, Lfiu;->a:Ljava/lang/Object;

    iget-object v2, v2, Lfca;->b:Lepw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lfbf;->B:Lfca;

    iget-object p0, p0, Lfca;->b:Lepw;

    invoke-virtual {p0}, Lepw;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "periodUid %s not found in timeline %s with size %d"

    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lxzh;->aw(ZLjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final s(Lepo;)V
    .locals 4

    invoke-virtual {p0}, Lfbf;->P()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfbf;->g:Lesq;

    invoke-virtual {p0}, Lesq;->f()V

    iget-object v0, p0, Lesq;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lesp;

    iget-object v3, v2, Lesp;->a:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lesq;->b:Leso;

    invoke-virtual {v2, v3}, Lesp;->a(Leso;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final t(Z)V
    .locals 12

    invoke-virtual {p0}, Lfbf;->P()V

    iget-object v0, p0, Lfbf;->B:Lfca;

    iget v1, v0, Lfca;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    if-nez p1, :cond_0

    move v2, v1

    :cond_0
    iget-boolean v4, v0, Lfca;->l:Z

    if-ne v4, p1, :cond_1

    if-ne v1, v2, :cond_1

    iget v1, v0, Lfca;->m:I

    if-eq v1, v3, :cond_2

    :cond_1
    iget v1, p0, Lfbf;->q:I

    add-int/2addr v1, v3

    iput v1, p0, Lfbf;->q:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lfbf;->U(Lfca;J)Lfca;

    move-result-object v0

    invoke-virtual {v0, p1, v3, v2}, Lfca;->e(ZII)Lfca;

    move-result-object v5

    iget-object v0, p0, Lfbf;->f:Lfbk;

    shl-int/lit8 v2, v2, 0x4

    or-int/2addr v2, v3

    iget-object v0, v0, Lfbk;->e:Lesl;

    invoke-interface {v0, v3, p1, v2}, Lesl;->k(III)Lwrj;

    move-result-object p1

    invoke-virtual {p1}, Lwrj;->j()V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, Lfbf;->R(Lfca;IZIJI)V

    :cond_2
    return-void
.end method

.method public final u()Z
    .locals 0

    invoke-virtual {p0}, Lfbf;->P()V

    iget-object p0, p0, Lfbf;->B:Lfca;

    iget-boolean p0, p0, Lfca;->l:Z

    return p0
.end method

.method public final v()Z
    .locals 0

    invoke-virtual {p0}, Lfbf;->P()V

    iget-object p0, p0, Lfbf;->B:Lfca;

    iget-object p0, p0, Lfca;->c:Lfiu;

    invoke-virtual {p0}, Lfiu;->c()Z

    move-result p0

    return p0
.end method

.method public final w(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Lfbf;->P()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    move-object v2, p1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lfbf;->N:Lfit;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lepa;

    invoke-interface {v2, v3}, Lfit;->b(Lepa;)Lfiw;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lfbf;->Q(Ljava/util/List;)V

    return-void
.end method

.method public final x(Lfco;)V
    .locals 0

    iget-object p0, p0, Lfbf;->E:Lfcw;

    iget-object p0, p0, Lfcw;->d:Lesq;

    invoke-virtual {p0, p1}, Lesq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Lfcl;)V
    .locals 1

    invoke-virtual {p0}, Lfbf;->P()V

    if-nez p1, :cond_0

    sget-object p1, Lfcl;->c:Lfcl;

    :cond_0
    iget-object v0, p0, Lfbf;->T:Lfcl;

    invoke-virtual {v0, p1}, Lfcl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lfbf;->T:Lfcl;

    iget-object p0, p0, Lfbf;->f:Lfbk;

    iget-object p0, p0, Lfbk;->e:Lesl;

    const/4 v0, 0x5

    invoke-interface {p0, v0, p1}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object p0

    invoke-virtual {p0}, Lwrj;->j()V

    :cond_1
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Lfbf;->P()V

    :try_start_0
    const-string v0, "androidx.media3.effect.SingleInputVideoGraph$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Leqj;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x2

    const/16 v1, 0xd

    invoke-virtual {p0, v0, v1, p1}, Lfbf;->J(IILjava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not find required lib-effect dependencies."

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
