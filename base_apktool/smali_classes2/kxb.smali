.class public final synthetic Lkxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladwy;Ladwy;Ladwy;I)V
    .locals 0

    iput p4, p0, Lkxb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkxb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkxb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lkxb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkxb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkxb;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lkxb;->$cid:I

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    const/4 v5, 0x2

    if-eq v1, v3, :cond_a

    move-object/from16 v1, p1

    check-cast v1, Lavw;

    move-object/from16 v14, p2

    check-cast v14, Lbza;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    and-int/2addr v6, v3

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-interface {v14, v1, v6}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lqwn;->g()Lyuu;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    div-int/lit8 v6, v2, 0x2

    rem-int/lit8 v7, v2, 0x2

    if-nez v7, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v6, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v4

    :goto_1
    if-ltz v6, :cond_3

    if-ge v6, v2, :cond_3

    sub-int v7, v2, v6

    invoke-static {v5, v7}, Ladyd;->h(II)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v4

    :goto_2
    if-ge v9, v7, :cond_2

    add-int v10, v9, v6

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Laum;->e(F)Laug;

    move-result-object v3

    sget-object v5, Lcla;->e:Lckx;

    sget-object v6, Lckl;->m:Lckq;

    const/4 v7, 0x6

    invoke-static {v3, v6, v14, v7}, Lawz;->a(Lauf;Lckq;Lbza;I)Lcyg;

    move-result-object v3

    invoke-interface {v14}, Lbza;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, La;->p(J)I

    move-result v6

    invoke-interface {v14}, Lbza;->N()Lchj;

    move-result-object v7

    invoke-static {v14, v5}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v8

    sget-object v9, Ldap;->a:Ladwy;

    invoke-interface {v14}, Lbza;->M()V

    invoke-interface {v14}, Lbza;->w()V

    invoke-interface {v14}, Lbza;->G()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v14, v9}, Lbza;->j(Ladwy;)V

    goto :goto_4

    :cond_4
    invoke-interface {v14}, Lbza;->y()V

    :goto_4
    sget-object v9, Ldap;->e:Ladxn;

    invoke-static {v14, v3, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v14, v7, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Ldap;->f:Ladxn;

    invoke-static {v14, v3, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {v14, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v14, v8, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const v3, 0x245cace4

    invoke-interface {v14, v3}, Lbza;->v(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lkxb;->c:Ljava/lang/Object;

    iget-object v6, v0, Lkxb;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lqym;

    invoke-static {v7, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v6, Lbvd;

    sget-object v8, Lbdq;->a:Lbdo;

    invoke-direct {v6, v8, v8, v8}, Lbvd;-><init>(Lcpo;Lcpo;Lcpo;)V

    move-object v11, v6

    move-object v8, v7

    invoke-static {v4}, Lcdh;->O(I)J

    move-result-wide v6

    sget v9, Lbux;->a:F

    const-wide/16 v12, 0x0

    const/16 v15, 0x3c

    move-object v10, v8

    const-wide v8, -0x100000000L

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    const-wide/16 v10, 0x0

    move-object/from16 v4, v17

    invoke-static/range {v6 .. v15}, Lbux;->b(JJJJLbza;I)Lbuw;

    move-result-object v12

    const/high16 v6, 0x42ac0000    # 86.0f

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-static {v5, v6, v7}, Laxe;->h(Lcla;FF)Lcla;

    move-result-object v8

    invoke-interface {v14, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v14, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v14}, Lbza;->g()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v6, :cond_6

    :cond_5
    new-instance v7, Lqvb;

    const/4 v6, 0x3

    const/4 v9, 0x0

    invoke-direct {v7, v3, v4, v6, v9}, Lqvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v14, v7}, Lbza;->x(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v7, Ladxj;

    new-instance v6, Lang;

    const/16 v9, 0xc

    invoke-direct {v6, v3, v4, v9}, Lang;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x20591c1f

    invoke-static {v3, v6, v14}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v15

    const/16 v17, 0x180

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move/from16 v6, v16

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v11, v18

    move/from16 v18, v17

    invoke-static/range {v6 .. v18}, Lkh;->M(ZLadxj;Lcla;FZLbvd;Lbuw;Lbuz;Lawt;Ladxo;Lbza;II)V

    move-object/from16 v14, v16

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_7
    invoke-interface {v14}, Lbza;->o()V

    invoke-interface {v14}, Lbza;->n()V

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_8
    invoke-interface {v14}, Lbza;->s()V

    :cond_9
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_a
    move-object/from16 v6, p1

    check-cast v6, Lado;

    move-object/from16 v11, p2

    check-cast v11, Lbza;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_d

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_b

    invoke-interface {v11, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_6

    :cond_b
    invoke-interface {v11, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    if-ne v3, v2, :cond_c

    const/4 v5, 0x4

    :cond_c
    or-int/2addr v1, v5

    :cond_d
    and-int/lit8 v2, v1, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_e

    const/4 v3, 0x0

    :cond_e
    and-int/lit8 v2, v1, 0x1

    invoke-interface {v11, v3, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lkxb;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lkiu;

    if-nez v7, :cond_f

    const v0, 0x3622672d    # 2.4199937E-6f

    invoke-interface {v11, v0}, Lbza;->v(I)V

    invoke-interface {v11}, Lbza;->o()V

    goto :goto_7

    :cond_f
    iget-object v2, v0, Lkxb;->c:Ljava/lang/Object;

    const v3, 0x3622672e    # 2.419994E-6f

    invoke-interface {v11, v3}, Lbza;->v(I)V

    invoke-interface {v11, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, Lbza;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v3, :cond_11

    :cond_10
    new-instance v5, Lgid;

    invoke-direct {v5, v2, v4}, Lgid;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v5}, Lbza;->x(Ljava/lang/Object;)V

    :cond_11
    move-object v8, v5

    check-cast v8, Ladwy;

    invoke-interface {v11}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_12

    iget-object v0, v0, Lkxb;->b:Ljava/lang/Object;

    new-instance v3, Lgid;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lgid;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_12
    move-object v9, v3

    check-cast v9, Ladwy;

    sget-object v0, Lcla;->e:Lckx;

    invoke-static {v2}, Lxky;->D(Lccv;)F

    move-result v2

    invoke-static {v0, v2}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v10

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v12, v1, 0xc00

    invoke-static/range {v6 .. v12}, Ljzt;->z(Lado;Lkiu;Ladwy;Ladwy;Lcla;Lbza;I)V

    invoke-interface {v11}, Lbza;->o()V

    goto :goto_7

    :cond_13
    invoke-interface {v11}, Lbza;->s()V

    :goto_7
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_14
    move-object/from16 v1, p1

    check-cast v1, Lado;

    move-object/from16 v4, p2

    check-cast v4, Lbza;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    and-int/2addr v5, v3

    if-ne v1, v2, :cond_15

    const/4 v3, 0x0

    :cond_15
    invoke-interface {v4, v3, v5}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lcla;->e:Lckx;

    const v2, 0x7f0700a7

    invoke-static {v2, v4}, Ldfb;->e(ILbza;)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v3}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v1

    sget-object v2, Lkwy;->a:Lzbb;

    sget-wide v2, Lkwy;->b:J

    const v5, 0x7f0700a0

    invoke-static {v5, v4}, Ldfb;->e(ILbza;)F

    move-result v5

    invoke-static {v5}, Lbdq;->a(F)Lbdo;

    move-result-object v5

    invoke-static {v1, v2, v3, v5}, Lwo;->am(Lcla;JLcpo;)Lcla;

    move-result-object v1

    invoke-static {v1}, Lli;->n(Lcla;)Lcla;

    move-result-object v1

    const v2, 0x7f0700a6

    invoke-static {v2, v4}, Ldfb;->e(ILbza;)F

    move-result v2

    const v3, 0x7f0700a5

    invoke-static {v3, v4}, Ldfb;->e(ILbza;)F

    move-result v3

    invoke-static {v1, v2, v3}, Laxe;->h(Lcla;FF)Lcla;

    move-result-object v1

    sget-object v2, Laum;->c:Laul;

    sget-object v3, Lckl;->j:Lckm;

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v2

    invoke-interface {v4}, Lbza;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, La;->p(J)I

    move-result v3

    invoke-interface {v4}, Lbza;->N()Lchj;

    move-result-object v5

    invoke-static {v4, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    sget-object v6, Ldap;->a:Ladwy;

    invoke-interface {v4}, Lbza;->M()V

    invoke-interface {v4}, Lbza;->w()V

    invoke-interface {v4}, Lbza;->G()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v4, v6}, Lbza;->j(Ladwy;)V

    goto :goto_8

    :cond_16
    invoke-interface {v4}, Lbza;->y()V

    :goto_8
    iget-object v6, v0, Lkxb;->c:Ljava/lang/Object;

    iget-object v7, v0, Lkxb;->b:Ljava/lang/Object;

    iget-object v0, v0, Lkxb;->a:Ljava/lang/Object;

    sget-object v8, Ldap;->e:Ladxn;

    invoke-static {v4, v2, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->d:Ladxn;

    invoke-static {v4, v5, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldap;->f:Ladxn;

    invoke-static {v4, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    invoke-static {v4, v2}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {v4, v1, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const v1, 0x7f130689

    invoke-static {v1, v4}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0802e8

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v2

    const/16 v3, 0x40

    invoke-static {v1, v2, v0, v4, v3}, Lhml;->l(Ljava/lang/String;Lcrh;Ladwy;Lbza;I)V

    const v0, 0x7f130680

    invoke-static {v0, v4}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f08029c

    invoke-static {v1, v4, v5}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v1

    invoke-static {v0, v1, v7, v4, v3}, Lhml;->l(Ljava/lang/String;Lcrh;Ladwy;Lbza;I)V

    const v0, 0x7f130676

    invoke-static {v0, v4}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080360

    invoke-static {v1, v4, v5}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v1

    invoke-static {v0, v1, v6, v4, v3}, Lhml;->l(Ljava/lang/String;Lcrh;Ladwy;Lbza;I)V

    invoke-interface {v4}, Lbza;->n()V

    goto :goto_9

    :cond_17
    invoke-interface {v4}, Lbza;->s()V

    :goto_9
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
