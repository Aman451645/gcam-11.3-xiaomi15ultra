.class public abstract Lapw;
.super Ldas;
.source "PG"

# interfaces
.implements Lddc;
.implements Lcuc;
.implements Ldaq;
.implements Lapz;


# instance fields
.field private A:Laoz;

.field private B:J

.field private C:J

.field private D:Labq;

.field private E:Lasq;

.field private F:Laqn;

.field private G:Lc;

.field private H:Lpjc;

.field private a:Latm;

.field private b:Z

.field private c:Laoy;

.field public d:Lara;

.field public e:Ladxj;

.field public f:Z

.field public g:Laege;

.field public h:Z

.field private i:J

.field private j:Ldar;

.field private k:Ldar;

.field private l:Lapb;

.field private m:Lapa;


# direct methods
.method public constructor <init>(Ladxj;ZLpjc;Lara;)V
    .locals 0

    invoke-direct {p0}, Ldas;-><init>()V

    iput-object p4, p0, Lapw;->d:Lara;

    iput-object p1, p0, Lapw;->e:Ladxj;

    iput-boolean p2, p0, Lapw;->f:Z

    iput-object p3, p0, Lapw;->H:Lpjc;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lapw;->i:J

    iput-wide p1, p0, Lapw;->B:J

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lapw;->C:J

    return-void
.end method

.method private final A()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lapw;->B:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lapw;->C:J

    return-void
.end method

.method private final B()V
    .locals 1

    invoke-direct {p0}, Lapw;->h()Laege;

    move-result-object p0

    sget-object v0, Lapc;->d:Lapc;

    invoke-interface {p0, v0}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic H(Lapw;Lcvl;JJI)V
    .locals 2

    iget-object v0, p0, Lapw;->m:Lapa;

    if-nez v0, :cond_0

    new-instance v0, Lapa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapa;-><init>([B)V

    iput-object v0, p0, Lapw;->m:Lapa;

    :cond_0
    iput-object p1, v0, Lapa;->d:Lcvl;

    iput-wide p2, v0, Lapa;->e:J

    iget-object p1, p0, Lapw;->E:Lasq;

    const-wide/16 p2, 0x0

    if-nez p1, :cond_1

    new-instance p1, Lasq;

    iget-object p4, p0, Lapw;->d:Lara;

    invoke-direct {p1, p4, p2, p3}, Lasq;-><init>(Lara;J)V

    iput-object p1, p0, Lapw;->E:Lasq;

    goto :goto_0

    :cond_1
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_2

    move-wide p4, p2

    :cond_2
    iget-object p2, p0, Lapw;->d:Lara;

    iput-object p2, p1, Lasq;->a:Lara;

    iput-wide p4, p1, Lasq;->b:J

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, v0, Lapa;->f:Z

    iput-object v0, p0, Lapw;->G:Lc;

    return-void
.end method

.method private final L(Lcvl;Lcvl;J)V
    .locals 2

    iget-wide v0, p2, Lcvl;->c:J

    invoke-static {v0, v1, p3, p4}, Labfy;->o(JJ)J

    move-result-wide p2

    iget-object p4, p0, Lapw;->e:Ladxj;

    new-instance v0, Lcvu;

    iget p1, p1, Lcvl;->i:I

    invoke-direct {v0, p1}, Lcvu;-><init>(I)V

    invoke-interface {p4, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lapw;->h:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lapw;->g:Laege;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 p4, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p4}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object p1

    iput-object p1, p0, Lapw;->g:Laege;

    :cond_0
    invoke-direct {p0}, Lapw;->X()V

    :cond_1
    invoke-direct {p0}, Lapw;->h()Laege;

    move-result-object p0

    new-instance p1, Lape;

    invoke-direct {p1, p2, p3}, Lape;-><init>(J)V

    invoke-interface {p0, p1}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final X()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapw;->h:Z

    iget-object v1, p0, Lapw;->g:Laege;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const v1, 0x7fffffff

    const/4 v4, 0x6

    invoke-static {v1, v2, v3, v4}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object v1

    iput-object v1, p0, Lapw;->g:Laege;

    :cond_0
    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v1

    new-instance v4, Lekw;

    invoke-direct {v4, p0, v3, v0}, Lekw;-><init>(Lapw;Ladvm;I)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v2, v4, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method private final Y(J)V
    .locals 2

    iget-wide v0, p0, Lapw;->i:J

    invoke-static {v0, v1, p1, p2}, Lfvt;->cA(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lapw;->i:J

    invoke-direct {p0}, Lapw;->h()Laege;

    move-result-object p0

    new-instance v0, Lapd;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lapd;-><init>(JZ)V

    invoke-interface {p0, v0}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final f()Laoy;
    .locals 2

    iget-object v0, p0, Lapw;->c:Laoy;

    if-nez v0, :cond_0

    new-instance v0, Laoy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laoy;-><init>([B)V

    iput-object v0, p0, Lapw;->c:Laoy;

    :cond_0
    return-object v0
.end method

.method private final ft(JZ)V
    .locals 2

    iget-object v0, p0, Lapw;->l:Lapb;

    if-nez v0, :cond_0

    new-instance v0, Lapb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapb;-><init>([B)V

    iput-object v0, p0, Lapw;->l:Lapb;

    :cond_0
    iput-wide p1, v0, Lapb;->d:J

    const/4 p1, 0x0

    iput-boolean p1, v0, Lapb;->e:Z

    iput-boolean p3, v0, Lapb;->f:Z

    iput-object v0, p0, Lapw;->G:Lc;

    return-void
.end method

.method private final fu()V
    .locals 1

    invoke-direct {p0}, Lapw;->k()V

    iget-boolean v0, p0, Lapw;->h:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapw;->B()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapw;->D:Labq;

    return-void
.end method

.method private final fv()V
    .locals 1

    iget-object v0, p0, Lapw;->k:Ldar;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ldas;->V(Ldar;)V

    :cond_0
    iget-object v0, p0, Lapw;->j:Ldar;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ldas;->V(Ldar;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapw;->k:Ldar;

    iput-object v0, p0, Lapw;->j:Ldar;

    return-void
.end method

.method private final h()Laege;
    .locals 1

    iget-object p0, p0, Lapw;->g:Laege;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Events channel not initialized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final k()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lapw;->i:J

    invoke-direct {p0}, Lapw;->f()Laoy;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Laoy;->f:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Laoy;->d:Z

    iput-boolean v1, v0, Laoy;->e:Z

    iput-object v0, p0, Lapw;->G:Lc;

    return-void
.end method

.method private final m(Lcvl;JLasq;)V
    .locals 2

    iget-object v0, p0, Lapw;->A:Laoz;

    if-nez v0, :cond_0

    new-instance v0, Laoz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laoz;-><init>([B)V

    iput-object v0, p0, Lapw;->A:Laoz;

    :cond_0
    iput-object p1, v0, Laoz;->d:Lcvl;

    iput-wide p2, v0, Laoz;->e:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lasq;->b:J

    iput-object v0, p0, Lapw;->G:Lc;

    return-void
.end method


# virtual methods
.method public final synthetic C()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic D()V
    .locals 0

    return-void
.end method

.method public final E()V
    .locals 3

    iget-object v0, p0, Lapw;->a:Latm;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lapw;->H:Lpjc;

    if-eqz v1, :cond_0

    new-instance v2, Latl;

    invoke-direct {v2, v0}, Latl;-><init>(Latm;)V

    invoke-virtual {v1, v2}, Lpjc;->X(Latu;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapw;->a:Latm;

    :cond_1
    return-void
.end method

.method protected final F()V
    .locals 1

    iget-object v0, p0, Lapw;->j:Ldar;

    if-nez v0, :cond_0

    new-instance v0, Lalm;

    invoke-direct {v0, p0}, Lalm;-><init>(Lall;)V

    invoke-virtual {p0, v0}, Ldas;->W(Ldar;)V

    iput-object v0, p0, Lapw;->j:Ldar;

    :cond_0
    return-void
.end method

.method public final G(Lacap;Lcve;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lapw;->f:Z

    if-eqz v3, :cond_30

    iget-object v3, v0, Lapw;->F:Laqn;

    if-nez v3, :cond_0

    new-instance v3, Laqn;

    invoke-direct {v3, v0}, Laqn;-><init>(Lapw;)V

    iput-object v3, v0, Lapw;->F:Laqn;

    :cond_0
    iget-object v4, v0, Lapw;->k:Ldar;

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lalm;

    invoke-direct {v4, v3}, Lalm;-><init>(Lall;)V

    invoke-virtual {v0, v4}, Ldas;->W(Ldar;)V

    iput-object v4, v0, Lapw;->k:Ldar;

    :cond_1
    iget-object v0, v0, Lapw;->F:Laqn;

    if-eqz v0, :cond_30

    iget-object v3, v0, Laqn;->d:Lkh;

    if-nez v3, :cond_2

    invoke-virtual {v0}, Laqn;->a()Laqj;

    move-result-object v3

    iput-object v3, v0, Laqn;->d:Lkh;

    :cond_2
    iget-object v3, v0, Laqn;->d:Lkh;

    if-eqz v3, :cond_2f

    instance-of v4, v3, Laqj;

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_a

    check-cast v3, Laqj;

    iget-object v4, v1, Lacap;->c:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_30

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_3

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcub;

    invoke-static {v11}, Lkh;->w(Lcub;)Z

    move-result v11

    if-eqz v11, :cond_30

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcub;

    iget v9, v3, Laqj;->e:I

    add-int/lit8 v10, v9, -0x1

    if-eqz v9, :cond_9

    const/4 v5, 0x2

    if-ne v10, v5, :cond_5

    iget-object v9, v0, Laqn;->a:Lapw;

    invoke-virtual {v9}, Lapw;->j()Z

    move-result v9

    if-nez v9, :cond_4

    move v9, v8

    goto :goto_1

    :cond_4
    move v9, v5

    :cond_5
    :goto_1
    iput v9, v3, Laqj;->e:I

    sget-object v10, Lcve;->a:Lcve;

    if-ne v2, v10, :cond_7

    if-ne v9, v5, :cond_6

    invoke-virtual {v4}, Lcub;->a()V

    iput-boolean v8, v3, Laqj;->a:Z

    goto :goto_2

    :cond_6
    move v5, v9

    :goto_2
    iput-boolean v8, v3, Laqj;->d:Z

    move v9, v5

    :cond_7
    sget-object v5, Lcve;->b:Lcve;

    if-ne v2, v5, :cond_30

    if-eq v9, v8, :cond_8

    iget-boolean v2, v3, Laqj;->a:Z

    if-eqz v2, :cond_30

    iget v8, v1, Lacap;->a:I

    new-instance v3, Lcua;

    invoke-direct {v3, v8}, Lcua;-><init>(I)V

    move-object v1, v4

    const-wide/16 v4, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, Laqn;->i(Lcub;Lcub;Lcua;J)V

    new-instance v2, Lcua;

    invoke-direct {v2, v8}, Lcua;-><init>(I)V

    invoke-virtual {v0, v1, v2, v6, v7}, Laqn;->h(Lcub;Lcua;J)V

    iget-wide v1, v1, Lcub;->a:J

    invoke-virtual {v0, v1, v2}, Laqn;->e(J)V

    return-void

    :cond_8
    move-object v1, v4

    iget-wide v2, v1, Lcub;->a:J

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Laqn;->j(Laqn;Lcub;JJI)V

    return-void

    :cond_9
    throw v5

    :cond_a
    instance-of v4, v3, Laql;

    if-eqz v4, :cond_1e

    move-object v10, v3

    check-cast v10, Laql;

    sget-object v3, Lcve;->a:Lcve;

    if-eq v2, v3, :cond_30

    iget-object v3, v1, Lacap;->c:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v4, :cond_b

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcub;

    iget-wide v11, v11, Lcub;->a:J

    iget-wide v13, v10, Laql;->d:J

    cmp-long v11, v11, v13

    if-eqz v11, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    move-object v7, v5

    :cond_c
    check-cast v7, Lcub;

    if-nez v7, :cond_10

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v4, :cond_d

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcub;

    iget-boolean v11, v11, Lcub;->d:Z

    if-nez v11, :cond_e

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_d
    move-object v7, v5

    :cond_e
    check-cast v7, Lcub;

    if-nez v7, :cond_f

    invoke-virtual {v0}, Laqn;->b()V

    return-void

    :cond_f
    iget-wide v11, v7, Lcub;->a:J

    iput-wide v11, v10, Laql;->d:J

    :cond_10
    sget-object v4, Lcve;->b:Lcve;

    const-string v11, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v4, :cond_14

    iget-boolean v4, v7, Lcub;->g:Z

    if-nez v4, :cond_18

    invoke-static {v7}, Lkh;->x(Lcub;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v1, :cond_12

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcub;

    iget-boolean v8, v8, Lcub;->d:Z

    if-eqz v8, :cond_11

    move-object v5, v6

    goto :goto_6

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_12
    :goto_6
    check-cast v5, Lcub;

    if-nez v5, :cond_13

    invoke-virtual {v0}, Laqn;->b()V

    goto :goto_7

    :cond_13
    iget-wide v3, v5, Lcub;->a:J

    iput-wide v3, v10, Laql;->d:J

    :cond_14
    :goto_7
    move-object v5, v7

    goto/16 :goto_8

    :cond_15
    iget-object v3, v0, Laqn;->a:Lapw;

    sget-object v4, Ldfq;->n:Lbzj;

    invoke-static {v3, v4}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldgv;

    invoke-static {v4, v8}, Lc;->h(Ldgv;I)F

    move-result v4

    iget-object v5, v0, Laqn;->c:Lasq;

    if-eqz v5, :cond_17

    iget-object v3, v3, Lapw;->d:Lara;

    iget v1, v1, Lacap;->a:I

    new-instance v6, Lcua;

    invoke-direct {v6, v1}, Lcua;-><init>(I)V

    invoke-static {v7, v3, v6}, Lkh;->v(Lcub;Lara;Lcua;)J

    move-result-wide v13

    invoke-static {v7, v3, v6}, Lkh;->u(Lcub;Lara;Lcua;)J

    move-result-wide v8

    invoke-static {v8, v9, v13, v14}, Labfy;->o(JJ)J

    move-result-wide v8

    invoke-virtual {v5, v8, v9, v4}, Lasq;->b(JF)J

    move-result-wide v3

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v8

    if-eqz v5, :cond_16

    invoke-virtual {v7}, Lcub;->a()V

    move-object v5, v7

    move-wide v7, v3

    iget-object v4, v10, Laql;->a:Lcub;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcua;

    invoke-direct {v6, v1}, Lcua;-><init>(I)V

    move-object v3, v0

    invoke-virtual/range {v3 .. v8}, Laqn;->i(Lcub;Lcub;Lcua;J)V

    new-instance v3, Lcua;

    invoke-direct {v3, v1}, Lcua;-><init>(I)V

    invoke-virtual {v0, v5, v3, v7, v8}, Laqn;->h(Lcub;Lcua;J)V

    iget-wide v3, v5, Lcub;->a:J

    invoke-virtual {v0, v3, v4}, Laqn;->e(J)V

    goto :goto_8

    :cond_16
    move-object v5, v7

    const/4 v15, 0x1

    iput-boolean v15, v10, Laql;->e:Z

    goto :goto_8

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Touch slop detector not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move-object v5, v7

    iget-object v1, v10, Laql;->a:Lcub;

    if-eqz v1, :cond_1a

    iget-wide v3, v10, Laql;->d:J

    iget-object v6, v0, Laqn;->c:Lasq;

    if-eqz v6, :cond_19

    invoke-virtual {v0, v1, v3, v4, v6}, Laqn;->c(Lcub;JLasq;)V

    goto :goto_8

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_8
    sget-object v1, Lcve;->c:Lcve;

    if-ne v2, v1, :cond_30

    iget-boolean v1, v10, Laql;->e:Z

    if-eqz v1, :cond_30

    iget-boolean v1, v5, Lcub;->g:Z

    if-eqz v1, :cond_1d

    iget-object v1, v10, Laql;->a:Lcub;

    if-eqz v1, :cond_1c

    iget-wide v2, v10, Laql;->d:J

    iget-object v4, v0, Laqn;->c:Lasq;

    if-eqz v4, :cond_1b

    invoke-virtual {v0, v1, v2, v3, v4}, Laqn;->c(Lcub;JLasq;)V

    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/4 v4, 0x0

    iput-boolean v4, v10, Laql;->e:Z

    return-void

    :cond_1e
    const/4 v4, 0x0

    instance-of v8, v3, Laqk;

    if-eqz v8, :cond_24

    check-cast v3, Laqk;

    sget-object v5, Lcve;->c:Lcve;

    if-ne v2, v5, :cond_30

    iget-object v2, v1, Lacap;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v4

    :goto_9
    if-ge v6, v5, :cond_20

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcub;

    iget-boolean v7, v7, Lcub;->g:Z

    if-nez v7, :cond_1f

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_1f
    move v8, v4

    goto :goto_a

    :cond_20
    const/4 v8, 0x1

    :goto_a
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v9, v4

    :goto_b
    if-ge v9, v5, :cond_23

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcub;

    iget-boolean v4, v4, Lcub;->d:Z

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23

    if-eqz v8, :cond_30

    invoke-static {v2}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcub;

    iget-object v4, v0, Laqn;->a:Lapw;

    iget v1, v1, Lacap;->a:I

    iget-object v5, v4, Lapw;->d:Lara;

    new-instance v6, Lcua;

    invoke-direct {v6, v1}, Lcua;-><init>(I)V

    invoke-static {v2, v5, v6}, Lkh;->u(Lcub;Lara;Lcua;)J

    move-result-wide v5

    iget-object v2, v3, Laqk;->a:Lcub;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lapw;->d:Lara;

    new-instance v7, Lcua;

    invoke-direct {v7, v1}, Lcua;-><init>(I)V

    invoke-static {v2, v4, v7}, Lkh;->u(Lcub;Lara;Lcua;)J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, Labfy;->o(JJ)J

    move-result-wide v4

    iget-object v1, v3, Laqk;->a:Lcub;

    if-eqz v1, :cond_21

    iget-wide v2, v3, Laqk;->d:J

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Laqn;->j(Laqn;Lcub;JJI)V

    return-void

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_23
    invoke-virtual {v0}, Laqn;->b()V

    return-void

    :cond_24
    instance-of v8, v3, Laqm;

    if-eqz v8, :cond_2e

    check-cast v3, Laqm;

    sget-object v8, Lcve;->b:Lcve;

    if-ne v2, v8, :cond_30

    iget-wide v8, v3, Laqm;->a:J

    iget-object v2, v1, Lacap;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v4

    :goto_c
    if-ge v11, v10, :cond_25

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcub;

    iget-wide v13, v13, Lcub;->a:J

    cmp-long v13, v13, v8

    if-eqz v13, :cond_26

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_25
    move-object v12, v5

    :cond_26
    check-cast v12, Lcub;

    if-eqz v12, :cond_30

    invoke-static {v12}, Lkh;->x(Lcub;)Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    move v9, v4

    :goto_d
    if-ge v9, v6, :cond_28

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcub;

    iget-boolean v7, v7, Lcub;->d:Z

    if-eqz v7, :cond_27

    move-object v5, v4

    goto :goto_e

    :cond_27
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_28
    :goto_e
    check-cast v5, Lcub;

    if-nez v5, :cond_2a

    iget-boolean v2, v12, Lcub;->g:Z

    if-nez v2, :cond_29

    invoke-static {v12}, Lkh;->x(Lcub;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget v1, v1, Lacap;->a:I

    new-instance v2, Lcua;

    invoke-direct {v2, v1}, Lcua;-><init>(I)V

    invoke-virtual {v0}, Laqn;->k()Lpjc;

    move-result-object v1

    iget-object v3, v0, Laqn;->a:Lapw;

    iget-object v4, v3, Lapw;->d:Lara;

    iget-wide v5, v0, Laqn;->b:J

    invoke-static {v12, v4, v2}, Lkh;->u(Lcub;Lara;Lcua;)J

    move-result-wide v7

    iget-wide v9, v12, Lcub;->b:J

    invoke-static {v7, v8, v5, v6}, Lfvt;->cA(JJ)J

    move-result-wide v4

    invoke-virtual {v1, v9, v10, v4, v5}, Lpjc;->O(JJ)V

    sget-object v1, Ldfq;->n:Lbzj;

    invoke-static {v3, v1}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldgv;

    invoke-interface {v1}, Ldgv;->c()F

    move-result v1

    invoke-virtual {v0}, Laqn;->k()Lpjc;

    move-result-object v2

    invoke-static {v1, v1}, Lfvt;->cz(FF)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lpjc;->N(J)J

    move-result-wide v1

    invoke-virtual {v0}, Laqn;->k()Lpjc;

    move-result-object v4

    invoke-virtual {v4}, Lpjc;->P()V

    new-instance v4, Lapf;

    invoke-static {v1, v2}, Laqb;->b(J)J

    move-result-wide v1

    const/4 v15, 0x1

    invoke-direct {v4, v1, v2, v15}, Lapf;-><init>(JZ)V

    invoke-virtual {v3, v4}, Lapw;->J(Lc;)V

    goto :goto_f

    :cond_29
    invoke-virtual {v0}, Laqn;->g()V

    :goto_f
    invoke-virtual {v0}, Laqn;->b()V

    goto :goto_10

    :cond_2a
    iget-wide v0, v5, Lcub;->a:J

    iput-wide v0, v3, Laqm;->a:J

    goto :goto_10

    :cond_2b
    iget-boolean v2, v12, Lcub;->g:Z

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Laqn;->g()V

    goto :goto_10

    :cond_2c
    iget-object v2, v0, Laqn;->a:Lapw;

    iget v1, v1, Lacap;->a:I

    iget-object v2, v2, Lapw;->d:Lara;

    new-instance v3, Lcua;

    invoke-direct {v3, v1}, Lcua;-><init>(I)V

    invoke-static {v12, v2, v3}, Lkh;->v(Lcub;Lara;Lcua;)J

    move-result-wide v4

    invoke-static {v12, v2, v3}, Lkh;->u(Lcub;Lara;Lcua;)J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Labfy;->o(JJ)J

    move-result-wide v2

    iget-boolean v4, v12, Lcub;->g:Z

    const/4 v15, 0x1

    if-eq v15, v4, :cond_2d

    move-wide v6, v2

    :cond_2d
    new-instance v2, Lcua;

    invoke-direct {v2, v1}, Lcua;-><init>(I)V

    invoke-virtual {v0, v12, v2, v6, v7}, Laqn;->h(Lcub;Lcua;J)V

    invoke-virtual {v12}, Lcub;->a()V

    goto :goto_10

    :cond_2e
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "currentDragState should not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    :goto_10
    return-void
.end method

.method public final I()V
    .locals 0

    iget-object p0, p0, Lapw;->F:Laqn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laqn;->f()V

    :cond_0
    return-void
.end method

.method public final J(Lc;)V
    .locals 1

    instance-of v0, p1, Lape;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapw;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapw;->h:Z

    invoke-direct {p0}, Lapw;->X()V

    :cond_0
    invoke-direct {p0}, Lapw;->h()Laege;

    move-result-object p0

    invoke-interface {p0, p1}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final K(Ladxj;ZLpjc;Lara;Z)V
    .locals 0

    iput-object p1, p0, Lapw;->e:Ladxj;

    iget-boolean p1, p0, Lapw;->f:Z

    if-eq p1, p2, :cond_0

    iput-boolean p2, p0, Lapw;->f:Z

    const/4 p5, 0x1

    if-nez p2, :cond_0

    invoke-direct {p0}, Lapw;->fv()V

    invoke-virtual {p0}, Lapw;->E()V

    const/4 p1, 0x0

    iput-object p1, p0, Lapw;->F:Laqn;

    :cond_0
    iget-object p1, p0, Lapw;->H:Lpjc;

    invoke-static {p1, p3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lapw;->E()V

    iput-object p3, p0, Lapw;->H:Lpjc;

    :cond_1
    iget-object p1, p0, Lapw;->d:Lara;

    if-eq p1, p4, :cond_2

    iput-object p4, p0, Lapw;->d:Lara;

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_4

    :goto_0
    iget-boolean p1, p0, Lapw;->b:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lapw;->fu()V

    :cond_3
    iget-object p0, p0, Lapw;->F:Laqn;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Laqn;->f()V

    :cond_4
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lapw;->f:Z

    const-string v1, "idle"

    if-eqz v0, :cond_3

    iget-object p0, p0, Lapw;->G:Lc;

    instance-of v0, p0, Laoy;

    const-string v2, "waiting"

    if-eqz v0, :cond_0

    check-cast p0, Laoy;

    iget-boolean p0, p0, Laoy;->e:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lapa;

    if-nez v0, :cond_1

    instance-of v0, p0, Laoz;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_2
    instance-of p0, p0, Lapb;

    if-eqz p0, :cond_3

    const-string v1, "recognized"

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final synthetic fC()J
    .locals 2

    const/4 p0, 0x0

    invoke-static {p0, p0, p0, p0}, Ldfe;->j(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic fo()V
    .locals 0

    invoke-interface {p0}, Lddc;->o()V

    return-void
.end method

.method public abstract fr(Ladxn;Ladvm;)Ljava/lang/Object;
.end method

.method public abstract fs(Lapf;)V
.end method

.method public abstract i(J)V
.end method

.method public abstract j()Z
.end method

.method public final n()Lara;
    .locals 0

    iget-object p0, p0, Lapw;->d:Lara;

    return-object p0
.end method

.method public final o()V
    .locals 1

    iget-boolean v0, p0, Lapw;->b:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapw;->fu()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lapw;->b:Z

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapw;->h:Z

    invoke-virtual {p0}, Lapw;->E()V

    invoke-direct {p0}, Lapw;->A()V

    invoke-direct {p0}, Lapw;->fv()V

    return-void
.end method

.method public final r(Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lapt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapt;

    iget v1, v0, Lapt;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapt;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapt;

    invoke-direct {v0, p0, p1}, Lapt;-><init>(Lapw;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lapt;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lapt;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lapw;->a:Latm;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lapw;->H:Lpjc;

    if-eqz v2, :cond_3

    new-instance v4, Latl;

    invoke-direct {v4, p1}, Latl;-><init>(Latm;)V

    iput v3, v0, Lapt;->c:I

    invoke-virtual {v2, v4, v0}, Lpjc;->W(Latu;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lapw;->a:Latm;

    :cond_4
    new-instance p1, Lapf;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lapf;-><init>(JZ)V

    invoke-virtual {p0, p1}, Lapw;->fs(Lapf;)V

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_5
    return-object v1
.end method

.method public s(Lcvd;Lcve;J)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lapw;->b:Z

    iget-boolean v2, v0, Lapw;->f:Z

    if-eqz v2, :cond_4c

    invoke-virtual {v0}, Lapw;->F()V

    iget-object v2, v0, Lapw;->G:Lc;

    if-nez v2, :cond_0

    invoke-direct {v0}, Lapw;->f()Laoy;

    move-result-object v2

    iput-object v2, v0, Lapw;->G:Lc;

    :cond_0
    sget-object v9, Lcve;->b:Lcve;

    const/4 v6, 0x0

    if-ne v8, v9, :cond_10

    iget-object v11, v0, Lapw;->D:Labq;

    if-nez v11, :cond_1

    new-instance v11, Labq;

    const/16 v12, 0xa

    invoke-direct {v11, v12}, Labq;-><init>(I)V

    iput-object v11, v0, Lapw;->D:Labq;

    :cond_1
    invoke-virtual {v11}, Labq;->i()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-direct {v0}, Lapw;->A()V

    :cond_2
    iget-object v12, v7, Lcvd;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v13, :cond_a

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcvl;

    iget-wide v2, v15, Lcvl;->a:J

    invoke-virtual {v11, v2, v3}, Labq;->c(J)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_9

    new-instance v15, Lpjc;

    invoke-direct {v15, v6}, Lpjc;-><init>([I)V

    move-object/from16 v16, v6

    iget v6, v11, Labq;->d:I

    if-eqz v6, :cond_3

    iget-object v1, v11, Labq;->b:[J

    add-int/lit8 v18, v6, -0x1

    aget-wide v18, v1, v18

    cmp-long v1, v2, v18

    if-gtz v1, :cond_3

    invoke-virtual {v11, v2, v3, v15}, Labq;->f(JLjava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean v1, v11, Labq;->a:Z

    if-eqz v1, :cond_7

    iget-object v1, v11, Labq;->b:[J

    array-length v4, v1

    if-lt v6, v4, :cond_7

    iget-object v4, v11, Labq;->c:[Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v5, v6, :cond_6

    move-object/from16 v20, v1

    aget-object v1, v4, v5

    move-wide/from16 v21, v2

    sget-object v2, Labr;->a:Ljava/lang/Object;

    if-eq v1, v2, :cond_5

    if-eq v5, v10, :cond_4

    aget-wide v2, v20, v5

    aput-wide v2, v20, v10

    aput-object v1, v4, v10

    aput-object v16, v4, v5

    :cond_4
    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v20

    move-wide/from16 v2, v21

    goto :goto_1

    :cond_6
    move-wide/from16 v21, v2

    const/4 v1, 0x0

    iput-boolean v1, v11, Labq;->a:Z

    iput v10, v11, Labq;->d:I

    move v6, v10

    goto :goto_2

    :cond_7
    move-wide/from16 v21, v2

    :goto_2
    iget-object v1, v11, Labq;->b:[J

    array-length v2, v1

    if-lt v6, v2, :cond_8

    add-int/lit8 v2, v6, 0x1

    shl-int/lit8 v2, v2, 0x3

    invoke-static {v2}, Lacu;->c(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x8

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v11, Labq;->b:[J

    iget-object v1, v11, Labq;->c:[Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v11, Labq;->c:[Ljava/lang/Object;

    :cond_8
    iget-object v1, v11, Labq;->b:[J

    aput-wide v21, v1, v6

    iget-object v1, v11, Labq;->c:[Ljava/lang/Object;

    aput-object v15, v1, v6

    add-int/lit8 v6, v6, 0x1

    iput v6, v11, Labq;->d:I

    goto :goto_3

    :cond_9
    move-object/from16 v16, v6

    :goto_3
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    goto/16 :goto_0

    :cond_a
    move-object/from16 v16, v6

    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0}, Lcdt;->y(Ldar;)Lcxj;

    move-result-object v1

    invoke-static {v1}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lcxj;->l(J)J

    move-result-wide v4

    iget-wide v1, v0, Lapw;->C:J

    cmp-long v3, v1, p3

    if-eqz v3, :cond_b

    cmp-long v3, v4, v1

    if-eqz v3, :cond_b

    iget-wide v13, v0, Lapw;->B:J

    invoke-static {v4, v5, v1, v2}, Labfy;->o(JJ)J

    move-result-wide v1

    invoke-static {v13, v14, v1, v2}, Lfvt;->cA(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lapw;->B:J

    :cond_b
    iput-wide v4, v0, Lapw;->C:J

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_11

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvl;

    iget-wide v4, v3, Lcvl;->a:J

    invoke-virtual {v11, v4, v5}, Labq;->c(J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lpjc;

    iget-wide v5, v0, Lapw;->B:J

    iget-object v4, v4, Lpjc;->a:Ljava/lang/Object;

    invoke-static {v3}, Lcox;->n(Lcvl;)Z

    move-result v10

    if-eqz v10, :cond_c

    move-object v10, v4

    check-cast v10, Lcwh;

    invoke-virtual {v10}, Lcwh;->b()V

    :cond_c
    invoke-static {v3}, Lcox;->p(Lcvl;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v3}, Lcvl;->a()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_d

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcuv;

    move/from16 v20, v1

    move/from16 v21, v2

    iget-wide v1, v15, Lcuv;->a:J

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    iget-wide v10, v15, Lcuv;->e:J

    invoke-static {v10, v11, v5, v6}, Lfvt;->cA(JJ)J

    move-result-wide v10

    move-object v15, v4

    check-cast v15, Lcwh;

    invoke-virtual {v15, v1, v2, v10, v11}, Lcwh;->a(JJ)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v20

    move/from16 v2, v21

    move-object/from16 v11, v22

    move-object/from16 v10, v23

    goto :goto_5

    :cond_d
    move/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v22, v11

    iget-wide v1, v3, Lcvl;->b:J

    iget-wide v10, v3, Lcvl;->m:J

    invoke-static {v10, v11, v5, v6}, Lfvt;->cA(JJ)J

    move-result-wide v5

    move-object v10, v4

    check-cast v10, Lcwh;

    invoke-virtual {v10, v1, v2, v5, v6}, Lcwh;->a(JJ)V

    goto :goto_6

    :cond_e
    move/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v22, v11

    :goto_6
    invoke-static {v3}, Lcox;->p(Lcvl;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-wide v1, v3, Lcvl;->b:J

    move-object v5, v4

    check-cast v5, Lcwh;

    iget-wide v10, v5, Lcwh;->c:J

    sub-long/2addr v1, v10

    const-wide/16 v10, 0x28

    cmp-long v1, v1, v10

    if-lez v1, :cond_f

    invoke-virtual {v5}, Lcwh;->b()V

    :cond_f
    iget-wide v1, v3, Lcvl;->b:J

    check-cast v4, Lcwh;

    iput-wide v1, v4, Lcwh;->c:J

    add-int/lit8 v2, v21, 0x1

    move/from16 v1, v20

    move-object/from16 v11, v22

    goto/16 :goto_4

    :cond_10
    move-object/from16 v16, v6

    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_11
    iget-object v1, v0, Lapw;->G:Lc;

    if-eqz v1, :cond_4b

    instance-of v2, v1, Laoy;

    if-eqz v2, :cond_1d

    check-cast v1, Laoy;

    iget-object v2, v7, Lcvd;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_36

    sget-object v3, Laqb;->a:Ladxo;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_13

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcvl;

    iget-boolean v6, v5, Lcvl;->d:Z

    if-eqz v6, :cond_12

    invoke-static {v5}, Lcox;->n(Lcvl;)Z

    move-result v5

    if-eqz v5, :cond_36

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_13
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_36

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcvl;

    invoke-static {v5}, Lcox;->n(Lcvl;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_14

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcvl;

    invoke-static {v6}, Lcox;->n(Lcvl;)Z

    move-result v6

    if-nez v6, :cond_15

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_14
    move-object/from16 v5, v16

    :cond_15
    check-cast v5, Lcvl;

    if-eqz v5, :cond_36

    iget v2, v1, Laoy;->f:I

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_1b

    const/4 v4, 0x2

    if-ne v3, v4, :cond_17

    invoke-virtual {v0}, Lapw;->j()Z

    move-result v2

    if-nez v2, :cond_16

    const/4 v2, 0x1

    goto :goto_a

    :cond_16
    move v2, v4

    :cond_17
    :goto_a
    iput v2, v1, Laoy;->f:I

    sget-object v3, Lcve;->a:Lcve;

    if-ne v8, v3, :cond_19

    if-ne v2, v4, :cond_18

    invoke-virtual {v5}, Lcvl;->b()V

    const/4 v3, 0x1

    iput-boolean v3, v1, Laoy;->d:Z

    goto :goto_b

    :cond_18
    const/4 v3, 0x1

    move v4, v2

    :goto_b
    iput-boolean v3, v1, Laoy;->e:Z

    move v2, v4

    goto :goto_c

    :cond_19
    const/4 v3, 0x1

    :goto_c
    if-ne v8, v9, :cond_36

    if-ne v2, v3, :cond_1a

    iget-wide v2, v5, Lcvl;->a:J

    move-object v1, v5

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lapw;->H(Lapw;Lcvl;JJI)V

    goto/16 :goto_16

    :cond_1a
    iget-boolean v1, v1, Laoy;->d:Z

    if-eqz v1, :cond_36

    const-wide/16 v10, 0x0

    invoke-direct {v0, v5, v5, v10, v11}, Lapw;->L(Lcvl;Lcvl;J)V

    invoke-direct {v0, v10, v11}, Lapw;->Y(J)V

    iget-wide v1, v5, Lcvl;->a:J

    invoke-direct {v0, v1, v2, v3}, Lapw;->ft(JZ)V

    goto/16 :goto_16

    :cond_1b
    throw v16

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_1d
    const-wide/16 v10, 0x0

    instance-of v2, v1, Lapa;

    if-eqz v2, :cond_33

    check-cast v1, Lapa;

    sget-object v2, Lcve;->a:Lcve;

    if-eq v8, v2, :cond_36

    iget-object v2, v7, Lcvd;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_1e

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcvl;

    iget-wide v10, v6, Lcvl;->a:J

    iget-wide v12, v1, Lapa;->e:J

    cmp-long v6, v10, v12

    if-eqz v6, :cond_1f

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1e
    move-object/from16 v5, v16

    :cond_1f
    check-cast v5, Lcvl;

    if-nez v5, :cond_23

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v3, :cond_20

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcvl;

    iget-boolean v6, v6, Lcvl;->d:Z

    if-nez v6, :cond_21

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_20
    move-object/from16 v5, v16

    :cond_21
    check-cast v5, Lcvl;

    if-nez v5, :cond_22

    invoke-direct {v0}, Lapw;->k()V

    goto/16 :goto_16

    :cond_22
    iget-wide v3, v5, Lcvl;->a:J

    iput-wide v3, v1, Lapa;->e:J

    :cond_23
    const-string v3, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v4, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v8, v9, :cond_2f

    invoke-virtual {v5}, Lcvl;->c()Z

    move-result v6

    if-nez v6, :cond_2c

    invoke-static {v5}, Lcox;->p(Lcvl;)Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v6, :cond_25

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcvl;

    iget-boolean v12, v12, Lcvl;->d:Z

    if-eqz v12, :cond_24

    move-object v6, v11

    goto :goto_10

    :cond_24
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_25
    move-object/from16 v6, v16

    :goto_10
    check-cast v6, Lcvl;

    if-nez v6, :cond_26

    invoke-direct {v0}, Lapw;->k()V

    goto/16 :goto_12

    :cond_26
    iget-wide v10, v6, Lcvl;->a:J

    iput-wide v10, v1, Lapa;->e:J

    goto/16 :goto_12

    :cond_27
    sget-object v2, Ldfq;->n:Lbzj;

    invoke-static {v0, v2}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldgv;

    iget v6, v5, Lcvl;->i:I

    invoke-static {v2, v6}, Lc;->h(Ldgv;I)F

    move-result v2

    iget-object v6, v0, Lapw;->E:Lasq;

    if-eqz v6, :cond_2b

    iget-wide v10, v5, Lcvl;->g:J

    iget-wide v12, v5, Lcvl;->c:J

    invoke-static {v12, v13, v10, v11}, Labfy;->o(JJ)J

    move-result-wide v14

    invoke-virtual {v6, v14, v15, v2}, Lasq;->b(JF)J

    move-result-wide v14

    const-wide v18, 0x7fffffff7fffffffL

    and-long v18, v14, v18

    cmp-long v2, v18, p3

    if-eqz v2, :cond_2a

    invoke-static {v5}, Lcox;->s(Lcvl;)J

    move-result-wide v10

    iget-wide v12, v0, Lapw;->i:J

    invoke-static {v12, v13, v10, v11}, Lfvt;->cA(JJ)J

    move-result-wide v10

    iput-wide v10, v0, Lapw;->i:J

    const/16 v2, 0x20

    shr-long/2addr v10, v2

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-wide v10, v0, Lapw;->i:J

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v10, v6

    float-to-double v12, v2

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    double-to-float v2, v10

    iget-object v6, v0, Lapw;->d:Lara;

    const v10, 0x42652ee1

    mul-float/2addr v2, v10

    if-nez v6, :cond_28

    const/4 v6, 0x1

    goto :goto_11

    :cond_28
    invoke-static {v6, v2}, Laqb;->c(Lara;F)Z

    move-result v6

    :goto_11
    new-instance v10, Ladyo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lbnl;

    const/4 v12, 0x1

    invoke-direct {v11, v2, v10, v12}, Lbnl;-><init>(FLadyo;I)V

    sget-object v2, Laqb;->a:Ladxo;

    new-instance v2, Lapg;

    const/4 v13, 0x5

    invoke-direct {v2, v11, v13}, Lapg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lc;->z(Ldar;Ladxj;)V

    if-nez v6, :cond_29

    iget-boolean v2, v10, Ladyo;->a:Z

    if-eqz v2, :cond_29

    iput-boolean v12, v1, Lapa;->f:Z

    goto :goto_12

    :cond_29
    invoke-virtual {v5}, Lcvl;->b()V

    iget-object v2, v1, Lapa;->d:Lcvl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v2, v5, v14, v15}, Lapw;->L(Lcvl;Lcvl;J)V

    invoke-direct {v0, v14, v15}, Lapw;->Y(J)V

    iget-wide v10, v5, Lcvl;->a:J

    const/4 v2, 0x0

    invoke-direct {v0, v10, v11, v2}, Lapw;->ft(JZ)V

    goto :goto_12

    :cond_2a
    const/4 v2, 0x1

    iput-boolean v2, v1, Lapa;->f:Z

    iget-wide v14, v0, Lapw;->i:J

    invoke-static {v12, v13, v10, v11}, Labfy;->o(JJ)J

    move-result-wide v10

    invoke-static {v14, v15, v10, v11}, Lfvt;->cA(JJ)J

    move-result-wide v10

    iput-wide v10, v0, Lapw;->i:J

    goto :goto_12

    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Touch slop detector not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    iget-object v2, v1, Lapa;->d:Lcvl;

    if-eqz v2, :cond_2e

    iget-wide v10, v1, Lapa;->e:J

    iget-object v6, v0, Lapw;->E:Lasq;

    if-eqz v6, :cond_2d

    invoke-direct {v0, v2, v10, v11, v6}, Lapw;->m(Lcvl;JLasq;)V

    goto :goto_12

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    :goto_12
    sget-object v2, Lcve;->c:Lcve;

    if-ne v8, v2, :cond_36

    iget-boolean v2, v1, Lapa;->f:Z

    if-eqz v2, :cond_36

    invoke-virtual {v5}, Lcvl;->c()Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v1, Lapa;->d:Lcvl;

    if-eqz v2, :cond_31

    iget-wide v4, v1, Lapa;->e:J

    iget-object v1, v0, Lapw;->E:Lasq;

    if-eqz v1, :cond_30

    invoke-direct {v0, v2, v4, v5, v1}, Lapw;->m(Lcvl;JLasq;)V

    goto/16 :goto_16

    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    const/4 v2, 0x0

    iput-boolean v2, v1, Lapa;->f:Z

    move v5, v2

    goto/16 :goto_20

    :cond_33
    instance-of v2, v1, Laoz;

    if-eqz v2, :cond_3a

    check-cast v1, Laoz;

    sget-object v2, Lcve;->c:Lcve;

    if-ne v8, v2, :cond_36

    iget-object v2, v7, Lcvd;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v3, :cond_35

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcvl;

    invoke-virtual {v5}, Lcvl;->c()Z

    move-result v5

    if-nez v5, :cond_34

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_34
    const/16 v17, 0x0

    goto :goto_14

    :cond_35
    const/16 v17, 0x1

    :goto_14
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v3, :cond_39

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcvl;

    iget-boolean v5, v5, Lcvl;->d:Z

    if-eqz v5, :cond_38

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_39

    if-eqz v17, :cond_36

    invoke-static {v2}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcvl;

    iget-wide v2, v2, Lcvl;->c:J

    iget-object v4, v1, Laoz;->d:Lcvl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, Lcvl;->c:J

    invoke-static {v2, v3, v4, v5}, Labfy;->o(JJ)J

    move-result-wide v4

    iget-object v2, v1, Laoz;->d:Lcvl;

    if-eqz v2, :cond_37

    move-object v6, v2

    iget-wide v2, v1, Laoz;->e:J

    move-object v1, v6

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lapw;->H(Lapw;Lcvl;JJI)V

    :cond_36
    :goto_16
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_39
    invoke-direct {v0}, Lapw;->k()V

    goto :goto_16

    :cond_3a
    instance-of v2, v1, Lapb;

    if-eqz v2, :cond_4a

    check-cast v1, Lapb;

    sget-object v2, Lcve;->a:Lcve;

    if-ne v8, v2, :cond_3d

    iget-boolean v2, v1, Lapb;->f:Z

    if-eqz v2, :cond_3d

    iget-wide v2, v1, Lapb;->d:J

    iget-object v4, v7, Lcvd;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_17
    if-ge v6, v5, :cond_3c

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcvl;

    iget-wide v11, v11, Lcvl;->a:J

    cmp-long v11, v11, v2

    if-nez v11, :cond_3b

    move-object v6, v10

    goto :goto_18

    :cond_3b
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_3c
    move-object/from16 v6, v16

    :goto_18
    check-cast v6, Lcvl;

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lcvl;->c()Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v6}, Lcvl;->b()V

    const/4 v12, 0x1

    iput-boolean v12, v1, Lapb;->e:Z

    goto :goto_16

    :cond_3d
    const/4 v12, 0x1

    if-ne v8, v9, :cond_36

    iget-wide v2, v1, Lapb;->d:J

    iget-object v4, v7, Lcvd;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v5, :cond_3e

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcvl;

    iget-wide v14, v14, Lcvl;->a:J

    cmp-long v14, v14, v2

    if-eqz v14, :cond_3f

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_3e
    move-object/from16 v13, v16

    :cond_3f
    check-cast v13, Lcvl;

    if-eqz v13, :cond_36

    iget-boolean v2, v1, Lapb;->e:Z

    invoke-virtual {v13}, Lcvl;->c()Z

    move-result v3

    if-eqz v3, :cond_40

    if-nez v2, :cond_40

    const/4 v3, 0x0

    goto :goto_1a

    :cond_40
    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_1a
    iput-boolean v3, v1, Lapb;->e:Z

    invoke-static {v13}, Lcox;->p(Lcvl;)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v2, :cond_42

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcvl;

    iget-boolean v6, v6, Lcvl;->d:Z

    if-eqz v6, :cond_41

    move-object v6, v5

    goto :goto_1c

    :cond_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_42
    move-object/from16 v6, v16

    :goto_1c
    check-cast v6, Lcvl;

    if-nez v6, :cond_45

    if-nez v12, :cond_44

    invoke-static {v13}, Lcox;->p(Lcvl;)Z

    move-result v1

    if-eqz v1, :cond_44

    sget-object v1, Ldfq;->n:Lbzj;

    invoke-static {v0, v1}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldgv;

    invoke-interface {v1}, Ldgv;->c()F

    move-result v1

    iget-object v2, v0, Lapw;->D:Labq;

    if-eqz v2, :cond_43

    iget-wide v3, v13, Lcvl;->a:J

    invoke-virtual {v2, v3, v4}, Labq;->c(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpjc;

    if-eqz v2, :cond_43

    invoke-static {v1, v1}, Lfvt;->cz(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lpjc;->N(J)J

    move-result-wide v4

    goto :goto_1d

    :cond_43
    move-wide v4, v10

    :goto_1d
    invoke-direct {v0}, Lapw;->h()Laege;

    move-result-object v1

    new-instance v2, Lapf;

    invoke-static {v4, v5}, Laqb;->b(J)J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lapf;-><init>(JZ)V

    invoke-interface {v1, v2}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v0, Lapw;->b:Z

    goto :goto_1e

    :cond_44
    const/4 v5, 0x0

    invoke-direct {v0}, Lapw;->B()V

    :goto_1e
    invoke-direct {v0}, Lapw;->k()V

    goto :goto_20

    :cond_45
    const/4 v5, 0x0

    iget-wide v2, v6, Lcvl;->a:J

    iput-wide v2, v1, Lapb;->d:J

    goto :goto_20

    :cond_46
    const/4 v5, 0x0

    if-eqz v12, :cond_47

    invoke-direct {v0}, Lapw;->B()V

    goto :goto_20

    :cond_47
    if-eqz v2, :cond_48

    iget-wide v1, v13, Lcvl;->g:J

    iget-wide v3, v13, Lcvl;->c:J

    invoke-static {v3, v4, v1, v2}, Labfy;->o(JJ)J

    move-result-wide v1

    goto :goto_1f

    :cond_48
    invoke-static {v13}, Lcox;->s(Lcvl;)J

    move-result-wide v1

    :goto_1f
    invoke-direct {v0, v1, v2}, Lapw;->Y(J)V

    invoke-virtual {v13}, Lcvl;->b()V

    :goto_20
    if-ne v8, v9, :cond_4c

    iget-object v1, v7, Lcvd;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v10, v5

    :goto_21
    if-ge v10, v2, :cond_4c

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvl;

    invoke-static {v3}, Lcox;->p(Lcvl;)Z

    move-result v4

    if-eqz v4, :cond_49

    iget-object v4, v0, Lapw;->D:Labq;

    if-eqz v4, :cond_49

    iget-wide v5, v3, Lcvl;->a:J

    invoke-virtual {v4, v5, v6}, Labq;->g(J)V

    :cond_49
    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_4a
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_4b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "currentDragState should not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    return-void
.end method

.method public final synthetic t()V
    .locals 0

    invoke-interface {p0}, Lddc;->o()V

    return-void
.end method

.method public final u(Lape;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lapu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lapu;

    iget v1, v0, Lapu;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapu;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapu;

    invoke-direct {v0, p0, p2}, Lapu;-><init>(Lapw;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lapu;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lapu;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lapu;->e:Latm;

    iget-object v0, v0, Lapu;->d:Lape;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lapu;->d:Lape;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lapw;->a:Latm;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lapw;->H:Lpjc;

    if-eqz v2, :cond_4

    new-instance v5, Latl;

    invoke-direct {v5, p2}, Latl;-><init>(Latm;)V

    iput-object p1, v0, Lapu;->d:Lape;

    const/4 p2, 0x0

    iput-object p2, v0, Lapu;->e:Latm;

    iput v4, v0, Lapu;->c:I

    invoke-virtual {v2, v5, v0}, Lpjc;->W(Latu;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_6

    :cond_4
    :goto_1
    new-instance p2, Latm;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lapw;->H:Lpjc;

    if-eqz v2, :cond_5

    iput-object p1, v0, Lapu;->d:Lape;

    iput-object p2, v0, Lapu;->e:Latm;

    iput v3, v0, Lapu;->c:I

    invoke-virtual {v2, p2, v0}, Lpjc;->W(Latu;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_6

    :cond_5
    move-object v0, p1

    move-object p1, p2

    :goto_2
    iput-object p1, p0, Lapw;->a:Latm;

    iget-wide p1, v0, Lape;->d:J

    invoke-virtual {p0, p1, p2}, Lapw;->i(J)V

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_6
    return-object v1
.end method

.method public final v(Lapf;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lapv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lapv;

    iget v1, v0, Lapv;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapv;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapv;

    invoke-direct {v0, p0, p2}, Lapv;-><init>(Lapw;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lapv;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lapv;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lapv;->d:Lapf;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lapw;->a:Latm;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lapw;->H:Lpjc;

    if-eqz v2, :cond_3

    new-instance v4, Latn;

    invoke-direct {v4, p2}, Latn;-><init>(Latm;)V

    iput-object p1, v0, Lapv;->d:Lapf;

    iput v3, v0, Lapv;->c:I

    invoke-virtual {v2, v4, v0}, Lpjc;->W(Latu;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_5

    :cond_3
    :goto_1
    const/4 p2, 0x0

    iput-object p2, p0, Lapw;->a:Latm;

    :cond_4
    invoke-virtual {p0, p1}, Lapw;->fs(Lapf;)V

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_5
    return-object v1
.end method
