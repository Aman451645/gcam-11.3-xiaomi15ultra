.class public final Latz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final A(Lbja;Ldon;Lftz;Ldnv;Ladxj;Ladxj;)Lbja;
    .locals 6

    new-instance v3, Ladys;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laom;

    const/4 v4, 0x5

    const/4 v5, 0x0

    move-object v1, p2

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Laom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p2, p0, Lbja;->a:Ljava/lang/Object;

    invoke-interface {p2, p1, p3, v0, p5}, Ldoi;->d(Ldon;Ldnv;Ladxj;Ladxj;)V

    new-instance p1, Lbja;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lbja;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    iget-object p0, p0, Lbja;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p1, v3, Ladys;->a:Ljava/lang/Object;

    iget-object p0, v3, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    return-object p0
.end method

.method public static final B(Lpjc;Lbza;I)Lccv;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lcby;->c:Lcby;

    new-instance v4, Lcbg;

    invoke-direct {v4, v1, v3}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v0, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_0
    and-int/lit8 v3, p2, 0xe

    xor-int/lit8 v3, v3, 0x6

    check-cast v1, Lcaw;

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-le v3, v5, :cond_1

    invoke-interface {p1, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-eq p2, v5, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez v4, :cond_3

    if-ne p2, v2, :cond_4

    :cond_3
    new-instance p2, Lakl;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {p2, p0, v1, v2, v3}, Lakl;-><init>(Lpjc;Lcaw;Ladvm;I)V

    invoke-virtual {v0, p2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Ladxn;

    invoke-static {p0, p2, p1}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    return-object v1
.end method

.method public static final C(Larh;FLafw;Lpjc;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Latf;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Latf;

    iget v1, v0, Latf;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Latf;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Latf;

    invoke-direct {v0, p5}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p5, v0, Latf;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Latf;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Latf;->a:F

    iget-object p0, v0, Latf;->e:Ladyp;

    iget-object p2, v0, Latf;->d:Lafw;

    invoke-static {p5}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v6, Ladyp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lafw;->b()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    const/4 v2, 0x0

    cmpg-float p5, p5, v2

    if-nez p5, :cond_3

    const/4 p5, 0x0

    goto :goto_1

    :cond_3
    move p5, v3

    :goto_1
    new-instance v4, Late;

    const/4 v9, 0x1

    move-object v7, p0

    move v5, p1

    move-object v8, p4

    invoke-direct/range {v4 .. v9}, Late;-><init>(FLadyp;Larh;Ladxj;I)V

    iput-object p2, v0, Latf;->d:Lafw;

    iput-object v6, v0, Latf;->e:Ladyp;

    iput v5, v0, Latf;->a:F

    iput v3, v0, Latf;->c:I

    invoke-static {p2, p3, p5, v4, v0}, Lwo;->aY(Lafw;Lpjc;ZLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_4

    move p1, v5

    move-object p0, v6

    :goto_2
    new-instance v1, Lbja;

    iget p0, p0, Ladyp;->a:F

    sub-float/2addr p1, p0

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x0

    invoke-direct {v1, p0, p2, p1}, Lbja;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    :cond_4
    return-object v1
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/Void;
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final f(JLandroid/os/Parcel;)V
    .locals 8

    invoke-static {p0, p1}, Ldql;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, La;->y(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, La;->y(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    :cond_1
    :goto_0
    invoke-virtual {p2, v5}, Landroid/os/Parcel;->writeByte(B)V

    invoke-static {p0, p1}, Ldql;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Ldql;->a(J)F

    move-result p0

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_2
    return-void
.end method

.method public static final g(Lcla;Lckn;Ladxo;Lbza;II)V
    .locals 9

    and-int/lit8 v0, p5, 0x1

    const v1, 0x16a877ea

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object p3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v3, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_2

    invoke-interface {p3, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, p4

    goto :goto_1

    :cond_2
    move v3, p4

    :goto_1
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_5

    invoke-interface {p3, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v2, v5, :cond_4

    const/16 v5, 0x10

    goto :goto_2

    :cond_4
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v3, v5

    :cond_5
    :goto_3
    and-int/lit16 v5, p4, 0xc00

    or-int/lit16 v3, v3, 0x180

    const/16 v6, 0x800

    if-nez v5, :cond_7

    invoke-interface {p3, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v2, v5, :cond_6

    const/16 v5, 0x400

    goto :goto_4

    :cond_6
    move v5, v6

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v3, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v5, v7, :cond_8

    move v5, v2

    goto :goto_5

    :cond_8
    move v5, v8

    :goto_5
    and-int/lit8 v7, v3, 0x1

    invoke-interface {p3, v5, v7}, Lbza;->I(ZI)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v0, :cond_9

    sget-object p0, Lcla;->e:Lckx;

    :cond_9
    if-eqz v4, :cond_a

    sget-object p1, Lckl;->a:Lckn;

    :cond_a
    invoke-static {p1, v8}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v0

    and-int/lit16 v4, v3, 0x1c00

    if-eq v4, v6, :cond_b

    move v2, v8

    :cond_b
    invoke-interface {p3, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object v4, p3

    check-cast v4, Lcaa;

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_c

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v2, :cond_d

    :cond_c
    new-instance v5, Larf;

    const/4 v2, 0x0

    invoke-direct {v5, v0, p2, v1, v2}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v4, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_d
    and-int/lit8 v3, v3, 0xe

    check-cast v5, Ladxn;

    invoke-static {p0, v5, p3, v3, v8}, Lczn;->a(Lcla;Ladxn;Lbza;II)V

    :goto_6
    move-object v1, p0

    move-object v2, p1

    goto :goto_7

    :cond_e
    invoke-interface {p3}, Lbza;->s()V

    goto :goto_6

    :goto_7
    invoke-interface {p3}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_f

    new-instance v0, Lbaa;

    const/4 v6, 0x1

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lbaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, p0, Lcbo;->c:Ladxn;

    :cond_f
    return-void
.end method

.method public static final h(Lcla;FZ)Lcla;
    .locals 1

    new-instance v0, Laun;

    invoke-direct {v0, p1, p2}, Laun;-><init>(FZ)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final i(JII)Z
    .locals 1

    invoke-static {p0, p1}, Ldpw;->b(J)I

    move-result v0

    if-gt p2, v0, :cond_0

    invoke-static {p0, p1}, Ldpw;->d(J)I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-static {p0, p1}, Ldpw;->c(J)I

    move-result p2

    invoke-static {p0, p1}, Ldpw;->a(J)I

    move-result p0

    if-gt p3, p0, :cond_0

    if-gt p2, p3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final j(Landroid/os/Parcel;)J
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcof;->k(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final k(Landroid/os/Parcel;)J
    .locals 5

    invoke-virtual {p0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_0

    const-wide v0, 0x100000000L

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-wide v0, 0x200000000L

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object p0, Ldql;->a:[Ldqm;

    const/high16 p0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v3, p0}, Ldff;->y(JF)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    move-result p0

    invoke-static {v0, v1, p0}, Ldff;->y(JF)J

    move-result-wide v0

    :goto_1
    return-wide v0
.end method

.method public static final l(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    move p0, v0

    goto :goto_1

    :cond_0
    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_1
    cmpg-float v0, p0, p1

    if-gez v0, :cond_2

    :goto_0
    move p0, p1

    :cond_2
    :goto_1
    return p0
.end method

.method public static final m(Larh;FFLafw;Lafv;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p6

    instance-of v2, v1, Latg;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Latg;

    iget v3, v2, Latg;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Latg;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Latg;

    invoke-direct {v2, v1}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    move-object v6, v2

    iget-object v1, v6, Latg;->c:Ljava/lang/Object;

    sget-object v7, Ladvt;->a:Ladvt;

    iget v2, v6, Latg;->d:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v6, Latg;->b:F

    iget v2, v6, Latg;->a:F

    iget-object v3, v6, Latg;->f:Ladyp;

    iget-object v4, v6, Latg;->e:Lafw;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    move v15, v0

    move v0, v2

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v11, Ladyp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lafw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v15

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {p3 .. p3}, Lafw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v8

    if-nez v1, :cond_3

    const/4 v1, 0x0

    move v4, v1

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    new-instance v9, Late;

    const/4 v14, 0x0

    move-object/from16 v12, p0

    move/from16 v10, p2

    move-object/from16 v13, p5

    invoke-direct/range {v9 .. v14}, Late;-><init>(FLadyp;Larh;Ladxj;I)V

    move-object/from16 v1, p3

    iput-object v1, v6, Latg;->e:Lafw;

    iput-object v11, v6, Latg;->f:Ladyp;

    iput v0, v6, Latg;->a:F

    iput v15, v6, Latg;->b:F

    iput v3, v6, Latg;->d:I

    move-object/from16 v3, p4

    move-object v5, v9

    invoke-static/range {v1 .. v6}, Lwo;->ax(Lafw;Ljava/lang/Object;Lafv;ZLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_4

    move-object/from16 v4, p3

    move-object v3, v11

    :goto_2
    invoke-virtual {v4}, Lafw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v15}, Latz;->l(FF)F

    move-result v1

    new-instance v7, Lbja;

    iget v2, v3, Ladyp;->a:F

    sub-float/2addr v0, v2

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1d

    invoke-static {v4, v8, v1, v0}, Lwo;->aD(Lafw;FFI)Lafw;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v7, v2, v0, v1}, Lbja;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    :cond_4
    return-object v7
.end method

.method public static final n(FLadyp;Larh;Ladxj;Lafu;)Ladtr;
    .locals 2

    invoke-virtual {p4}, Lafu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, Latz;->l(FF)F

    move-result p0

    iget v0, p1, Ladyp;->a:F

    sub-float v0, p0, v0

    :try_start_0
    invoke-interface {p2, v0}, Larh;->a(F)F

    move-result p2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p4}, Lafu;->b()V

    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p3, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p3, p3, v0

    if-gtz p3, :cond_0

    invoke-virtual {p4}, Lafu;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    cmpg-float p0, p0, p3

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p4}, Lafu;->b()V

    :cond_1
    iget p0, p1, Ladyp;->a:F

    add-float/2addr p0, p2

    iput p0, p1, Ladyp;->a:F

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

.method public static final o(Lafu;Larh;Ladxj;F)V
    .locals 1

    :try_start_0
    invoke-interface {p1, p3}, Larh;->a(F)F

    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lafu;->b()V

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lafu;->b()V

    :cond_0
    return-void
.end method

.method public static final p(Ldpy;ILdoq;Ldkq;ZI)Lcnu;
    .locals 0

    if-eqz p3, :cond_0

    iget-object p2, p2, Ldoq;->b:Ldof;

    invoke-interface {p2, p1}, Ldof;->a(I)I

    move-result p1

    invoke-virtual {p3, p1}, Ldkq;->m(I)Lcnu;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcnu;->a:Lcnu;

    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    invoke-interface {p0, p2}, Ldpy;->fP(F)I

    move-result p0

    if-eqz p4, :cond_1

    int-to-float p0, p0

    int-to-float p2, p5

    iget p3, p1, Lcnu;->b:F

    sub-float/2addr p2, p3

    sub-float/2addr p2, p0

    int-to-float p0, p5

    iget p3, p1, Lcnu;->b:F

    sub-float/2addr p0, p3

    goto :goto_1

    :cond_1
    iget p2, p1, Lcnu;->b:F

    int-to-float p0, p0

    iget p3, p1, Lcnu;->b:F

    add-float/2addr p0, p3

    :goto_1
    iget p3, p1, Lcnu;->c:F

    iget p1, p1, Lcnu;->e:F

    new-instance p4, Lcnu;

    invoke-direct {p4, p2, p3, p0, p1}, Lcnu;-><init>(FFFF)V

    return-object p4
.end method

.method public static final q(Landroid/view/KeyEvent;I)Z
    .locals 2

    invoke-static {p0}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final r(Lcom;JLdof;Ldkq;Lcoc;)V
    .locals 3

    sget-wide v0, Ldks;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    long-to-int p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {p3, v0}, Ldof;->a(I)I

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-interface {p3, p1}, Ldof;->a(I)I

    move-result p1

    if-eq v0, p1, :cond_0

    invoke-virtual {p4, v0, p1}, Ldkq;->r(II)Lcoe;

    move-result-object p1

    invoke-interface {p0, p1, p5}, Lcom;->p(Lcoe;Lcoc;)V

    :cond_0
    return-void
.end method

.method public static final s(FFFI)I
    .locals 2

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const v1, 0x7fffffff

    if-eq p3, v1, :cond_3

    add-int/lit8 v1, p3, -0x2

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    int-to-float v1, v1

    mul-float/2addr p1, v1

    add-float/2addr p0, p1

    add-int/lit8 p3, p3, -0x1

    if-gt p3, v0, :cond_1

    move v0, p3

    :cond_1
    int-to-float p1, v0

    mul-float/2addr p2, p1

    add-float/2addr p0, p2

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_0

    :cond_2
    add-float/2addr p0, p2

    sub-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v1

    :cond_3
    :goto_0
    return v1
.end method

.method public static final t(Ljava/lang/String;I)I
    .locals 1

    sget-object v0, Leis;->b:Leis;

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final u(Ljava/lang/String;I)I
    .locals 1

    sget-object v0, Leis;->b:Leis;

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final v(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    :cond_1
    return p1
.end method

.method public static final w(Ljava/lang/CharSequence;I)I
    .locals 3

    :goto_0
    if-lez p1, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return p1
.end method

.method public static final x(Lcvr;Lbfg;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbfb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbfb;

    iget v1, v0, Lbfb;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbfb;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbfb;

    invoke-direct {v0, p2}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p2, v0, Lbfb;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbfb;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p2, Ljgj;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2, v3}, Ljgj;-><init>(Lcvr;Lbfg;Ladvm;I)V

    iput v3, v0, Lbfb;->b:I

    invoke-static {p2, v0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

.method public static final y(Ldjq;)Lnc;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lnc;

    invoke-virtual {v0}, Ldjq;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Ldjq;->b:Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    iget-object v2, v0, Ldjq;->b:Ljava/lang/String;

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v0}, Ldjq;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_11

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldjo;

    iget-object v8, v7, Ldjo;->a:Ljava/lang/Object;

    check-cast v8, Ldkj;

    iget v9, v7, Ldjo;->b:I

    iget v7, v7, Ldjo;->c:I

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v8}, Ldkj;->b()J

    move-result-wide v10

    invoke-static {}, Lcof;->c()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, La;->y(JJ)Z

    move-result v10

    const/4 v11, 0x1

    if-nez v10, :cond_1

    invoke-virtual {v2, v11}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v8}, Ldkj;->b()J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Landroid/os/Parcel;->writeLong(J)V

    :cond_1
    iget-wide v12, v8, Ldkj;->b:J

    sget-object v10, Ldql;->a:[Ldqm;

    const-wide/16 v14, 0x0

    const/high16 v10, 0x7fc00000    # Float.NaN

    move/from16 v16, v6

    invoke-static {v14, v15, v10}, Ldff;->y(JF)J

    move-result-wide v5

    invoke-static {v12, v13, v5, v6}, La;->y(JJ)Z

    move-result v5

    const/4 v6, 0x2

    if-nez v5, :cond_2

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeByte(B)V

    invoke-static {v12, v13, v2}, Latz;->f(JLandroid/os/Parcel;)V

    :cond_2
    iget-object v5, v8, Ldkj;->c:Ldmu;

    const/4 v12, 0x3

    if-eqz v5, :cond_3

    invoke-virtual {v2, v12}, Landroid/os/Parcel;->writeByte(B)V

    iget v5, v5, Ldmu;->h:I

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    iget-object v5, v8, Ldkj;->d:Ldmp;

    if-eqz v5, :cond_5

    const/4 v13, 0x4

    invoke-virtual {v2, v13}, Landroid/os/Parcel;->writeByte(B)V

    iget v5, v5, Ldmp;->a:I

    const/4 v13, 0x0

    invoke-static {v5, v13}, La;->S(II)Z

    move-result v17

    if-nez v17, :cond_4

    invoke-static {v5, v11}, La;->S(II)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v11

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeByte(B)V

    :cond_5
    iget-object v5, v8, Ldkj;->e:Ldmq;

    if-eqz v5, :cond_9

    const/4 v13, 0x5

    invoke-virtual {v2, v13}, Landroid/os/Parcel;->writeByte(B)V

    iget v5, v5, Ldmq;->a:I

    const/4 v13, 0x0

    invoke-static {v5, v13}, La;->S(II)Z

    move-result v17

    if-nez v17, :cond_7

    const v13, 0xffff

    invoke-static {v5, v13}, La;->S(II)Z

    move-result v13

    if-nez v13, :cond_8

    invoke-static {v5, v11}, La;->S(II)Z

    move-result v11

    if-eqz v11, :cond_6

    move v11, v6

    goto :goto_2

    :cond_6
    invoke-static {v5, v6}, La;->S(II)Z

    move-result v5

    if-eqz v5, :cond_7

    move v11, v12

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    :cond_8
    :goto_2
    invoke-virtual {v2, v11}, Landroid/os/Parcel;->writeByte(B)V

    :cond_9
    iget-object v5, v8, Ldkj;->g:Ljava/lang/String;

    if-eqz v5, :cond_a

    const/4 v6, 0x6

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_a
    iget-wide v5, v8, Ldkj;->h:J

    invoke-static {v14, v15, v10}, Ldff;->y(JF)J

    move-result-wide v10

    invoke-static {v5, v6, v10, v11}, La;->y(JJ)Z

    move-result v10

    if-nez v10, :cond_b

    const/4 v10, 0x7

    invoke-virtual {v2, v10}, Landroid/os/Parcel;->writeByte(B)V

    invoke-static {v5, v6, v2}, Latz;->f(JLandroid/os/Parcel;)V

    :cond_b
    iget-object v5, v8, Ldkj;->i:Ldpc;

    if-eqz v5, :cond_c

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeByte(B)V

    iget v5, v5, Ldpc;->a:F

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_c
    iget-object v5, v8, Ldkj;->j:Ldpq;

    if-eqz v5, :cond_d

    const/16 v6, 0x9

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeByte(B)V

    iget v6, v5, Ldpq;->b:F

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeFloat(F)V

    iget v5, v5, Ldpq;->c:F

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_d
    iget-wide v5, v8, Ldkj;->l:J

    invoke-static {}, Lcof;->c()J

    move-result-wide v10

    invoke-static {v5, v6, v10, v11}, La;->y(JJ)Z

    move-result v10

    if-nez v10, :cond_e

    const/16 v10, 0xa

    invoke-virtual {v2, v10}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v2, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    :cond_e
    iget-object v5, v8, Ldkj;->m:Ldpl;

    if-eqz v5, :cond_f

    const/16 v6, 0xb

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeByte(B)V

    iget v5, v5, Ldpl;->d:I

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInt(I)V

    :cond_f
    iget-object v5, v8, Ldkj;->n:Lcpn;

    if-eqz v5, :cond_10

    const/16 v6, 0xc

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v10, v5, Lcpn;->b:J

    invoke-virtual {v2, v10, v11}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v10, v5, Lcpn;->c:J

    const/16 v6, 0x20

    shr-long v12, v10, v6

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeFloat(F)V

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeFloat(F)V

    iget v5, v5, Lcpn;->d:F

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_10
    new-instance v5, Landroid/text/Annotation;

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v6, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    const-string v8, "androidx.compose.text.SpanStyle"

    invoke-direct {v5, v8, v6}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x21

    invoke-virtual {v3, v5, v9, v7, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v16, 0x1

    goto/16 :goto_0

    :cond_11
    move-object v0, v3

    :goto_3
    const-string v2, "plain text"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lnc;-><init>(Ljava/lang/Object;[B)V

    return-object v1
.end method

.method public static final z(Ljava/util/List;Lftz;Ladxj;Lbja;)V
    .locals 0

    invoke-virtual {p1, p0}, Lftz;->b(Ljava/util/List;)Ldon;

    move-result-object p0

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p3, p1, p0}, Lbja;->B(Ldon;Ldon;)V

    :cond_0
    invoke-interface {p2, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
