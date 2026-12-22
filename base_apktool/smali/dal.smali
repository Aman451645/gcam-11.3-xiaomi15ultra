.class public final Ldal;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;
.implements Ldax;
.implements Lddd;
.implements Lddc;
.implements Ldaf;
.implements Ldda;
.implements Ldbg;
.implements Lday;
.implements Lcmu;
.implements Lcng;
.implements Lcnk;
.implements Ldcy;
.implements Lcly;


# instance fields
.field public a:Lcky;

.field public b:Z

.field public final c:Ljava/util/HashSet;

.field public d:Lcxj;

.field private e:Ldaa;


# direct methods
.method public constructor <init>(Lcky;)V
    .locals 1

    invoke-direct {p0}, Lckz;-><init>()V

    invoke-static {p1}, Ldcp;->a(Lcky;)I

    move-result v0

    iput v0, p0, Lckz;->q:I

    iput-object p1, p0, Ldal;->a:Lcky;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldal;->b:Z

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ldal;->c:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldal;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v0

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->u:Ldcz;

    sget-object v1, Ldan;->b:Ladxj;

    new-instance v2, Lbxi;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lbxi;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Ldcz;->a:Ljava/lang/Object;

    check-cast v0, Lcjo;

    invoke-virtual {v0, p0, v1, v2}, Lcjo;->b(Ljava/lang/Object;Ladxj;Ladwy;)V

    :cond_0
    return-void
.end method

.method public final B()Z
    .locals 0

    iget-boolean p0, p0, Lckz;->z:Z

    return p0
.end method

.method public final C()Z
    .locals 0

    iget-object p0, p0, Ldal;->a:Lcky;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcvs;

    const/4 p0, 0x1

    return p0
.end method

.method public final D()V
    .locals 0

    iget-object p0, p0, Ldal;->a:Lcky;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcvs;

    return-void
.end method

.method public final a(Lcxj;)V
    .locals 0

    iget-object p0, p0, Ldal;->a:Lcky;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcys;

    invoke-interface {p0}, Lcys;->d()V

    return-void
.end method

.method public final c(Lcne;)V
    .locals 0

    iget-object p0, p0, Ldal;->a:Lcky;

    instance-of p1, p0, Lcmz;

    if-nez p1, :cond_0

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    check-cast p0, Lcmz;

    invoke-interface {p0}, Lcmz;->d()V

    return-void
.end method

.method public final d()Ldae;
    .locals 0

    iget-object p0, p0, Ldal;->e:Ldaa;

    if-nez p0, :cond_0

    sget-object p0, Ldab;->a:Ldab;

    :cond_0
    return-object p0
.end method

.method public final e(Lcxg;Lcxf;I)I
    .locals 0

    iget-object p0, p0, Ldal;->a:Lcky;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcxn;

    invoke-interface {p0, p1, p2, p3}, Lcxn;->d(Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final f(Lcxg;Lcxf;I)I
    .locals 0

    iget-object p0, p0, Ldal;->a:Lcky;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcxn;

    invoke-interface {p0, p1, p2, p3}, Lcxn;->e(Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic fC()J
    .locals 2

    const/4 p0, 0x0

    invoke-static {p0, p0, p0, p0}, Ldfe;->j(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final fD()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldal;->r(Z)V

    return-void
.end method

.method public final fE(Lcnm;)V
    .locals 0

    iget-object p0, p0, Ldal;->a:Lcky;

    instance-of p1, p0, Lcmt;

    if-nez p1, :cond_0

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    check-cast p0, Lcmt;

    invoke-interface {p0}, Lcmt;->d()V

    return-void
.end method

.method public final fo()V
    .locals 1

    iget-object v0, p0, Ldal;->a:Lcky;

    instance-of v0, v0, Lcvs;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldal;->o()V

    :cond_0
    return-void
.end method

.method public final fq(Ldiy;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Ldal;->a:Lcky;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ldio;

    invoke-interface {v0}, Ldio;->f()Ldin;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Ldin;

    iget-boolean v2, v0, Ldin;->a:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput-boolean v3, v1, Ldin;->a:Z

    :cond_0
    iget-boolean v2, v0, Ldin;->b:Z

    if-eqz v2, :cond_1

    iput-boolean v3, v1, Ldin;->b:Z

    :cond_1
    iget-object v0, v0, Ldin;->c:Lacj;

    iget-object v2, v0, Lacj;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lacj;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lacj;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_7

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_6

    sub-int v9, v6, v4

    const/4 v10, 0x0

    :goto_1
    not-int v11, v9

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_2

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v13, v2, v11

    aget-object v11, v3, v11

    check-cast v13, Ldix;

    iget-object v14, v1, Ldin;->c:Lacj;

    invoke-static {v14, v13}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v14, v13, v11}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move/from16 p1, v12

    goto :goto_2

    :cond_3
    instance-of v15, v11, Ldhz;

    if-eqz v15, :cond_2

    invoke-virtual {v14, v13}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Ldhz;

    iget-object v5, v15, Ldhz;->a:Ljava/lang/String;

    move/from16 p1, v12

    new-instance v12, Ldhz;

    if-nez v5, :cond_4

    check-cast v11, Ldhz;

    iget-object v5, v11, Ldhz;->a:Ljava/lang/String;

    :cond_4
    iget-object v11, v15, Ldhz;->b:Ladsz;

    invoke-direct {v12, v5, v11}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-virtual {v14, v13, v12}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    shr-long v7, v7, p1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    move v5, v12

    if-ne v11, v5, :cond_7

    :cond_6
    if-eq v6, v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final fw(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldal;->a:Lcky;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcza;

    return-object p0
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 0

    iget-object p0, p0, Ldal;->a:Lcky;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcxn;

    invoke-interface {p0, p1, p2, p3, p4}, Lcxn;->h(Lcyk;Lcyf;J)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcxj;)V
    .locals 0

    iput-object p1, p0, Ldal;->d:Lcxj;

    iget-object p0, p0, Ldal;->a:Lcky;

    instance-of p1, p0, Lcyu;

    if-eqz p1, :cond_0

    check-cast p0, Lcyu;

    invoke-interface {p0}, Lcyu;->d()V

    :cond_0
    return-void
.end method

.method public final h(J)V
    .locals 0

    iget-object p0, p0, Ldal;->a:Lcky;

    instance-of p1, p0, Lcyw;

    if-eqz p1, :cond_0

    check-cast p0, Lcyw;

    invoke-interface {p0}, Lcyw;->d()V

    :cond_0
    return-void
.end method

.method public final i(Lcxg;Lcxf;I)I
    .locals 0

    iget-object p0, p0, Ldal;->a:Lcky;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcxn;

    invoke-interface {p0, p1, p2, p3}, Lcxn;->f(Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final j(Lcxg;Lcxf;I)I
    .locals 0

    iget-object p0, p0, Ldal;->a:Lcky;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcxn;

    invoke-interface {p0, p1, p2, p3}, Lcxn;->g(Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final k()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object p0

    iget-wide v0, p0, Lczd;->c:J

    invoke-static {v0, v1}, Ldff;->B(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldal;->b:Z

    invoke-static {p0}, Lcdt;->v(Ldax;)V

    return-void
.end method

.method public final n()Ldpy;
    .locals 0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    iget-object p0, p0, Ldbp;->r:Ldpy;

    return-object p0
.end method

.method public final o()V
    .locals 10

    iget-object p0, p0, Ldal;->a:Lcky;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcvs;

    iget-object p0, p0, Lcvs;->d:Lcvp;

    iget v0, p0, Lcvp;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcvp;->d:Lcvs;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v9, Lckv;

    const/16 v3, 0x9

    invoke-direct {v9, v0, v3}, Lckv;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide v3, v1

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-interface {v9, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    invoke-virtual {p0}, Lcvp;->b()V

    return-void
.end method

.method public final p(Ldbr;)V
    .locals 5

    iget-object p1, p0, Ldal;->a:Lcky;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcme;

    iget-boolean v1, p0, Ldal;->b:Z

    if-eqz v1, :cond_1

    instance-of v1, p1, Lcmd;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v1

    check-cast v1, Ldef;

    iget-object v1, v1, Ldef;->u:Ldcz;

    sget-object v2, Ldan;->a:Ladxj;

    new-instance v3, Lbxi;

    const/16 v4, 0xc

    invoke-direct {v3, p1, v4}, Lbxi;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v1, Ldcz;->a:Ljava/lang/Object;

    check-cast p1, Lcjo;

    invoke-virtual {p1, p0, v2, v3}, Lcjo;->b(Ljava/lang/Object;Ladxj;Ladwy;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ldal;->b:Z

    :cond_1
    invoke-interface {v0}, Lcme;->e()V

    return-void
.end method

.method public final q()V
    .locals 0

    invoke-virtual {p0}, Ldal;->v()V

    return-void
.end method

.method public final r(Z)V
    .locals 4

    iget-boolean v0, p0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldal;->a:Lcky;

    iget v1, p0, Lckz;->q:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_3

    instance-of v1, v0, Ldac;

    if-eqz v1, :cond_1

    new-instance v1, Lbxi;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lbxi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v2

    invoke-interface {v2, v1}, Ldcx;->H(Ladwy;)V

    :cond_1
    instance-of v1, v0, Ldag;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ldag;

    iget-object v2, p0, Ldal;->e:Ldaa;

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ldag;->e()Lcdt;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldaa;->c(Lcdt;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput-object v1, v2, Ldaa;->a:Ldag;

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v2

    check-cast v2, Ldef;

    iget-object v2, v2, Ldef;->A:Ldad;

    invoke-interface {v1}, Ldag;->e()Lcdt;

    move-result-object v1

    invoke-virtual {v2}, Ldad;->b()Lacd;

    move-result-object v3

    invoke-virtual {v3, p0}, Lacd;->p(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ldad;->c()Lacd;

    move-result-object v3

    invoke-virtual {v3, v1}, Lacd;->p(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ldad;->a()V

    goto :goto_0

    :cond_2
    new-instance v2, Ldaa;

    invoke-direct {v2, v1}, Ldaa;-><init>(Ldag;)V

    iput-object v2, p0, Ldal;->e:Ldaa;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v2

    iget-object v2, v2, Ldbp;->v:Ldcj;

    iget-object v2, v2, Ldcj;->e:Lckz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lddg;

    iget-boolean v2, v2, Lddg;->a:Z

    if-eqz v2, :cond_3

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v2

    check-cast v2, Ldef;

    iget-object v2, v2, Ldef;->A:Ldad;

    invoke-interface {v1}, Ldag;->e()Lcdt;

    move-result-object v1

    invoke-virtual {v2}, Ldad;->b()Lacd;

    move-result-object v3

    invoke-virtual {v3, p0}, Lacd;->p(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ldad;->c()Lacd;

    move-result-object v3

    invoke-virtual {v3, v1}, Lacd;->p(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ldad;->a()V

    :cond_3
    :goto_0
    iget v1, p0, Lckz;->q:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_5

    instance-of v1, v0, Lcmd;

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldal;->b:Z

    :cond_4
    if-nez p1, :cond_5

    invoke-static {p0, v2}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object v1

    invoke-virtual {v1}, Ldco;->am()V

    :cond_5
    iget v1, p0, Lckz;->q:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    iget-object v1, v1, Ldbp;->v:Ldcj;

    iget-object v1, v1, Ldcj;->e:Lckz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lddg;

    iget-boolean v1, v1, Lddg;->a:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lckz;->v:Ldco;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Ldbl;

    invoke-virtual {v3, p0}, Ldbl;->J(Ldbi;)V

    invoke-virtual {v1}, Ldco;->ao()V

    :cond_6
    if-nez p1, :cond_7

    invoke-static {p0, v2}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object p1

    invoke-virtual {p1}, Ldco;->am()V

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    invoke-virtual {p1}, Ldbp;->I()V

    :cond_7
    instance-of p1, v0, Lczi;

    if-eqz p1, :cond_8

    move-object p1, v0

    check-cast p1, Lczi;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    invoke-interface {p1, v1}, Lczi;->d(Ldbp;)V

    :cond_8
    iget p1, p0, Lckz;->q:I

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_9

    instance-of p1, v0, Lcyw;

    if-eqz p1, :cond_9

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    iget-object p1, p1, Ldbp;->v:Ldcj;

    iget-object p1, p1, Ldcj;->e:Lckz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lddg;

    iget-boolean p1, p1, Lddg;->a:Z

    if-eqz p1, :cond_9

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    invoke-virtual {p1}, Ldbp;->I()V

    :cond_9
    iget p1, p0, Lckz;->q:I

    const/high16 v1, 0x400000

    and-int/2addr p1, v1

    if-eqz p1, :cond_a

    instance-of p1, v0, Lcyu;

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    iput-object p1, p0, Ldal;->d:Lcxj;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    iget-object v1, v1, Ldbp;->v:Ldcj;

    iget-object v1, v1, Ldcj;->e:Lckz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lddg;

    iget-boolean v1, v1, Lddg;->a:Z

    if-eqz v1, :cond_a

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v1

    new-instance v2, Ldak;

    invoke-direct {v2, p0}, Ldak;-><init>(Ldal;)V

    check-cast v1, Ldef;

    iget-object v3, v1, Ldef;->w:Ldcb;

    iget-object v3, v3, Ldcb;->d:Lcdg;

    invoke-virtual {v3, v2}, Lcdg;->n(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ldef;->ak(Ldbp;)V

    :cond_a
    iget p1, p0, Lckz;->q:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_b

    instance-of p1, v0, Lcys;

    if-eqz p1, :cond_b

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    iget-object p1, p1, Ldbp;->v:Ldcj;

    iget-object p1, p1, Ldcj;->e:Lckz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lddg;

    iget-boolean p1, p1, Lddg;->a:Z

    if-eqz p1, :cond_b

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    invoke-virtual {p1}, Ldbp;->I()V

    :cond_b
    instance-of p1, v0, Lcnj;

    if-eqz p1, :cond_c

    move-object p1, v0

    check-cast p1, Lcnj;

    invoke-interface {p1}, Lcnj;->d()Lcnh;

    move-result-object p1

    iget-object p1, p1, Lcnh;->d:Lcdg;

    invoke-virtual {p1, p0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_c
    iget p1, p0, Lckz;->q:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_d

    instance-of v1, v0, Lcvs;

    if-eqz v1, :cond_d

    check-cast v0, Lcvs;

    iget-object v0, v0, Lcvs;->d:Lcvp;

    iget-object v1, p0, Lckz;->v:Ldco;

    iput-object v1, v0, Lcvp;->a:Lcxj;

    :cond_d
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_e

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object p0

    invoke-interface {p0}, Ldcx;->G()V

    :cond_e
    return-void
.end method

.method public final s(Lcvd;Lcve;J)V
    .locals 9

    iget-object p0, p0, Ldal;->a:Lcky;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcvs;

    iget-object p0, p0, Lcvs;->d:Lcvp;

    iget-object p3, p1, Lcvd;->f:Lhyk;

    const/4 p4, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lhyk;->i()I

    move-result p3

    const/4 v0, 0x5

    if-ne p3, v0, :cond_0

    iget p3, p1, Lcvd;->e:I

    const/4 v1, 0x4

    if-eq p3, v1, :cond_14

    if-ne p3, v0, :cond_0

    iput-boolean p4, p0, Lcvp;->c:Z

    return-void

    :cond_0
    iget-object p3, p1, Lcvd;->a:Ljava/util/List;

    iget v0, p1, Lcvd;->e:I

    const/16 v1, 0xa

    const/16 v2, 0xc

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_2

    :cond_1
    move v0, p4

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-nez v0, :cond_4

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcvl;

    invoke-static {v5}, Lcox;->n(Lcvl;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v5}, Lcox;->p(Lcvl;)Z

    move-result v5

    if-nez v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move v1, p4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v3

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcvl;

    invoke-virtual {v6}, Lcvl;->c()Z

    move-result v6

    if-nez v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    move v4, p4

    goto :goto_4

    :cond_6
    move v4, v3

    :goto_4
    iget-object v5, p0, Lcvp;->d:Lcvs;

    iget-boolean v6, v5, Lcvs;->c:Z

    if-nez v6, :cond_8

    if-nez v0, :cond_8

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v0

    move v6, v3

    :goto_5
    if-ge v6, v0, :cond_7

    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcvl;

    invoke-static {v7}, Lcox;->n(Lcvl;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-static {v7}, Lcox;->p(Lcvl;)Z

    move-result v7

    if-nez v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    if-nez v4, :cond_8

    move v0, v3

    goto :goto_6

    :cond_8
    move v0, p4

    :goto_6
    iget v4, p0, Lcvp;->e:I

    const/4 v6, 0x3

    if-eq v4, v6, :cond_c

    sget-object v4, Lcve;->a:Lcve;

    if-ne p2, v4, :cond_a

    if-eqz v0, :cond_a

    iput-object p1, p0, Lcvp;->b:Lcvd;

    if-eqz v1, :cond_9

    iget-boolean v4, v5, Lcvs;->c:Z

    if-nez v4, :cond_9

    move v4, v3

    goto :goto_7

    :cond_9
    move v4, p4

    :goto_7
    invoke-virtual {p0, p1, v4}, Lcvp;->a(Lcvd;Z)V

    :cond_a
    sget-object v4, Lcve;->b:Lcve;

    if-ne p2, v4, :cond_b

    if-eqz v1, :cond_b

    iget-object v4, p0, Lcvp;->b:Lcvd;

    invoke-static {p1, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-boolean v4, v5, Lcvs;->c:Z

    if-eqz v4, :cond_b

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v3

    :goto_8
    if-ge v6, v4, :cond_b

    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcvl;

    invoke-virtual {v7}, Lcvl;->b()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_b
    sget-object v4, Lcve;->c:Lcve;

    if-ne p2, v4, :cond_c

    if-nez v0, :cond_c

    iget-object v0, p0, Lcvp;->b:Lcvd;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0, p1, p4}, Lcvp;->a(Lcvd;Z)V

    :cond_c
    sget-object p4, Lcve;->c:Lcve;

    if-ne p2, p4, :cond_14

    iget-boolean p2, p0, Lcvp;->c:Z

    if-eqz p2, :cond_e

    iget p2, p1, Lcvd;->e:I

    if-eq p2, v2, :cond_e

    iget p2, p0, Lcvp;->e:I

    const/4 p4, 0x2

    if-ne p2, p4, :cond_d

    invoke-virtual {p0, p1}, Lcvp;->c(Lcvd;)V

    :cond_d
    invoke-virtual {p0}, Lcvp;->b()V

    goto :goto_b

    :cond_e
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p2

    move p4, v3

    :goto_9
    if-ge p4, p2, :cond_10

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvl;

    invoke-static {v0}, Lcox;->p(Lcvl;)Z

    move-result v0

    if-nez v0, :cond_f

    iget p2, p1, Lcvd;->e:I

    if-ne p2, v2, :cond_11

    goto :goto_a

    :cond_f
    add-int/lit8 p4, p4, 0x1

    goto :goto_9

    :cond_10
    :goto_a
    invoke-virtual {p0}, Lcvp;->b()V

    :cond_11
    :goto_b
    iget-object p2, p0, Lcvp;->b:Lcvd;

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    if-eqz v1, :cond_14

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p2

    move p4, v3

    :goto_c
    if-ge p4, p2, :cond_13

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvl;

    invoke-virtual {v0}, Lcvl;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean p2, v5, Lcvs;->c:Z

    if-nez p2, :cond_13

    invoke-virtual {p0, p1}, Lcvp;->c(Lcvd;)V

    goto :goto_e

    :cond_12
    add-int/lit8 p4, p4, 0x1

    goto :goto_c

    :cond_13
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_d
    if-ge v3, p0, :cond_14

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcvl;

    invoke-virtual {p1}, Lcvl;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_14
    :goto_e
    return-void
.end method

.method public final synthetic t()V
    .locals 0

    invoke-interface {p0}, Lddc;->o()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldal;->a:Lcky;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ldqj;
    .locals 0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    iget-object p0, p0, Ldbp;->s:Ldqj;

    return-object p0
.end method

.method public final v()V
    .locals 5

    iget-boolean v0, p0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldal;->a:Lcky;

    iget v1, p0, Lckz;->q:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_3

    instance-of v1, v0, Ldag;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v1

    check-cast v1, Ldef;

    iget-object v1, v1, Ldef;->A:Ldad;

    move-object v2, v0

    check-cast v2, Ldag;

    invoke-interface {v2}, Ldag;->e()Lcdt;

    move-result-object v2

    iget-object v3, v1, Ldad;->d:Lacd;

    if-nez v3, :cond_1

    new-instance v3, Lacd;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lacd;-><init>(I)V

    iput-object v3, v1, Ldad;->d:Lacd;

    :cond_1
    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v4

    invoke-virtual {v3, v4}, Lacd;->p(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ldad;->d()Lacd;

    move-result-object v3

    invoke-virtual {v3, v2}, Lacd;->p(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ldad;->a()V

    :cond_2
    instance-of v1, v0, Ldac;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ldac;

    invoke-interface {v1}, Ldac;->d()V

    :cond_3
    iget v1, p0, Lckz;->q:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v1

    invoke-interface {v1}, Ldcx;->G()V

    :cond_4
    instance-of v1, v0, Lcnj;

    if-eqz v1, :cond_5

    check-cast v0, Lcnj;

    invoke-interface {v0}, Lcnj;->d()Lcnh;

    move-result-object v0

    iget-object v0, v0, Lcnh;->d:Lcdg;

    invoke-virtual {v0, p0}, Lcdg;->m(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public final synthetic x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
