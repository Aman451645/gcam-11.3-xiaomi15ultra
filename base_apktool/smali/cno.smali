.class public final Lcno;
.super Lckz;
.source "PG"

# interfaces
.implements Ldaq;
.implements Ldcs;
.implements Ldaf;
.implements Lddk;
.implements Ldar;


# instance fields
.field public final a:Z

.field public b:Z

.field public c:Z

.field private final d:Ladxn;

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 28
    const/4 v0, 0x0

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcno;-><init>(IZLadxn;I)V

    return-void
.end method

.method public synthetic constructor <init>(IZLadxn;I)V
    .locals 2

    invoke-direct {p0}, Lckz;-><init>()V

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr v0, p2

    iput-boolean v0, p0, Lcno;->a:Z

    and-int/lit8 p2, p4, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    iput-object p3, p0, Lcno;->d:Ladxn;

    and-int/2addr p4, v1

    if-ne v1, p4, :cond_2

    move p1, v1

    :cond_2
    iput p1, p0, Lcno;->e:I

    return-void
.end method


# virtual methods
.method public final b()Lcne;
    .locals 11

    new-instance v0, Lcnf;

    invoke-direct {v0}, Lcnf;-><init>()V

    iget v1, p0, Lcno;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    if-nez v1, :cond_2

    sget-object v1, Ldfq;->h:Lbzj;

    invoke-static {p0, v1}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpjc;

    iget-object v1, v1, Lpjc;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lctz;

    iget v1, v1, Lctz;->a:I

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    xor-int/2addr v1, v3

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    if-ne v1, v4, :cond_11

    move v1, v2

    :goto_1
    iput-boolean v1, v0, Lcnf;->a:Z

    iget-object v1, p0, Lckz;->p:Lckz;

    iget-boolean v4, v1, Lckz;->z:Z

    if-nez v4, :cond_3

    const-string v4, "visitAncestors called on an unattached node"

    invoke-static {v4}, Lcwj;->d(Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, Lckz;->p:Lckz;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_10

    iget-object v5, p0, Ldbp;->v:Ldcj;

    iget-object v5, v5, Ldcj;->f:Lckz;

    iget v5, v5, Lckz;->r:I

    and-int/lit16 v5, v5, 0xc00

    const/4 v6, 0x0

    if-eqz v5, :cond_e

    :goto_3
    if-eqz v4, :cond_e

    iget v5, v4, Lckz;->q:I

    and-int/lit16 v7, v5, 0xc00

    if-eqz v7, :cond_d

    if-eq v4, v1, :cond_4

    and-int/lit16 v7, v5, 0x400

    if-nez v7, :cond_10

    :cond_4
    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_d

    move-object v5, v4

    move-object v7, v6

    :cond_5
    :goto_4
    if-eqz v5, :cond_d

    instance-of v8, v5, Lcng;

    if-eqz v8, :cond_6

    check-cast v5, Lcng;

    invoke-interface {v5, v0}, Lcng;->c(Lcne;)V

    goto :goto_7

    :cond_6
    iget v8, v5, Lckz;->q:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_c

    instance-of v8, v5, Ldas;

    if-eqz v8, :cond_c

    move-object v8, v5

    check-cast v8, Ldas;

    iget-object v8, v8, Ldas;->o:Lckz;

    move v9, v2

    :goto_5
    if-eqz v8, :cond_b

    iget v10, v8, Lckz;->q:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_7

    move-object v5, v8

    goto :goto_6

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Lcdg;

    const/16 v10, 0x10

    new-array v10, v10, [Lckz;

    invoke-direct {v7, v10}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v7, v5}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v7, v8}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_a
    :goto_6
    iget-object v8, v8, Lckz;->t:Lckz;

    goto :goto_5

    :cond_b
    if-eq v9, v3, :cond_5

    :cond_c
    :goto_7
    invoke-static {v7}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v5

    goto :goto_4

    :cond_d
    iget-object v4, v4, Lckz;->s:Lckz;

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    if-eqz p0, :cond_f

    iget-object v4, p0, Ldbp;->v:Ldcj;

    if-eqz v4, :cond_f

    iget-object v4, v4, Ldcj;->e:Lckz;

    goto :goto_2

    :cond_f
    move-object v4, v6

    goto :goto_2

    :cond_10
    return-object v0

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown Focusability"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic d()Ldae;
    .locals 0

    sget-object p0, Ldab;->a:Ldab;

    return-object p0
.end method

.method public final f()Lcnm;
    .locals 9

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_e

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v0

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->F:Lcnc;

    invoke-virtual {v0}, Lcnc;->b()Lcno;

    move-result-object v0

    if-eqz v0, :cond_e

    if-ne p0, v0, :cond_0

    sget-object p0, Lcnm;->a:Lcnm;

    return-object p0

    :cond_0
    iget-boolean v1, v0, Lckz;->z:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, Lckz;->p:Lckz;

    iget-boolean v1, v1, Lckz;->z:Z

    if-nez v1, :cond_1

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Lckz;->p:Lckz;

    iget-object v1, v1, Lckz;->s:Lckz;

    invoke-static {v0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_d

    iget-object v2, v0, Ldbp;->v:Ldcj;

    iget-object v2, v2, Ldcj;->f:Lckz;

    iget v2, v2, Lckz;->r:I

    and-int/lit16 v2, v2, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    :goto_1
    if-eqz v1, :cond_b

    iget v2, v1, Lckz;->q:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_a

    move-object v2, v1

    move-object v4, v3

    :cond_2
    :goto_2
    if-eqz v2, :cond_a

    instance-of v5, v2, Lcno;

    if-eqz v5, :cond_3

    check-cast v2, Lcno;

    if-ne p0, v2, :cond_9

    sget-object p0, Lcnm;->b:Lcnm;

    goto :goto_5

    :cond_3
    iget v5, v2, Lckz;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    instance-of v5, v2, Ldas;

    if-eqz v5, :cond_9

    move-object v5, v2

    check-cast v5, Ldas;

    iget-object v5, v5, Ldas;->o:Lckz;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_8

    iget v8, v5, Lckz;->q:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_4

    move-object v2, v5

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, Lcdg;

    const/16 v7, 0x10

    new-array v7, v7, [Lckz;

    invoke-direct {v4, v7}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v4, v2}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v4, v5}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_7
    :goto_4
    iget-object v5, v5, Lckz;->t:Lckz;

    goto :goto_3

    :cond_8
    if-eq v6, v7, :cond_2

    :cond_9
    invoke-static {v4}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v2

    goto :goto_2

    :cond_a
    iget-object v1, v1, Lckz;->s:Lckz;

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Ldbp;->v:Ldcj;

    if-eqz v1, :cond_c

    iget-object v1, v1, Ldcj;->e:Lckz;

    goto :goto_0

    :cond_c
    move-object v1, v3

    goto :goto_0

    :cond_d
    sget-object p0, Lcnm;->d:Lcnm;

    goto :goto_5

    :cond_e
    sget-object p0, Lcnm;->d:Lcnm;

    :goto_5
    return-object p0
.end method

.method public final fD()V
    .locals 0

    return-void
.end method

.method public final fy()V
    .locals 2

    invoke-virtual {p0}, Lcno;->f()Lcnm;

    move-result-object v0

    invoke-virtual {v0}, Lcnm;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object p0

    check-cast p0, Ldef;

    iget-object p0, p0, Ldef;->F:Lcnc;

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1, v0}, Lcnc;->k(ZZI)Z

    :cond_0
    return-void
.end method

.method public final fz()V
    .locals 0

    return-void
.end method

.method public final g(Lcxj;)Lcnu;
    .locals 4

    invoke-virtual {p0}, Lcno;->b()Lcne;

    move-result-object v0

    check-cast v0, Lcnf;

    iget-object v0, v0, Lcnf;->l:Lcnu;

    sget-object v1, Lcnd;->a:Lcnu;

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_0

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcdt;->y(Ldar;)Lcxj;

    move-result-object p0

    const/4 v1, 0x1

    invoke-interface {p1, p0, v2, v3, v1}, Lcxj;->j(Lcxj;JZ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcnu;->f(J)Lcnu;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0}, Lcdt;->y(Ldar;)Lcxj;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcxj;->q(Lcxj;Z)Lcnu;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcdt;->y(Ldar;)Lcxj;

    move-result-object p0

    invoke-interface {p0}, Lcxj;->h()J

    move-result-wide p0

    invoke-static {p0, p1}, Ldff;->B(J)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lcbl;->n(JJ)Lcnu;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final h()V
    .locals 4

    invoke-virtual {p0}, Lcno;->f()Lcnm;

    move-result-object v0

    invoke-virtual {v0}, Lcnm;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p0, 0x3

    if-eq v0, p0, :cond_3

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_0
    new-instance v0, Ladys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lbxn;

    const/4 v3, 0x5

    invoke-direct {v2, v0, p0, v3}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2}, Ldem;->p(Lckz;Ladwy;)V

    iget-object v0, v0, Ladys;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    const-string v0, "focusProperties"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast v0, Lcne;

    :goto_0
    invoke-interface {v0}, Lcne;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lchw;->p(Lcno;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object p0

    check-cast p0, Ldef;

    iget-object p0, p0, Ldef;->F:Lcnc;

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v1, v0}, Lcnc;->k(ZZI)Z

    :cond_3
    return-void
.end method

.method public final i(I)Z
    .locals 1

    invoke-static {p0, p1}, Lchw;->t(Lcno;I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_3

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    if-eq v0, p0, :cond_0

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lchw;->q(Lcno;)Z

    move-result p0

    :cond_2
    :goto_0
    return p0

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public final j(I)Z
    .locals 2

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcno;->b()Lcne;

    move-result-object v0

    check-cast v0, Lcnf;

    iget-boolean v0, v0, Lcnf;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcno;->i(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcna;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcna;-><init>(II)V

    invoke-static {p0, p1, v0}, Lcox;->i(Lcno;ILadxj;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final k(Lcnm;Lcnm;)V
    .locals 10

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v0

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->F:Lcnc;

    invoke-virtual {v0}, Lcnc;->b()Lcno;

    move-result-object v1

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcno;->d:Ladxn;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lckz;->p:Lckz;

    iget-boolean v2, p1, Lckz;->z:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lckz;->p:Lckz;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v3, p0, Ldbp;->v:Ldcj;

    iget-object v3, v3, Ldcj;->f:Lckz;

    iget v3, v3, Lckz;->r:I

    and-int/lit16 v3, v3, 0x1400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v3, v2, Lckz;->q:I

    and-int/lit16 v5, v3, 0x1400

    if-eqz v5, :cond_b

    if-eq v2, p1, :cond_2

    and-int/lit16 v5, v3, 0x400

    if-nez v5, :cond_e

    :cond_2
    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_b

    move-object v3, v2

    move-object v5, v4

    :cond_3
    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Lcmu;

    if-eqz v6, :cond_4

    check-cast v3, Lcmu;

    invoke-virtual {v0}, Lcnc;->b()Lcno;

    move-result-object v6

    if-ne v1, v6, :cond_a

    invoke-interface {v3, p2}, Lcmu;->fE(Lcnm;)V

    goto :goto_5

    :cond_4
    iget v6, v3, Lckz;->q:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_a

    instance-of v6, v3, Ldas;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Ldas;

    iget-object v6, v6, Ldas;->o:Lckz;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    iget v9, v6, Lckz;->q:I

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Lcdg;

    const/16 v8, 0x10

    new-array v8, v8, [Lckz;

    invoke-direct {v5, v8}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v5, v6}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_8
    :goto_4
    iget-object v6, v6, Lckz;->t:Lckz;

    goto :goto_3

    :cond_9
    if-eq v7, v8, :cond_3

    :cond_a
    :goto_5
    invoke-static {v5}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v2, v2, Lckz;->s:Lckz;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v2, p0, Ldbp;->v:Ldcj;

    if-eqz v2, :cond_d

    iget-object v2, v2, Ldcj;->e:Lckz;

    goto :goto_0

    :cond_d
    move-object v2, v4

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final q()V
    .locals 4

    invoke-virtual {p0}, Lcno;->f()Lcnm;

    move-result-object v0

    invoke-virtual {v0}, Lcnm;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_3

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_0
    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v0

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->F:Lcnc;

    invoke-static {p0}, Lchw;->l(Lcno;)Lcno;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lcno;->a:Z

    if-ne p0, v1, :cond_3

    invoke-virtual {v0}, Lcnc;->l()Z

    invoke-virtual {v0}, Lcnc;->f()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v0

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->F:Lcnc;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-virtual {v0, v1, v2, v3}, Lcnc;->k(ZZI)Z

    iget-boolean p0, p0, Lcno;->a:Z

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcnc;->l()Z

    :cond_2
    invoke-virtual {v0}, Lcnc;->f()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 0

    invoke-virtual {p0}, Lcno;->h()V

    return-void
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
