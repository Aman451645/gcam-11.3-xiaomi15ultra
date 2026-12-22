.class public final Ldbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbyu;
.implements Ldcy;
.implements Ldcw;


# static fields
.field private static final G:Ldbo;

.field private static final H:Ldgv;

.field public static final a:Ladwy;

.field public static final b:Ljava/util/Comparator;


# instance fields
.field public A:Ladxj;

.field public B:Z

.field public C:I

.field public D:Z

.field public E:I

.field public F:Lchj;

.field private final I:Z

.field private J:I

.field private K:Lcdg;

.field private L:Z

.field private M:Ldbp;

.field private N:Ldin;

.field private final O:Lcdg;

.field private P:Z

.field private Q:Ldco;

.field private R:Z

.field private S:Lcla;

.field private T:I

.field private U:Lbja;

.field private final V:Lvz;

.field public c:I

.field public d:Z

.field public e:J

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Ldbp;

.field public k:Ldcx;

.field public l:Ldqv;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lcyg;

.field public r:Ldpy;

.field public s:Ldqj;

.field public t:Ldgv;

.field public u:Z

.field public final v:Ldcj;

.field public final w:Ldbt;

.field public x:Lcya;

.field public y:Lcla;

.field public z:Ladxj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldbn;

    invoke-direct {v0}, Ldbn;-><init>()V

    sput-object v0, Ldbp;->G:Ldbo;

    new-instance v0, Lbsk;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lbsk;-><init>(I)V

    sput-object v0, Ldbp;->a:Ladwy;

    new-instance v0, Ldbm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldbp;->H:Ldgv;

    new-instance v0, Lyf;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lyf;-><init>(I)V

    sput-object v0, Ldbp;->b:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 102
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Ldbp;-><init>(ZI[B)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldbp;->I:Z

    iput p2, p0, Ldbp;->c:I

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Ldbp;->e:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldbp;->f:Z

    iput-boolean p1, p0, Ldbp;->g:Z

    const/4 p2, -0x4

    iput p2, p0, Ldbp;->h:I

    new-instance p2, Lvz;

    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v2, v1, [Ldbp;

    invoke-direct {v0, v2}, Lcdg;-><init>([Ljava/lang/Object;)V

    new-instance v2, Lcuo;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcuo;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-direct {p2, v0, v2, v3}, Lvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    iput-object p2, p0, Ldbp;->V:Lvz;

    new-instance p2, Lcdg;

    new-array v0, v1, [Ldbp;

    invoke-direct {p2, v0}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object p2, p0, Ldbp;->O:Lcdg;

    iput-boolean p1, p0, Ldbp;->P:Z

    sget-object p2, Ldbp;->G:Ldbo;

    iput-object p2, p0, Ldbp;->q:Lcyg;

    sget-object p2, Ldbs;->a:Ldpy;

    iput-object p2, p0, Ldbp;->r:Ldpy;

    sget-object p2, Ldqj;->a:Ldqj;

    iput-object p2, p0, Ldbp;->s:Ldqj;

    sget-object p2, Ldbp;->H:Ldgv;

    iput-object p2, p0, Ldbp;->t:Ldgv;

    sget-object p2, Lbzk;->a:Lchj;

    iput-object p2, p0, Ldbp;->F:Lchj;

    const/4 p2, 0x3

    iput p2, p0, Ldbp;->E:I

    iput p2, p0, Ldbp;->T:I

    new-instance p2, Ldcj;

    invoke-direct {p2, p0}, Ldcj;-><init>(Ldbp;)V

    iput-object p2, p0, Ldbp;->v:Ldcj;

    new-instance p2, Ldbt;

    invoke-direct {p2, p0}, Ldbt;-><init>(Ldbp;)V

    iput-object p2, p0, Ldbp;->w:Ldbt;

    iput-boolean p1, p0, Ldbp;->R:Z

    sget-object p1, Lcla;->e:Lckx;

    iput-object p1, p0, Ldbp;->y:Lcla;

    return-void
.end method

.method public synthetic constructor <init>(ZI[B)V
    .locals 1

    .line 103
    sget-object p3, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    .line 104
    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p3

    and-int/2addr p2, v0

    xor-int/2addr p2, v0

    and-int/2addr p2, p1

    if-eq v0, p2, :cond_0

    const/4 v0, 0x0

    .line 105
    :cond_0
    invoke-direct {p0, v0, p3}, Ldbp;-><init>(ZI)V

    return-void
.end method

.method private final aA(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldbp;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldbp;->k()Lcdg;

    move-result-object p0

    iget-object v2, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Ldbp;

    add-int/lit8 v5, p1, 0x1

    invoke-direct {v4, v5}, Ldbp;->aA(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-object p0
.end method

.method private final aB(Ldbp;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldbp;->aA(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Ldbp;->M:Ldbp;

    if-eqz v1, :cond_0

    invoke-direct {v1, v0}, Ldbp;->aA(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot insert "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final aC(Lcla;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldbp;->v:Ldcj;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Ldcj;->i(I)Z

    move-result v8

    const/16 v9, 0x400

    invoke-virtual {v2, v9}, Ldcj;->i(I)Z

    move-result v10

    iput-object v1, v0, Ldbp;->y:Lcla;

    iget-object v3, v2, Ldcj;->f:Lckz;

    iget-object v11, v2, Ldcj;->b:Ldci;

    if-ne v3, v11, :cond_0

    const-string v3, "padChain called on already padded chain"

    invoke-static {v3}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v2, Ldcj;->f:Lckz;

    iput-object v11, v3, Lckz;->s:Lckz;

    iput-object v3, v11, Lckz;->t:Lckz;

    iget-object v3, v2, Ldcj;->g:Lacd;

    iget v4, v3, Lacd;->b:I

    iget-object v5, v2, Ldcj;->a:Ldbp;

    invoke-virtual {v5}, Ldbp;->l()Ldbp;

    move-result-object v6

    move-object v12, v5

    :goto_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ldbp;->l()Ldbp;

    move-result-object v12

    move-object/from16 v21, v12

    move-object v12, v6

    move-object/from16 v6, v21

    goto :goto_0

    :cond_1
    iget-object v12, v12, Ldbp;->v:Ldcj;

    iget-object v6, v12, Ldcj;->h:Lacd;

    if-nez v6, :cond_2

    new-instance v6, Lacd;

    invoke-direct {v6, v7}, Lacd;-><init>(I)V

    iput-object v6, v12, Ldcj;->h:Lacd;

    :cond_2
    move-object v13, v6

    iget v6, v13, Lacd;->b:I

    const/4 v14, -0x1

    add-int/2addr v6, v14

    if-ltz v6, :cond_3

    invoke-virtual {v13, v6}, Lacd;->h(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacd;

    goto :goto_1

    :cond_3
    new-instance v6, Lacd;

    invoke-direct {v6, v7}, Lacd;-><init>(I)V

    :goto_1
    iget-object v15, v12, Ldcj;->i:Lacd;

    if-nez v15, :cond_4

    new-instance v15, Lacd;

    invoke-direct {v15, v7}, Lacd;-><init>(I)V

    :cond_4
    const/4 v9, 0x0

    iput-object v9, v12, Ldcj;->i:Lacd;

    invoke-virtual {v15, v1}, Lacd;->p(Ljava/lang/Object;)V

    move-object v1, v9

    :goto_2
    invoke-virtual {v15}, Lacd;->g()Z

    move-result v16

    if-eqz v16, :cond_8

    iget v7, v15, Lacd;->b:I

    add-int/2addr v7, v14

    invoke-virtual {v15, v7}, Lacd;->h(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcla;

    instance-of v14, v7, Lckt;

    if-eqz v14, :cond_5

    check-cast v7, Lckt;

    iget-object v14, v7, Lckt;->b:Lcla;

    invoke-virtual {v15, v14}, Lacd;->p(Ljava/lang/Object;)V

    iget-object v7, v7, Lckt;->a:Lcla;

    invoke-virtual {v15, v7}, Lacd;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    instance-of v14, v7, Lcky;

    if-eqz v14, :cond_6

    invoke-virtual {v6, v7}, Lacd;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    new-instance v1, Lcsr;

    const/4 v14, 0x4

    invoke-direct {v1, v6, v14}, Lcsr;-><init>(Ljava/lang/Object;I)V

    :cond_7
    invoke-interface {v7, v1}, Lcla;->c(Ladxj;)Z

    :goto_3
    const/4 v14, -0x1

    goto :goto_2

    :cond_8
    iget v1, v6, Lacd;->b:I

    const-string v7, "expected prior modifier list to be non-empty"

    if-ne v1, v4, :cond_10

    iget-object v1, v11, Lckz;->t:Lckz;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_4
    if-eqz v1, :cond_c

    if-ge v2, v4, :cond_c

    if-eqz v3, :cond_b

    invoke-virtual {v3, v2}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Lcky;

    invoke-virtual {v6, v2}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Lcky;

    move-object/from16 v18, v3

    invoke-static {v9, v14}, Ldem;->r(Lcky;Lcky;)I

    move-result v3

    move-object/from16 v20, v5

    if-eqz v3, :cond_a

    const/4 v5, 0x1

    if-ne v3, v5, :cond_9

    invoke-static {v9, v14, v1}, Ldcj;->m(Lcky;Lcky;Lckz;)V

    :cond_9
    iget-object v1, v1, Lckz;->t:Lckz;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v18

    move-object/from16 v5, v20

    goto :goto_4

    :cond_a
    iget-object v1, v1, Lckz;->s:Lckz;

    :goto_5
    move-object v5, v1

    goto :goto_6

    :cond_b
    invoke-static {v7}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0

    :cond_c
    move-object/from16 v18, v3

    move-object/from16 v20, v5

    goto :goto_5

    :goto_6
    if-ge v2, v4, :cond_f

    if-eqz v18, :cond_e

    if-eqz v5, :cond_d

    invoke-virtual/range {v20 .. v20}, Ldbp;->ag()Z

    move-result v1

    const/16 v19, 0x1

    xor-int/lit8 v1, v1, 0x1

    move-object v4, v6

    move-object/from16 v3, v18

    move v6, v1

    move-object/from16 v1, v17

    invoke-virtual/range {v1 .. v6}, Ldcj;->j(ILacd;Lacd;Lckz;Z)V

    :goto_7
    move-object v5, v11

    const/4 v14, 0x1

    goto/16 :goto_c

    :cond_d
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0

    :cond_e
    invoke-static {v7}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0

    :cond_f
    move-object v4, v6

    move-object v5, v11

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    goto :goto_b

    :cond_10
    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v20}, Ldbp;->ag()Z

    move-result v5

    if-eqz v5, :cond_12

    if-nez v4, :cond_12

    move-object v1, v11

    const/4 v14, 0x0

    :goto_8
    iget v4, v6, Lacd;->b:I

    if-ge v14, v4, :cond_11

    invoke-virtual {v6, v14}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcky;

    invoke-static {v4, v1}, Ldcj;->k(Lcky;Lckz;)Lckz;

    move-result-object v1

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_11
    invoke-virtual {v2}, Ldcj;->g()V

    move-object v1, v2

    move-object v4, v6

    goto :goto_7

    :cond_12
    if-nez v1, :cond_16

    if-eqz v3, :cond_15

    iget-object v1, v11, Lckz;->t:Lckz;

    const/4 v4, 0x0

    :goto_9
    if-eqz v1, :cond_13

    iget v5, v3, Lacd;->b:I

    if-ge v4, v5, :cond_13

    invoke-static {v1}, Ldcj;->l(Lckz;)Lckz;

    move-result-object v1

    iget-object v1, v1, Lckz;->t:Lckz;

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_13
    iget-object v1, v2, Ldcj;->c:Ldbd;

    invoke-virtual/range {v20 .. v20}, Ldbp;->l()Ldbp;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ldbp;->p()Ldco;

    move-result-object v4

    goto :goto_a

    :cond_14
    const/4 v4, 0x0

    :goto_a
    iput-object v4, v1, Ldco;->A:Ldco;

    iput-object v1, v2, Ldcj;->d:Ldco;

    move-object v1, v2

    move-object v4, v6

    move-object v5, v11

    :goto_b
    const/4 v14, 0x0

    goto :goto_c

    :cond_15
    invoke-static {v7}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0

    :cond_16
    invoke-virtual/range {v20 .. v20}, Ldbp;->ag()Z

    move-result v1

    const/16 v19, 0x1

    xor-int/lit8 v1, v1, 0x1

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object v4, v6

    move-object v5, v11

    move v6, v1

    move-object/from16 v1, v17

    invoke-virtual/range {v1 .. v6}, Ldcj;->j(ILacd;Lacd;Lckz;Z)V

    move/from16 v14, v19

    :goto_c
    iput-object v4, v1, Ldcj;->g:Lacd;

    invoke-virtual {v3}, Lacd;->k()V

    invoke-virtual {v13, v3}, Lacd;->p(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lacd;->k()V

    iput-object v15, v12, Ldcj;->i:Lacd;

    iget-object v2, v5, Lckz;->t:Lckz;

    if-nez v2, :cond_17

    iget-object v2, v1, Ldcj;->e:Lckz;

    :cond_17
    const/4 v3, 0x0

    iput-object v3, v2, Lckz;->s:Lckz;

    iput-object v3, v5, Lckz;->t:Lckz;

    const/4 v4, -0x1

    iput v4, v5, Lckz;->r:I

    iput-object v3, v5, Lckz;->v:Ldco;

    if-ne v2, v5, :cond_18

    const-string v3, "trimChain did not update the head"

    invoke-static {v3}, Lcwj;->d(Ljava/lang/String;)V

    :cond_18
    iput-object v2, v1, Ldcj;->f:Lckz;

    if-eqz v14, :cond_19

    invoke-virtual {v1}, Ldcj;->h()V

    :cond_19
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Ldcj;->i(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, Ldcj;->i(I)Z

    move-result v3

    iget-object v4, v0, Ldbp;->w:Ldbt;

    invoke-virtual {v4}, Ldbt;->m()V

    iget-object v4, v0, Ldbp;->j:Ldbp;

    if-nez v4, :cond_1a

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, Ldcj;->i(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-direct {v0, v0}, Ldbp;->aH(Ldbp;)V

    :cond_1a
    if-ne v8, v2, :cond_1b

    if-eq v10, v3, :cond_1c

    :cond_1b
    invoke-static {v0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v1

    check-cast v1, Ldef;

    iget-object v1, v1, Ldef;->o:Ldje;

    invoke-virtual {v0}, Ldbp;->al()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v0}, Ldje;->h(Ldbp;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v1, Ldje;->b:Ldjc;

    invoke-virtual {v1, v0}, Ldje;->a(Ldbp;)I

    move-result v0

    iget-object v1, v4, Ldjc;->b:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x2

    check-cast v1, [J

    aget-wide v4, v1, v0

    const-wide v6, -0x6000000000000001L

    and-long/2addr v4, v6

    int-to-long v6, v3

    int-to-long v2, v2

    const-wide/high16 v8, 0x2000000000000000L

    mul-long/2addr v6, v8

    or-long/2addr v4, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-long/2addr v2, v6

    or-long/2addr v4, v2

    aput-wide v4, v1, v0

    :cond_1c
    return-void
.end method

.method private final aD()V
    .locals 1

    iget v0, p0, Ldbp;->J:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldbp;->L:Z

    :cond_0
    iget-boolean v0, p0, Ldbp;->I:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldbp;->M:Ldbp;

    if-eqz p0, :cond_1

    invoke-direct {p0}, Ldbp;->aD()V

    :cond_1
    return-void
.end method

.method private final aE(Ldbp;)V
    .locals 4

    iget-object v0, p1, Ldbp;->w:Ldbt;

    iget v0, v0, Ldbt;->k:I

    if-lez v0, :cond_0

    iget-object v0, p0, Ldbp;->w:Ldbt;

    iget v1, v0, Ldbt;->k:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ldbt;->g(I)V

    :cond_0
    iget-object v0, p0, Ldbp;->k:Ldcx;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ldbp;->A()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Ldbp;->M:Ldbp;

    iget v1, p1, Ldbp;->C:I

    if-lez v1, :cond_2

    iget v1, p0, Ldbp;->C:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Ldbp;->ab(I)V

    :cond_2
    invoke-virtual {p1}, Ldbp;->q()Ldco;

    move-result-object v1

    iput-object v0, v1, Ldco;->A:Ldco;

    iget-boolean v1, p1, Ldbp;->I:Z

    if-eqz v1, :cond_3

    iget v1, p0, Ldbp;->J:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ldbp;->J:I

    iget-object p1, p1, Ldbp;->V:Lvz;

    iget-object p1, p1, Lvz;->b:Ljava/lang/Object;

    check-cast p1, Lcdg;

    iget-object v1, p1, Lcdg;->a:[Ljava/lang/Object;

    iget p1, p1, Lcdg;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, Ldbp;

    invoke-virtual {v3}, Ldbp;->q()Ldco;

    move-result-object v3

    iput-object v0, v3, Ldco;->A:Ldco;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Ldbp;->aD()V

    invoke-virtual {p0}, Ldbp;->Q()V

    return-void
.end method

.method private final aF()V
    .locals 1

    invoke-virtual {p0}, Ldbp;->I()V

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldbp;->G()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldbp;->k:Ldcx;

    if-eqz v0, :cond_1

    check-cast v0, Ldef;

    invoke-virtual {v0}, Ldef;->invalidate()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ldbp;->H()V

    return-void
.end method

.method private final aG()V
    .locals 2

    iget-object p0, p0, Ldbp;->v:Ldcj;

    iget-object v0, p0, Ldcj;->e:Lckz;

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lckz;->z:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lckz;->Q()V

    :cond_0
    iget-object v0, v0, Lckz;->s:Lckz;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldcj;->f()V

    invoke-virtual {p0}, Ldcj;->c()V

    return-void
.end method

.method private final aH(Ldbp;)V
    .locals 2

    iget-object v0, p0, Ldbp;->j:Ldbp;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Ldbp;->j:Ldbp;

    iget-object v0, p0, Ldbp;->w:Ldbt;

    if-eqz p1, :cond_1

    iget-object p1, v0, Ldbt;->p:Ldca;

    if-nez p1, :cond_0

    new-instance p1, Ldca;

    invoke-direct {p1, v0}, Ldca;-><init>(Ldbt;)V

    iput-object p1, v0, Ldbt;->p:Ldca;

    :cond_0
    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object p1

    invoke-virtual {p0}, Ldbp;->p()Ldco;

    move-result-object v0

    iget-object v0, v0, Ldco;->z:Ldco;

    :goto_0
    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ldco;->F()V

    iget-object p1, p1, Ldco;->z:Ldco;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Ldbt;->p:Ldca;

    const/4 p1, 0x0

    iput-boolean p1, v0, Ldbt;->e:Z

    iput-boolean p1, v0, Ldbt;->d:Z

    :cond_2
    invoke-virtual {p0}, Ldbp;->I()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 10

    iget-object v0, p0, Ldbp;->k:Ldcx;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-direct {p0, v2}, Ldbp;->aA(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string p0, "Cannot detach node that is already detached!  Tree: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object v3

    const/4 v4, 0x3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ldbp;->G()V

    invoke-virtual {v3}, Ldbp;->I()V

    invoke-virtual {p0}, Ldbp;->o()Ldcc;

    move-result-object v3

    iput v4, v3, Ldcc;->G:I

    invoke-virtual {p0}, Ldbp;->n()Ldca;

    move-result-object v3

    if-eqz v3, :cond_2

    iput v4, v3, Ldca;->y:I

    :cond_2
    iget-object v3, p0, Ldbp;->w:Ldbt;

    iget-object v5, v3, Ldbt;->o:Ldcc;

    iget-object v5, v5, Ldcc;->w:Ldai;

    invoke-virtual {v5}, Ldai;->h()V

    iget-object v3, v3, Ldbt;->p:Ldca;

    if-eqz v3, :cond_3

    iget-object v3, v3, Ldca;->p:Ldai;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ldai;->h()V

    :cond_3
    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v3

    invoke-virtual {p0}, Ldbp;->p()Ldco;

    move-result-object v5

    iget-object v5, v5, Ldco;->z:Ldco;

    :goto_0
    invoke-static {v3, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ldco;->av()V

    iget-object v6, v3, Ldco;->w:Ldbp;

    invoke-virtual {v6}, Ldbp;->am()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Ldco;->as()V

    :cond_4
    iget-object v3, v3, Ldco;->z:Ldco;

    goto :goto_0

    :cond_5
    iget-object v3, p0, Ldbp;->A:Ladxj;

    if-eqz v3, :cond_6

    invoke-interface {v3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v3, p0, Ldbp;->v:Ldcj;

    invoke-virtual {v3}, Ldcj;->f()V

    const/4 v5, 0x1

    iput-boolean v5, p0, Ldbp;->n:Z

    iget-object v6, p0, Ldbp;->V:Lvz;

    iget-object v6, v6, Lvz;->b:Ljava/lang/Object;

    check-cast v6, Lcdg;

    iget-object v7, v6, Lcdg;->a:[Ljava/lang/Object;

    iget v6, v6, Lcdg;->b:I

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_7

    aget-object v9, v7, v8

    check-cast v9, Ldbp;

    invoke-virtual {v9}, Ldbp;->A()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    iput-boolean v2, p0, Ldbp;->n:Z

    invoke-virtual {v3}, Ldcj;->c()V

    iget v6, p0, Ldbp;->c:I

    move-object v7, v0

    check-cast v7, Ldef;

    iget-object v8, v7, Ldef;->H:Labf;

    invoke-virtual {v8, v6}, Labf;->d(I)Ljava/lang/Object;

    iget-object v6, v7, Ldef;->w:Ldcb;

    iget-object v8, v6, Ldcb;->i:Ljwa;

    invoke-virtual {v8, p0}, Ljwa;->J(Ldbp;)V

    iget-object v6, v6, Ldcb;->g:Liwr;

    invoke-virtual {v6, p0}, Liwr;->g(Ldbp;)V

    iput-boolean v5, v7, Ldef;->t:Z

    iget-object v5, v7, Ldef;->K:Lcli;

    if-eqz v5, :cond_8

    iget-object v6, v5, Lcli;->h:Labh;

    iget v8, p0, Ldbp;->c:I

    invoke-virtual {v6, v8}, Labh;->e(I)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v5, Lcli;->g:Lcln;

    iget-object v5, v5, Lcli;->a:Landroid/view/View;

    iget v8, p0, Ldbp;->c:I

    invoke-virtual {v6, v5, v8, v2}, Lcln;->c(Landroid/view/View;IZ)V

    :cond_8
    iget-object v5, v7, Ldef;->o:Ldje;

    invoke-virtual {v5, p0}, Ldje;->f(Ldbp;)V

    iput-object v1, p0, Ldbp;->k:Ldcx;

    invoke-direct {p0, v1}, Ldbp;->aH(Ldbp;)V

    iput v2, p0, Ldbp;->m:I

    invoke-virtual {p0}, Ldbp;->o()Ldcc;

    move-result-object v5

    const v6, 0x7fffffff

    iput v6, v5, Ldcc;->i:I

    iput v6, v5, Ldcc;->h:I

    iput-boolean v2, v5, Ldcc;->s:Z

    invoke-virtual {p0}, Ldbp;->n()Ldca;

    move-result-object v5

    if-eqz v5, :cond_9

    iput v6, v5, Ldca;->i:I

    iput v6, v5, Ldca;->h:I

    iput v4, v5, Ldca;->z:I

    :cond_9
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Ldcj;->i(I)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Ldbp;->N:Ldin;

    iput-object v1, p0, Ldbp;->N:Ldin;

    iput-boolean v2, p0, Ldbp;->o:Z

    iget-object v1, v7, Ldef;->M:Llqc;

    invoke-virtual {v1, p0, v3}, Llqc;->h(Ldbp;Ldin;)V

    invoke-interface {v0}, Ldcx;->G()V

    :cond_a
    return-void
.end method

.method public final B()Z
    .locals 0

    invoke-virtual {p0}, Ldbp;->al()Z

    move-result p0

    return p0
.end method

.method public final C(Lcom;Lcrd;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ldco;->aj(Lcom;Lcrd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Ldbp;->ar(Ljava/lang/Throwable;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final D()V
    .locals 3

    iget-object v0, p0, Ldbp;->j:Ldbp;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v2, v1}, Ldbp;->V(ZZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v2, v1}, Ldbp;->X(ZZZ)V

    :goto_0
    iget-object v0, p0, Ldbp;->w:Ldbt;

    invoke-virtual {v0}, Ldbt;->b()Ldpw;

    move-result-object v0

    iget-object v2, p0, Ldbp;->k:Ldcx;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-wide v0, v0, Ldpw;->a:J

    invoke-interface {v2, p0, v0, v1}, Ldcx;->B(Ldbp;J)V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Ldcx;->A(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final E(JLdbb;IZ)V
    .locals 7

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v0

    sget-object v1, Ldco;->s:Ladxj;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Ldco;->aa(JZ)J

    move-result-wide v2

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v0

    sget-object v1, Ldco;->u:Ldcn;

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Ldco;->al(Ldcn;JLdbb;IZ)V

    return-void
.end method

.method public final F(ILdbp;)V
    .locals 1

    iget-object v0, p2, Ldbp;->M:Ldbp;

    if-eqz v0, :cond_0

    iget-object v0, p2, Ldbp;->k:Ldcx;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Ldbp;->aB(Ldbp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iput-object p0, p2, Ldbp;->M:Ldbp;

    iget-object v0, p0, Ldbp;->V:Lvz;

    invoke-virtual {v0, p1, p2}, Lvz;->O(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ldbp;->Q()V

    iget-boolean p1, p2, Ldbp;->I:Z

    if-eqz p1, :cond_1

    iget p1, p0, Ldbp;->J:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldbp;->J:I

    :cond_1
    invoke-direct {p0}, Ldbp;->aD()V

    iget-object p1, p0, Ldbp;->k:Ldcx;

    if-eqz p1, :cond_2

    invoke-virtual {p2, p1}, Ldbp;->x(Ldcx;)V

    :cond_2
    iget-object p1, p2, Ldbp;->w:Ldbt;

    iget p1, p1, Ldbt;->k:I

    if-lez p1, :cond_3

    iget-object p1, p0, Ldbp;->w:Ldbt;

    iget v0, p1, Ldbt;->k:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ldbt;->g(I)V

    :cond_3
    iget p1, p2, Ldbp;->C:I

    if-lez p1, :cond_4

    iget p1, p0, Ldbp;->C:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ldbp;->ab(I)V

    :cond_4
    return-void
.end method

.method public final G()V
    .locals 4

    iget-boolean v0, p0, Ldbp;->R:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ldbp;->p()Ldco;

    move-result-object v0

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v1

    iget-object v1, v1, Ldco;->A:Ldco;

    const/4 v2, 0x0

    iput-object v2, p0, Ldbp;->Q:Ldco;

    :goto_0
    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v0, :cond_0

    iget-object v3, v0, Ldco;->L:Ldcv;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v0, p0, Ldbp;->Q:Ldco;

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Ldco;->A:Ldco;

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldbp;->R:Z

    :cond_4
    iget-object v0, p0, Ldbp;->Q:Ldco;

    if-eqz v0, :cond_6

    iget-object p0, v0, Ldco;->L:Ldcv;

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Ldco;->am()V

    goto :goto_3

    :cond_5
    const-string p0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_6
    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ldbp;->G()V

    goto :goto_3

    :cond_7
    iget-object p0, p0, Ldbp;->k:Ldcx;

    if-eqz p0, :cond_8

    check-cast p0, Ldef;

    invoke-virtual {p0}, Ldef;->invalidate()V

    :cond_8
    :goto_3
    return-void
.end method

.method public final H()V
    .locals 3

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v0

    invoke-virtual {p0}, Ldbp;->p()Ldco;

    move-result-object v1

    :goto_0
    if-eq v0, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ldbl;

    iget-object v2, v0, Ldco;->L:Ldcv;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ldcv;->invalidate()V

    :cond_0
    iget-object v0, v0, Ldco;->z:Ldco;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldbp;->p()Ldco;

    move-result-object p0

    iget-object p0, p0, Ldco;->L:Ldcv;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ldcv;->invalidate()V

    :cond_2
    return-void
.end method

.method public final I()V
    .locals 3

    iget-boolean v0, p0, Ldbp;->I:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ldbp;->I()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldbp;->j:Ldbp;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v2, v2}, Ldbp;->V(ZZZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v2, v2}, Ldbp;->X(ZZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final J()V
    .locals 5

    iget-boolean v0, p0, Ldbp;->p:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ldbp;->v:Ldcj;

    iget-object v0, v0, Ldcj;->b:Ldci;

    iget-object v0, v0, Lckz;->t:Lckz;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldbp;->ag()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldbp;->N:Ldin;

    iput-boolean v1, p0, Ldbp;->p:Z

    new-instance v1, Ladys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ldin;

    invoke-direct {v2}, Ldin;-><init>()V

    iput-object v2, v1, Ladys;->a:Ljava/lang/Object;

    invoke-static {p0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v2

    check-cast v2, Ldef;

    iget-object v2, v2, Ldef;->u:Ldcz;

    new-instance v3, Lst;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v1, v4}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v2, Ldcz;->d:Ljava/lang/Object;

    iget-object v2, v2, Ldcz;->a:Ljava/lang/Object;

    check-cast v2, Lcjo;

    invoke-virtual {v2, p0, v4, v3}, Lcjo;->b(Ljava/lang/Object;Ladxj;Ladwy;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Ldbp;->p:Z

    iget-object v1, v1, Ladys;->a:Ljava/lang/Object;

    check-cast v1, Ldin;

    iput-object v1, p0, Ldbp;->N:Ldin;

    iput-boolean v2, p0, Ldbp;->o:Z

    invoke-static {p0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldef;

    iget-object v2, v2, Ldef;->M:Llqc;

    invoke-virtual {v2, p0, v0}, Llqc;->h(Ldbp;Ldin;)V

    invoke-interface {v1}, Ldcx;->G()V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Ldbp;->o:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final K()V
    .locals 6

    iget v0, p0, Ldbp;->E:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ldbp;->z()V

    :cond_0
    invoke-virtual {p0}, Ldbp;->n()Ldca;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Ldca;->g:Z

    iget-boolean v0, p0, Ldca;->k:Z

    if-nez v0, :cond_1

    const-string v0, "replace() called on item that was not placed"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    iput-boolean v1, p0, Ldca;->x:Z

    invoke-virtual {p0}, Ldca;->G()Z

    move-result v0

    iget-wide v2, p0, Ldca;->m:J

    iget-object v4, p0, Ldca;->n:Ladxj;

    iget-object v5, p0, Ldca;->o:Lcrd;

    invoke-virtual {p0, v2, v3, v4, v5}, Ldca;->I(JLadxj;Lcrd;)V

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ldca;->x:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ldbp;->U(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v1, p0, Ldca;->g:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Ldca;->g:Z

    throw v0
.end method

.method public final L()V
    .locals 0

    iget-object p0, p0, Ldbp;->w:Ldbt;

    iget-object p0, p0, Ldbt;->o:Ldcc;

    invoke-virtual {p0}, Ldcc;->u()V

    return-void
.end method

.method public final M()V
    .locals 1

    iget-object p0, p0, Ldbp;->w:Ldbt;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldbt;->d:Z

    return-void
.end method

.method public final N()V
    .locals 0

    iget-object p0, p0, Ldbp;->w:Ldbt;

    iget-object p0, p0, Ldbt;->o:Ldcc;

    invoke-virtual {p0}, Ldcc;->v()V

    return-void
.end method

.method public final O(III)V
    .locals 4

    if-eq p1, p2, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    if-le p1, p2, :cond_0

    add-int v1, p1, v0

    add-int v2, p2, v0

    goto :goto_1

    :cond_0
    add-int v1, p2, p3

    add-int/lit8 v2, v1, -0x2

    move v1, p1

    :goto_1
    iget-object v3, p0, Ldbp;->V:Lvz;

    invoke-virtual {v3, v1}, Lvz;->N(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbp;

    invoke-virtual {v3, v2, v1}, Lvz;->O(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldbp;->Q()V

    invoke-direct {p0}, Ldbp;->aD()V

    invoke-virtual {p0}, Ldbp;->I()V

    :cond_2
    return-void
.end method

.method public final P(Ldco;)V
    .locals 8

    iget-object v0, p0, Ldbp;->k:Ldcx;

    if-eqz v0, :cond_0

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->o:Ldje;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ldbp;->av()I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Ldbp;->ak()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ldbp;->ah()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    iget v2, p0, Ldbp;->h:I

    const/4 v5, -0x4

    if-eq v2, v5, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v2

    if-ne p1, v2, :cond_2

    iput-boolean v4, p0, Ldbp;->g:Z

    if-nez v1, :cond_6

    invoke-virtual {v0, p0}, Ldje;->e(Ldbp;)V

    goto :goto_3

    :cond_2
    iput-boolean v4, p0, Ldbp;->f:Z

    invoke-virtual {p0}, Ldbp;->k()Lcdg;

    move-result-object p1

    iget-object v2, p1, Lcdg;->a:[Ljava/lang/Object;

    iget p1, p1, Lcdg;->b:I

    :goto_2
    if-ge v3, p1, :cond_4

    aget-object v5, v2, v3

    check-cast v5, Ldbp;

    iput-boolean v4, v5, Ldbp;->g:Z

    if-nez v1, :cond_3

    invoke-virtual {v0, v5}, Ldje;->e(Ldbp;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-static {p0}, Ldje;->h(Ldbp;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v4, v0, Ldje;->d:Z

    invoke-virtual {v0, p0}, Ldje;->a(Ldbp;)I

    move-result p1

    iget-object v1, v0, Ldje;->b:Ldjc;

    add-int/lit8 p1, p1, 0x2

    iget-object v1, v1, Ldjc;->b:Ljava/lang/Object;

    check-cast v1, [J

    aget-wide v2, v1, p1

    const/16 v4, 0x3f

    shr-long v4, v2, v4

    const-wide/16 v6, 0x1

    and-long/2addr v4, v6

    const/16 v6, 0x3c

    shl-long/2addr v4, v6

    or-long/2addr v2, v4

    aput-wide v2, v1, p1

    :cond_5
    invoke-virtual {v0}, Ldje;->i()V

    :cond_6
    :goto_3
    iget-object p0, p0, Ldbp;->w:Ldbt;

    iget-object p0, p0, Ldbt;->o:Ldcc;

    invoke-virtual {p0}, Ldcc;->F()V

    return-void
.end method

.method public final Q()V
    .locals 1

    iget-boolean v0, p0, Ldbp;->I:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ldbp;->Q()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldbp;->P:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final R()V
    .locals 4

    iget-object v0, p0, Ldbp;->V:Lvz;

    iget-object v1, v0, Lvz;->b:Ljava/lang/Object;

    check-cast v1, Lcdg;

    iget v2, v1, Lcdg;->b:I

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    iget-object v3, v1, Lcdg;->a:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Ldbp;

    invoke-direct {p0, v3}, Ldbp;->aE(Ldbp;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcdg;->g()V

    iget-object p0, v0, Lvz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void
.end method

.method public final S(II)V
    .locals 2

    if-gez p2, :cond_0

    const-string v0, "count ("

    const-string v1, ") must be greater than 0"

    invoke-static {p2, v0, v1}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcwj;->c(Ljava/lang/String;)V

    :cond_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_0
    iget-object v0, p0, Ldbp;->V:Lvz;

    iget-object v1, v0, Lvz;->b:Ljava/lang/Object;

    check-cast v1, Lcdg;

    iget-object v1, v1, Lcdg;->a:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Ldbp;

    invoke-direct {p0, v1}, Ldbp;->aE(Ldbp;)V

    invoke-virtual {v0, p2}, Lvz;->N(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldbp;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final T()V
    .locals 8

    iget v0, p0, Ldbp;->E:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ldbp;->z()V

    :cond_0
    invoke-virtual {p0}, Ldbp;->o()Ldcc;

    move-result-object v1

    const/4 p0, 0x1

    const/4 v7, 0x0

    :try_start_0
    iput-boolean p0, v1, Ldcc;->g:Z

    iget-boolean p0, v1, Ldcc;->k:Z

    if-nez p0, :cond_1

    const-string p0, "replace called on unplaced item"

    invoke-static {p0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    iget-boolean p0, v1, Ldcc;->s:Z

    iget-wide v2, v1, Ldcc;->m:J

    iget v4, v1, Ldcc;->p:F

    iget-object v5, v1, Ldcc;->n:Ladxj;

    iget-object v6, v1, Ldcc;->o:Lcrd;

    invoke-virtual/range {v1 .. v6}, Ldcc;->E(JFLadxj;Lcrd;)V

    if-eqz p0, :cond_2

    iget-boolean p0, v1, Ldcc;->B:Z

    if-nez p0, :cond_2

    invoke-virtual {v1}, Ldcc;->r()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v7}, Ldbp;->W(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v7, v1, Ldcc;->g:Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-virtual {v1}, Ldcc;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldbp;->ar(Ljava/lang/Throwable;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-boolean v7, v1, Ldcc;->g:Z

    throw p0
.end method

.method public final U(Z)V
    .locals 2

    iget-boolean v0, p0, Ldbp;->I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldbp;->k:Ldcx;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1, p1}, Ldcx;->F(Ldbp;ZZ)V

    :cond_0
    return-void
.end method

.method public final V(ZZZ)V
    .locals 2

    iget-object v0, p0, Ldbp;->j:Ldbp;

    if-nez v0, :cond_0

    const-string v0, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldbp;->k:Ldcx;

    if-eqz v0, :cond_7

    iget-boolean v1, p0, Ldbp;->n:Z

    if-nez v1, :cond_7

    iget-boolean v1, p0, Ldbp;->I:Z

    if-nez v1, :cond_7

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1, p1, p2}, Ldcx;->E(Ldbp;ZZZ)V

    if-eqz p3, :cond_7

    invoke-virtual {p0}, Ldbp;->n()Ldca;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object p2

    invoke-virtual {p2}, Ldbp;->l()Ldbp;

    move-result-object p2

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object p0

    iget p0, p0, Ldbp;->E:I

    if-eqz p2, :cond_7

    const/4 p3, 0x3

    if-eq p0, p3, :cond_7

    :goto_0
    iget p3, p2, Ldbp;->E:I

    if-ne p3, p0, :cond_1

    invoke-virtual {p2}, Ldbp;->l()Ldbp;

    move-result-object p3

    if-eqz p3, :cond_1

    move-object p2, p3

    goto :goto_0

    :cond_1
    add-int/lit8 p3, p0, -0x1

    if-eqz p0, :cond_6

    if-eqz p3, :cond_4

    if-ne p3, v1, :cond_3

    iget-object p0, p2, Ldbp;->j:Ldbp;

    if-eqz p0, :cond_2

    invoke-virtual {p2, p1}, Ldbp;->U(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2, p1}, Ldbp;->W(Z)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p0, p2, Ldbp;->j:Ldbp;

    if-eqz p0, :cond_5

    invoke-virtual {p2, p1, v1, v1}, Ldbp;->V(ZZZ)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p1, v1, v1}, Ldbp;->X(ZZZ)V

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    throw p0

    :cond_7
    :goto_1
    return-void
.end method

.method public final W(Z)V
    .locals 2

    iget-boolean v0, p0, Ldbp;->I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldbp;->k:Ldcx;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Ldcx;->F(Ldbp;ZZ)V

    :cond_0
    return-void
.end method

.method public final X(ZZZ)V
    .locals 2

    iget-boolean v0, p0, Ldbp;->n:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ldbp;->I:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Ldbp;->k:Ldcx;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1, p2}, Ldcx;->E(Ldbp;ZZZ)V

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Ldbp;->o()Ldcc;

    move-result-object p0

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object p2

    invoke-virtual {p2}, Ldbp;->l()Ldbp;

    move-result-object p2

    invoke-virtual {p0}, Ldcc;->r()Ldbp;

    move-result-object p0

    iget p0, p0, Ldbp;->E:I

    if-eqz p2, :cond_4

    const/4 p3, 0x3

    if-eq p0, p3, :cond_4

    :goto_0
    iget p3, p2, Ldbp;->E:I

    if-ne p3, p0, :cond_0

    invoke-virtual {p2}, Ldbp;->l()Ldbp;

    move-result-object p3

    if-eqz p3, :cond_0

    move-object p2, p3

    goto :goto_0

    :cond_0
    add-int/lit8 p3, p0, -0x1

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    if-eqz p3, :cond_2

    if-ne p3, p0, :cond_1

    invoke-virtual {p2, p1}, Ldbp;->W(Z)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p2, p1, p0, p0}, Ldbp;->X(ZZZ)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_1
    return-void
.end method

.method public final Y(Ldbp;)V
    .locals 1

    invoke-virtual {p1}, Ldbp;->av()I

    move-result p0

    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_5

    const/4 p0, 0x4

    if-ne v0, p0, :cond_4

    invoke-virtual {p1}, Ldbp;->aj()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p1, v0, v0, v0}, Ldbp;->V(ZZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldbp;->ai()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, v0}, Ldbp;->U(Z)V

    :cond_1
    invoke-virtual {p1}, Ldbp;->ak()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1, v0, v0, v0}, Ldbp;->X(ZZZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ldbp;->ah()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, v0}, Ldbp;->W(Z)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ldbp;->av()I

    move-result p1

    invoke-static {p1}, Lcdt;->s(I)Ljava/lang/String;

    invoke-static {p1}, Lcdt;->s(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unexpected state "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/4 p0, 0x0

    throw p0
.end method

.method public final Z()V
    .locals 5

    invoke-virtual {p0}, Ldbp;->k()Lcdg;

    move-result-object p0

    iget-object v0, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Ldbp;

    iget v3, v2, Ldbp;->T:I

    iput v3, v2, Ldbp;->E:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Ldbp;->Z()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a()V
    .locals 10

    invoke-virtual {p0}, Ldbp;->p()Ldco;

    move-result-object v0

    sget v1, Ldcp;->a:I

    move-object v1, v0

    check-cast v1, Ldbd;

    iget-object v1, v1, Ldbd;->f:Lddg;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ldco;->ae(Z)Lckz;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_9

    iget v3, v0, Lckz;->r:I

    const/high16 v4, 0x400000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    iget v3, v0, Lckz;->q:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    move-object v5, v0

    move-object v6, v3

    :cond_0
    :goto_1
    if-eqz v5, :cond_8

    instance-of v7, v5, Ldbg;

    if-eqz v7, :cond_1

    check-cast v5, Ldbg;

    invoke-virtual {p0}, Ldbp;->p()Ldco;

    move-result-object v7

    invoke-interface {v5, v7}, Ldbg;->g(Lcxj;)V

    goto :goto_4

    :cond_1
    iget v7, v5, Lckz;->q:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_7

    instance-of v7, v5, Ldas;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Ldas;

    iget-object v7, v7, Ldas;->o:Lckz;

    const/4 v8, 0x0

    :goto_2
    if-eqz v7, :cond_6

    iget v9, v7, Lckz;->q:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_2

    move-object v5, v7

    goto :goto_3

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lcdg;

    const/16 v9, 0x10

    new-array v9, v9, [Lckz;

    invoke-direct {v6, v9}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v6, v7}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_5
    :goto_3
    iget-object v7, v7, Lckz;->t:Lckz;

    goto :goto_2

    :cond_6
    if-eq v8, v2, :cond_0

    :cond_7
    :goto_4
    invoke-static {v6}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v5

    goto :goto_1

    :cond_8
    if-eq v0, v1, :cond_9

    iget-object v0, v0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final aa(Ldpy;)V
    .locals 1

    iget-object v0, p0, Ldbp;->r:Ldpy;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ldbp;->r:Ldpy;

    invoke-direct {p0}, Ldbp;->aF()V

    iget-object p0, p0, Ldbp;->v:Ldcj;

    iget-object p0, p0, Ldcj;->f:Lckz;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lckz;->fo()V

    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ab(I)V
    .locals 2

    iget v0, p0, Ldbp;->C:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Ldbp;->C:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ldbp;->ab(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, Ldbp;->C:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Ldbp;->C:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ldbp;->ab(I)V

    :cond_1
    iput p1, p0, Ldbp;->C:I

    :cond_2
    return-void
.end method

.method public final ac(Lcyg;)V
    .locals 1

    iget-object v0, p0, Ldbp;->q:Lcyg;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Ldbp;->q:Lcyg;

    iget-object v0, p0, Ldbp;->U:Lbja;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbja;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ldbp;->I()V

    :cond_1
    return-void
.end method

.method public final ad(Lcla;)V
    .locals 2

    iget-boolean v0, p0, Ldbp;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldbp;->y:Lcla;

    sget-object v1, Lcla;->e:Lckx;

    if-eq v0, v1, :cond_0

    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, Lcwj;->c(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Ldbp;->D:Z

    if-eqz v0, :cond_1

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, Lcwj;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ldbp;->al()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Ldbp;->aC(Lcla;)V

    iget-boolean p1, p0, Ldbp;->o:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ldbp;->J()V

    goto :goto_0

    :cond_2
    iput-object p1, p0, Ldbp;->S:Lcla;

    :cond_3
    :goto_0
    return-void
.end method

.method public final ae(Ldgv;)V
    .locals 7

    iget-object v0, p0, Ldbp;->t:Ldgv;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object p1, p0, Ldbp;->t:Ldgv;

    iget-object p0, p0, Ldbp;->v:Ldcj;

    invoke-virtual {p0}, Ldcj;->a()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    iget-object p0, p0, Ldcj;->f:Lckz;

    :goto_0
    if-eqz p0, :cond_9

    iget p1, p0, Lckz;->q:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    instance-of v3, v1, Lddc;

    if-eqz v3, :cond_1

    check-cast v1, Lddc;

    invoke-interface {v1}, Lddc;->t()V

    goto :goto_4

    :cond_1
    iget v3, v1, Lckz;->q:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_7

    instance-of v3, v1, Ldas;

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Ldas;

    iget-object v3, v3, Ldas;->o:Lckz;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_6

    iget v6, v3, Lckz;->q:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_2

    move-object v1, v3

    goto :goto_3

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lcdg;

    new-array v5, v0, [Lckz;

    invoke-direct {v2, v5}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2, v3}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_5
    :goto_3
    iget-object v3, v3, Lckz;->t:Lckz;

    goto :goto_2

    :cond_6
    if-eq v4, v5, :cond_0

    :cond_7
    :goto_4
    invoke-static {v2}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget p1, p0, Lckz;->r:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final af()V
    .locals 6

    iget v0, p0, Ldbp;->J:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, Ldbp;->L:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldbp;->L:Z

    iget-object v1, p0, Ldbp;->K:Lcdg;

    if-nez v1, :cond_0

    new-instance v1, Lcdg;

    const/16 v2, 0x10

    new-array v2, v2, [Ldbp;

    invoke-direct {v1, v2}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Ldbp;->K:Lcdg;

    :cond_0
    invoke-virtual {v1}, Lcdg;->g()V

    iget-object v2, p0, Ldbp;->V:Lvz;

    iget-object v2, v2, Lvz;->b:Ljava/lang/Object;

    check-cast v2, Lcdg;

    iget-object v3, v2, Lcdg;->a:[Ljava/lang/Object;

    iget v2, v2, Lcdg;->b:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, Ldbp;

    iget-boolean v5, v4, Ldbp;->I:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ldbp;->k()Lcdg;

    move-result-object v4

    iget v5, v1, Lcdg;->b:I

    invoke-virtual {v1, v5, v4}, Lcdg;->o(ILcdg;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Lcdg;->n(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ldbp;->w:Ldbt;

    invoke-virtual {p0}, Ldbt;->d()V

    :cond_3
    return-void
.end method

.method public final ag()Z
    .locals 0

    iget-object p0, p0, Ldbp;->S:Lcla;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final ah()Z
    .locals 0

    iget-object p0, p0, Ldbp;->w:Ldbt;

    invoke-virtual {p0}, Ldbt;->n()Z

    move-result p0

    return p0
.end method

.method public final ai()Z
    .locals 0

    iget-object p0, p0, Ldbp;->w:Ldbt;

    iget-boolean p0, p0, Ldbt;->e:Z

    return p0
.end method

.method public final aj()Z
    .locals 0

    iget-object p0, p0, Ldbp;->w:Ldbt;

    iget-boolean p0, p0, Ldbt;->d:Z

    return p0
.end method

.method public final ak()Z
    .locals 0

    iget-object p0, p0, Ldbp;->w:Ldbt;

    iget-object p0, p0, Ldbt;->o:Ldcc;

    iget-boolean p0, p0, Ldcc;->u:Z

    return p0
.end method

.method public final al()Z
    .locals 0

    iget-object p0, p0, Ldbp;->k:Ldcx;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final am()Z
    .locals 0

    invoke-virtual {p0}, Ldbp;->o()Ldcc;

    move-result-object p0

    iget-boolean p0, p0, Ldcc;->s:Z

    return p0
.end method

.method public final an()Z
    .locals 0

    invoke-virtual {p0}, Ldbp;->o()Ldcc;

    move-result-object p0

    iget-boolean p0, p0, Ldcc;->t:Z

    return p0
.end method

.method public final ao(Ldpw;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldbp;->j:Ldbp;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldbp;->n()Ldca;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Ldpw;->a:J

    invoke-virtual {p0, v0, v1}, Ldca;->H(J)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final ap(Ldpw;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p0, Ldbp;->E:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ldbp;->y()V

    :cond_0
    invoke-virtual {p0}, Ldbp;->o()Ldcc;

    move-result-object p0

    iget-wide v0, p1, Ldpw;->a:J

    invoke-virtual {p0, v0, v1}, Ldcc;->G(J)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final aq(JLdbb;Z)V
    .locals 7

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v0

    sget-object v1, Ldco;->s:Ladxj;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Ldco;->aa(JZ)J

    move-result-wide v2

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v0

    sget-object v1, Ldco;->v:Ldcn;

    const/4 v5, 0x1

    move-object v4, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Ldco;->al(Ldcn;JLdbb;IZ)V

    return-void
.end method

.method public final ar(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Ldbp;->F:Lchj;

    sget-object v0, Lckh;->a:Lbzj;

    invoke-virtual {p0, v0}, Lchj;->h(Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lckg;

    if-eqz p0, :cond_0

    invoke-static {}, Lckg;->c()V

    :cond_0
    throw p1
.end method

.method public final as()V
    .locals 0

    return-void
.end method

.method public final at()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldbp;->R:Z

    return-void
.end method

.method public final au()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldbp;->f:Z

    return-void
.end method

.method public final av()I
    .locals 0

    iget-object p0, p0, Ldbp;->w:Ldbt;

    iget p0, p0, Ldbt;->q:I

    return p0
.end method

.method public final aw()I
    .locals 0

    invoke-virtual {p0}, Ldbp;->o()Ldcc;

    move-result-object p0

    iget p0, p0, Ldcc;->G:I

    return p0
.end method

.method public final ax()I
    .locals 0

    invoke-virtual {p0}, Ldbp;->n()Ldca;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Ldca;->y:I

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x3

    :cond_1
    return p0
.end method

.method public final ay(Lchj;)V
    .locals 7

    iput-object p1, p0, Ldbp;->F:Lchj;

    sget-object v0, Ldfq;->d:Lbzj;

    invoke-virtual {p1, v0}, Lchj;->h(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldpy;

    invoke-virtual {p0, v0}, Ldbp;->aa(Ldpy;)V

    sget-object v0, Ldfq;->i:Lbzj;

    invoke-virtual {p1, v0}, Lchj;->h(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqj;

    iget-object v1, p0, Ldbp;->s:Ldqj;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, Ldbp;->s:Ldqj;

    invoke-direct {p0}, Ldbp;->aF()V

    iget-object v0, p0, Ldbp;->v:Ldcj;

    iget-object v0, v0, Ldcj;->f:Lckz;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lckz;->fn()V

    iget-object v0, v0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_0
    sget-object v0, Ldfq;->n:Lbzj;

    invoke-virtual {p1, v0}, Lchj;->h(Lbzj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldgv;

    invoke-virtual {p0, p1}, Ldbp;->ae(Ldgv;)V

    iget-object p0, p0, Ldbp;->v:Ldcj;

    invoke-virtual {p0}, Ldcj;->a()I

    move-result p1

    const v0, 0x8000

    and-int/2addr p1, v0

    if-eqz p1, :cond_b

    iget-object p0, p0, Ldcj;->f:Lckz;

    :goto_1
    if-eqz p0, :cond_b

    iget p1, p0, Lckz;->q:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :cond_1
    :goto_2
    if-eqz v1, :cond_a

    instance-of v3, v1, Ldaq;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    check-cast v1, Ldaq;

    invoke-interface {v1}, Ldaq;->M()Lckz;

    move-result-object v1

    iget-boolean v3, v1, Lckz;->z:Z

    if-eqz v3, :cond_2

    invoke-static {v1}, Ldcp;->g(Lckz;)V

    goto :goto_5

    :cond_2
    iput-boolean v4, v1, Lckz;->x:Z

    goto :goto_5

    :cond_3
    iget v3, v1, Lckz;->q:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    instance-of v3, v1, Ldas;

    if-eqz v3, :cond_9

    move-object v3, v1

    check-cast v3, Ldas;

    iget-object v3, v3, Ldas;->o:Lckz;

    const/4 v5, 0x0

    :goto_3
    if-eqz v3, :cond_8

    iget v6, v3, Lckz;->q:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v4, :cond_4

    move-object v1, v3

    goto :goto_4

    :cond_4
    if-nez v2, :cond_5

    new-instance v2, Lcdg;

    const/16 v6, 0x10

    new-array v6, v6, [Lckz;

    invoke-direct {v2, v6}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2, v3}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_7
    :goto_4
    iget-object v3, v3, Lckz;->t:Lckz;

    goto :goto_3

    :cond_8
    if-eq v5, v4, :cond_1

    :cond_9
    :goto_5
    invoke-static {v2}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v1

    goto :goto_2

    :cond_a
    iget p1, p0, Lckz;->r:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_b

    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_1

    :cond_b
    return-void
.end method

.method public final az()Lbja;
    .locals 2

    iget-object v0, p0, Ldbp;->U:Lbja;

    if-nez v0, :cond_0

    new-instance v0, Lbja;

    iget-object v1, p0, Ldbp;->q:Lcyg;

    invoke-direct {v0, p0, v1}, Lbja;-><init>(Ldbp;Lcyg;)V

    iput-object v0, p0, Ldbp;->U:Lbja;

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Ldbp;->l:Ldqv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldqv;->removeAllViewsInLayout()V

    :cond_0
    iget-object v0, p0, Ldbp;->x:Lcya;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcya;->l(Z)V

    :cond_1
    iput-boolean v1, p0, Ldbp;->D:Z

    invoke-direct {p0}, Ldbp;->aG()V

    invoke-virtual {p0}, Ldbp;->al()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Ldbp;->N:Ldin;

    iput-boolean v1, p0, Ldbp;->o:Z

    :cond_2
    iget-object v0, p0, Ldbp;->k:Ldcx;

    if-eqz v0, :cond_3

    check-cast v0, Ldef;

    iget-object v2, v0, Ldef;->w:Ldcb;

    iget-object v3, v2, Ldcb;->i:Ljwa;

    invoke-virtual {v3, p0}, Ljwa;->J(Ldbp;)V

    iget-object v2, v2, Ldcb;->g:Liwr;

    invoke-virtual {v2, p0}, Liwr;->g(Ldbp;)V

    iget-object v0, v0, Ldef;->K:Lcli;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcli;->h:Labh;

    iget v3, p0, Ldbp;->c:I

    invoke-virtual {v2, v3}, Labh;->e(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcli;->g:Lcln;

    iget-object v0, v0, Lcli;->a:Landroid/view/View;

    iget p0, p0, Ldbp;->c:I

    invoke-virtual {v2, v0, p0, v1}, Lcln;->c(Landroid/view/View;IZ)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Ldbp;->l:Ldqv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldqv;->c()V

    :cond_0
    iget-object v0, p0, Ldbp;->x:Lcya;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcya;->g()V

    :cond_1
    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v0

    invoke-virtual {p0}, Ldbp;->p()Ldco;

    move-result-object p0

    iget-object p0, p0, Ldco;->z:Ldco;

    :goto_0
    invoke-static {v0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldco;->ar()V

    iget-object v0, v0, Ldco;->z:Ldco;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()F
    .locals 0

    invoke-virtual {p0}, Ldbp;->o()Ldcc;

    move-result-object p0

    iget p0, p0, Ldcc;->A:F

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Ldbp;->w:Ldbt;

    iget-object p0, p0, Ldbt;->o:Ldcc;

    iget p0, p0, Lczd;->b:I

    return p0
.end method

.method public final f()I
    .locals 0

    invoke-virtual {p0}, Ldbp;->o()Ldcc;

    move-result-object p0

    iget p0, p0, Ldcc;->i:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Ldbp;->w:Ldbt;

    iget-object p0, p0, Ldbt;->o:Ldcc;

    iget p0, p0, Lczd;->a:I

    return p0
.end method

.method public final h()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ldbp;->l:Ldqv;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldqv;->c:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final i()V
    .locals 6

    invoke-virtual {p0}, Ldbp;->al()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, Lcwj;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldbp;->l:Ldqv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldqv;->i()V

    :cond_1
    iget-object v0, p0, Ldbp;->x:Lcya;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcya;->l(Z)V

    :cond_2
    iput-boolean v1, p0, Ldbp;->p:Z

    iget-boolean v0, p0, Ldbp;->D:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Ldbp;->D:Z

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Ldbp;->aG()V

    :goto_0
    iget v0, p0, Ldbp;->c:I

    iget-object v2, p0, Ldbp;->k:Ldcx;

    if-eqz v2, :cond_4

    check-cast v2, Ldef;

    iget-object v2, v2, Ldef;->o:Ldje;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p0}, Ldje;->f(Ldbp;)V

    :cond_4
    sget-object v2, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    iput v2, p0, Ldbp;->c:I

    iget-object v2, p0, Ldbp;->k:Ldcx;

    if-eqz v2, :cond_5

    check-cast v2, Ldef;

    iget-object v2, v2, Ldef;->H:Labf;

    invoke-virtual {v2, v0}, Labf;->d(I)Ljava/lang/Object;

    iget v4, p0, Ldbp;->c:I

    invoke-virtual {v2, v4, p0}, Labf;->g(ILjava/lang/Object;)V

    :cond_5
    iget-object v2, p0, Ldbp;->v:Ldcj;

    invoke-virtual {v2}, Ldcj;->b()V

    invoke-virtual {v2}, Ldcj;->e()V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Ldcj;->i(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Ldbp;->J()V

    :cond_6
    invoke-virtual {p0, p0}, Ldbp;->Y(Ldbp;)V

    iget-object v2, p0, Ldbp;->k:Ldcx;

    if-eqz v2, :cond_8

    check-cast v2, Ldef;

    iget-object v2, v2, Ldef;->K:Lcli;

    if-eqz v2, :cond_8

    iget-object v4, v2, Lcli;->h:Labh;

    invoke-virtual {v4, v0}, Labh;->e(I)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v2, Lcli;->g:Lcln;

    iget-object v5, v2, Lcli;->a:Landroid/view/View;

    invoke-virtual {v4, v5, v0, v1}, Lcln;->c(Landroid/view/View;IZ)V

    :cond_7
    invoke-virtual {p0}, Ldbp;->r()Ldin;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Ldin;->c:Lacj;

    sget-object v1, Ldiu;->r:Ldix;

    invoke-static {v0, v1}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v0, v2, Lcli;->h:Labh;

    iget v1, p0, Ldbp;->c:I

    invoke-virtual {v0, v1}, Labh;->d(I)Z

    iget-object v0, v2, Lcli;->g:Lcln;

    iget-object v1, v2, Lcli;->a:Landroid/view/View;

    iget v2, p0, Ldbp;->c:I

    invoke-virtual {v0, v1, v2, v3}, Lcln;->c(Landroid/view/View;IZ)V

    :cond_8
    iget-object v0, p0, Ldbp;->k:Ldcx;

    if-eqz v0, :cond_9

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->o:Ldje;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0}, Ldje;->e(Ldbp;)V

    :cond_9
    return-void
.end method

.method public final j()Lcdg;
    .locals 3

    iget-boolean v0, p0, Ldbp;->P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldbp;->O:Lcdg;

    invoke-virtual {v0}, Lcdg;->g()V

    invoke-virtual {p0}, Ldbp;->k()Lcdg;

    move-result-object v1

    iget v2, v0, Lcdg;->b:I

    invoke-virtual {v0, v2, v1}, Lcdg;->o(ILcdg;)V

    sget-object v1, Ldbp;->b:Ljava/util/Comparator;

    invoke-virtual {v0, v1}, Lcdg;->j(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldbp;->P:Z

    :cond_0
    iget-object p0, p0, Ldbp;->O:Lcdg;

    return-object p0
.end method

.method public final k()Lcdg;
    .locals 1

    invoke-virtual {p0}, Ldbp;->af()V

    iget v0, p0, Ldbp;->J:I

    if-nez v0, :cond_0

    iget-object p0, p0, Ldbp;->V:Lvz;

    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldbp;->K:Lcdg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    check-cast p0, Lcdg;

    return-object p0
.end method

.method public final l()Ldbp;
    .locals 2

    :cond_0
    iget-object p0, p0, Ldbp;->M:Ldbp;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Ldbp;->I:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    :cond_1
    return-object p0
.end method

.method public final m()Ldbr;
    .locals 0

    invoke-static {p0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object p0

    check-cast p0, Ldef;

    iget-object p0, p0, Ldef;->e:Ldfm;

    iget-object p0, p0, Ldfm;->h:Ldbr;

    return-object p0
.end method

.method public final n()Ldca;
    .locals 0

    iget-object p0, p0, Ldbp;->w:Ldbt;

    iget-object p0, p0, Ldbt;->p:Ldca;

    return-object p0
.end method

.method public final o()Ldcc;
    .locals 0

    iget-object p0, p0, Ldbp;->w:Ldbt;

    iget-object p0, p0, Ldbt;->o:Ldcc;

    return-object p0
.end method

.method public final p()Ldco;
    .locals 0

    iget-object p0, p0, Ldbp;->v:Ldcj;

    iget-object p0, p0, Ldcj;->c:Ldbd;

    return-object p0
.end method

.method public final q()Ldco;
    .locals 0

    iget-object p0, p0, Ldbp;->v:Ldcj;

    iget-object p0, p0, Ldcj;->d:Ldco;

    return-object p0
.end method

.method public final r()Ldin;
    .locals 2

    invoke-virtual {p0}, Ldbp;->al()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldbp;->D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldbp;->v:Ldcj;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ldcj;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldbp;->N:Ldin;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final s()Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Ldbp;->n()Ldca;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldca;->G()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, Ldbp;->n()Ldca;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->v()Ljava/util/List;

    iget-boolean v0, p0, Ldca;->r:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ldca;->q:Lcdg;

    invoke-virtual {p0}, Lcdg;->e()Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ldca;->r()Ldbp;

    move-result-object v0

    iget-object v1, p0, Ldca;->q:Lcdg;

    invoke-virtual {v0}, Ldbp;->k()Lcdg;

    move-result-object v2

    iget-object v3, v2, Lcdg;->a:[Ljava/lang/Object;

    iget v2, v2, Lcdg;->b:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Ldbp;

    iget v7, v1, Lcdg;->b:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, Ldbp;->w:Ldbt;

    iget-object v6, v6, Ldbt;->p:Ldca;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lcdg;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, Ldbp;->w:Ldbt;

    iget-object v6, v6, Ldbt;->p:Ldca;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v6}, Lcdg;->d(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ldbp;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, v1, Lcdg;->b:I

    invoke-virtual {v1, v0, v2}, Lcdg;->h(II)V

    iput-boolean v4, p0, Ldca;->r:Z

    invoke-virtual {v1}, Lcdg;->e()Ljava/util/List;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Ldfg;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ldbp;->v()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Ldbp;->q:Lcyg;

    iget-boolean v3, p0, Ldbp;->D:Z

    invoke-virtual {p0}, Ldbp;->am()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " children: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " measurePolicy: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " deactivated: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isVirtual: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ldbp;->I:Z

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " isPlaced: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ldbp;->o()Ldcc;

    move-result-object p0

    invoke-virtual {p0}, Ldcc;->t()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ldbp;->k()Lcdg;

    move-result-object p0

    invoke-virtual {p0}, Lcdg;->e()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ldbp;->V:Lvz;

    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Lcdg;

    invoke-virtual {p0}, Lcdg;->e()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ldcx;)V
    .locals 7

    iget-object v0, p0, Ldbp;->k:Ldcx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Ldbp;->aA(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot attach "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as it already is attached.  Tree: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldbp;->M:Ldbp;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Ldbp;->k:Ldcx;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ldbp;->k:Ldcx;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-direct {p0, v1}, Ldbp;->aA(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ldbp;->M:Ldbp;

    if-eqz v4, :cond_2

    invoke-direct {v4, v1}, Ldbp;->aA(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Attaching to a different owner("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ") than the parent\'s owner("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "). This tree: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Parent tree: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ldbp;->o()Ldcc;

    move-result-object v4

    iput-boolean v3, v4, Ldcc;->s:Z

    move-object v4, p1

    check-cast v4, Ldef;

    iget-object v4, v4, Ldef;->o:Ldje;

    invoke-virtual {v4, p0}, Ldje;->e(Ldbp;)V

    invoke-virtual {p0}, Ldbp;->n()Ldca;

    move-result-object v4

    if-eqz v4, :cond_4

    iput v3, v4, Ldca;->z:I

    :cond_4
    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v4

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ldbp;->p()Ldco;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_2
    iput-object v5, v4, Ldco;->A:Ldco;

    iput-object p1, p0, Ldbp;->k:Ldcx;

    if-eqz v0, :cond_6

    iget v4, v0, Ldbp;->m:I

    goto :goto_3

    :cond_6
    const/4 v4, -0x1

    :goto_3
    add-int/2addr v4, v3

    iput v4, p0, Ldbp;->m:I

    iget-object v4, p0, Ldbp;->S:Lcla;

    if-eqz v4, :cond_7

    invoke-direct {p0, v4}, Ldbp;->aC(Lcla;)V

    :cond_7
    iput-object v2, p0, Ldbp;->S:Lcla;

    iget v2, p0, Ldbp;->c:I

    move-object v4, p1

    check-cast v4, Ldef;

    iget-object v5, v4, Ldef;->H:Labf;

    invoke-virtual {v5, v2, p0}, Labf;->g(ILjava/lang/Object;)V

    iget-boolean v2, p0, Ldbp;->i:Z

    if-eqz v2, :cond_8

    invoke-direct {p0, p0}, Ldbp;->aH(Ldbp;)V

    goto :goto_4

    :cond_8
    iget-object v2, p0, Ldbp;->M:Ldbp;

    if-eqz v2, :cond_9

    iget-object v2, v2, Ldbp;->j:Ldbp;

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, p0, Ldbp;->j:Ldbp;

    :cond_a
    invoke-direct {p0, v2}, Ldbp;->aH(Ldbp;)V

    iget-object v2, p0, Ldbp;->j:Ldbp;

    if-nez v2, :cond_b

    iget-object v2, p0, Ldbp;->v:Ldcj;

    const/16 v5, 0x200

    invoke-virtual {v2, v5}, Ldcj;->i(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-direct {p0, p0}, Ldbp;->aH(Ldbp;)V

    :cond_b
    :goto_4
    iget-boolean v2, p0, Ldbp;->D:Z

    if-nez v2, :cond_c

    iget-object v2, p0, Ldbp;->v:Ldcj;

    invoke-virtual {v2}, Ldcj;->b()V

    :cond_c
    iget-object v2, p0, Ldbp;->V:Lvz;

    iget-object v2, v2, Lvz;->b:Ljava/lang/Object;

    check-cast v2, Lcdg;

    iget-object v5, v2, Lcdg;->a:[Ljava/lang/Object;

    iget v2, v2, Lcdg;->b:I

    :goto_5
    if-ge v1, v2, :cond_d

    aget-object v6, v5, v1

    check-cast v6, Ldbp;

    invoke-virtual {v6, p1}, Ldbp;->x(Ldcx;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    iget-boolean v1, p0, Ldbp;->D:Z

    if-nez v1, :cond_e

    iget-object v1, p0, Ldbp;->v:Ldcj;

    invoke-virtual {v1}, Ldcj;->e()V

    :cond_e
    invoke-virtual {p0}, Ldbp;->I()V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ldbp;->I()V

    :cond_f
    iget-object v0, p0, Ldbp;->z:Ladxj;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object p1, p0, Ldbp;->w:Ldbt;

    invoke-virtual {p1}, Ldbt;->m()V

    iget-boolean p1, p0, Ldbp;->D:Z

    if-nez p1, :cond_11

    iget-object p1, p0, Ldbp;->v:Ldcj;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Ldcj;->i(I)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ldbp;->J()V

    :cond_11
    iget-object p1, v4, Ldef;->K:Lcli;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Ldbp;->r()Ldin;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Ldin;->c:Lacj;

    sget-object v1, Ldiu;->r:Ldix;

    invoke-static {v0, v1}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_12

    iget-object v0, p1, Lcli;->h:Labh;

    iget v1, p0, Ldbp;->c:I

    invoke-virtual {v0, v1}, Labh;->d(I)Z

    iget p0, p0, Ldbp;->c:I

    iget-object v0, p1, Lcli;->a:Landroid/view/View;

    iget-object p1, p1, Lcli;->g:Lcln;

    invoke-virtual {p1, v0, p0, v3}, Lcln;->c(Landroid/view/View;IZ)V

    :cond_12
    return-void
.end method

.method public final y()V
    .locals 5

    iget v0, p0, Ldbp;->E:I

    iput v0, p0, Ldbp;->T:I

    const/4 v0, 0x3

    iput v0, p0, Ldbp;->E:I

    invoke-virtual {p0}, Ldbp;->k()Lcdg;

    move-result-object p0

    iget-object v1, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Ldbp;

    iget v4, v3, Ldbp;->E:I

    if-eq v4, v0, :cond_0

    invoke-virtual {v3}, Ldbp;->y()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 5

    iget v0, p0, Ldbp;->E:I

    iput v0, p0, Ldbp;->T:I

    const/4 v0, 0x3

    iput v0, p0, Ldbp;->E:I

    invoke-virtual {p0}, Ldbp;->k()Lcdg;

    move-result-object p0

    iget-object v0, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Ldbp;

    iget v3, v2, Ldbp;->E:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Ldbp;->z()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
