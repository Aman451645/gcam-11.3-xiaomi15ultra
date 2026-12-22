.class public Lpyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqho;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lyuc;

.field public final c:Lvdt;

.field public final d:Z

.field private final e:Lynq;

.field private final f:Lpid;

.field private final g:Lynq;

.field private final h:Lqhs;

.field private final i:Ljava/util/Set;

.field private final j:Lvec;

.field private final k:Lvbr;

.field private final l:I

.field private final m:Lphq;

.field private final n:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pyz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpyz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luul;Lpid;Lzvp;Lqhs;Ljava/util/Set;Lpjc;Lvec;Lphq;Lqdf;Lvbr;Lynq;Lvdt;Lynq;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyuc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyuc;-><init>([B)V

    iput-object v0, p0, Lpyz;->b:Lyuc;

    iput-object p2, p0, Lpyz;->f:Lpid;

    move-object p2, p13

    iput-object p2, p0, Lpyz;->e:Lynq;

    move/from16 p2, p14

    iput p2, p0, Lpyz;->l:I

    iput-object p11, p0, Lpyz;->g:Lynq;

    iput-object p12, p0, Lpyz;->c:Lvdt;

    iput-object p4, p0, Lpyz;->h:Lqhs;

    iput-object p5, p0, Lpyz;->i:Ljava/util/Set;

    iput-object p6, p0, Lpyz;->n:Lpjc;

    iput-object p7, p0, Lpyz;->j:Lvec;

    iput-object p8, p0, Lpyz;->m:Lphq;

    invoke-virtual {p9}, Lqdf;->b()Z

    move-result p2

    iput-boolean p2, p0, Lpyz;->d:Z

    iput-object p10, p0, Lpyz;->k:Lvbr;

    invoke-interface {p12}, Lvdt;->i()Lvei;

    move-result-object p2

    invoke-interface {p2}, Lvei;->d()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lvfc;

    iget-object p6, p0, Lpyz;->b:Lyuc;

    invoke-interface {p5}, Lvfc;->Q()I

    move-result p7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    invoke-virtual {p6, p7, p5}, Lyuc;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p12}, Luul;->e(Lvav;)V

    new-instance p1, Lilo;

    const/4 p2, 0x7

    invoke-direct {p1, p12, p2}, Lilo;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lzuj;->a:Lzuj;

    new-instance p5, Luuf;

    invoke-direct {p5, p1}, Luuf;-><init>(Lvam;)V

    new-instance p1, Lzvd;

    invoke-direct {p1, p3, p5}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p3, p1, p2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p1, Lqdc;->a:[I

    invoke-static {p1}, Lj$/util/DesugarArrays;->stream([I)Lj$/util/stream/IntStream;

    move-result-object p1

    iget-object p0, p0, Lpyz;->b:Lyuc;

    new-instance p2, Lpyx;

    invoke-direct {p2, p0}, Lpyx;-><init>(Lyuc;)V

    invoke-interface {p1, p2}, Lj$/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p4, Lqhs;->c:Lksv;

    sget-object p1, Lkqx;->ac:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, p4, Lqhs;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p4, Lqhs;->d:Laenb;

    new-instance p5, Lqhp;

    iget-object p1, p0, Laenb;->d:Ljava/lang/Object;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    move-object p6, p1

    check-cast p6, Lmwn;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Laenb;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    move-object p7, p1

    check-cast p7, Lrrw;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Laenb;->e:Ljava/lang/Object;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Laenb;->b:Ljava/lang/Object;

    invoke-interface {p2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/function/Supplier;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laenb;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpqw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p8, p1

    check-cast p8, Luvh;

    move-object p10, p0

    move-object p9, p2

    move-object p11, p12

    invoke-direct/range {p5 .. p11}, Lqhp;-><init>(Lmwn;Lrrw;Luvh;Ljava/util/function/Supplier;Lpqw;Lvdt;)V

    invoke-interface {p12, p5}, Lvdt;->l(Lvds;)V

    iget-object p0, p4, Lqhs;->a:Luul;

    invoke-virtual {p0, p5}, Luul;->e(Lvav;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object p0, p0, Lpyz;->c:Lvdt;

    invoke-interface {p0}, Lvdt;->c()Lvdq;

    move-result-object p0

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Lvdq;->b()Lvdu;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lvdu;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {p0}, Lvdq;->close()V

    :cond_1
    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-interface {p0}, Lvdq;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
.end method

.method public final b()Lqhn;
    .locals 1

    new-instance p0, Lpyy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpyy;-><init>(I)V

    return-object p0
.end method

.method public final c(J)Lvdq;
    .locals 2

    new-instance v0, Logm;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Logm;-><init>(JI)V

    iget-object p0, p0, Lpyz;->c:Lvdt;

    invoke-interface {p0, v0}, Lvdt;->d(Lymv;)Lvdq;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lvdq;
    .locals 2

    iget v0, p0, Lpyz;->l:I

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lpyz;->c:Lvdt;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lvdt;->h()Lvdq;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lvdt;->e()Lvdq;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lvdq;->b()Lvdu;

    invoke-static {p0}, Lufz;->eE(Lvdq;)V

    invoke-interface {p0}, Lvdq;->b()Lvdu;

    :cond_1
    return-object p0
.end method

.method public final e()Lvdq;
    .locals 2

    iget v0, p0, Lpyz;->l:I

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lpyz;->c:Lvdt;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lvdt;->g()Lvdq;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lvdt;->c()Lvdq;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final f()Lvdq;
    .locals 0

    iget-object p0, p0, Lpyz;->c:Lvdt;

    invoke-interface {p0}, Lvdt;->h()Lvdq;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvdq;->b()Lvdu;

    invoke-static {p0}, Lufz;->eE(Lvdq;)V

    invoke-interface {p0}, Lvdq;->b()Lvdu;

    :cond_0
    return-object p0
.end method

.method public final g()Lvdt;
    .locals 0

    iget-object p0, p0, Lpyz;->c:Lvdt;

    return-object p0
.end method

.method public final h()Lvei;
    .locals 0

    iget-object p0, p0, Lpyz;->c:Lvdt;

    invoke-interface {p0}, Lvdt;->i()Lvei;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/util/List;)Lyuu;
    .locals 11

    iget-object v0, p0, Lpyz;->k:Lvbr;

    const-string v1, "zslRingBuffer#filterAndTrim"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    const-string v1, "zslRingBuffer#filterByTimestamp"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    sget-object p1, Lyyw;->a:Lyuu;

    goto :goto_2

    :cond_0
    new-instance v1, Lyup;

    invoke-direct {v1, v2}, Lyup;-><init>(I)V

    invoke-static {p1}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvdq;

    invoke-interface {v3}, Lvdq;->b()Lvdu;

    move-result-object v3

    iget-object v4, p0, Lpyz;->f:Lpid;

    if-eqz v3, :cond_1

    iget-wide v5, v3, Lvdu;->b:J

    invoke-virtual {v4}, Lpid;->p()J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lpid;->p()J

    move-result-wide v3

    :goto_0
    iget-object v5, p0, Lpyz;->g:Lynq;

    invoke-interface {v5}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v7

    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    sub-long/2addr v3, v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvdq;

    invoke-interface {v5}, Lvdq;->b()Lvdu;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-wide v6, v6, Lvdu;->b:J

    cmp-long v6, v6, v3

    if-lez v6, :cond_2

    invoke-virtual {v1, v5}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Lvdq;->close()V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object p1

    :goto_2
    const-string v1, "zslRingBuffer#trimByCapacity"

    invoke-interface {v0, v1}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object p1, Lyyw;->a:Lyuu;

    goto :goto_5

    :cond_4
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Lyup;

    invoke-direct {v4, v2}, Lyup;-><init>(I)V

    iget-object v5, p0, Lpyz;->e:Lynq;

    invoke-interface {v5}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast p1, Lyyw;

    iget p1, p1, Lyyw;->d:I

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    move v5, v3

    :goto_3
    if-ge v5, p1, :cond_6

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvdq;

    if-eqz v6, :cond_5

    invoke-virtual {v4, v6}, Lyup;->h(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdq;

    invoke-interface {v1}, Lvdq;->b()Lvdu;

    invoke-interface {v1}, Lvdq;->close()V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lyup;->g()Lyuu;

    move-result-object p1

    :goto_5
    invoke-interface {v0}, Lvbr;->g()V

    const-string v1, "zslRingBuffer#filterByMetadata"

    invoke-interface {v0, v1}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p0, Lyyw;->a:Lyuu;

    goto/16 :goto_e

    :cond_8
    new-instance v1, Lyup;

    invoke-direct {v1, v2}, Lyup;-><init>(I)V

    new-instance v2, Lyvv;

    invoke-direct {v2}, Lyvv;-><init>()V

    iget-object v4, p0, Lpyz;->i:Ljava/util/Set;

    invoke-virtual {v2, v4}, Lyvv;->j(Ljava/lang/Iterable;)V

    iget-object v4, p0, Lpyz;->m:Lphq;

    invoke-virtual {v4}, Lvkz;->Q()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lvkz;->H()Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v6

    goto :goto_6

    :cond_9
    move v4, v3

    :goto_6
    iget-boolean v5, p0, Lpyz;->d:Z

    if-nez v5, :cond_a

    if-nez v4, :cond_f

    :cond_a
    const-string v4, "zslRingBuffer#getRecentFocalLength"

    invoke-interface {v0, v4}, Lvbr;->f(Ljava/lang/String;)V

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p1, v3}, Lyuu;->C(I)Lzaq;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvdq;

    invoke-static {v5}, Lufz;->eH(Lvdq;)V

    invoke-interface {v5}, Lvdq;->d()Lvpd;

    move-result-object v8

    if-eqz v8, :cond_c

    sget-object v9, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v8, v9}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_9

    :cond_b
    sget-object v8, Lpyz;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    const/16 v9, 0x1453

    invoke-interface {v8, v9}, Lzaz;->O(I)Lzbp;

    move-result-object v8

    check-cast v8, Lzaz;

    invoke-interface {v5}, Lvdq;->b()Lvdu;

    move-result-object v9

    const-string v10, "Invalid focal length for frame %s"

    invoke-interface {v8, v10, v9}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    sget-object v8, Lpyz;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    const/16 v9, 0x1452

    invoke-interface {v8, v9}, Lzaz;->O(I)Lzbp;

    move-result-object v8

    check-cast v8, Lzaz;

    invoke-interface {v5}, Lvdq;->b()Lvdu;

    move-result-object v9

    const-string v10, "No metadata found for frame %s"

    invoke-interface {v8, v10, v9}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    move v8, v4

    :goto_9
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpl-float v8, v8, v4

    if-eqz v8, :cond_d

    invoke-interface {v5}, Lvdq;->b()Lvdu;

    move-object v5, v9

    goto :goto_a

    :cond_d
    move-object v5, v9

    goto :goto_7

    :cond_e
    :goto_a
    new-instance v4, Lqif;

    sget-object v7, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {v4, v7, v5}, Lqif;-><init>(Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lyvv;->h(Ljava/lang/Object;)V

    invoke-interface {v0}, Lvbr;->g()V

    :cond_f
    const-string v4, "zslRingBuffer#buildFilter"

    invoke-interface {v0, v4}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v4, Lqhv;

    invoke-virtual {v2}, Lyvv;->g()Lyvx;

    move-result-object v2

    invoke-direct {v4, v2}, Lqhv;-><init>(Ljava/util/Set;)V

    const-string v2, "findBinningStatus"

    invoke-interface {v0, v2}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v2, p0, Lpyz;->h:Lqhs;

    invoke-virtual {v2, p1}, Lqhs;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0}, Lvbr;->g()V

    invoke-virtual {p1, v3}, Lyuu;->C(I)Lzaq;

    move-result-object p1

    move v5, v3

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvdq;

    const-string v8, "zslRingBuffer#filter"

    invoke-interface {v0, v8}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v7}, Lvdq;->b()Lvdu;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v7}, Lqhv;->a(Lvdq;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v1, v7}, Lyup;->h(Ljava/lang/Object;)V

    if-nez v8, :cond_10

    iget-object v8, p0, Lpyz;->n:Lpjc;

    invoke-interface {v7}, Lvdq;->b()Lvdu;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v7, Lvdu;->b:J

    invoke-virtual {v8, v9, v10}, Lpjc;->q(J)Z

    move-result v7

    xor-int/2addr v7, v6

    or-int/2addr v5, v7

    goto :goto_c

    :cond_10
    invoke-interface {v7}, Lvdq;->b()Lvdu;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_11
    invoke-interface {v7}, Lvdq;->b()Lvdu;

    invoke-interface {v7}, Lvdq;->close()V

    :goto_c
    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_b

    :cond_12
    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object p0

    if-nez v5, :cond_14

    move-object p1, p0

    check-cast p1, Lyyw;

    iget p1, p1, Lyyw;->d:I

    :goto_d
    if-ge v3, p1, :cond_13

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdq;

    invoke-interface {v1}, Lvdq;->b()Lvdu;

    invoke-interface {v1}, Lvdq;->close()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_13
    sget-object p0, Lyyw;->a:Lyuu;

    :cond_14
    :goto_e
    invoke-interface {v0}, Lvbr;->g()V

    return-object p0
.end method

.method public final j(Ljava/util/List;)Lyuu;
    .locals 3

    iget-object v0, p0, Lpyz;->k:Lvbr;

    const-string v1, "zslRingBuffer#filter"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpyz;->i(Ljava/util/List;)Lyuu;

    move-result-object p0

    const-string p1, "zslRingBuffer#awaitComplete"

    invoke-interface {v0, p1}, Lvbr;->h(Ljava/lang/String;)V

    move-object p1, p0

    check-cast p1, Lyyw;

    iget p1, p1, Lyyw;->d:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvdq;

    invoke-interface {v2}, Lvdq;->b()Lvdu;

    invoke-static {v2}, Lufz;->eE(Lvdq;)V

    invoke-interface {v2}, Lvdq;->b()Lvdu;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lvbr;->g()V

    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lpyz;->q()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpyz;->j(Ljava/util/List;)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lpyz;->q()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lpyz;->c:Lvdt;

    invoke-interface {p0}, Lvdt;->j()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lpyz;->c:Lvdt;

    invoke-interface {p0}, Lvdt;->i()Lvei;

    move-result-object p0

    invoke-interface {p0}, Lvei;->b()Luvs;

    move-result-object p0

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    return-void
.end method

.method public final o(I)V
    .locals 4

    iget-object v0, p0, Lpyz;->k:Lvbr;

    const-string v1, "SKYA#WhisperingWillow"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lpyz;->c:Lvdt;

    invoke-interface {v1}, Lvdt;->a()I

    move-result v2

    invoke-interface {v1, p1}, Lvdt;->n(I)V

    if-ge p1, v2, :cond_0

    invoke-interface {v1}, Lvdt;->i()Lvei;

    move-result-object p1

    invoke-interface {p1}, Lvei;->d()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    iget-object v2, p0, Lpyz;->j:Lvec;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Lvec;->p(Lvfc;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lpyz;->d:Z

    return p0
.end method

.method public final q()Ljava/util/List;
    .locals 2

    iget v0, p0, Lpyz;->l:I

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lpyz;->c:Lvdt;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lvdt;->k()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lvdt;->j()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method
