.class public final Lcaa;
.super Lcah;
.source "PG"


# instance fields
.field public A:Lbys;

.field public final B:Ldem;

.field private final C:Ljava/util/Set;

.field private final D:Ljava/util/ArrayList;

.field private E:Lcad;

.field private F:I

.field private G:I

.field private H:I

.field private final I:Lcag;

.field private J:Z

.field private final K:Lcag;

.field private L:I

.field private M:Z

.field private N:I

.field private final O:Ljava/util/ArrayList;

.field private P:Lcdm;

.field private Q:Lcdx;

.field private R:Lcke;

.field private S:Lchj;

.field private T:Laba;

.field public final a:Lbyk;

.field public final b:Lbze;

.field public final c:Lcdr;

.field public final d:Lbys;

.field public final e:Lbys;

.field public final f:Lbzh;

.field public g:[I

.field public h:Z

.field public final i:Ljava/util/List;

.field public j:Z

.field public final k:Lcag;

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Lcdq;

.field public q:Lcdr;

.field public r:Lcdu;

.field public s:Z

.field public final t:Lcdw;

.field public u:Lccf;

.field public final v:Ladvq;

.field public w:Z

.field public x:J

.field public y:Lchj;

.field public z:Labf;


# direct methods
.method public constructor <init>(Lbyk;Lbze;Lcdr;Ljava/util/Set;Lbys;Lbys;Ldem;Lbzh;)V
    .locals 0

    invoke-direct {p0}, Lcah;-><init>()V

    iput-object p1, p0, Lcaa;->a:Lbyk;

    iput-object p2, p0, Lcaa;->b:Lbze;

    iput-object p3, p0, Lcaa;->c:Lcdr;

    iput-object p4, p0, Lcaa;->C:Ljava/util/Set;

    iput-object p5, p0, Lcaa;->d:Lbys;

    iput-object p6, p0, Lcaa;->e:Lbys;

    iput-object p7, p0, Lcaa;->B:Ldem;

    iput-object p8, p0, Lcaa;->f:Lbzh;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcaa;->D:Ljava/util/ArrayList;

    new-instance p1, Lcag;

    invoke-direct {p1}, Lcag;-><init>()V

    iput-object p1, p0, Lcaa;->I:Lcag;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcaa;->i:Ljava/util/List;

    new-instance p1, Lcag;

    invoke-direct {p1}, Lcag;-><init>()V

    iput-object p1, p0, Lcaa;->K:Lcag;

    sget-object p1, Lchj;->d:Lchj;

    iput-object p1, p0, Lcaa;->S:Lchj;

    new-instance p1, Lcag;

    invoke-direct {p1}, Lcag;-><init>()V

    iput-object p1, p0, Lcaa;->k:Lcag;

    const/4 p1, -0x1

    iput p1, p0, Lcaa;->L:I

    invoke-virtual {p2}, Lbze;->n()Z

    move-result p1

    const/4 p4, 0x0

    const/4 p6, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lbze;->l()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, p4

    goto :goto_0

    :cond_0
    move p1, p6

    :goto_0
    iput-boolean p1, p0, Lcaa;->n:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcaa;->O:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lcdr;->e()Lcdq;

    move-result-object p1

    invoke-virtual {p1}, Lcdq;->r()V

    iput-object p1, p0, Lcaa;->p:Lcdq;

    new-instance p1, Lcdr;

    invoke-direct {p1}, Lcdr;-><init>()V

    invoke-virtual {p2}, Lbze;->n()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcdr;->b()V

    :cond_1
    invoke-virtual {p2}, Lbze;->l()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcdr;->a()V

    :cond_2
    iput-object p1, p0, Lcaa;->q:Lcdr;

    invoke-virtual {p1}, Lcdr;->f()Lcdu;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcdu;->x(Z)V

    iput-object p1, p0, Lcaa;->r:Lcdu;

    new-instance p1, Lcdw;

    invoke-static {p5}, Ldem;->ab(Lbys;)Lbys;

    move-result-object p3

    invoke-direct {p1, p0, p3}, Lcdw;-><init>(Lcaa;Lbys;)V

    iput-object p1, p0, Lcaa;->t:Lcdw;

    iget-object p1, p0, Lcaa;->q:Lcdr;

    invoke-virtual {p1}, Lcdr;->e()Lcdq;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p4}, Lcdq;->g(I)Lcdm;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcdq;->r()V

    iput-object p3, p0, Lcaa;->P:Lcdm;

    new-instance p1, Lcdx;

    invoke-direct {p1}, Lcdx;-><init>()V

    iput-object p1, p0, Lcaa;->Q:Lcdx;

    invoke-virtual {p2}, Lbze;->d()Ladvq;

    move-result-object p1

    sget-object p2, Ladvr;->a:Ladvr;

    invoke-interface {p1, p2}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    iput-object p1, p0, Lcaa;->v:Ladvq;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lcdq;->r()V

    throw p0
.end method

.method private final aA(ZLjava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcaa;->p:Lcdq;

    iget p1, p0, Lcdq;->i:I

    if-gtz p1, :cond_3

    iget-object p1, p0, Lcdq;->b:[I

    iget p2, p0, Lcdq;->f:I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-nez p1, :cond_0

    const-string p1, "Expected a node group"

    invoke-static {p1}, Lcbl;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcdq;->v()V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcaa;->p:Lcdq;

    invoke-virtual {p1}, Lcdq;->h()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Lcaa;->t:Lcdw;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcdw;->i(Z)V

    iget-object p1, p1, Lcdw;->k:Lbys;

    iget-object p1, p1, Lbys;->a:Lcfn;

    sget-object v1, Lcfd;->a:Lcfd;

    invoke-virtual {p1, v1}, Lcfn;->b(Lcfi;)V

    invoke-static {p1, v0, p2}, Lcfm;->a(Lcfn;ILjava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {p0}, Lcdq;->v()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final aB(II)V
    .locals 7

    invoke-virtual {p0, p1}, Lcaa;->O(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    iget-object v1, p0, Lcaa;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, -0x1

    add-int/2addr v2, v3

    :goto_0
    if-eq p1, v3, :cond_3

    sub-int v4, p2, v0

    invoke-virtual {p0, p1}, Lcaa;->O(I)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p0, p1, v5}, Lcaa;->ac(II)V

    move v4, v2

    :goto_1
    if-ltz v4, :cond_1

    add-int/lit8 v6, v4, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcad;

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1, v5}, Lcad;->d(II)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v6

    goto :goto_2

    :cond_0
    move v4, v6

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v4, p0, Lcaa;->p:Lcdq;

    if-gez p1, :cond_2

    iget p1, v4, Lcdq;->h:I

    goto :goto_0

    :cond_2
    invoke-virtual {v4, p1}, Lcdq;->B(I)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v4, p1}, Lcdq;->e(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final aC(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcaa;->Q()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcaa;->ad(Ljava/lang/Object;)V

    return-void
.end method

.method private final aD()V
    .locals 1

    iget-boolean v0, p0, Lcaa;->J:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lbzc;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcaa;->J:Z

    return-void
.end method

.method private final aE()V
    .locals 0

    iget-boolean p0, p0, Lcaa;->J:Z

    if-eqz p0, :cond_0

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lbzc;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final aF(I)Lchj;
    .locals 4

    iget-boolean v0, p0, Lcaa;->w:Z

    const/16 v1, 0xca

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcaa;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcaa;->r:Lcdu;

    iget v0, v0, Lcdu;->q:I

    :goto_0
    if-lez v0, :cond_1

    iget-object v2, p0, Lcaa;->r:Lcdu;

    invoke-virtual {v2, v0}, Lcdu;->i(I)I

    move-result v2

    if-ne v2, v1, :cond_0

    iget-object v2, p0, Lcaa;->r:Lcdu;

    invoke-virtual {v2, v0}, Lcdu;->s(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbzc;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcaa;->r:Lcdu;

    invoke-virtual {p1, v0}, Lcdu;->r(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lchj;

    iput-object p1, p0, Lcaa;->y:Lchj;

    goto :goto_3

    :cond_0
    iget-object v2, p0, Lcaa;->r:Lcdu;

    invoke-virtual {v2, v0}, Lcdu;->l(I)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcaa;->p:Lcdq;

    iget v0, v0, Lcdq;->c:I

    if-lez v0, :cond_4

    :goto_1
    if-lez p1, :cond_4

    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0, p1}, Lcdq;->b(I)I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0, p1}, Lcdq;->m(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lbzc;->c:Ljava/lang/Object;

    invoke-static {v0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcaa;->z:Labf;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchj;

    if-eqz v0, :cond_2

    move-object p1, v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0, p1}, Lcdq;->j(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lchj;

    :goto_2
    iput-object p1, p0, Lcaa;->y:Lchj;

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0, p1}, Lcdq;->e(I)I

    move-result p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcaa;->S:Lchj;

    iput-object p1, p0, Lcaa;->y:Lchj;

    :goto_3
    return-object p1
.end method

.method private final am(I)I
    .locals 3

    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0, p1}, Lcdq;->e(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v2, v0}, Lcdq;->z(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v2, v0}, Lcdq;->c(I)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static final an(Lcaa;IIZI)I
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    iget-object v4, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v4, v2}, Lcdq;->y(I)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_12

    invoke-virtual {v4, v2}, Lcdq;->b(I)I

    move-result v5

    invoke-virtual {v4, v2}, Lcdq;->m(I)Ljava/lang/Object;

    move-result-object v8

    const v9, 0x78cc281

    if-ne v5, v9, :cond_4

    instance-of v5, v8, Lcap;

    if-eqz v5, :cond_11

    invoke-static {v0, v2}, Lcaa;->ao(Lcaa;I)Lcaq;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v8, v0, Lcaa;->b:Lbze;

    invoke-virtual {v8, v5}, Lbze;->e(Lcaq;)V

    iget-object v9, v0, Lcaa;->t:Lcdw;

    invoke-virtual {v9}, Lcdw;->j()V

    iget-object v10, v0, Lcaa;->f:Lbzh;

    iget-object v9, v9, Lcdw;->k:Lbys;

    iget-object v9, v9, Lbys;->a:Lcfn;

    sget-object v11, Lces;->a:Lces;

    invoke-virtual {v9, v11}, Lcfn;->b(Lcfi;)V

    invoke-static {v9, v10, v8, v5}, Lcfm;->c(Lcfn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_3

    if-eq v2, v1, :cond_3

    iget-object v0, v0, Lcaa;->t:Lcdw;

    invoke-virtual {v0}, Lcdw;->h()V

    invoke-virtual {v0}, Lcdw;->f()V

    invoke-virtual {v0}, Lcdw;->a()Lcdq;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcdq;->B(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcdw;->a()Lcdq;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcdq;->d(I)I

    move-result v6

    :goto_0
    if-lez v6, :cond_2

    invoke-virtual {v0, v3, v6}, Lcdw;->k(II)V

    :cond_2
    :goto_1
    move v6, v7

    return v6

    :cond_3
    invoke-virtual {v4, v2}, Lcdq;->d(I)I

    move-result v6

    return v6

    :cond_4
    const/16 v1, 0xce

    if-ne v5, v1, :cond_11

    sget-object v1, Lbzc;->e:Ljava/lang/Object;

    invoke-static {v8, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v4, v2, v7}, Lcdq;->l(II)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcca;

    if-eqz v3, :cond_5

    check-cast v1, Lcca;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcca;->a()Lcbz;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    instance-of v3, v1, Lbzy;

    if-eqz v3, :cond_7

    check-cast v1, Lbzy;

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_10

    iget-object v1, v1, Lbzy;->a:Lbzz;

    iget-object v1, v1, Lbzz;->d:Lacl;

    iget-object v3, v1, Lacl;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lacl;->a:[J

    array-length v8, v1

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_10

    move v9, v7

    :goto_5
    aget-wide v10, v1, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_f

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    move v13, v7

    :goto_6
    const/16 v14, 0x8

    rsub-int/lit8 v15, v12, 0x8

    if-ge v13, v15, :cond_e

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_d

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v13

    aget-object v15, v3, v15

    check-cast v15, Lcaa;

    const/16 v16, 0x1

    iget-object v6, v15, Lcaa;->c:Lcdr;

    move/from16 p1, v14

    iget v14, v6, Lcdr;->b:I

    if-lez v14, :cond_c

    iget-object v14, v6, Lcdr;->a:[I

    aget v14, v14, v16

    const/high16 v17, 0x4000000

    and-int v14, v14, v17

    if-eqz v14, :cond_c

    iget-object v14, v15, Lcaa;->f:Lbzh;

    iget-object v5, v14, Lbzh;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v7, v14, Lbzh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v18, v1

    sget-object v1, Ladul;->a:Ladul;

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lbzi;->a:Ljava/lang/Object;

    invoke-static {v1, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    if-eqz v1, :cond_a

    instance-of v7, v1, Ljava/util/Set;

    if-eqz v7, :cond_8

    check-cast v1, Ljava/util/Set;

    const/4 v7, 0x0

    invoke-virtual {v14, v1, v7}, Lbzh;->i(Ljava/util/Set;Z)V

    goto :goto_8

    :cond_8
    instance-of v7, v1, [Ljava/lang/Object;

    if-eqz v7, :cond_9

    check-cast v1, [Ljava/util/Set;

    array-length v7, v1

    move-object/from16 p4, v1

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v7, :cond_a

    move/from16 v19, v1

    aget-object v1, p4, v19

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-virtual {v14, v1, v3}, Lbzh;->i(Ljava/util/Set;Z)V

    add-int/lit8 v1, v19, 0x1

    move-object/from16 v3, v20

    goto :goto_7

    :cond_9
    iget-object v0, v14, Lbzh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "corrupt pendingModifications drain: "

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbzc;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0

    :cond_a
    :goto_8
    move-object/from16 v20, v3

    invoke-virtual {v14}, Lbzh;->x()Lacj;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, v14, Lbzh;->m:Lcah;

    invoke-virtual {v3, v1}, Lcah;->aj(Lacj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v5

    new-instance v1, Lbys;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lbys;-><init>([B)V

    iput-object v1, v15, Lcaa;->A:Lbys;

    invoke-virtual {v6}, Lcdr;->e()Lcdq;

    move-result-object v5

    :try_start_2
    iput-object v5, v15, Lcaa;->p:Lcdq;

    iget-object v6, v15, Lcaa;->t:Lcdw;

    iget-object v7, v6, Lcdw;->k:Lbys;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v1, v6, Lcdw;->k:Lbys;

    const/4 v14, 0x0

    invoke-direct {v15, v14}, Lcaa;->ax(I)V

    invoke-virtual {v6}, Lcdw;->f()V

    iget-boolean v1, v6, Lcdw;->a:Z

    if-eqz v1, :cond_b

    invoke-virtual {v6}, Lcdw;->l()V

    invoke-virtual {v6}, Lcdw;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    :try_start_4
    iput-object v7, v6, Lcdw;->k:Lbys;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5}, Lcdq;->r()V

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_5
    iput-object v7, v6, Lcdw;->k:Lbys;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Lcdq;->r()V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    iput-object v1, v14, Lbzh;->q:Lacj;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_c
    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move v14, v7

    :goto_9
    iget-object v1, v0, Lcaa;->b:Lbze;

    iget-object v5, v15, Lcaa;->f:Lbzh;

    invoke-virtual {v1, v5}, Lbze;->t(Lbzh;)V

    goto :goto_a

    :cond_d
    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move/from16 p1, v14

    move v14, v7

    :goto_a
    shr-long v10, v10, p1

    add-int/lit8 v13, v13, 0x1

    move v7, v14

    move-object/from16 v1, v18

    move-object/from16 v3, v20

    goto/16 :goto_6

    :cond_e
    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move v1, v14

    move v14, v7

    if-ne v15, v1, :cond_10

    goto :goto_b

    :cond_f
    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move v14, v7

    :goto_b
    if-eq v9, v8, :cond_10

    add-int/lit8 v9, v9, 0x1

    move v7, v14

    move-object/from16 v1, v18

    move-object/from16 v3, v20

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v4, v2}, Lcdq;->d(I)I

    move-result v6

    goto :goto_f

    :cond_11
    const/16 v16, 0x1

    invoke-virtual {v4, v2}, Lcdq;->B(I)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v4, v2}, Lcdq;->d(I)I

    move-result v6

    goto :goto_f

    :cond_12
    move v14, v7

    const/16 v16, 0x1

    invoke-virtual {v4, v2}, Lcdq;->w(I)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v4, v2}, Lcdq;->c(I)I

    move-result v5

    add-int/2addr v5, v2

    add-int/lit8 v6, v2, 0x1

    move v7, v14

    :goto_c
    if-ge v6, v5, :cond_17

    invoke-virtual {v4, v6}, Lcdq;->B(I)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v9, v0, Lcaa;->t:Lcdw;

    invoke-virtual {v9}, Lcdw;->h()V

    invoke-virtual {v4, v6}, Lcdq;->o(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcdw;->c(Ljava/lang/Object;)V

    :cond_13
    move/from16 v9, v16

    goto :goto_d

    :cond_14
    if-nez p3, :cond_13

    move v9, v14

    :goto_d
    if-eqz v8, :cond_15

    move v10, v14

    goto :goto_e

    :cond_15
    add-int v10, v3, v7

    :goto_e
    invoke-static {v0, v1, v6, v9, v10}, Lcaa;->an(Lcaa;IIZI)I

    move-result v9

    add-int/2addr v7, v9

    if-eqz v8, :cond_16

    iget-object v8, v0, Lcaa;->t:Lcdw;

    invoke-virtual {v8}, Lcdw;->h()V

    invoke-virtual {v8}, Lcdw;->e()V

    :cond_16
    invoke-virtual {v4, v6}, Lcdq;->c(I)I

    move-result v8

    add-int/2addr v6, v8

    goto :goto_c

    :cond_17
    invoke-virtual {v4, v2}, Lcdq;->B(I)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v4, v2}, Lcdq;->B(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    move/from16 v6, v16

    goto :goto_f

    :cond_1a
    invoke-virtual {v4, v2}, Lcdq;->d(I)I

    move-result v6

    :goto_f
    return v6
.end method

.method private static final ao(Lcaa;I)Lcaq;
    .locals 11

    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0, p1}, Lcdq;->b(I)I

    move-result v0

    iget-object v1, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v1, p1}, Lcdq;->m(I)Ljava/lang/Object;

    move-result-object v1

    const v2, 0x78cc281

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    instance-of v0, v1, Lcap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0, p1}, Lcdq;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0, p1}, Lcaa;->ay(Lcaa;Ljava/util/List;I)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0, p1}, Lcdq;->m(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Lcap;

    iget-object v0, p0, Lcaa;->p:Lcdq;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lcdq;->l(II)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0, p1}, Lcdq;->g(I)Lcdm;

    move-result-object v5

    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0, p1}, Lcdq;->c(I)I

    move-result v0

    add-int/2addr v0, p1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcaa;->i:Ljava/util/List;

    invoke-static {v3, p1}, Lcab;->b(Ljava/util/List;I)I

    move-result v4

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladqv;

    iget v9, v7, Ladqv;->b:I

    if-ge v9, v0, :cond_1

    iget-object v9, v7, Ladqv;->a:Ljava/lang/Object;

    iget-object v7, v7, Ladqv;->c:Ljava/lang/Object;

    new-instance v10, Ladtf;

    invoke-direct {v10, v9, v7}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcaa;->f:Lbzh;

    iget-object v4, p0, Lcaa;->c:Lcdr;

    new-instance v0, Lcaq;

    invoke-direct {p0, p1}, Lcaa;->aF(I)Lchj;

    move-result-object v7

    invoke-direct/range {v0 .. v8}, Lcaq;-><init>(Lcap;Ljava/lang/Object;Lbzh;Lcch;Lcdm;Ljava/util/List;Lchj;Ljava/util/List;)V

    move-object v3, v0

    :cond_2
    return-object v3
.end method

.method private final ap(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0, p1}, Lcdq;->e(I)I

    move-result v0

    invoke-direct {p0, v0, p2}, Lcaa;->ap(II)V

    iget-object p2, p0, Lcaa;->p:Lcdq;

    invoke-virtual {p2, p1}, Lcdq;->B(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcaa;->t:Lcdw;

    iget-object p0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {p0, p1}, Lcdq;->o(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcdw;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final aq()V
    .locals 1

    iget-object v0, p0, Lcaa;->r:Lcdu;

    iget-boolean v0, v0, Lcdu;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcaa;->q:Lcdr;

    invoke-virtual {v0}, Lcdr;->f()Lcdu;

    move-result-object v0

    iput-object v0, p0, Lcaa;->r:Lcdu;

    invoke-virtual {v0}, Lcdu;->I()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcaa;->s:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcaa;->y:Lchj;

    :cond_0
    return-void
.end method

.method private final ar(ZLcad;)V
    .locals 2

    iget-object v0, p0, Lcaa;->D:Ljava/util/ArrayList;

    iget-object v1, p0, Lcaa;->E:Lcad;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lcaa;->E:Lcad;

    iget-object p2, p0, Lcaa;->I:Lcag;

    iget v0, p0, Lcaa;->G:I

    invoke-virtual {p2, v0}, Lcag;->d(I)V

    iget v0, p0, Lcaa;->H:I

    invoke-virtual {p2, v0}, Lcag;->d(I)V

    iget v0, p0, Lcaa;->F:I

    invoke-virtual {p2, v0}, Lcag;->d(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Lcaa;->F:I

    :cond_0
    iput p2, p0, Lcaa;->G:I

    iput p2, p0, Lcaa;->H:I

    return-void
.end method

.method private final as(Lcbo;)V
    .locals 0

    iget p0, p0, Lcaa;->N:I

    iput p0, p1, Lcbo;->d:I

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcbo;->k(Z)V

    return-void
.end method

.method private final at()V
    .locals 2

    new-instance v0, Lcdr;

    invoke-direct {v0}, Lcdr;-><init>()V

    iget-boolean v1, p0, Lcaa;->n:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcdr;->b()V

    :cond_0
    iget-object v1, p0, Lcaa;->b:Lbze;

    invoke-virtual {v1}, Lbze;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcdr;->a()V

    :cond_1
    iput-object v0, p0, Lcaa;->q:Lcdr;

    invoke-virtual {v0}, Lcdr;->f()Lcdu;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcdu;->x(Z)V

    iput-object v0, p0, Lcaa;->r:Lcdu;

    return-void
.end method

.method private final au()V
    .locals 37

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcaa;->o:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcaa;->o:Z

    iget-object v3, v0, Lcaa;->p:Lcdq;

    iget v4, v3, Lcdq;->h:I

    invoke-virtual {v3, v4}, Lcdq;->c(I)I

    move-result v3

    add-int/2addr v3, v4

    iget v5, v0, Lcaa;->F:I

    iget-wide v6, v0, Lcaa;->x:J

    iget v8, v0, Lcaa;->G:I

    iget v9, v0, Lcaa;->H:I

    iget-object v10, v0, Lcaa;->p:Lcdq;

    iget v10, v10, Lcdq;->f:I

    iget-object v11, v0, Lcaa;->i:Ljava/util/List;

    invoke-static {v11, v10, v3}, Lcab;->i(Ljava/util/List;II)Ladqv;

    move-result-object v10

    move v14, v4

    const/4 v13, 0x0

    :goto_0
    if-eqz v10, :cond_25

    iget v15, v10, Ladqv;->b:I

    invoke-static {v11, v15}, Lcab;->j(Ljava/util/List;I)Ladqv;

    iget-object v12, v10, Ladqv;->c:Ljava/lang/Object;

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v12, :cond_0

    const/16 v24, 0x8

    iget-object v2, v10, Ladqv;->a:Ljava/lang/Object;

    check-cast v2, Lcbo;

    iget-object v2, v2, Lcbo;->g:Lacj;

    if-nez v2, :cond_3

    :cond_0
    move/from16 v25, v5

    :cond_1
    move-wide/from16 v30, v6

    move/from16 v27, v8

    move/from16 v28, v13

    :cond_2
    :goto_1
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_3
    move/from16 v25, v5

    instance-of v5, v12, Lcik;

    if-eqz v5, :cond_4

    check-cast v12, Lcik;

    invoke-virtual {v2, v12}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, Lcik;->b(Ljava/lang/Object;)Z

    move-result v2

    move-wide/from16 v30, v6

    move/from16 v27, v8

    move/from16 v28, v13

    goto/16 :goto_4

    :cond_4
    instance-of v5, v12, Lacl;

    if-eqz v5, :cond_1

    check-cast v12, Lacl;

    invoke-virtual {v12}, Lacl;->c()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v12, Lacl;->b:[Ljava/lang/Object;

    iget-object v12, v12, Lacl;->a:[J

    move-object/from16 v26, v5

    array-length v5, v12

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_9

    move/from16 v27, v8

    move-object/from16 v29, v12

    move/from16 v28, v13

    const/4 v8, 0x0

    :goto_2
    aget-wide v12, v29, v8

    move-wide/from16 v30, v6

    not-long v6, v12

    shl-long v6, v6, v20

    and-long/2addr v6, v12

    and-long v6, v6, v21

    cmp-long v6, v6, v21

    if-eqz v6, :cond_8

    sub-int v6, v8, v5

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_7

    and-long v32, v12, v18

    cmp-long v32, v32, v16

    if-gez v32, :cond_5

    shl-int/lit8 v32, v8, 0x3

    add-int v32, v32, v7

    move/from16 v33, v7

    aget-object v7, v26, v32

    move-wide/from16 v34, v12

    instance-of v12, v7, Lcik;

    if-eqz v12, :cond_2

    check-cast v7, Lcik;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7, v12}, Lcik;->b(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_5
    move/from16 v33, v7

    move-wide/from16 v34, v12

    :cond_6
    shr-long v12, v34, v24

    add-int/lit8 v7, v33, 0x1

    goto :goto_3

    :cond_7
    move/from16 v7, v24

    if-ne v6, v7, :cond_a

    :cond_8
    if-eq v8, v5, :cond_a

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v6, v30

    const/16 v24, 0x8

    goto :goto_2

    :cond_9
    move-wide/from16 v30, v6

    move/from16 v27, v8

    move/from16 v28, v13

    :cond_a
    const/4 v2, 0x0

    :goto_4
    iget-object v5, v10, Ladqv;->a:Ljava/lang/Object;

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v2, v15}, Lcdq;->t(I)V

    iget-object v2, v0, Lcaa;->p:Lcdq;

    iget v2, v2, Lcdq;->f:I

    invoke-direct {v0, v14, v2, v4}, Lcaa;->aw(III)V

    iget-object v6, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v6, v2}, Lcdq;->e(I)I

    move-result v6

    :goto_5
    if-eq v6, v4, :cond_b

    iget-object v7, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v7, v6}, Lcdq;->B(I)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v7, v6}, Lcdq;->e(I)I

    move-result v6

    goto :goto_5

    :cond_b
    iget-object v7, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v7, v6}, Lcdq;->B(I)Z

    move-result v7

    const/4 v8, 0x1

    if-eq v8, v7, :cond_c

    move/from16 v7, v25

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    :goto_6
    if-eq v6, v2, :cond_f

    invoke-virtual {v0, v6}, Lcaa;->O(I)I

    move-result v8

    iget-object v10, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v10, v2}, Lcdq;->d(I)I

    move-result v10

    sub-int/2addr v8, v10

    add-int/2addr v8, v7

    :cond_d
    if-ge v7, v8, :cond_f

    if-eq v6, v15, :cond_f

    add-int/lit8 v6, v6, 0x1

    :goto_7
    if-ge v6, v15, :cond_f

    iget-object v10, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v10, v6}, Lcdq;->c(I)I

    move-result v10

    add-int/2addr v10, v6

    if-lt v15, v10, :cond_d

    iget-object v12, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v12, v6}, Lcdq;->B(I)Z

    move-result v12

    if-eqz v12, :cond_e

    const/4 v6, 0x1

    goto :goto_8

    :cond_e
    invoke-virtual {v0, v6}, Lcaa;->O(I)I

    move-result v6

    :goto_8
    add-int/2addr v7, v6

    move v6, v10

    goto :goto_7

    :cond_f
    iput v7, v0, Lcaa;->F:I

    invoke-direct {v0, v2}, Lcaa;->am(I)I

    move-result v6

    iput v6, v0, Lcaa;->H:I

    iget-object v6, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v6, v2}, Lcdq;->e(I)I

    move-result v6

    const-wide/16 v12, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    :goto_9
    if-ltz v6, :cond_19

    move-wide/from16 v14, v30

    if-ne v6, v4, :cond_10

    invoke-static {v14, v15, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v16

    xor-long v12, v12, v16

    move/from16 v18, v2

    :goto_a
    const/16 v16, 0x3

    goto/16 :goto_f

    :cond_10
    const/16 v16, 0x3

    iget-object v7, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v7, v6}, Lcdq;->z(I)Z

    move-result v17

    move/from16 v18, v2

    if-eqz v17, :cond_15

    invoke-virtual {v7, v6}, Lcdq;->m(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_14

    instance-of v2, v7, Ljava/lang/Enum;

    if-eqz v2, :cond_12

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_b
    move-wide/from16 v19, v12

    :cond_11
    :goto_c
    const v7, 0x78cc281

    goto :goto_d

    :cond_12
    instance-of v2, v7, Lcap;

    if-eqz v2, :cond_13

    move-wide/from16 v19, v12

    const v2, 0x78cc281

    goto :goto_c

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_14
    move-wide/from16 v19, v12

    const/4 v2, 0x0

    goto :goto_c

    :cond_15
    invoke-virtual {v7, v6}, Lcdq;->b(I)I

    move-result v2

    move-wide/from16 v19, v12

    const/16 v12, 0xcf

    if-ne v2, v12, :cond_11

    invoke-virtual {v7, v6}, Lcdq;->j(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    invoke-static {v2, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_16
    move v2, v12

    goto :goto_c

    :goto_d
    if-ne v2, v7, :cond_17

    const-wide/32 v6, 0x78cc281

    invoke-static {v6, v7, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v6

    xor-long v12, v19, v6

    goto :goto_f

    :cond_17
    iget-object v7, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v7, v6}, Lcdq;->z(I)Z

    move-result v7

    if-eqz v7, :cond_18

    const/4 v7, 0x0

    goto :goto_e

    :cond_18
    invoke-direct {v0, v6}, Lcaa;->am(I)I

    move-result v7

    :goto_e
    int-to-long v12, v2

    invoke-static {v12, v13, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long v12, v19, v12

    move-wide/from16 v19, v12

    int-to-long v12, v7

    invoke-static {v12, v13, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long v12, v19, v12

    add-int/lit8 v10, v10, 0x6

    add-int/lit8 v8, v8, 0x6

    iget-object v2, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v2, v6}, Lcdq;->e(I)I

    move-result v6

    rem-int/lit8 v8, v8, 0x40

    rem-int/lit8 v10, v10, 0x40

    move-wide/from16 v30, v14

    move/from16 v2, v18

    goto/16 :goto_9

    :cond_19
    move/from16 v18, v2

    move-wide/from16 v14, v30

    goto/16 :goto_a

    :goto_f
    iput-wide v12, v0, Lcaa;->x:J

    const/4 v2, 0x0

    iput-object v2, v0, Lcaa;->y:Lchj;

    check-cast v5, Lcbo;

    iget-object v5, v5, Lcbo;->c:Ladxn;

    if-eqz v5, :cond_1c

    const/16 v23, 0x1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v0, v6}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lcaa;->y:Lchj;

    iget-object v2, v0, Lcaa;->p:Lcdq;

    iget-object v5, v2, Lcdq;->b:[I

    mul-int/lit8 v6, v4, 0x5

    add-int/lit8 v6, v6, 0x3

    aget v5, v5, v6

    add-int/2addr v5, v4

    iget v6, v2, Lcdq;->f:I

    if-lt v6, v4, :cond_1a

    if-le v6, v5, :cond_1b

    :cond_1a
    const-string v7, "Index "

    const-string v8, " is not a parent of "

    invoke-static {v6, v4, v7, v8}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lbzc;->b(Ljava/lang/String;)V

    :cond_1b
    iput v4, v2, Lcdq;->h:I

    iput v5, v2, Lcdq;->g:I

    const/4 v5, 0x0

    iput v5, v2, Lcdq;->j:I

    iput v5, v2, Lcdq;->k:I

    move-wide/from16 v30, v14

    move/from16 v14, v18

    const/4 v13, 0x1

    goto/16 :goto_14

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid restart scope"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    move-wide/from16 v6, v30

    iget-object v2, v0, Lcaa;->O:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v5, Lcbo;

    iget-object v8, v5, Lcbo;->a:Lcbp;

    if-eqz v8, :cond_24

    iget-object v10, v5, Lcbo;->f:Lacb;

    if-eqz v10, :cond_24

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Lcbo;->g(Z)V

    :try_start_0
    iget-object v13, v10, Lacb;->b:[Ljava/lang/Object;

    iget-object v15, v10, Lacb;->c:[I

    iget-object v10, v10, Lacb;->a:[J

    array-length v12, v10

    add-int/lit8 v12, v12, -0x2

    move-wide/from16 v30, v6

    if-ltz v12, :cond_22

    move-object/from16 v26, v10

    const/4 v10, 0x0

    :goto_10
    aget-wide v6, v26, v10

    move-object/from16 v32, v13

    move/from16 v29, v14

    not-long v13, v6

    shl-long v13, v13, v20

    and-long/2addr v13, v6

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_21

    sub-int v13, v10, v12

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move-wide/from16 v33, v6

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v13, :cond_20

    and-long v35, v33, v18

    cmp-long v7, v35, v16

    if-gez v7, :cond_1f

    shl-int/lit8 v7, v10, 0x3

    add-int/2addr v7, v6

    aget-object v14, v32, v7

    aget v7, v15, v7

    instance-of v7, v14, Lbzm;

    if-eqz v7, :cond_1e

    check-cast v14, Lbzm;

    invoke-virtual {v14}, Lbzm;->a()Ljava/lang/Object;

    goto :goto_12

    :cond_1e
    invoke-interface {v8, v14}, Lcbp;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1f
    :goto_12
    const/16 v7, 0x8

    shr-long v33, v33, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_20
    const/16 v7, 0x8

    if-ne v13, v7, :cond_23

    :cond_21
    if-eq v10, v12, :cond_23

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v29

    move-object/from16 v13, v32

    goto :goto_10

    :cond_22
    move/from16 v29, v14

    :cond_23
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcbo;->g(Z)V

    goto :goto_13

    :catchall_0
    move-exception v0

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcbo;->g(Z)V

    throw v0

    :cond_24
    move-wide/from16 v30, v6

    move/from16 v29, v14

    :goto_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move/from16 v13, v28

    move/from16 v14, v29

    :goto_14
    iget-object v2, v0, Lcaa;->p:Lcdq;

    iget v2, v2, Lcdq;->f:I

    invoke-static {v11, v2, v3}, Lcab;->i(Ljava/util/List;II)Ladqv;

    move-result-object v10

    move/from16 v5, v25

    move/from16 v8, v27

    move-wide/from16 v6, v30

    goto/16 :goto_0

    :cond_25
    move/from16 v25, v5

    move-wide/from16 v30, v6

    move/from16 v27, v8

    move/from16 v28, v13

    move/from16 v29, v14

    if-eqz v28, :cond_26

    move/from16 v14, v29

    invoke-direct {v0, v14, v4, v4}, Lcaa;->aw(III)V

    iget-object v2, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v2}, Lcdq;->u()V

    invoke-virtual {v0, v4}, Lcaa;->O(I)I

    move-result v2

    add-int v5, v25, v2

    iput v5, v0, Lcaa;->F:I

    add-int v8, v27, v2

    iput v8, v0, Lcaa;->G:I

    iput v9, v0, Lcaa;->H:I

    :goto_15
    move-wide/from16 v6, v30

    goto :goto_16

    :cond_26
    invoke-direct {v0}, Lcaa;->az()V

    goto :goto_15

    :goto_16
    iput-wide v6, v0, Lcaa;->x:J

    iput-boolean v1, v0, Lcaa;->o:Z

    return-void
.end method

.method private final av()V
    .locals 3

    iget-object v0, p0, Lcaa;->p:Lcdq;

    iget v0, v0, Lcdq;->f:I

    invoke-direct {p0, v0}, Lcaa;->ax(I)V

    iget-object p0, p0, Lcaa;->t:Lcdw;

    invoke-virtual {p0}, Lcdw;->g()V

    iget-object v0, p0, Lcdw;->k:Lbys;

    iget-object v0, v0, Lbys;->a:Lcfn;

    sget-object v1, Lcev;->a:Lcev;

    invoke-virtual {v0, v1}, Lcfn;->b(Lcfi;)V

    iget v0, p0, Lcdw;->d:I

    invoke-virtual {p0}, Lcdw;->a()Lcdq;

    move-result-object v1

    iget-object v2, v1, Lcdq;->b:[I

    iget v1, v1, Lcdq;->f:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v1, v2, v1

    add-int/2addr v0, v1

    iput v0, p0, Lcdw;->d:I

    return-void
.end method

.method private final aw(III)V
    .locals 6

    iget-object v0, p0, Lcaa;->p:Lcdq;

    if-eq p1, p2, :cond_1

    if-eq p1, p3, :cond_7

    if-eq p2, p3, :cond_7

    invoke-virtual {v0, p1}, Lcdq;->e(I)I

    move-result v1

    if-ne v1, p2, :cond_0

    move p3, p2

    goto :goto_3

    :cond_0
    invoke-virtual {v0, p2}, Lcdq;->e(I)I

    move-result v1

    if-ne v1, p1, :cond_2

    :cond_1
    move p3, p1

    goto :goto_3

    :cond_2
    invoke-virtual {v0, p1}, Lcdq;->e(I)I

    move-result v1

    invoke-virtual {v0, p2}, Lcdq;->e(I)I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-virtual {v0, p1}, Lcdq;->e(I)I

    move-result p3

    goto :goto_3

    :cond_3
    invoke-static {v0, p1, p3}, Lcab;->a(Lcdq;II)I

    move-result v1

    invoke-static {v0, p2, p3}, Lcab;->a(Lcdq;II)I

    move-result p3

    sub-int v2, v1, p3

    const/4 v3, 0x0

    move v5, p1

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {v0, v5}, Lcdq;->e(I)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    sub-int/2addr p3, v1

    move v1, p2

    :goto_1
    if-ge v3, p3, :cond_5

    invoke-virtual {v0, v1}, Lcdq;->e(I)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-eq v5, v1, :cond_6

    invoke-virtual {v0, v5}, Lcdq;->e(I)I

    move-result v5

    invoke-virtual {v0, v1}, Lcdq;->e(I)I

    move-result v1

    goto :goto_2

    :cond_6
    move p3, v5

    :cond_7
    :goto_3
    if-lez p1, :cond_9

    if-eq p1, p3, :cond_9

    invoke-virtual {v0, p1}, Lcdq;->B(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcaa;->t:Lcdw;

    invoke-virtual {v1}, Lcdw;->e()V

    :cond_8
    invoke-virtual {v0, p1}, Lcdq;->e(I)I

    move-result p1

    goto :goto_3

    :cond_9
    invoke-direct {p0, p2, p3}, Lcaa;->ap(II)V

    return-void
.end method

.method private final ax(I)V
    .locals 3

    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0, p1}, Lcdq;->B(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcaa;->t:Lcdw;

    invoke-virtual {v1}, Lcdw;->h()V

    iget-object v2, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v2, p1}, Lcdq;->o(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcdw;->c(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, p1, p1, v0, v1}, Lcaa;->an(Lcaa;IIZI)I

    iget-object p0, p0, Lcaa;->t:Lcdw;

    invoke-virtual {p0}, Lcdw;->h()V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcdw;->e()V

    :cond_1
    return-void
.end method

.method private static final ay(Lcaa;Ljava/util/List;I)V
    .locals 2

    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0, p2}, Lcdq;->c(I)I

    move-result v0

    add-int/2addr v0, p2

    add-int/lit8 p2, p2, 0x1

    :goto_0
    if-ge p2, v0, :cond_2

    iget-object v1, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v1, p2}, Lcdq;->y(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p2}, Lcaa;->ao(Lcaa;I)Lcaq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v1, p2}, Lcdq;->w(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1, p2}, Lcaa;->ay(Lcaa;Ljava/util/List;I)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v1, p2}, Lcdq;->c(I)I

    move-result v1

    add-int/2addr p2, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final az()V
    .locals 3

    iget-object v0, p0, Lcaa;->p:Lcdq;

    iget v1, v0, Lcdq;->h:I

    if-ltz v1, :cond_0

    iget-object v2, v0, Lcdq;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lcaa;->G:I

    invoke-virtual {v0}, Lcdq;->u()V

    return-void
.end method


# virtual methods
.method public final A(I)Z
    .locals 2

    invoke-virtual {p0}, Lcaa;->Q()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcaa;->ad(Ljava/lang/Object;)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final B(J)Z
    .locals 2

    invoke-virtual {p0}, Lcaa;->Q()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcaa;->ad(Ljava/lang/Object;)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final C(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcaa;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcaa;->ad(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final D(Z)Z
    .locals 2

    invoke-virtual {p0}, Lcaa;->Q()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcaa;->ad(Ljava/lang/Object;)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final E(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcaa;->Q()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lcaa;->ad(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final F()Z
    .locals 2

    invoke-virtual {p0}, Lcaa;->H()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcaa;->j:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcaa;->P()Lcbo;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lcbo;->b:I

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public final G()Z
    .locals 0

    iget-boolean p0, p0, Lcaa;->w:Z

    return p0
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lcaa;->w:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcaa;->l:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcaa;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcaa;->P()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcbo;->b:I

    and-int/lit8 p0, p0, 0x8

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final I(ZI)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcaa;->w:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lcaa;->l:Z

    if-eqz p2, :cond_1

    :cond_0
    iget-object p1, p0, Lcaa;->u:Lccf;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcaa;->P()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lccf;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcbo;->l()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lcbo;->r()V

    iget-boolean p1, p0, Lcaa;->l:Z

    invoke-virtual {p2, p1}, Lcbo;->j(Z)V

    invoke-virtual {p2, v1}, Lcbo;->e(Z)V

    iget-object p1, p0, Lcaa;->t:Lcdw;

    iget-object p1, p1, Lcdw;->k:Lbys;

    iget-object p1, p1, Lbys;->a:Lcfn;

    sget-object v1, Lceu;->a:Lceu;

    invoke-virtual {p1, v1}, Lcfn;->b(Lcfi;)V

    invoke-static {p1, v0, p2}, Lcfm;->a(Lcfn;ILjava/lang/Object;)V

    iget-object p0, p0, Lcaa;->b:Lbze;

    invoke-virtual {p0, p2}, Lbze;->i(Lcbo;)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcaa;->H()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method

.method public final J()Lcbo;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcaa;->O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcbo;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Lcbo;->f(Z)V

    iget v5, v0, Lcaa;->N:I

    iget-object v6, v1, Lcbo;->f:Lacb;

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lcbo;->n()Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v6, Lacb;->b:[Ljava/lang/Object;

    iget-object v9, v6, Lacb;->c:[I

    iget-object v10, v6, Lacb;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_4

    move v12, v2

    :goto_1
    aget-wide v13, v10, v12

    not-long v3, v13

    const/16 v16, 0x7

    shl-long v3, v3, v16

    and-long/2addr v3, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v16

    cmp-long v3, v3, v16

    if-eqz v3, :cond_3

    sub-int v3, v12, v11

    not-int v3, v3

    move v4, v2

    :goto_2
    ushr-int/lit8 v16, v3, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v2, v16, 0x8

    if-ge v4, v2, :cond_2

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v2, v18, v20

    if-gez v2, :cond_1

    shl-int/lit8 v2, v12, 0x3

    add-int/2addr v2, v4

    aget-object v16, v8, v2

    aget v2, v9, v2

    if-eq v2, v5, :cond_1

    new-instance v2, Lgvu;

    invoke-direct {v2, v1, v5, v6, v7}, Lgvu;-><init>(Lcbo;ILacb;I)V

    goto :goto_3

    :cond_1
    shr-long/2addr v13, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    if-ne v2, v15, :cond_4

    :cond_3
    if-eq v12, v11, :cond_4

    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_5

    iget-object v3, v0, Lcaa;->t:Lcdw;

    iget-object v4, v0, Lcaa;->f:Lbzh;

    iget-object v3, v3, Lcdw;->k:Lbys;

    iget-object v3, v3, Lbys;->a:Lcfn;

    sget-object v5, Lceg;->a:Lceg;

    invoke-virtual {v3, v5}, Lcfn;->b(Lcfi;)V

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v7, v4}, Lcfm;->b(Lcfn;ILjava/lang/Object;ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v1}, Lcbo;->l()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, v5}, Lcbo;->i(Z)V

    iget-object v2, v0, Lcaa;->t:Lcdw;

    iget-object v2, v2, Lcdw;->k:Lbys;

    iget-object v2, v2, Lbys;->a:Lcfn;

    sget-object v3, Lcej;->a:Lcej;

    invoke-virtual {v2, v3}, Lcfn;->b(Lcfi;)V

    invoke-static {v2, v5, v1}, Lcfm;->a(Lcfn;ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Lcbo;->j(Z)V

    iget v2, v1, Lcbo;->b:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_6

    invoke-virtual {v1, v5}, Lcbo;->h(Z)V

    iget v2, v0, Lcaa;->L:I

    iget-object v3, v0, Lcaa;->p:Lcdq;

    iget v3, v3, Lcdq;->h:I

    if-ne v2, v3, :cond_6

    iput-boolean v5, v0, Lcaa;->l:Z

    const/4 v15, -0x1

    iput v15, v0, Lcaa;->L:I

    :cond_6
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcbo;->n()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lcbo;->o()Z

    move-result v2

    if-nez v2, :cond_7

    iget-boolean v2, v0, Lcaa;->h:Z

    if-nez v2, :cond_7

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_6

    :cond_7
    iget-object v2, v1, Lcbo;->e:Lcdm;

    if-nez v2, :cond_9

    iget-boolean v2, v0, Lcaa;->w:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcaa;->r:Lcdu;

    iget v3, v2, Lcdu;->q:I

    invoke-virtual {v2, v3}, Lcdu;->p(I)Lcdm;

    move-result-object v2

    goto :goto_5

    :cond_8
    iget-object v2, v0, Lcaa;->p:Lcdq;

    iget v3, v2, Lcdq;->h:I

    invoke-virtual {v2, v3}, Lcdq;->g(I)Lcdm;

    move-result-object v2

    :goto_5
    iput-object v2, v1, Lcbo;->e:Lcdm;

    :cond_9
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcbo;->d(Z)V

    move-object v4, v1

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v0, v5}, Lcaa;->W(Z)V

    return-object v4
.end method

.method public final K()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x48ae8da7

    invoke-virtual {p0, v2, v0, v1, v0}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final L(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lcaa;->w:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0}, Lcdq;->a()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0}, Lcdq;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcaa;->L:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lcaa;->p:Lcdq;

    iget v0, v0, Lcdq;->f:I

    iput v0, p0, Lcaa;->L:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcaa;->l:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, p1}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public final N()Lchj;
    .locals 0

    invoke-virtual {p0}, Lcaa;->af()Lchj;

    move-result-object p0

    return-object p0
.end method

.method public final O(I)I
    .locals 2

    if-gez p1, :cond_1

    iget-object p0, p0, Lcaa;->T:Laba;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Laba;->a(I)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {p0, p1}, Laba;->a(I)I

    move-result v0

    if-gez v0, :cond_0

    const-string v1, "Cannot find value for key "

    invoke-static {p1, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La;->bb(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Laba;->c:[I

    aget v0, p0, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcaa;->g:[I

    if-eqz v0, :cond_2

    aget v0, v0, p1

    if-gez v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {p0, p1}, Lcdq;->d(I)I

    move-result v0

    :cond_3
    :goto_0
    return v0
.end method

.method public final P()Lcbo;
    .locals 1

    iget v0, p0, Lcaa;->m:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcaa;->f:Lbzh;

    iget v0, v0, Lbzh;->f:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcaa;->O:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbo;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final Q()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcaa;->w:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcaa;->aE()V

    sget-object p0, Lbyz;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0}, Lcdq;->n()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lcaa;->l:Z

    if-eqz p0, :cond_1

    instance-of p0, v0, Lccd;

    if-nez p0, :cond_1

    sget-object p0, Lbyz;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final R()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcaa;->w:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcaa;->aE()V

    sget-object p0, Lbyz;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0}, Lcdq;->n()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lcaa;->l:Z

    if-eqz p0, :cond_1

    instance-of p0, v0, Lccd;

    if-nez p0, :cond_1

    sget-object p0, Lbyz;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of p0, v0, Lcca;

    if-eqz p0, :cond_2

    check-cast v0, Lcca;

    invoke-interface {v0}, Lcca;->a()Lcbz;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final S()V
    .locals 4

    iget-boolean v0, p0, Lcaa;->M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcaa;->M:Z

    iget-object v0, p0, Lcaa;->b:Lbze;

    invoke-virtual {v0}, Lbze;->f()V

    :cond_0
    invoke-virtual {p0}, Lcaa;->T()V

    iget-object v0, p0, Lcaa;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcaa;->I:Lcag;

    invoke-virtual {v0}, Lcag;->c()V

    iget-object v0, p0, Lcaa;->K:Lcag;

    invoke-virtual {v0}, Lcag;->c()V

    iget-object v0, p0, Lcaa;->k:Lcag;

    invoke-virtual {v0}, Lcag;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcaa;->z:Labf;

    iget-object v0, p0, Lcaa;->Q:Lcdx;

    iget-object v2, v0, Lcdx;->b:Lcfn;

    invoke-virtual {v2}, Lcfn;->a()V

    iget-object v0, v0, Lcdx;->a:Lcfn;

    invoke-virtual {v0}, Lcfn;->a()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcaa;->x:J

    iput v1, p0, Lcaa;->m:I

    iput-boolean v1, p0, Lcaa;->J:Z

    iput-boolean v1, p0, Lcaa;->w:Z

    iput-boolean v1, p0, Lcaa;->l:Z

    iput-boolean v1, p0, Lcaa;->o:Z

    const/4 v0, -0x1

    iput v0, p0, Lcaa;->L:I

    iget-object v0, p0, Lcaa;->p:Lcdq;

    iget-boolean v1, v0, Lcdq;->e:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcdq;->r()V

    :cond_1
    iget-object v0, p0, Lcaa;->r:Lcdu;

    iget-boolean v0, v0, Lcdu;->r:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcaa;->at()V

    :cond_2
    return-void
.end method

.method public final T()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcaa;->E:Lcad;

    const/4 v1, 0x0

    iput v1, p0, Lcaa;->F:I

    iput v1, p0, Lcaa;->G:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcaa;->x:J

    iput-boolean v1, p0, Lcaa;->J:Z

    iget-object v2, p0, Lcaa;->t:Lcdw;

    iput-boolean v1, v2, Lcdw;->a:Z

    iget-object v3, v2, Lcdw;->b:Lcag;

    invoke-virtual {v3}, Lcag;->c()V

    iput v1, v2, Lcdw;->d:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcdw;->c:Z

    iput v1, v2, Lcdw;->e:I

    iget-object v3, v2, Lcdw;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    iput v3, v2, Lcdw;->g:I

    iput v3, v2, Lcdw;->h:I

    iput v3, v2, Lcdw;->i:I

    iput v1, v2, Lcdw;->j:I

    iget-object v1, p0, Lcaa;->O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Lcaa;->g:[I

    iput-object v0, p0, Lcaa;->T:Laba;

    return-void
.end method

.method public final U()V
    .locals 1

    iget-object v0, p0, Lcaa;->r:Lcdu;

    iget-boolean v0, v0, Lcdu;->r:Z

    if-nez v0, :cond_0

    const-string v0, "Check failed"

    invoke-static {v0}, Lbzc;->b(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcaa;->at()V

    return-void
.end method

.method public final V()V
    .locals 1

    iget-object v0, p0, Lcaa;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcaa;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcaa;->d:Lbys;

    invoke-virtual {v0}, Lbys;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcaa;->z:Labf;

    return-void
.end method

.method public final W(Z)V
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lcaa;->I:Lcag;

    iget-object v2, v1, Lcag;->a:[I

    iget v3, v1, Lcag;->b:I

    add-int/lit8 v3, v3, -0x2

    aget v2, v2, v3

    const/4 v3, -0x1

    add-int/2addr v2, v3

    iget-boolean v4, v0, Lcaa;->w:Z

    const/16 v5, 0xcf

    const/4 v6, 0x3

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcaa;->r:Lcdu;

    iget v7, v4, Lcdu;->q:I

    invoke-virtual {v4, v7}, Lcdu;->i(I)I

    move-result v4

    iget-object v8, v0, Lcaa;->r:Lcdu;

    invoke-virtual {v8, v7}, Lcdu;->s(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v0, Lcaa;->r:Lcdu;

    invoke-virtual {v9, v7}, Lcdu;->r(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_2

    int-to-long v8, v2

    if-eqz v7, :cond_0

    if-ne v4, v5, :cond_0

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    invoke-static {v7, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-wide v4, v0, Lcaa;->x:J

    xor-long/2addr v4, v8

    goto :goto_0

    :cond_0
    move v5, v4

    :cond_1
    iget-wide v10, v0, Lcaa;->x:J

    xor-long/2addr v10, v8

    invoke-static {v10, v11, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v7

    int-to-long v4, v5

    xor-long/2addr v7, v4

    invoke-static {v7, v8, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    instance-of v2, v8, Ljava/lang/Enum;

    if-eqz v2, :cond_3

    check-cast v8, Ljava/lang/Enum;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-wide v4, v0, Lcaa;->x:J

    :goto_0
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v7, v2

    xor-long/2addr v4, v7

    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    :goto_1
    iput-wide v4, v0, Lcaa;->x:J

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-wide v4, v0, Lcaa;->x:J

    goto :goto_0

    :cond_4
    iget-object v4, v0, Lcaa;->p:Lcdq;

    iget v7, v4, Lcdq;->h:I

    invoke-virtual {v4, v7}, Lcdq;->b(I)I

    move-result v4

    iget-object v8, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v8, v7}, Lcdq;->m(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v9, v7}, Lcdq;->j(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_7

    int-to-long v8, v2

    if-eqz v7, :cond_5

    if-ne v4, v5, :cond_5

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    invoke-static {v7, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-wide v4, v0, Lcaa;->x:J

    xor-long/2addr v4, v8

    goto :goto_2

    :cond_5
    move v5, v4

    :cond_6
    iget-wide v10, v0, Lcaa;->x:J

    xor-long/2addr v10, v8

    invoke-static {v10, v11, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v7

    int-to-long v4, v5

    xor-long/2addr v7, v4

    invoke-static {v7, v8, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    goto :goto_3

    :cond_7
    instance-of v2, v8, Ljava/lang/Enum;

    if-eqz v2, :cond_8

    check-cast v8, Ljava/lang/Enum;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-wide v4, v0, Lcaa;->x:J

    :goto_2
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v7, v2

    xor-long/2addr v4, v7

    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    :goto_3
    iput-wide v4, v0, Lcaa;->x:J

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-wide v4, v0, Lcaa;->x:J

    goto :goto_2

    :goto_4
    iget v2, v0, Lcaa;->G:I

    iget-object v4, v0, Lcaa;->E:Lcad;

    if-eqz v4, :cond_20

    iget-object v6, v4, Lcad;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_20

    iget-object v7, v4, Lcad;->d:Ljava/util/List;

    new-instance v8, Ljava/util/HashSet;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_9

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_9
    sget-object v9, Lacm;->a:Lacl;

    new-instance v9, Lacl;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, Lacl;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_6
    if-ge v12, v11, :cond_1f

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcdo;

    invoke-interface {v8, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v4, v15}, Lcad;->a(Lcdo;)I

    move-result v16

    move/from16 v17, v3

    iget-object v3, v0, Lcaa;->t:Lcdw;

    iget v5, v4, Lcad;->b:I

    add-int v5, v16, v5

    move-object/from16 v16, v1

    iget v1, v15, Lcdo;->d:I

    invoke-virtual {v3, v5, v1}, Lcdw;->k(II)V

    iget v1, v15, Lcdo;->c:I

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Lcad;->d(II)Z

    invoke-virtual {v3, v1}, Lcdw;->d(I)V

    iget-object v3, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v3, v1}, Lcdq;->t(I)V

    invoke-direct {v0}, Lcaa;->av()V

    iget-object v3, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v3}, Lcdq;->f()I

    iget-object v3, v0, Lcaa;->i:Ljava/util/List;

    iget-object v5, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v5, v1}, Lcdq;->c(I)I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {v3, v1, v5}, Lcab;->g(Ljava/util/List;II)V

    :cond_a
    :goto_7
    move-object/from16 v1, v16

    move/from16 v3, v17

    goto :goto_6

    :cond_b
    move-object/from16 v16, v1

    move/from16 v17, v3

    invoke-virtual {v9, v15}, Lacl;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_c
    if-ge v13, v10, :cond_a

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcdo;

    if-eq v1, v15, :cond_1d

    invoke-virtual {v4, v1}, Lcad;->a(Lcdo;)I

    move-result v3

    invoke-virtual {v9, v1}, Lacl;->j(Ljava/lang/Object;)Z

    if-eq v3, v14, :cond_1b

    invoke-virtual {v4, v1}, Lcad;->b(Lcdo;)I

    move-result v5

    iget-object v15, v0, Lcaa;->t:Lcdw;

    move-object/from16 v18, v6

    iget v6, v4, Lcad;->b:I

    if-lez v5, :cond_f

    move/from16 v19, v6

    add-int v6, v14, v19

    move-object/from16 v20, v7

    add-int v7, v3, v19

    move-object/from16 v19, v8

    iget v8, v15, Lcdw;->j:I

    if-lez v8, :cond_d

    move/from16 v21, v8

    iget v8, v15, Lcdw;->h:I

    move-object/from16 v22, v9

    sub-int v9, v7, v21

    if-ne v8, v9, :cond_e

    iget v8, v15, Lcdw;->i:I

    sub-int v9, v6, v21

    if-ne v8, v9, :cond_e

    add-int v8, v21, v5

    iput v8, v15, Lcdw;->j:I

    goto :goto_8

    :cond_d
    move-object/from16 v22, v9

    :cond_e
    invoke-virtual {v15}, Lcdw;->h()V

    iput v7, v15, Lcdw;->h:I

    iput v6, v15, Lcdw;->i:I

    iput v5, v15, Lcdw;->j:I

    goto :goto_8

    :cond_f
    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v22, v9

    :goto_8
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v25, 0x80

    if-le v3, v14, :cond_15

    iget-object v7, v4, Lcad;->f:Labf;

    const-wide/16 v27, 0xff

    iget-object v8, v7, Labf;->c:[Ljava/lang/Object;

    iget-object v7, v7, Labf;->a:[J

    array-length v9, v7

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_1c

    move-object/from16 v30, v7

    const/4 v15, 0x0

    const/16 v21, 0x7

    goto/16 :goto_e

    :goto_9
    aget-wide v6, v30, v15

    move/from16 v31, v10

    move/from16 v32, v11

    not-long v10, v6

    shl-long v10, v10, v21

    and-long/2addr v10, v6

    and-long v10, v10, v23

    cmp-long v10, v10, v23

    if-eqz v10, :cond_14

    sub-int v10, v15, v9

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v10, :cond_13

    and-long v33, v6, v27

    cmp-long v33, v33, v25

    if-gez v33, :cond_11

    shl-int/lit8 v33, v15, 0x3

    add-int v33, v33, v11

    aget-object v33, v8, v33

    move/from16 v34, v5

    move-object/from16 v5, v33

    check-cast v5, Lcdl;

    move-wide/from16 v35, v6

    iget v6, v5, Lcdl;->b:I

    if-gt v3, v6, :cond_10

    add-int v7, v3, v34

    if-ge v6, v7, :cond_10

    sub-int/2addr v6, v3

    add-int/2addr v6, v14

    :goto_b
    iput v6, v5, Lcdl;->b:I

    goto :goto_c

    :cond_10
    if-gt v14, v6, :cond_12

    if-ge v6, v3, :cond_12

    add-int v6, v6, v34

    goto :goto_b

    :cond_11
    move/from16 v34, v5

    move-wide/from16 v35, v6

    :cond_12
    :goto_c
    shr-long v6, v35, v29

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v34

    goto :goto_a

    :cond_13
    move/from16 v34, v5

    move/from16 v5, v29

    if-ne v10, v5, :cond_1e

    goto :goto_d

    :cond_14
    move/from16 v34, v5

    :goto_d
    if-eq v15, v9, :cond_1e

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v31

    move/from16 v11, v32

    move/from16 v5, v34

    :goto_e
    const/16 v29, 0x8

    goto :goto_9

    :cond_15
    move/from16 v34, v5

    move/from16 v31, v10

    move/from16 v32, v11

    const/16 v21, 0x7

    const-wide/16 v27, 0xff

    if-le v14, v3, :cond_1e

    iget-object v5, v4, Lcad;->f:Labf;

    iget-object v6, v5, Labf;->c:[Ljava/lang/Object;

    iget-object v5, v5, Labf;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_1e

    const/4 v8, 0x0

    :goto_f
    aget-wide v9, v5, v8

    move-object v15, v5

    move-object v11, v6

    not-long v5, v9

    shl-long v5, v5, v21

    and-long/2addr v5, v9

    and-long v5, v5, v23

    cmp-long v5, v5, v23

    if-eqz v5, :cond_1a

    sub-int v5, v8, v7

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v29, 0x8

    rsub-int/lit8 v6, v5, 0x8

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v6, :cond_19

    and-long v35, v9, v27

    cmp-long v30, v35, v25

    if-gez v30, :cond_18

    shl-int/lit8 v30, v8, 0x3

    add-int v30, v30, v5

    aget-object v30, v11, v30

    move/from16 v33, v5

    move-object/from16 v5, v30

    check-cast v5, Lcdl;

    move-wide/from16 v35, v9

    iget v9, v5, Lcdl;->b:I

    if-gt v3, v9, :cond_17

    add-int v10, v3, v34

    if-ge v9, v10, :cond_17

    sub-int/2addr v9, v3

    add-int/2addr v9, v14

    :goto_11
    iput v9, v5, Lcdl;->b:I

    :cond_16
    :goto_12
    const/16 v5, 0x8

    goto :goto_13

    :cond_17
    add-int/lit8 v10, v3, 0x1

    if-gt v10, v9, :cond_16

    if-ge v9, v14, :cond_16

    sub-int v9, v9, v34

    goto :goto_11

    :cond_18
    move/from16 v33, v5

    move-wide/from16 v35, v9

    goto :goto_12

    :goto_13
    shr-long v9, v35, v5

    add-int/lit8 v29, v33, 0x1

    move/from16 v5, v29

    goto :goto_10

    :cond_19
    const/16 v5, 0x8

    if-ne v6, v5, :cond_1e

    :cond_1a
    if-eq v8, v7, :cond_1e

    add-int/lit8 v8, v8, 0x1

    move-object v6, v11

    move-object v5, v15

    goto :goto_f

    :cond_1b
    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v22, v9

    :cond_1c
    move/from16 v31, v10

    move/from16 v32, v11

    goto :goto_14

    :cond_1d
    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v22, v9

    move/from16 v31, v10

    move/from16 v32, v11

    add-int/lit8 v12, v12, 0x1

    :cond_1e
    :goto_14
    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v4, v1}, Lcad;->b(Lcdo;)I

    move-result v1

    add-int/2addr v14, v1

    move-object/from16 v1, v16

    move/from16 v3, v17

    move-object/from16 v6, v18

    move-object/from16 v8, v19

    move-object/from16 v7, v20

    move-object/from16 v9, v22

    move/from16 v10, v31

    move/from16 v11, v32

    goto/16 :goto_6

    :cond_1f
    move-object/from16 v16, v1

    move/from16 v17, v3

    move-object/from16 v18, v6

    iget-object v1, v0, Lcaa;->t:Lcdw;

    invoke-virtual {v1}, Lcdw;->h()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_21

    iget-object v3, v0, Lcaa;->p:Lcdq;

    iget v3, v3, Lcdq;->g:I

    invoke-virtual {v1, v3}, Lcdw;->d(I)V

    iget-object v1, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v1}, Lcdq;->u()V

    goto :goto_15

    :cond_20
    move-object/from16 v16, v1

    move/from16 v17, v3

    :cond_21
    :goto_15
    iget-boolean v1, v0, Lcaa;->w:Z

    if-nez v1, :cond_22

    iget-object v3, v0, Lcaa;->p:Lcdq;

    iget v4, v3, Lcdq;->k:I

    iget v3, v3, Lcdq;->j:I

    sub-int/2addr v4, v3

    if-lez v4, :cond_22

    iget-object v3, v0, Lcaa;->t:Lcdw;

    invoke-virtual {v3}, Lcdw;->g()V

    iget-object v3, v3, Lcdw;->k:Lbys;

    iget-object v3, v3, Lbys;->a:Lcfn;

    sget-object v5, Lcfb;->a:Lcfb;

    invoke-virtual {v3, v5}, Lcfn;->b(Lcfi;)V

    iget-object v5, v3, Lcfn;->c:[I

    iget v6, v3, Lcfn;->d:I

    iget-object v7, v3, Lcfn;->a:[Lcfi;

    iget v3, v3, Lcfn;->b:I

    add-int/lit8 v3, v3, -0x1

    aget-object v3, v7, v3

    iget v3, v3, Lcfi;->b:I

    sub-int/2addr v6, v3

    aput v4, v5, v6

    :cond_22
    iget v3, v0, Lcaa;->F:I

    :goto_16
    iget-object v4, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v4}, Lcdq;->A()Z

    move-result v4

    if-nez v4, :cond_23

    iget-object v4, v0, Lcaa;->p:Lcdq;

    iget v4, v4, Lcdq;->f:I

    invoke-direct {v0}, Lcaa;->av()V

    iget-object v5, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v5}, Lcdq;->f()I

    move-result v5

    iget-object v6, v0, Lcaa;->t:Lcdw;

    invoke-virtual {v6, v3, v5}, Lcdw;->k(II)V

    iget-object v5, v0, Lcaa;->i:Ljava/util/List;

    iget-object v6, v0, Lcaa;->p:Lcdq;

    iget v6, v6, Lcdq;->f:I

    invoke-static {v5, v4, v6}, Lcab;->g(Ljava/util/List;II)V

    goto :goto_16

    :cond_23
    const/4 v5, 0x1

    if-eqz v1, :cond_28

    if-eqz p1, :cond_25

    iget-object v2, v0, Lcaa;->Q:Lcdx;

    iget-object v3, v2, Lcdx;->b:Lcfn;

    invoke-virtual {v3}, Lcfn;->d()Z

    move-result v4

    if-nez v4, :cond_24

    const-string v4, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v4}, Lbzc;->b(Ljava/lang/String;)V

    :cond_24
    iget-object v2, v2, Lcdx;->a:Lcfn;

    iget-object v4, v3, Lcfn;->a:[Lcfi;

    iget v6, v3, Lcfn;->b:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v3, Lcfn;->b:I

    aget-object v7, v4, v6

    const/4 v8, 0x0

    aput-object v8, v4, v6

    invoke-virtual {v2, v7}, Lcfn;->b(Lcfi;)V

    iget-object v4, v3, Lcfn;->e:[Ljava/lang/Object;

    iget-object v6, v2, Lcfn;->e:[Ljava/lang/Object;

    iget v9, v2, Lcfn;->f:I

    iget v10, v7, Lcfi;->c:I

    sub-int/2addr v9, v10

    iget v11, v3, Lcfn;->f:I

    sub-int v12, v11, v10

    sub-int/2addr v11, v12

    invoke-static {v4, v12, v6, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v3, Lcfn;->e:[Ljava/lang/Object;

    iget v6, v3, Lcfn;->f:I

    sub-int v9, v6, v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9, v6, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v4, v3, Lcfn;->c:[I

    iget-object v6, v2, Lcfn;->c:[I

    iget v2, v2, Lcfn;->d:I

    iget v7, v7, Lcfi;->b:I

    sub-int/2addr v2, v7

    iget v8, v3, Lcfn;->d:I

    sub-int v9, v8, v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v8, v9

    invoke-static {v4, v9, v6, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lcfn;->f:I

    sub-int/2addr v2, v10

    iput v2, v3, Lcfn;->f:I

    iget v2, v3, Lcfn;->d:I

    sub-int/2addr v2, v7

    iput v2, v3, Lcfn;->d:I

    move v2, v5

    :cond_25
    iget-object v3, v0, Lcaa;->p:Lcdq;

    iget v4, v3, Lcdq;->i:I

    if-gtz v4, :cond_26

    const-string v4, "Unbalanced begin/end empty"

    invoke-static {v4}, Lcbl;->a(Ljava/lang/String;)V

    :cond_26
    iget v4, v3, Lcdq;->i:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v3, Lcdq;->i:I

    iget-object v3, v0, Lcaa;->r:Lcdu;

    iget v4, v3, Lcdu;->q:I

    invoke-virtual {v3}, Lcdu;->V()V

    iget-object v3, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v3}, Lcdq;->x()Z

    move-result v3

    if-nez v3, :cond_2e

    rsub-int/lit8 v3, v4, -0x2

    iget-object v4, v0, Lcaa;->r:Lcdu;

    invoke-virtual {v4}, Lcdu;->y()V

    iget-object v4, v0, Lcaa;->r:Lcdu;

    invoke-virtual {v4, v5}, Lcdu;->x(Z)V

    iget-object v4, v0, Lcaa;->P:Lcdm;

    iget-object v6, v0, Lcaa;->Q:Lcdx;

    iget-object v7, v6, Lcdx;->a:Lcfn;

    invoke-virtual {v7}, Lcfn;->c()Z

    move-result v7

    iget-object v8, v0, Lcaa;->t:Lcdw;

    if-eqz v7, :cond_27

    iget-object v6, v0, Lcaa;->q:Lcdr;

    invoke-virtual {v8}, Lcdw;->f()V

    invoke-virtual {v8}, Lcdw;->g()V

    invoke-virtual {v8}, Lcdw;->h()V

    iget-object v7, v8, Lcdw;->k:Lbys;

    iget-object v7, v7, Lbys;->a:Lcfn;

    sget-object v8, Lcen;->a:Lcen;

    invoke-virtual {v7, v8}, Lcfn;->b(Lcfi;)V

    const/4 v8, 0x0

    invoke-static {v7, v8, v4, v5, v6}, Lcfm;->b(Lcfn;ILjava/lang/Object;ILjava/lang/Object;)V

    goto :goto_17

    :cond_27
    iget-object v7, v0, Lcaa;->q:Lcdr;

    invoke-virtual {v8}, Lcdw;->f()V

    invoke-virtual {v8}, Lcdw;->g()V

    invoke-virtual {v8}, Lcdw;->h()V

    iget-object v8, v8, Lcdw;->k:Lbys;

    iget-object v8, v8, Lbys;->a:Lcfn;

    sget-object v9, Lceo;->a:Lceo;

    invoke-virtual {v8, v9}, Lcfn;->b(Lcfi;)V

    invoke-static {v8, v4, v7, v6}, Lcfm;->c(Lcfn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcdx;

    invoke-direct {v4}, Lcdx;-><init>()V

    iput-object v4, v0, Lcaa;->Q:Lcdx;

    const/4 v8, 0x0

    :goto_17
    iput-boolean v8, v0, Lcaa;->w:Z

    iget-object v4, v0, Lcaa;->c:Lcdr;

    invoke-virtual {v4}, Lcdr;->c()Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-virtual {v0, v3, v8}, Lcaa;->ac(II)V

    invoke-direct {v0, v3, v2}, Lcaa;->aB(II)V

    goto :goto_19

    :cond_28
    if-eqz p1, :cond_29

    iget-object v3, v0, Lcaa;->t:Lcdw;

    invoke-virtual {v3}, Lcdw;->e()V

    move v3, v5

    goto :goto_18

    :cond_29
    const/4 v3, 0x0

    :goto_18
    iget-object v4, v0, Lcaa;->t:Lcdw;

    invoke-virtual {v4}, Lcdw;->a()Lcdq;

    move-result-object v6

    iget v6, v6, Lcdq;->h:I

    iget-object v7, v4, Lcdw;->b:Lcag;

    move/from16 v8, v17

    invoke-virtual {v7, v8}, Lcag;->a(I)I

    move-result v9

    if-le v9, v6, :cond_2a

    const-string v9, "Missed recording an endGroup"

    invoke-static {v9}, Lbzc;->b(Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {v7, v8}, Lcag;->a(I)I

    move-result v9

    if-ne v9, v6, :cond_2b

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lcdw;->i(Z)V

    invoke-virtual {v7}, Lcag;->b()I

    iget-object v6, v4, Lcdw;->k:Lbys;

    invoke-virtual {v6}, Lbys;->c()V

    :cond_2b
    iget-object v6, v0, Lcaa;->p:Lcdq;

    iget v6, v6, Lcdq;->h:I

    invoke-virtual {v0, v6}, Lcaa;->O(I)I

    move-result v7

    if-eq v2, v7, :cond_2c

    invoke-direct {v0, v6, v2}, Lcaa;->aB(II)V

    :cond_2c
    if-ne v5, v3, :cond_2d

    move v2, v5

    :cond_2d
    iget-object v3, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v3}, Lcdq;->s()V

    invoke-virtual {v4}, Lcdw;->h()V

    :cond_2e
    :goto_19
    iget-object v3, v0, Lcaa;->D:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v17, -0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcad;

    if-eqz v3, :cond_2f

    if-nez v1, :cond_2f

    iget v1, v3, Lcad;->c:I

    add-int/2addr v1, v5

    iput v1, v3, Lcad;->c:I

    :cond_2f
    iput-object v3, v0, Lcaa;->E:Lcad;

    invoke-virtual/range {v16 .. v16}, Lcag;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lcaa;->F:I

    invoke-virtual/range {v16 .. v16}, Lcag;->b()I

    move-result v1

    iput v1, v0, Lcaa;->H:I

    invoke-virtual/range {v16 .. v16}, Lcag;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lcaa;->G:I

    return-void
.end method

.method public final X()V
    .locals 1

    iget-boolean v0, p0, Lcaa;->o:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcaa;->L:I

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, Lcbl;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lcaa;->L:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcaa;->l:Z

    return-void
.end method

.method public final Y()V
    .locals 2

    iget v0, p0, Lcaa;->G:I

    iget-object v1, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v1}, Lcdq;->f()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcaa;->G:I

    return-void
.end method

.method public final Z(ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct {v0}, Lcaa;->aE()V

    iget v4, v0, Lcaa;->H:I

    const/4 v5, 0x3

    if-nez v1, :cond_3

    int-to-long v6, v4

    if-eqz v3, :cond_0

    const/16 v4, 0xcf

    move/from16 v8, p1

    if-ne v8, v4, :cond_1

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    invoke-static {v3, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v8

    iget-wide v9, v0, Lcaa;->x:J

    invoke-static {v9, v10, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v8

    xor-long/2addr v9, v11

    invoke-static {v9, v10, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v8

    :goto_0
    xor-long/2addr v8, v6

    iput-wide v8, v0, Lcaa;->x:J

    goto :goto_3

    :cond_0
    move/from16 v8, p1

    :cond_1
    move v4, v8

    :cond_2
    iget-wide v8, v0, Lcaa;->x:J

    invoke-static {v8, v9, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v8

    int-to-long v10, v4

    xor-long/2addr v8, v10

    invoke-static {v8, v9, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v8

    goto :goto_0

    :cond_3
    move/from16 v8, p1

    instance-of v4, v1, Ljava/lang/Enum;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-wide v6, v0, Lcaa;->x:J

    :goto_1
    invoke-static {v6, v7, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v6

    int-to-long v9, v4

    xor-long/2addr v6, v9

    invoke-static {v6, v7, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lcaa;->x:J

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v6, v0, Lcaa;->x:J

    goto :goto_1

    :goto_2
    move v4, v8

    :goto_3
    const/4 v5, 0x1

    if-eqz v1, :cond_6

    const/16 v6, 0xc9

    if-ne v4, v6, :cond_7

    sget-object v4, Lbzc;->b:Ljava/lang/Object;

    invoke-static {v1, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v6

    goto :goto_4

    :cond_5
    move v4, v6

    goto :goto_5

    :cond_6
    :goto_4
    iget v6, v0, Lcaa;->H:I

    add-int/2addr v6, v5

    iput v6, v0, Lcaa;->H:I

    :cond_7
    :goto_5
    const/4 v6, 0x0

    if-eqz v2, :cond_8

    move v7, v5

    goto :goto_6

    :cond_8
    move v7, v6

    :goto_6
    iget-boolean v8, v0, Lcaa;->w:Z

    const/4 v9, 0x0

    const/4 v10, -0x1

    if-eqz v8, :cond_e

    iget-object v2, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v2}, Lcdq;->q()V

    iget-object v2, v0, Lcaa;->r:Lcdu;

    iget v8, v2, Lcdu;->o:I

    if-eqz v7, :cond_9

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    invoke-virtual {v2, v4, v1}, Lcdu;->M(ILjava/lang/Object;)V

    goto :goto_8

    :cond_9
    if-eqz v3, :cond_b

    if-nez v1, :cond_a

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    :cond_a
    invoke-virtual {v2, v4, v1, v6, v3}, Lcdu;->L(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_7

    :cond_b
    if-nez v1, :cond_c

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    :cond_c
    invoke-virtual {v2, v4, v1}, Lcdu;->K(ILjava/lang/Object;)V

    :goto_7
    move v5, v6

    :goto_8
    iget-object v1, v0, Lcaa;->E:Lcad;

    if-eqz v1, :cond_d

    new-instance v2, Lcdo;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    rsub-int/lit8 v6, v8, -0x2

    invoke-direct {v2, v4, v3, v6, v10}, Lcdo;-><init>(ILjava/lang/Object;II)V

    iget v3, v0, Lcaa;->F:I

    iget v4, v1, Lcad;->b:I

    sub-int/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Lcad;->c(Lcdo;I)V

    invoke-virtual {v1, v2}, Lcad;->e(Lcdo;)V

    :cond_d
    invoke-direct {v0, v5, v9}, Lcaa;->ar(ZLcad;)V

    return-void

    :cond_e
    if-ne v2, v5, :cond_f

    iget-boolean v2, v0, Lcaa;->l:Z

    if-eqz v2, :cond_f

    move v2, v5

    goto :goto_9

    :cond_f
    move v2, v6

    :goto_9
    iget-object v8, v0, Lcaa;->E:Lcad;

    if-nez v8, :cond_10

    iget-object v8, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v8}, Lcdq;->a()I

    move-result v8

    if-nez v2, :cond_11

    if-ne v8, v4, :cond_11

    iget-object v8, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v8}, Lcdq;->i()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-direct {v0, v7, v3}, Lcaa;->aA(ZLjava/lang/Object;)V

    :cond_10
    move/from16 p1, v10

    goto :goto_c

    :cond_11
    new-instance v8, Lcad;

    iget-object v11, v0, Lcaa;->p:Lcdq;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget v13, v11, Lcdq;->i:I

    if-gtz v13, :cond_13

    iget v13, v11, Lcdq;->f:I

    :goto_a
    iget v14, v11, Lcdq;->g:I

    if-ge v13, v14, :cond_13

    mul-int/lit8 v14, v13, 0x5

    new-instance v15, Lcdo;

    move/from16 p1, v10

    iget-object v10, v11, Lcdq;->b:[I

    aget v9, v10, v14

    invoke-virtual {v11, v10, v13}, Lcdq;->p([II)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v17, v14, 0x1

    aget v17, v10, v17

    const/high16 v18, 0x40000000    # 2.0f

    and-int v18, v17, v18

    if-eqz v18, :cond_12

    const/4 v6, 0x1

    goto :goto_b

    :cond_12
    const v18, 0x3ffffff

    and-int v17, v17, v18

    move/from16 v6, v17

    :goto_b
    invoke-direct {v15, v9, v5, v13, v6}, Lcdo;-><init>(ILjava/lang/Object;II)V

    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x3

    aget v5, v10, v14

    add-int/2addr v13, v5

    move/from16 v10, p1

    goto :goto_a

    :cond_13
    move/from16 p1, v10

    iget v5, v0, Lcaa;->F:I

    invoke-direct {v8, v12, v5}, Lcad;-><init>(Ljava/util/List;I)V

    iput-object v8, v0, Lcaa;->E:Lcad;

    :goto_c
    iget-object v5, v0, Lcaa;->E:Lcad;

    if-eqz v5, :cond_2e

    if-eqz v1, :cond_14

    new-instance v6, Lcai;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v8, v1}, Lcai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_d
    iget-object v8, v5, Lcad;->e:Ladtc;

    invoke-interface {v8}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcdc;

    iget-object v8, v8, Lcdc;->a:Lacj;

    invoke-virtual {v8, v6}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_15

    const/4 v9, 0x0

    goto :goto_e

    :cond_15
    instance-of v10, v9, Lacd;

    if-eqz v10, :cond_18

    check-cast v9, Lacd;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lacd;->h(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9}, Lacd;->f()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v8, v6}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget v10, v9, Lacd;->b:I

    const/4 v12, 0x1

    if-ne v10, v12, :cond_17

    invoke-virtual {v9}, Lacd;->b()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v6, v9}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    move-object v9, v11

    goto :goto_e

    :cond_18
    invoke-virtual {v8, v6}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    check-cast v9, Lcdo;

    if-nez v2, :cond_28

    if-eqz v9, :cond_28

    invoke-virtual {v5, v9}, Lcad;->e(Lcdo;)V

    invoke-virtual {v5, v9}, Lcad;->a(Lcdo;)I

    move-result v1

    iget v2, v5, Lcad;->b:I

    add-int/2addr v1, v2

    iput v1, v0, Lcaa;->F:I

    iget-object v1, v5, Lcad;->f:Labf;

    iget v2, v9, Lcdo;->c:I

    invoke-virtual {v1, v2}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcdl;

    if-eqz v4, :cond_19

    iget v4, v4, Lcdl;->a:I

    goto :goto_f

    :cond_19
    move/from16 v4, p1

    :goto_f
    iget v5, v5, Lcad;->c:I

    sub-int v6, v4, v5

    const/16 v15, 0x8

    if-le v4, v5, :cond_20

    const-wide/16 p2, 0x80

    iget-object v8, v1, Labf;->c:[Ljava/lang/Object;

    iget-object v1, v1, Labf;->a:[J

    array-length v9, v1

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_1f

    const/4 v10, 0x0

    const/4 v11, 0x7

    const-wide/16 v16, 0xff

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_10
    aget-wide v12, v1, v10

    move/from16 v21, v6

    move v14, v7

    not-long v6, v12

    shl-long/2addr v6, v11

    and-long/2addr v6, v12

    and-long v6, v6, v19

    cmp-long v6, v6, v19

    if-eqz v6, :cond_1e

    sub-int v6, v10, v9

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v6, :cond_1d

    and-long v22, v12, v16

    cmp-long v22, v22, p2

    if-gez v22, :cond_1b

    shl-int/lit8 v22, v10, 0x3

    add-int v22, v22, v7

    aget-object v22, v8, v22

    move/from16 v23, v11

    move-object/from16 v11, v22

    check-cast v11, Lcdl;

    move/from16 v22, v15

    iget v15, v11, Lcdl;->a:I

    if-ne v15, v4, :cond_1a

    iput v5, v11, Lcdl;->a:I

    goto :goto_12

    :cond_1a
    if-gt v5, v15, :cond_1c

    if-ge v15, v4, :cond_1c

    add-int/lit8 v15, v15, 0x1

    iput v15, v11, Lcdl;->a:I

    goto :goto_12

    :cond_1b
    move/from16 v23, v11

    move/from16 v22, v15

    :cond_1c
    :goto_12
    shr-long v12, v12, v22

    add-int/lit8 v7, v7, 0x1

    move/from16 v15, v22

    move/from16 v11, v23

    goto :goto_11

    :cond_1d
    move/from16 v23, v11

    move v7, v15

    if-ne v6, v7, :cond_26

    goto :goto_13

    :cond_1e
    move/from16 v23, v11

    :goto_13
    if-eq v10, v9, :cond_26

    add-int/lit8 v10, v10, 0x1

    move v7, v14

    move/from16 v6, v21

    move/from16 v11, v23

    const/16 v15, 0x8

    goto :goto_10

    :cond_1f
    move/from16 v21, v6

    move v14, v7

    goto/16 :goto_18

    :cond_20
    move/from16 v21, v6

    move v14, v7

    const-wide/16 p2, 0x80

    const-wide/16 v16, 0xff

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v23, 0x7

    if-le v5, v4, :cond_26

    iget-object v6, v1, Labf;->c:[Ljava/lang/Object;

    iget-object v1, v1, Labf;->a:[J

    array-length v7, v1

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_26

    const/4 v10, 0x0

    :goto_14
    aget-wide v8, v1, v10

    not-long v11, v8

    shl-long v11, v11, v23

    and-long/2addr v11, v8

    and-long v11, v11, v19

    cmp-long v11, v11, v19

    if-eqz v11, :cond_25

    sub-int v11, v10, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v22, 0x8

    rsub-int/lit8 v15, v11, 0x8

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v15, :cond_24

    and-long v12, v8, v16

    cmp-long v12, v12, p2

    if-gez v12, :cond_21

    shl-int/lit8 v12, v10, 0x3

    add-int/2addr v12, v11

    aget-object v12, v6, v12

    check-cast v12, Lcdl;

    iget v13, v12, Lcdl;->a:I

    if-ne v13, v4, :cond_22

    iput v5, v12, Lcdl;->a:I

    :cond_21
    move-object/from16 v24, v1

    goto :goto_16

    :cond_22
    move-object/from16 v24, v1

    add-int/lit8 v1, v4, 0x1

    if-gt v1, v13, :cond_23

    if-ge v13, v5, :cond_23

    add-int/lit8 v13, v13, -0x1

    iput v13, v12, Lcdl;->a:I

    :cond_23
    :goto_16
    const/16 v1, 0x8

    shr-long/2addr v8, v1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v24

    goto :goto_15

    :cond_24
    move-object/from16 v24, v1

    const/16 v1, 0x8

    if-ne v15, v1, :cond_26

    goto :goto_17

    :cond_25
    move-object/from16 v24, v1

    :goto_17
    if-eq v10, v7, :cond_26

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v24

    goto :goto_14

    :cond_26
    :goto_18
    iget-object v1, v0, Lcaa;->t:Lcdw;

    invoke-virtual {v1, v2}, Lcdw;->d(I)V

    iget-object v4, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v4, v2}, Lcdq;->t(I)V

    if-lez v21, :cond_27

    invoke-virtual {v1}, Lcdw;->g()V

    iget-object v1, v1, Lcdw;->k:Lbys;

    iget-object v1, v1, Lbys;->a:Lcfn;

    sget-object v2, Lcep;->a:Lcep;

    invoke-virtual {v1, v2}, Lcfn;->b(Lcfi;)V

    iget-object v2, v1, Lcfn;->c:[I

    iget v4, v1, Lcfn;->d:I

    iget-object v5, v1, Lcfn;->a:[Lcfi;

    iget v1, v1, Lcfn;->b:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, Lcfi;->b:I

    sub-int/2addr v4, v1

    aput v21, v2, v4

    :cond_27
    invoke-direct {v0, v14, v3}, Lcaa;->aA(ZLjava/lang/Object;)V

    move v7, v14

    const/4 v9, 0x0

    goto/16 :goto_1c

    :cond_28
    move v14, v7

    iget-object v2, v0, Lcaa;->p:Lcdq;

    invoke-virtual {v2}, Lcdq;->q()V

    const/4 v12, 0x1

    iput-boolean v12, v0, Lcaa;->w:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lcaa;->y:Lchj;

    invoke-direct {v0}, Lcaa;->aq()V

    iget-object v2, v0, Lcaa;->r:Lcdu;

    invoke-virtual {v2}, Lcdu;->w()V

    iget-object v2, v0, Lcaa;->r:Lcdu;

    iget v6, v2, Lcdu;->o:I

    if-eqz v14, :cond_29

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    invoke-virtual {v2, v4, v1}, Lcdu;->M(ILjava/lang/Object;)V

    const/4 v10, 0x0

    goto :goto_1a

    :cond_29
    if-eqz v3, :cond_2b

    if-nez v1, :cond_2a

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    :cond_2a
    const/4 v10, 0x0

    invoke-virtual {v2, v4, v1, v10, v3}, Lcdu;->L(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_19

    :cond_2b
    const/4 v10, 0x0

    if-nez v1, :cond_2c

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    :cond_2c
    invoke-virtual {v2, v4, v1}, Lcdu;->K(ILjava/lang/Object;)V

    :goto_19
    move v12, v10

    :goto_1a
    iget-object v1, v0, Lcaa;->r:Lcdu;

    invoke-virtual {v1, v6}, Lcdu;->p(I)Lcdm;

    move-result-object v1

    iput-object v1, v0, Lcaa;->P:Lcdm;

    new-instance v1, Lcdo;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    rsub-int/lit8 v3, v6, -0x2

    move/from16 v6, p1

    invoke-direct {v1, v4, v2, v3, v6}, Lcdo;-><init>(ILjava/lang/Object;II)V

    iget v2, v0, Lcaa;->F:I

    iget v3, v5, Lcad;->b:I

    sub-int/2addr v2, v3

    invoke-virtual {v5, v1, v2}, Lcad;->c(Lcdo;I)V

    invoke-virtual {v5, v1}, Lcad;->e(Lcdo;)V

    new-instance v9, Lcad;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_2d

    move v6, v10

    goto :goto_1b

    :cond_2d
    iget v6, v0, Lcaa;->F:I

    :goto_1b
    invoke-direct {v9, v1, v6}, Lcad;-><init>(Ljava/util/List;I)V

    move v7, v12

    goto :goto_1c

    :cond_2e
    const/4 v2, 0x0

    move-object v9, v2

    :goto_1c
    invoke-direct {v0, v7, v9}, Lcaa;->ar(ZLcad;)V

    return-void
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcaa;->x:J

    return-wide v0
.end method

.method public final aa()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcaa;->L:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcaa;->l:Z

    return-void
.end method

.method public final ab(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lcbz;

    if-eqz v0, :cond_1

    new-instance v0, Lcae;

    move-object v1, p1

    check-cast v1, Lcbz;

    iget v2, p0, Lcaa;->H:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v1, v2}, Lcae;-><init>(Lcbz;I)V

    iget-boolean v1, p0, Lcaa;->w:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcaa;->t:Lcdw;

    iget-object v1, v1, Lcdw;->k:Lbys;

    iget-object v1, v1, Lbys;->a:Lcfn;

    sget-object v2, Lcet;->a:Lcet;

    invoke-virtual {v1, v2}, Lcfn;->b(Lcfi;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcfm;->a(Lcfn;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcaa;->C:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Lcaa;->ad(Ljava/lang/Object;)V

    return-void
.end method

.method public final ac(II)V
    .locals 4

    invoke-virtual {p0, p1}, Lcaa;->O(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, Lcaa;->T:Laba;

    if-nez v0, :cond_0

    new-instance v0, Laba;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Laba;-><init>(I)V

    iput-object v0, p0, Lcaa;->T:Laba;

    :cond_0
    invoke-virtual {v0, p1, p2}, Laba;->c(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcaa;->g:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcaa;->p:Lcdq;

    iget v0, v0, Lcdq;->c:I

    new-array v1, v0, [I

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, Lcaa;->g:[I

    move-object v0, v1

    :cond_2
    aput p2, v0, p1

    :cond_3
    :goto_0
    return-void
.end method

.method public final ad(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lcaa;->w:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcaa;->r:Lcdu;

    invoke-virtual {p0, p1}, Lcdu;->X(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcaa;->p:Lcdq;

    iget-boolean v1, v0, Lcdq;->l:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget v1, v0, Lcdq;->j:I

    iget-object v4, v0, Lcdq;->b:[I

    iget v0, v0, Lcdq;->h:I

    invoke-static {v4, v0}, Lcdt;->d([II)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcaa;->t:Lcdw;

    invoke-virtual {v0}, Lcdw;->a()Lcdq;

    move-result-object v4

    iget v4, v4, Lcdq;->h:I

    iget v5, v0, Lcdw;->d:I

    sub-int/2addr v4, v5

    add-int/lit8 v1, v1, -0x1

    if-gez v4, :cond_1

    iget-object p0, p0, Lcaa;->p:Lcdq;

    iget v4, p0, Lcdq;->h:I

    invoke-virtual {p0, v4}, Lcdq;->g(I)Lcdm;

    move-result-object p0

    iget-object v0, v0, Lcdw;->k:Lbys;

    iget-object v0, v0, Lbys;->a:Lcfn;

    sget-object v4, Lcfc;->a:Lcfc;

    invoke-virtual {v0, v4}, Lcfn;->b(Lcfi;)V

    invoke-static {v0, v3, p1, v2, p0}, Lcfm;->b(Lcfn;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lcfn;->c:[I

    iget p1, v0, Lcfn;->d:I

    iget-object v2, v0, Lcfn;->a:[Lcfi;

    iget v0, v0, Lcfn;->b:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v2, v0

    iget v0, v0, Lcfi;->b:I

    sub-int/2addr p1, v0

    aput v1, p0, p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcdw;->i(Z)V

    iget-object p0, v0, Lcdw;->k:Lbys;

    iget-object p0, p0, Lbys;->a:Lcfn;

    sget-object v0, Lcff;->a:Lcff;

    invoke-virtual {p0, v0}, Lcfn;->b(Lcfi;)V

    invoke-static {p0, v3, p1}, Lcfm;->a(Lcfn;ILjava/lang/Object;)V

    iget-object p1, p0, Lcfn;->c:[I

    iget v0, p0, Lcfn;->d:I

    iget-object v2, p0, Lcfn;->a:[Lcfi;

    iget p0, p0, Lcfn;->b:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, Lcfi;->b:I

    sub-int/2addr v0, p0

    aput v1, p1, v0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcaa;->t:Lcdw;

    iget v1, v0, Lcdq;->h:I

    invoke-virtual {v0, v1}, Lcdq;->g(I)Lcdm;

    move-result-object v0

    iget-object p0, p0, Lcdw;->k:Lbys;

    iget-object p0, p0, Lbys;->a:Lcfn;

    sget-object v1, Lcdz;->a:Lcdz;

    invoke-virtual {p0, v1}, Lcfn;->b(Lcfi;)V

    invoke-static {p0, v3, v0, v2, p1}, Lcfm;->b(Lcfn;ILjava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final ae(Lcbo;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p1, Lcbo;->e:Lcdm;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcaa;->p:Lcdq;

    iget-object v2, v2, Lcdq;->a:Lcdr;

    invoke-static {v0}, Lcdh;->c(Lcdm;)Lcdm;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcdr;->d(Lcdm;)I

    move-result v0

    iget-boolean v2, p0, Lcaa;->o:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcaa;->p:Lcdq;

    iget v2, v2, Lcdq;->f:I

    if-lt v0, v2, :cond_5

    iget-object p0, p0, Lcaa;->i:Ljava/util/List;

    invoke-static {p0, v0}, Lcab;->c(Ljava/util/List;I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez v1, :cond_1

    add-int/2addr v1, v3

    instance-of v4, p2, Lcik;

    if-eq v3, v4, :cond_0

    move-object p2, v2

    :cond_0
    neg-int v1, v1

    new-instance v2, Ladqv;

    invoke-direct {v2, p1, v0, p2}, Ladqv;-><init>(Lcbo;ILjava/lang/Object;)V

    invoke-interface {p0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladqv;

    instance-of p1, p2, Lcik;

    if-eqz p1, :cond_4

    iget-object p1, p0, Ladqv;->c:Ljava/lang/Object;

    if-nez p1, :cond_2

    iput-object p2, p0, Ladqv;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lacl;

    if-eqz v0, :cond_3

    check-cast p1, Lacl;

    invoke-virtual {p1, p2}, Lacl;->j(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, Lacm;->a:Lacl;

    new-instance v0, Lacl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lacl;-><init>(I)V

    invoke-virtual {v0, p1}, Lacl;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lacl;->h(Ljava/lang/Object;)V

    iput-object v0, p0, Ladqv;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iput-object v2, p0, Ladqv;->c:Ljava/lang/Object;

    :goto_0
    move v1, v3

    :cond_5
    return v1
.end method

.method public final af()Lchj;
    .locals 1

    iget-object v0, p0, Lcaa;->y:Lchj;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcaa;->p:Lcdq;

    iget v0, v0, Lcdq;->h:I

    invoke-direct {p0, v0}, Lcaa;->aF(I)Lchj;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final ag(Lchj;Lchj;)Lchj;
    .locals 4

    new-instance v0, Lchi;

    invoke-direct {v0, p1}, Lchi;-><init>(Lchj;)V

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lchi;->h()Lchj;

    move-result-object p1

    sget-object v0, Lbzc;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v2, 0xcc

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3, v1}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0, p1}, Lcaa;->aC(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcaa;->aC(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcaa;->W(Z)V

    return-object p1
.end method

.method public final ah(Lchj;)V
    .locals 2

    iget-object v0, p0, Lcaa;->z:Labf;

    if-nez v0, :cond_0

    new-instance v0, Labf;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Labf;-><init>(I)V

    iput-object v0, p0, Lcaa;->z:Labf;

    :cond_0
    iget-object p0, p0, Lcaa;->p:Lcdq;

    iget p0, p0, Lcdq;->f:I

    invoke-virtual {v0, p0, p1}, Labf;->g(ILjava/lang/Object;)V

    return-void
.end method

.method public final ai(Lacj;Ladxn;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-boolean v2, v1, Lcaa;->o:Z

    if-eqz v2, :cond_0

    const-string v2, "Reentrant composition is not supported"

    invoke-static {v2}, Lbzc;->b(Ljava/lang/String;)V

    :cond_0
    const-string v2, "Compose:recompose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v2

    invoke-virtual {v2}, Lcis;->v()J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    iput v2, v1, Lcaa;->N:I

    const/4 v2, 0x0

    iput-object v2, v1, Lcaa;->z:Labf;

    invoke-virtual/range {p0 .. p1}, Lcaa;->aj(Lacj;)V

    const/4 v3, 0x0

    iput v3, v1, Lcaa;->F:I

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcaa;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v5, 0x3

    :try_start_1
    iput v3, v1, Lcaa;->H:I

    iget-object v6, v1, Lcaa;->c:Lcdr;

    invoke-virtual {v6}, Lcdr;->e()Lcdq;

    move-result-object v6

    iput-object v6, v1, Lcaa;->p:Lcdq;

    const/16 v6, 0x64

    invoke-virtual {v1, v6, v2, v3, v2}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object v6, v1, Lcaa;->b:Lbze;

    invoke-virtual {v6}, Lbze;->j()V

    iput-boolean v4, v1, Lcaa;->M:Z

    invoke-virtual {v6}, Lbze;->q()Lchj;

    move-result-object v7

    invoke-virtual {v6}, Lbze;->a()J

    move-result-wide v8

    iput-wide v8, v1, Lcaa;->x:J

    iget-object v8, v1, Lcaa;->k:Lcag;

    iget-boolean v9, v1, Lcaa;->j:Z

    invoke-virtual {v8, v9}, Lcag;->d(I)V

    invoke-virtual {v1, v7}, Lcaa;->C(Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, v1, Lcaa;->j:Z

    iput-object v2, v1, Lcaa;->y:Lchj;

    iget-boolean v9, v1, Lcaa;->h:Z

    if-nez v9, :cond_1

    invoke-virtual {v6}, Lbze;->m()Z

    move-result v9

    iput-boolean v9, v1, Lcaa;->h:Z

    :cond_1
    iget-boolean v9, v1, Lcaa;->n:Z

    if-nez v9, :cond_2

    invoke-virtual {v6}, Lbze;->n()Z

    move-result v9

    iput-boolean v9, v1, Lcaa;->n:Z

    if-eqz v9, :cond_3

    :cond_2
    sget-object v9, Lckh;->a:Lbzj;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lccy;

    invoke-direct {v10, v2}, Lccy;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v9, v10}, Lchj;->i(Lbzj;Lcdb;)Lchj;

    move-result-object v7

    :cond_3
    iput-object v7, v1, Lcaa;->S:Lchj;

    sget-object v9, Lckj;->a:Lbzj;

    invoke-static {v7, v9}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-eqz v7, :cond_4

    invoke-virtual {v1}, Lcaa;->d()Lcke;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Lbze;->g(Ljava/util/Set;)V

    :cond_4
    invoke-virtual {v1}, Lcaa;->Q()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v0, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Lcaa;->ad(Ljava/lang/Object;)V

    :cond_5
    const/16 v9, 0xc8

    if-eqz v0, :cond_6

    sget-object v7, Lbzc;->a:Ljava/lang/Object;

    invoke-virtual {v1, v9, v7, v3, v2}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v0}, Lcbl;->f(Lbza;Ladxn;)V

    invoke-virtual {v1, v3}, Lcaa;->W(Z)V

    goto :goto_0

    :cond_6
    iget-boolean v0, v1, Lcaa;->j:Z

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    invoke-static {v7, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lbzc;->a:Ljava/lang/Object;

    invoke-virtual {v1, v9, v0, v3, v2}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v7, v0}, Ladyu;->e(Ljava/lang/Object;I)V

    check-cast v7, Ladxn;

    invoke-static {v1, v7}, Lcbl;->f(Lbza;Ladxn;)V

    invoke-virtual {v1, v3}, Lcaa;->W(Z)V

    goto :goto_0

    :cond_7
    iget-object v0, v1, Lcaa;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcaa;->Y()V

    :goto_0
    move v2, v3

    move v15, v4

    goto/16 :goto_8

    :cond_8
    iget-object v0, v1, Lcaa;->p:Lcdq;

    invoke-virtual {v0}, Lcdq;->a()I

    move-result v7

    invoke-virtual {v0}, Lcdq;->i()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0}, Lcdq;->h()Ljava/lang/Object;

    move-result-object v10

    iget v11, v1, Lcaa;->H:I

    const/16 v12, 0xcf

    if-nez v9, :cond_b

    if-eqz v10, :cond_a

    if-ne v7, v12, :cond_a

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    invoke-static {v10, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v7

    iget-wide v13, v1, Lcaa;->x:J

    invoke-static {v13, v14, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v13

    move v15, v4

    int-to-long v3, v7

    xor-long/2addr v13, v3

    invoke-static {v13, v14, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v13, v11

    xor-long/2addr v3, v13

    iput-wide v3, v1, Lcaa;->x:J

    move v7, v12

    goto :goto_3

    :cond_9
    move v15, v4

    move v7, v12

    goto :goto_1

    :cond_a
    move v15, v4

    :goto_1
    iget-wide v3, v1, Lcaa;->x:J

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v13, v7

    xor-long/2addr v3, v13

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v13, v11

    xor-long/2addr v3, v13

    iput-wide v3, v1, Lcaa;->x:J

    goto :goto_3

    :cond_b
    move v15, v4

    instance-of v3, v9, Ljava/lang/Enum;

    if-eqz v3, :cond_c

    move-object v3, v9

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-wide v13, v1, Lcaa;->x:J

    goto :goto_2

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-wide v13, v1, Lcaa;->x:J

    :goto_2
    invoke-static {v13, v14, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v13

    int-to-long v3, v3

    xor-long/2addr v13, v3

    invoke-static {v13, v14, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    iput-wide v3, v1, Lcaa;->x:J

    :goto_3
    iget-object v3, v0, Lcdq;->b:[I

    iget v4, v0, Lcdq;->f:I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v15

    aget v3, v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move v3, v15

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    :goto_4
    invoke-direct {v1, v3, v2}, Lcaa;->aA(ZLjava/lang/Object;)V

    invoke-direct {v1}, Lcaa;->au()V

    invoke-virtual {v0}, Lcdq;->s()V

    if-nez v9, :cond_10

    if-eqz v10, :cond_e

    if-ne v7, v12, :cond_e

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    invoke-static {v10, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v2, v1, Lcaa;->x:J

    int-to-long v9, v11

    xor-long/2addr v2, v9

    invoke-static {v2, v3, v5}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    goto :goto_6

    :cond_e
    move v12, v7

    :cond_f
    iget-wide v2, v1, Lcaa;->x:J

    int-to-long v9, v11

    xor-long/2addr v2, v9

    invoke-static {v2, v3, v5}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v9, v12

    xor-long/2addr v2, v9

    invoke-static {v2, v3, v5}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    goto :goto_7

    :cond_10
    instance-of v0, v9, Ljava/lang/Enum;

    if-eqz v0, :cond_11

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-wide v2, v1, Lcaa;->x:J

    goto :goto_5

    :cond_11
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v2, v1, Lcaa;->x:J

    :goto_5
    invoke-static {v2, v3, v5}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    :goto_6
    int-to-long v9, v0

    xor-long/2addr v2, v9

    invoke-static {v2, v3, v5}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    :goto_7
    iput-wide v2, v1, Lcaa;->x:J

    const/4 v2, 0x0

    :goto_8
    iput-boolean v2, v1, Lcaa;->M:Z

    invoke-virtual {v6}, Lbze;->f()V

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lcaa;->x:J

    invoke-virtual {v1, v2}, Lcaa;->W(Z)V

    iget-object v0, v1, Lcaa;->t:Lcdw;

    invoke-virtual {v0}, Lcdw;->b()V

    invoke-virtual {v0}, Lcdw;->f()V

    iget-object v0, v0, Lcdw;->b:Lcag;

    iget v0, v0, Lcag;->b:I

    if-eqz v0, :cond_12

    const-string v0, "Missed recording an endGroup()"

    invoke-static {v0}, Lbzc;->b(Ljava/lang/String;)V

    :cond_12
    iget-object v0, v1, Lcaa;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "Start/end imbalance"

    invoke-static {v0}, Lbzc;->b(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v1}, Lcaa;->T()V

    iget-object v0, v1, Lcaa;->p:Lcdq;

    invoke-virtual {v0}, Lcdq;->r()V

    invoke-virtual {v8}, Lcag;->b()I

    move-result v0

    if-eqz v0, :cond_14

    move v4, v15

    goto :goto_9

    :cond_14
    const/4 v4, 0x0

    :goto_9
    iput-boolean v4, v1, Lcaa;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    :try_start_2
    iput-boolean v2, v1, Lcaa;->o:Z

    iget-object v0, v1, Lcaa;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Lcaa;->U()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v2, Lbxi;

    invoke-direct {v2, v1, v5}, Lbxi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkh;->G(Ljava/lang/Throwable;Ladwy;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :try_start_4
    iput-boolean v2, v1, Lcaa;->o:Z

    iget-object v2, v1, Lcaa;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Lcaa;->S()V

    invoke-virtual {v1}, Lcaa;->U()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final aj(Lacj;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lcaa;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladqv;

    iget-object v5, v4, Ladqv;->a:Ljava/lang/Object;

    check-cast v5, Lcbo;

    iget-object v5, v5, Lcbo;->e:Lcdm;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lcdh;->c(Lcdm;)Lcdm;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcdm;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v4, Ladqv;->b:I

    iget v3, v3, Lcdm;->a:I

    if-eq v5, v3, :cond_0

    iput v3, v4, Ladqv;->b:I

    goto :goto_0

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lacj;->b:[Ljava/lang/Object;

    iget-object v4, v1, Lacj;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lacj;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7

    sub-int v10, v7, v5

    not-int v10, v10

    move v11, v6

    :goto_3
    ushr-int/lit8 v12, v10, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    if-ge v11, v12, :cond_6

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v12, v14, v16

    if-gez v12, :cond_5

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget-object v14, v2, v12

    aget-object v12, v4, v12

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lcbo;

    iget-object v15, v14, Lcbo;->e:Lcdm;

    if-eqz v15, :cond_5

    invoke-static {v15}, Lcdh;->c(Lcdm;)Lcdm;

    move-result-object v15

    iget v15, v15, Lcdm;->a:I

    sget-object v3, Lcce;->a:Lcce;

    if-ne v12, v3, :cond_4

    const/4 v12, 0x0

    :cond_4
    new-instance v3, Ladqv;

    invoke-direct {v3, v14, v15, v12}, Ladqv;-><init>(Lcbo;ILjava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    shr-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    if-ne v12, v13, :cond_8

    :cond_7
    if-eq v7, v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    sget-object v1, Lcab;->a:Ljava/util/Comparator;

    invoke-static {v0, v1}, Laarh;->aB(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final ak(Lcap;Lchj;Ljava/lang/Object;)V
    .locals 7

    const v0, 0x78cc281

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0, p3}, Lcaa;->aC(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcaa;->x:J

    const-wide/32 v5, 0x78cc281

    :try_start_0
    iput-wide v5, p0, Lcaa;->x:J

    iget-boolean p1, p0, Lcaa;->w:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcaa;->r:Lcdu;

    iget p3, p1, Lcdu;->q:I

    invoke-virtual {p1, p3}, Lcdu;->D(I)V

    :cond_0
    iget-boolean p1, p0, Lcaa;->w:Z

    const/4 p3, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcaa;->p:Lcdq;

    invoke-virtual {p1}, Lcdq;->h()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, p3

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Lcaa;->ah(Lchj;)V

    :cond_2
    sget-object v0, Lbzc;->c:Ljava/lang/Object;

    const/16 v5, 0xca

    invoke-virtual {p0, v5, v0, v1, p2}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    iput-object v2, p0, Lcaa;->y:Lchj;

    iget-boolean p2, p0, Lcaa;->j:Z

    iput-boolean p1, p0, Lcaa;->j:Z

    new-instance p1, Lcks;

    invoke-direct {p1, p3}, Lcks;-><init>(I)V

    new-instance v0, Lchf;

    const v5, -0x3873acb

    invoke-direct {v0, v5, p3, p1}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0}, Lcbl;->f(Lbza;Ladxn;)V

    iput-boolean p2, p0, Lcaa;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lcaa;->W(Z)V

    iput-object v2, p0, Lcaa;->y:Lchj;

    iput-wide v3, p0, Lcaa;->x:J

    invoke-virtual {p0, v1}, Lcaa;->W(Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    new-instance p2, Lbxi;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lbxi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkh;->G(Ljava/lang/Throwable;Ladwy;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v1}, Lcaa;->W(Z)V

    iput-object v2, p0, Lcaa;->y:Lchj;

    iput-wide v3, p0, Lcaa;->x:J

    invoke-virtual {p0, v1}, Lcaa;->W(Z)V

    throw p1
.end method

.method public final al(Lbzh;Lbzh;Ljava/lang/Integer;Ljava/util/List;Ladwy;)V
    .locals 8

    iget-boolean v0, p0, Lcaa;->o:Z

    iget v1, p0, Lcaa;->F:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lcaa;->o:Z

    const/4 v2, 0x0

    iput v2, p0, Lcaa;->F:I

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ladtf;

    iget-object v7, v6, Ladtf;->a:Ljava/lang/Object;

    check-cast v7, Lcbo;

    iget-object v6, v6, Ladtf;->b:Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {p0, v7, v6}, Lcaa;->ae(Lcbo;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v7, v5}, Lcaa;->ae(Lcbo;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    if-eqz p2, :cond_3

    invoke-static {p2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    if-ltz p3, :cond_3

    iput-object p2, p1, Lbzh;->j:Lbzh;

    iput p3, p1, Lbzh;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p5}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v5, p1, Lbzh;->j:Lbzh;

    iput v2, p1, Lbzh;->k:I

    goto :goto_3

    :catchall_0
    move-exception p2

    iput-object v5, p1, Lbzh;->j:Lbzh;

    iput v2, p1, Lbzh;->k:I

    throw p2

    :cond_3
    invoke-interface {p5}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p2

    :goto_3
    if-nez p2, :cond_5

    :cond_4
    invoke-interface {p5}, Ladwy;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    iput-boolean v0, p0, Lcaa;->o:Z

    iput v1, p0, Lcaa;->F:I

    return-void

    :catchall_1
    move-exception p1

    iput-boolean v0, p0, Lcaa;->o:Z

    iput v1, p0, Lcaa;->F:I

    throw p1
.end method

.method public final b(I)Lbza;
    .locals 4

    invoke-virtual {p0, p1}, Lcaa;->v(I)V

    iget-boolean p1, p0, Lcaa;->w:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcaa;->f:Lbzh;

    new-instance v0, Lcbo;

    invoke-direct {v0, p1}, Lcbo;-><init>(Lcbp;)V

    iget-object p1, p0, Lcaa;->O:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcaa;->ad(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcaa;->as(Lcbo;)V

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcaa;->i:Ljava/util/List;

    iget-object v0, p0, Lcaa;->p:Lcdq;

    iget v0, v0, Lcdq;->h:I

    invoke-static {p1, v0}, Lcab;->j(Ljava/util/List;I)Ladqv;

    move-result-object p1

    iget-object v0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {v0}, Lcdq;->n()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcaa;->f:Lbzh;

    new-instance v1, Lcbo;

    invoke-direct {v1, v0}, Lcbo;-><init>(Lcbp;)V

    invoke-virtual {p0, v1}, Lcaa;->ad(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Lcbo;

    :goto_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_2

    iget p1, v1, Lcbo;->b:I

    and-int/lit8 v3, p1, 0x40

    if-eqz v3, :cond_3

    and-int/lit8 p1, p1, -0x41

    iput p1, v1, Lcbo;->b:I

    :cond_2
    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    invoke-virtual {v1, p1}, Lcbo;->f(Z)V

    iget-object p1, p0, Lcaa;->O:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v1}, Lcaa;->as(Lcbo;)V

    iget p1, v1, Lcbo;->b:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_4

    invoke-virtual {v1, v0}, Lcbo;->e(Z)V

    invoke-virtual {v1, v2}, Lcbo;->i(Z)V

    iget-object p1, p0, Lcaa;->t:Lcdw;

    iget-object p1, p1, Lcdw;->k:Lbys;

    iget-object p1, p1, Lbys;->a:Lcfn;

    sget-object v3, Lcfa;->a:Lcfa;

    invoke-virtual {p1, v3}, Lcfn;->b(Lcfi;)V

    invoke-static {p1, v0, v1}, Lcfm;->a(Lcfn;ILjava/lang/Object;)V

    iget-boolean p1, p0, Lcaa;->l:Z

    if-nez p1, :cond_4

    invoke-virtual {v1}, Lcbo;->m()Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean v2, p0, Lcaa;->l:Z

    iget-object p1, p0, Lcaa;->p:Lcdq;

    iget p1, p1, Lcdq;->h:I

    iput p1, p0, Lcaa;->L:I

    invoke-virtual {v1, v2}, Lcbo;->h(Z)V

    :cond_4
    :goto_2
    return-object p0
.end method

.method public final c()Lbze;
    .locals 10

    sget-object v0, Lbzc;->e:Ljava/lang/Object;

    const/16 v1, 0xce

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    iget-boolean v0, p0, Lcaa;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcaa;->r:Lcdu;

    iget v1, v0, Lcdu;->q:I

    invoke-virtual {v0, v1}, Lcdu;->D(I)V

    :cond_0
    invoke-virtual {p0}, Lcaa;->Q()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcca;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Lcca;

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Lccd;

    new-instance v0, Lbzy;

    new-instance v4, Lbzz;

    iget-wide v6, p0, Lcaa;->x:J

    iget-boolean v8, p0, Lcaa;->h:Z

    iget-boolean v9, p0, Lcaa;->n:Z

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lbzz;-><init>(Lcaa;JZZ)V

    invoke-direct {v0, v4}, Lbzy;-><init>(Lbzz;)V

    invoke-direct {v3, v0}, Lccd;-><init>(Lcbz;)V

    invoke-virtual {v5, v3}, Lcaa;->ad(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v5, p0

    :goto_0
    invoke-interface {v3}, Lcca;->a()Lcbz;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lbzy;

    iget-object p0, p0, Lbzy;->a:Lbzz;

    invoke-virtual {v5}, Lcaa;->af()Lchj;

    move-result-object v0

    iget-wide v3, v5, Lcaa;->x:J

    iget-object v1, p0, Lbzz;->b:Lcaw;

    invoke-interface {v1, v0}, Lcaw;->h(Ljava/lang/Object;)V

    iput-wide v3, p0, Lbzz;->a:J

    invoke-virtual {v5, v2}, Lcaa;->W(Z)V

    return-object p0
.end method

.method public final d()Lcke;
    .locals 2

    iget-object v0, p0, Lcaa;->R:Lcke;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcaa;->f:Lbzh;

    new-instance v1, Lcac;

    invoke-direct {v1, v0}, Lcac;-><init>(Lbzd;)V

    iput-object v1, p0, Lcaa;->R:Lcke;

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public final e(Lbzj;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcaa;->af()Lchj;

    move-result-object p0

    invoke-static {p0, p1}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {p0}, Lcdq;->i()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcab;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcai;

    invoke-direct {p0, p1, p2}, Lcai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ladvq;
    .locals 0

    iget-object p0, p0, Lcaa;->v:Ladvq;

    return-object p0
.end method

.method public final i(Ljava/lang/Object;Ladxn;)V
    .locals 4

    iget-boolean v0, p0, Lcaa;->w:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcaa;->Q:Lcdx;

    iget-object p0, p0, Lcdx;->a:Lcfn;

    sget-object v0, Lcfe;->a:Lcfe;

    invoke-virtual {p0, v0}, Lcfn;->b(Lcfi;)V

    invoke-static {p0, v2, p1}, Lcfm;->a(Lcfn;ILjava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, Ladyu;->e(Ljava/lang/Object;I)V

    invoke-static {p0, v1, p2}, Lcfm;->a(Lcfn;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcaa;->t:Lcdw;

    invoke-virtual {p0}, Lcdw;->f()V

    iget-object p0, p0, Lcdw;->k:Lbys;

    iget-object p0, p0, Lbys;->a:Lcfn;

    sget-object v0, Lcfe;->a:Lcfe;

    invoke-virtual {p0, v0}, Lcfn;->b(Lcfi;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, Ladyu;->e(Ljava/lang/Object;I)V

    invoke-static {p0, v2, p1, v1, p2}, Lcfm;->b(Lcfn;ILjava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final j(Ladwy;)V
    .locals 8

    invoke-direct {p0}, Lcaa;->aD()V

    iget-boolean v0, p0, Lcaa;->w:Z

    if-nez v0, :cond_0

    const-string v0, "createNode() can only be called when inserting"

    invoke-static {v0}, Lbzc;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcaa;->I:Lcag;

    iget-object v1, v0, Lcag;->a:[I

    iget v0, v0, Lcag;->b:I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    iget-object v1, p0, Lcaa;->r:Lcdu;

    iget v2, v1, Lcdu;->q:I

    invoke-virtual {v1, v2}, Lcdu;->p(I)Lcdm;

    move-result-object v1

    iget v2, p0, Lcaa;->G:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcaa;->G:I

    iget-object p0, p0, Lcaa;->Q:Lcdx;

    iget-object v2, p0, Lcdx;->a:Lcfn;

    sget-object v4, Lcem;->a:Lcem;

    invoke-virtual {v2, v4}, Lcfn;->b(Lcfi;)V

    const/4 v4, 0x0

    invoke-static {v2, v4, p1}, Lcfm;->a(Lcfn;ILjava/lang/Object;)V

    iget-object p1, v2, Lcfn;->c:[I

    iget v5, v2, Lcfn;->d:I

    iget-object v6, v2, Lcfn;->a:[Lcfi;

    iget v7, v2, Lcfn;->b:I

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    iget v6, v6, Lcfi;->b:I

    sub-int/2addr v5, v6

    aput v0, p1, v5

    invoke-static {v2, v3, v1}, Lcfm;->a(Lcfn;ILjava/lang/Object;)V

    iget-object p0, p0, Lcdx;->b:Lcfn;

    sget-object p1, Lcer;->a:Lcer;

    invoke-virtual {p0, p1}, Lcfn;->b(Lcfi;)V

    iget-object p1, p0, Lcfn;->c:[I

    iget v2, p0, Lcfn;->d:I

    iget-object v3, p0, Lcfn;->a:[Lcfi;

    iget v5, p0, Lcfn;->b:I

    add-int/lit8 v5, v5, -0x1

    aget-object v3, v3, v5

    iget v3, v3, Lcfi;->b:I

    sub-int/2addr v2, v3

    aput v0, p1, v2

    invoke-static {p0, v4, v1}, Lcfm;->a(Lcfn;ILjava/lang/Object;)V

    return-void
.end method

.method public final k(Z)V
    .locals 3

    iget v0, p0, Lcaa;->G:I

    if-eqz v0, :cond_0

    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {v0}, Lbzc;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcaa;->w:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcaa;->az()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcaa;->p:Lcdq;

    iget v0, p1, Lcdq;->f:I

    iget p1, p1, Lcdq;->g:I

    iget-object v1, p0, Lcaa;->t:Lcdw;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcdw;->i(Z)V

    iget-object v1, v1, Lcdw;->k:Lbys;

    iget-object v1, v1, Lbys;->a:Lcfn;

    sget-object v2, Lced;->a:Lced;

    invoke-virtual {v1, v2}, Lcfn;->b(Lcfi;)V

    iget-object v1, p0, Lcaa;->i:Ljava/util/List;

    invoke-static {v1, v0, p1}, Lcab;->g(Ljava/util/List;II)V

    iget-object p0, p0, Lcaa;->p:Lcdq;

    invoke-virtual {p0}, Lcdq;->u()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcaa;->W(Z)V

    invoke-virtual {p0}, Lcaa;->P()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcbo;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcbo;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcbo;->b:I

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcaa;->W(Z)V

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcaa;->W(Z)V

    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcaa;->W(Z)V

    return-void
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcaa;->W(Z)V

    return-void
.end method

.method public final q()V
    .locals 3

    iget-boolean v0, p0, Lcaa;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcaa;->p:Lcdq;

    iget v0, v0, Lcdq;->h:I

    iget v2, p0, Lcaa;->L:I

    if-ne v0, v2, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcaa;->L:I

    iput-boolean v1, p0, Lcaa;->l:Z

    :cond_0
    invoke-virtual {p0, v1}, Lcaa;->W(Z)V

    return-void
.end method

.method public final r(Ladwy;)V
    .locals 1

    iget-object p0, p0, Lcaa;->t:Lcdw;

    iget-object p0, p0, Lcdw;->k:Lbys;

    iget-object p0, p0, Lbys;->a:Lcfn;

    sget-object v0, Lcey;->a:Lcey;

    invoke-virtual {p0, v0}, Lcfn;->b(Lcfi;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcfm;->a(Lcfn;ILjava/lang/Object;)V

    return-void
.end method

.method public final s()V
    .locals 2

    iget v0, p0, Lcaa;->G:I

    if-eqz v0, :cond_0

    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, Lbzc;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcaa;->w:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcaa;->P()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcbo;->m()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcbo;->k(Z)V

    :cond_1
    iget-object v0, p0, Lcaa;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcaa;->az()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcaa;->au()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final t(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final u()V
    .locals 3

    const/16 v0, 0x7d

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2, v1}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    iput-boolean v2, p0, Lcaa;->J:Z

    return-void
.end method

.method public final v(I)V
    .locals 8

    iget-object v0, p0, Lcaa;->E:Lcad;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v2, v1, v2}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcaa;->aE()V

    iget v0, p0, Lcaa;->H:I

    iget-wide v3, p0, Lcaa;->x:J

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v6, p1

    xor-long/2addr v3, v6

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v5, v0

    xor-long/2addr v3, v5

    iput-wide v3, p0, Lcaa;->x:J

    iget v0, p0, Lcaa;->H:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lcaa;->H:I

    iget-object v0, p0, Lcaa;->p:Lcdq;

    iget-boolean v4, p0, Lcaa;->w:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcdq;->q()V

    iget-object v0, p0, Lcaa;->r:Lcdu;

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1, v3}, Lcdu;->K(ILjava/lang/Object;)V

    invoke-direct {p0, v1, v2}, Lcaa;->ar(ZLcad;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcdq;->a()I

    move-result v4

    if-ne v4, p1, :cond_3

    iget v4, v0, Lcdq;->f:I

    iget v5, v0, Lcdq;->g:I

    if-ge v4, v5, :cond_2

    iget-object v5, v0, Lcdq;->b:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    aget v4, v5, v4

    const/high16 v5, 0x20000000

    and-int/2addr v4, v5

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {v0}, Lcdq;->v()V

    invoke-direct {p0, v1, v2}, Lcaa;->ar(ZLcad;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcdq;->A()Z

    move-result v4

    if-nez v4, :cond_4

    iget v4, p0, Lcaa;->F:I

    iget v5, v0, Lcdq;->f:I

    invoke-direct {p0}, Lcaa;->av()V

    invoke-virtual {v0}, Lcdq;->f()I

    move-result v6

    iget-object v7, p0, Lcaa;->t:Lcdw;

    invoke-virtual {v7, v4, v6}, Lcdw;->k(II)V

    iget-object v4, p0, Lcaa;->i:Ljava/util/List;

    iget v6, v0, Lcdq;->f:I

    invoke-static {v4, v5, v6}, Lcab;->g(Ljava/util/List;II)V

    :cond_4
    invoke-virtual {v0}, Lcdq;->q()V

    iput-boolean v3, p0, Lcaa;->w:Z

    iput-object v2, p0, Lcaa;->y:Lchj;

    invoke-direct {p0}, Lcaa;->aq()V

    iget-object v0, p0, Lcaa;->r:Lcdu;

    invoke-virtual {v0}, Lcdu;->w()V

    iget v3, v0, Lcdu;->o:I

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1, v4}, Lcdu;->K(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcdu;->p(I)Lcdm;

    move-result-object p1

    iput-object p1, p0, Lcaa;->P:Lcdm;

    invoke-direct {p0, v1, v2}, Lcaa;->ar(ZLcad;)V

    :goto_0
    return-void
.end method

.method public final w()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v0, v1, v0}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcaa;->J:Z

    return-void
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcaa;->ab(Ljava/lang/Object;)V

    return-void
.end method

.method public final y()V
    .locals 2

    invoke-direct {p0}, Lcaa;->aD()V

    iget-boolean v0, p0, Lcaa;->w:Z

    if-eqz v0, :cond_0

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, Lbzc;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcaa;->p:Lcdq;

    iget v1, v0, Lcdq;->h:I

    invoke-virtual {v0, v1}, Lcdq;->o(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcaa;->t:Lcdw;

    invoke-virtual {v1, v0}, Lcdw;->c(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcaa;->l:Z

    if-eqz p0, :cond_1

    instance-of p0, v0, Lbyu;

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lcdw;->f()V

    iget-object v0, v1, Lcdw;->k:Lbys;

    if-eqz p0, :cond_1

    iget-object p0, v0, Lbys;->a:Lcfn;

    sget-object v0, Lcfh;->a:Lcfh;

    invoke-virtual {p0, v0}, Lcfn;->b(Lcfi;)V

    :cond_1
    return-void
.end method

.method public final z(F)Z
    .locals 2

    invoke-virtual {p0}, Lcaa;->Q()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v1, p1, v0

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcaa;->ad(Ljava/lang/Object;)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method
