.class public final Ldcp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lacb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lacc;->a:Lacb;

    new-instance v0, Lacb;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lacb;-><init>(I)V

    sput-object v0, Ldcp;->b:Lacb;

    return-void
.end method

.method public static final a(Lcky;)I
    .locals 2

    instance-of v0, p0, Lcxn;

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    instance-of v0, p0, Lcme;

    if-eqz v0, :cond_1

    or-int/lit8 v1, v1, 0x4

    :cond_1
    instance-of v0, p0, Ldio;

    if-eqz v0, :cond_2

    or-int/lit8 v1, v1, 0x8

    :cond_2
    instance-of v0, p0, Lcvs;

    if-eqz v0, :cond_3

    or-int/lit8 v1, v1, 0x10

    :cond_3
    instance-of v0, p0, Ldac;

    if-nez v0, :cond_4

    instance-of v0, p0, Ldag;

    if-eqz v0, :cond_5

    :cond_4
    or-int/lit8 v1, v1, 0x20

    :cond_5
    instance-of v0, p0, Lcmt;

    if-eqz v0, :cond_6

    or-int/lit16 v1, v1, 0x1000

    :cond_6
    instance-of v0, p0, Lcmz;

    if-eqz v0, :cond_7

    or-int/lit16 v1, v1, 0x800

    :cond_7
    instance-of v0, p0, Lcys;

    if-eqz v0, :cond_8

    or-int/lit16 v1, v1, 0x100

    :cond_8
    instance-of v0, p0, Lcza;

    if-eqz v0, :cond_9

    or-int/lit8 v1, v1, 0x40

    :cond_9
    instance-of v0, p0, Lcyu;

    if-eqz v0, :cond_a

    const/high16 v0, 0x400000

    or-int/2addr v1, v0

    :cond_a
    instance-of v0, p0, Lcyw;

    if-eqz v0, :cond_b

    or-int/lit16 v1, v1, 0x80

    :cond_b
    instance-of p0, p0, Ldhl;

    if-eqz p0, :cond_c

    const/high16 p0, 0x80000

    or-int/2addr v1, p0

    :cond_c
    return v1
.end method

.method public static final b(Lckz;)I
    .locals 4

    iget v0, p0, Lckz;->q:I

    if-nez v0, :cond_18

    sget-object v0, Ldcp;->b:Lacb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lacb;->a(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object p0, v0, Lacb;->c:[I

    aget v0, p0, v2

    return v0

    :cond_0
    instance-of v2, p0, Ldbi;

    const/4 v3, 0x1

    if-ne v3, v2, :cond_1

    const/4 v3, 0x3

    :cond_1
    instance-of v2, p0, Ldax;

    if-eqz v2, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    instance-of v2, p0, Lddd;

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    instance-of v2, p0, Lddc;

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    instance-of v2, p0, Ldaf;

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x20

    :cond_5
    instance-of v2, p0, Ldda;

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x40

    :cond_6
    instance-of v2, p0, Lcyv;

    if-eqz v2, :cond_7

    const/high16 v2, 0x400000

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_7
    instance-of v2, p0, Ldbg;

    if-eqz v2, :cond_8

    const v2, 0x400080

    goto :goto_0

    :cond_8
    instance-of v2, p0, Ldce;

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x80

    :cond_9
    :goto_1
    instance-of v2, p0, Lday;

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0x100

    :cond_a
    instance-of v2, p0, Lcws;

    if-eqz v2, :cond_b

    or-int/lit16 v3, v3, 0x200

    :cond_b
    instance-of v2, p0, Lcno;

    if-eqz v2, :cond_c

    or-int/lit16 v3, v3, 0x400

    :cond_c
    instance-of v2, p0, Lcng;

    if-eqz v2, :cond_d

    or-int/lit16 v3, v3, 0x800

    :cond_d
    instance-of v2, p0, Lcmu;

    if-eqz v2, :cond_e

    or-int/lit16 v3, v3, 0x1000

    :cond_e
    instance-of v2, p0, Lcug;

    if-eqz v2, :cond_f

    or-int/lit16 v3, v3, 0x2000

    :cond_f
    instance-of v2, p0, Lddy;

    if-eqz v2, :cond_10

    or-int/lit16 v3, v3, 0x4000

    :cond_10
    instance-of v2, p0, Ldaq;

    if-eqz v2, :cond_11

    const v2, 0x8000

    or-int/2addr v3, v2

    :cond_11
    instance-of v2, p0, Lcui;

    if-eqz v2, :cond_12

    const/high16 v2, 0x20000

    or-int/2addr v3, v2

    :cond_12
    instance-of v2, p0, Lddi;

    if-eqz v2, :cond_13

    const/high16 v2, 0x40000

    or-int/2addr v3, v2

    :cond_13
    instance-of v2, p0, Ldhl;

    if-eqz v2, :cond_14

    const/high16 v2, 0x80000

    or-int/2addr v3, v2

    :cond_14
    instance-of v2, p0, Lddk;

    if-eqz v2, :cond_15

    const/high16 v2, 0x100000

    or-int/2addr v3, v2

    :cond_15
    instance-of v2, p0, Lcuc;

    if-eqz v2, :cond_16

    const/high16 v2, 0x200000

    or-int/2addr v3, v2

    :cond_16
    instance-of p0, p0, Lazn;

    if-eqz p0, :cond_17

    const/high16 p0, 0x800000

    or-int/2addr v3, p0

    :cond_17
    invoke-virtual {v0, v1, v3}, Lacb;->g(Ljava/lang/Object;I)V

    move v0, v3

    :cond_18
    return v0
.end method

.method public static final c(Lckz;)I
    .locals 2

    instance-of v0, p0, Ldas;

    if-eqz v0, :cond_0

    check-cast p0, Ldas;

    iget v0, p0, Ldas;->n:I

    iget-object p0, p0, Ldas;->o:Lckz;

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Ldcp;->c(Lckz;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ldcp;->b(Lckz;)I

    move-result v0

    :cond_1
    return v0
.end method

.method public static final d(Lckz;)V
    .locals 2

    iget-boolean v0, p0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Ldcp;->e(Lckz;II)V

    return-void
.end method

.method public static final e(Lckz;II)V
    .locals 3

    instance-of v0, p0, Ldas;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ldas;

    iget v1, v0, Ldas;->n:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, Ldcp;->h(Lckz;II)V

    not-int p0, v1

    and-int/2addr p1, p0

    iget-object p0, v0, Ldas;->o:Lckz;

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0, p1, p2}, Ldcp;->e(Lckz;II)V

    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_0
    iget v0, p0, Lckz;->q:I

    and-int/2addr v0, p1

    invoke-static {p0, v0, p2}, Ldcp;->h(Lckz;II)V

    :cond_1
    return-void
.end method

.method public static final f(Lckz;)V
    .locals 2

    iget-boolean v0, p0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Ldcp;->e(Lckz;II)V

    return-void
.end method

.method public static final g(Lckz;)V
    .locals 2

    iget-boolean v0, p0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ldcp;->e(Lckz;II)V

    return-void
.end method

.method private static final h(Lckz;II)V
    .locals 11

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lckz;->w()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, Ldbi;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ldbi;

    invoke-static {v0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->I()V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object v0

    invoke-virtual {v0}, Ldco;->ar()V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->I()V

    :cond_2
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq p2, v1, :cond_3

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    invoke-virtual {v0, v2}, Ldbp;->W(Z)V

    :cond_3
    and-int/lit16 v0, p1, 0x100

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    instance-of v0, p0, Lday;

    if-eqz v0, :cond_6

    if-eq p2, v3, :cond_4

    if-ne p2, v1, :cond_5

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    iget v4, v0, Ldbp;->C:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Ldbp;->ab(I)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    iget v4, v0, Ldbp;->C:I

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Ldbp;->ab(I)V

    :cond_5
    :goto_0
    if-eq p2, v1, :cond_6

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    iget v4, v0, Ldbp;->C:I

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Ldbp;->ah()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Ldbp;->ak()Z

    move-result v4

    if-nez v4, :cond_6

    iget-boolean v4, v0, Ldbp;->B:Z

    if-nez v4, :cond_6

    invoke-static {v0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v4

    invoke-interface {v4, v0}, Ldcx;->I(Ldbp;)V

    :cond_6
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_7

    instance-of v0, p0, Ldax;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Ldax;

    invoke-static {v0}, Lcdt;->v(Ldax;)V

    :cond_7
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_8

    instance-of v0, p0, Lddd;

    if-eqz v0, :cond_8

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    iput-boolean v3, v0, Ldbp;->o:Z

    :cond_8
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_9

    instance-of v0, p0, Ldda;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Ldda;

    invoke-static {v0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    iget-object v0, v0, Ldbp;->w:Ldbt;

    iget-object v4, v0, Ldbt;->o:Ldcc;

    iput-boolean v3, v4, Ldcc;->q:Z

    iget-object v0, v0, Ldbt;->p:Ldca;

    if-eqz v0, :cond_9

    iput-boolean v3, v0, Ldca;->t:Z

    :cond_9
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_17

    instance-of v0, p0, Lcng;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, Lcng;

    const/4 v4, 0x0

    sput-object v4, Ldao;->b:Ljava/lang/Boolean;

    sget-object v5, Ldao;->a:Ldao;

    invoke-interface {v0, v5}, Lcng;->c(Lcne;)V

    sget-object v5, Ldao;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_17

    invoke-interface {v0}, Ldar;->M()Lckz;

    move-result-object v5

    iget-boolean v5, v5, Lckz;->z:Z

    if-nez v5, :cond_a

    const-string v5, "visitChildren called on an unattached node"

    invoke-static {v5}, Lcwj;->d(Ljava/lang/String;)V

    :cond_a
    new-instance v5, Lcdg;

    const/16 v6, 0x10

    new-array v7, v6, [Lckz;

    invoke-direct {v5, v7}, Lcdg;-><init>([Ljava/lang/Object;)V

    invoke-interface {v0}, Ldar;->M()Lckz;

    move-result-object v7

    iget-object v7, v7, Lckz;->t:Lckz;

    if-nez v7, :cond_b

    invoke-interface {v0}, Ldar;->M()Lckz;

    move-result-object v0

    invoke-static {v5, v0}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v5, v7}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_c
    :goto_1
    iget v0, v5, Lcdg;->b:I

    if-eqz v0, :cond_17

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lckz;

    iget v7, v0, Lckz;->r:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_d

    invoke-static {v5, v0}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_1

    :cond_d
    :goto_2
    if-eqz v0, :cond_c

    iget v7, v0, Lckz;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_16

    move-object v7, v4

    :cond_e
    :goto_3
    if-eqz v0, :cond_c

    instance-of v8, v0, Lcno;

    if-eqz v8, :cond_f

    check-cast v0, Lcno;

    invoke-static {v0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v8

    check-cast v8, Ldef;

    iget-object v8, v8, Ldef;->F:Lcnc;

    iget-object v8, v8, Lcnc;->c:Lcmx;

    iget-object v9, v8, Lcmx;->c:Ljava/lang/Object;

    check-cast v9, Lacl;

    invoke-virtual {v9, v0}, Lacl;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v8}, Lcmx;->a()V

    goto :goto_6

    :cond_f
    iget v8, v0, Lckz;->q:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_15

    instance-of v8, v0, Ldas;

    if-eqz v8, :cond_15

    move-object v8, v0

    check-cast v8, Ldas;

    iget-object v8, v8, Ldas;->o:Lckz;

    move v9, v2

    :goto_4
    if-eqz v8, :cond_14

    iget v10, v8, Lckz;->q:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_13

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_10

    move-object v0, v8

    goto :goto_5

    :cond_10
    if-nez v7, :cond_11

    new-instance v7, Lcdg;

    new-array v10, v6, [Lckz;

    invoke-direct {v7, v10}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_11
    if-eqz v0, :cond_12

    invoke-virtual {v7, v0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v7, v8}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_13
    :goto_5
    iget-object v8, v8, Lckz;->t:Lckz;

    goto :goto_4

    :cond_14
    if-eq v9, v3, :cond_e

    :cond_15
    :goto_6
    invoke-static {v7}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v0

    goto :goto_3

    :cond_16
    iget-object v0, v0, Lckz;->t:Lckz;

    goto :goto_2

    :cond_17
    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_18

    instance-of v0, p0, Lcmu;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, Lcmu;

    invoke-static {v0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v2

    check-cast v2, Ldef;

    iget-object v2, v2, Ldef;->F:Lcnc;

    iget-object v2, v2, Lcnc;->c:Lcmx;

    iget-object v3, v2, Lcmx;->d:Ljava/lang/Object;

    check-cast v3, Lacl;

    invoke-virtual {v3, v0}, Lacl;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Lcmx;->a()V

    :cond_18
    const/high16 v0, 0x200000

    and-int/2addr p1, v0

    if-eqz p1, :cond_19

    instance-of p1, p0, Lcuc;

    if-eqz p1, :cond_19

    if-ne p2, v1, :cond_19

    check-cast p0, Lcuc;

    invoke-interface {p0}, Lcuc;->I()V

    :cond_19
    return-void
.end method
