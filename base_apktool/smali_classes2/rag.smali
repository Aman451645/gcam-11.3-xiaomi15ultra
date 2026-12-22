.class public final synthetic Lrag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Lyuu;

.field public final synthetic b:Ladxj;

.field public final synthetic c:Ladxo;

.field public final synthetic d:Ladxj;

.field public final synthetic e:Ladwy;


# direct methods
.method public synthetic constructor <init>(Lyuu;Ladxj;Ladxo;Ladxj;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrag;->a:Lyuu;

    iput-object p2, p0, Lrag;->b:Ladxj;

    iput-object p3, p0, Lrag;->c:Ladxo;

    iput-object p4, p0, Lrag;->d:Ladxj;

    iput-object p5, p0, Lrag;->e:Ladwy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lava;

    move-object/from16 v12, p2

    check-cast v12, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/4 v15, 0x1

    and-int/2addr v2, v15

    const/16 v3, 0x10

    const/4 v4, 0x0

    if-eq v1, v3, :cond_0

    move v1, v15

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-interface {v12, v1, v2}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lcla;->e:Lckx;

    invoke-static {v1}, Laxe;->m(Lcla;)Lcla;

    move-result-object v1

    sget-wide v2, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    invoke-static {v12}, Lcbl;->w(Lbza;)Lbsj;

    move-result-object v5

    iget-object v5, v5, Lbsj;->d:Lbdj;

    invoke-static {v1, v2, v3, v5}, Lwo;->am(Lcla;JLcpo;)Lcla;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v1

    invoke-static {v12}, Lcbl;->w(Lbza;)Lbsj;

    move-result-object v2

    iget-object v2, v2, Lbsj;->d:Lbdj;

    new-instance v5, Lcrl;

    const/4 v7, 0x0

    const v10, 0x3e99999a    # 0.3f

    const/high16 v6, 0x40400000    # 3.0f

    const-wide/32 v8, 0x3f800000

    invoke-direct/range {v5 .. v10}, Lcrl;-><init>(FFJF)V

    invoke-static {v1, v2, v5}, Lchw;->w(Lcla;Lcpo;Lcrl;)Lcla;

    move-result-object v1

    invoke-static {v12}, Lcbl;->w(Lbza;)Lbsj;

    move-result-object v2

    iget-object v2, v2, Lbsj;->d:Lbdj;

    new-instance v5, Lcrl;

    const/high16 v7, 0x40400000    # 3.0f

    const v10, 0x3e19999a    # 0.15f

    const/high16 v6, 0x41000000    # 8.0f

    const-wide/32 v8, 0x40800000

    invoke-direct/range {v5 .. v10}, Lcrl;-><init>(FFJF)V

    invoke-static {v1, v2, v5}, Lchw;->w(Lcla;Lcpo;Lcrl;)Lcla;

    move-result-object v1

    sget-object v2, Laum;->c:Laul;

    sget-object v5, Lckl;->j:Lckm;

    invoke-static {v2, v5, v12, v4}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v2

    invoke-interface {v12}, Lbza;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, La;->p(J)I

    move-result v5

    invoke-interface {v12}, Lbza;->N()Lchj;

    move-result-object v6

    invoke-static {v12, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {v12}, Lbza;->M()V

    invoke-interface {v12}, Lbza;->w()V

    invoke-interface {v12}, Lbza;->G()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v12, v7}, Lbza;->j(Ladwy;)V

    goto :goto_1

    :cond_1
    invoke-interface {v12}, Lbza;->y()V

    :goto_1
    iget-object v7, v0, Lrag;->a:Lyuu;

    sget-object v8, Ldap;->e:Ladxn;

    invoke-static {v12, v2, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->d:Ladxn;

    invoke-static {v12, v6, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {v12, v2, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    invoke-static {v12, v2}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {v12, v1, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const v1, -0x306bcfdf

    invoke-interface {v12, v1}, Lbza;->v(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v4

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v0, Lrag;->c:Ladxo;

    iget-object v6, v0, Lrag;->b:Ladxj;

    add-int/lit8 v16, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v8}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v8, v12, v9}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const v9, 0x7f130857

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10, v12}, Ldfb;->d(I[Ljava/lang/Object;Lbza;)Ljava/lang/String;

    move-result-object v9

    sget v10, Lvti;->a:I

    invoke-virtual {v7}, Lyuu;->size()I

    move-result v10

    sget-object v11, Lbqe;->a:Ldsh;

    const v11, -0x63f42505

    invoke-interface {v12, v11}, Lbza;->v(I)V

    const/4 v11, 0x4

    const/16 v13, 0xc

    if-ne v10, v15, :cond_3

    const v2, 0x47a13f34

    invoke-interface {v12, v2}, Lbza;->v(I)V

    invoke-static {v12}, Lcbl;->w(Lbza;)Lbsj;

    move-result-object v2

    iget-object v10, v2, Lbsj;->j:Lbqf;

    if-nez v10, :cond_2

    new-instance v10, Lbqf;

    invoke-static {v2, v11}, Lbsl;->a(Lbsj;I)Lcpo;

    move-result-object v11

    invoke-static {v2, v13}, Lbsl;->a(Lbsj;I)Lcpo;

    move-result-object v13

    invoke-direct {v10, v11, v13}, Lbqf;-><init>(Lcpo;Lcpo;)V

    iput-object v10, v2, Lbsj;->j:Lbqf;

    :cond_2
    invoke-interface {v12}, Lbza;->o()V

    invoke-interface {v12}, Lbza;->o()V

    move/from16 p1, v4

    goto/16 :goto_6

    :cond_3
    const v14, 0x47a276c7

    invoke-interface {v12, v14}, Lbza;->v(I)V

    invoke-interface {v12}, Lbza;->o()V

    if-nez v2, :cond_5

    const v2, -0x377eda89

    invoke-interface {v12, v2}, Lbza;->v(I)V

    invoke-static {v12}, Lcbl;->w(Lbza;)Lbsj;

    move-result-object v2

    iget-object v10, v2, Lbsj;->k:Lbqf;

    if-nez v10, :cond_4

    new-instance v10, Lbqf;

    sget-object v11, Lbyh;->a:Lbdo;

    sget-object v11, Lbyh;->k:Lbdk;

    sget-object v14, Lbyh;->j:Lbdk;

    move/from16 p1, v4

    new-instance v4, Lbdo;

    invoke-direct {v4, v11, v11, v14, v14}, Lbdj;-><init>(Lbdk;Lbdk;Lbdk;Lbdk;)V

    invoke-static {v2, v13}, Lbsl;->a(Lbsj;I)Lcpo;

    move-result-object v11

    invoke-direct {v10, v4, v11}, Lbqf;-><init>(Lcpo;Lcpo;)V

    iput-object v10, v2, Lbsj;->k:Lbqf;

    goto :goto_3

    :cond_4
    move/from16 p1, v4

    :goto_3
    invoke-interface {v12}, Lbza;->o()V

    goto :goto_5

    :cond_5
    move/from16 p1, v4

    add-int/lit8 v10, v10, -0x1

    if-ne v2, v10, :cond_7

    const v2, -0x377ed128

    invoke-interface {v12, v2}, Lbza;->v(I)V

    invoke-static {v12}, Lcbl;->w(Lbza;)Lbsj;

    move-result-object v2

    iget-object v4, v2, Lbsj;->m:Lbqf;

    if-nez v4, :cond_6

    new-instance v4, Lbqf;

    sget-object v10, Lbyh;->a:Lbdo;

    sget-object v10, Lbyh;->j:Lbdk;

    sget-object v11, Lbyh;->k:Lbdk;

    new-instance v14, Lbdo;

    invoke-direct {v14, v10, v10, v11, v11}, Lbdj;-><init>(Lbdk;Lbdk;Lbdk;Lbdk;)V

    invoke-static {v2, v13}, Lbsl;->a(Lbsj;I)Lcpo;

    move-result-object v10

    invoke-direct {v4, v14, v10}, Lbqf;-><init>(Lcpo;Lcpo;)V

    iput-object v4, v2, Lbsj;->m:Lbqf;

    :cond_6
    invoke-interface {v12}, Lbza;->o()V

    goto :goto_4

    :cond_7
    const v2, -0x377ec84a

    invoke-interface {v12, v2}, Lbza;->v(I)V

    invoke-static {v12}, Lcbl;->w(Lbza;)Lbsj;

    move-result-object v2

    iget-object v4, v2, Lbsj;->l:Lbqf;

    if-nez v4, :cond_8

    new-instance v4, Lbqf;

    invoke-static {v2, v11}, Lbsl;->a(Lbsj;I)Lcpo;

    move-result-object v10

    invoke-static {v2, v13}, Lbsl;->a(Lbsj;I)Lcpo;

    move-result-object v11

    invoke-direct {v4, v10, v11}, Lbqf;-><init>(Lcpo;Lcpo;)V

    iput-object v4, v2, Lbsj;->l:Lbqf;

    :cond_8
    invoke-interface {v12}, Lbza;->o()V

    :goto_4
    move-object v10, v4

    :goto_5
    invoke-interface {v12}, Lbza;->o()V

    :goto_6
    invoke-static {v12}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v2

    iget-wide v13, v2, Lbok;->l:J

    invoke-static/range {p1 .. p1}, Lcdh;->O(I)J

    move-result-wide v17

    invoke-static {}, Lcof;->c()J

    move-result-wide v19

    invoke-static {}, Lcof;->c()J

    move-result-wide v21

    invoke-static {}, Lcof;->c()J

    move-result-wide v23

    invoke-static {}, Lcof;->c()J

    move-result-wide v25

    invoke-static {}, Lcof;->c()J

    move-result-wide v27

    invoke-static {}, Lcof;->c()J

    move-result-wide v29

    invoke-static {}, Lcof;->c()J

    move-result-wide v31

    invoke-static {}, Lcof;->c()J

    move-result-wide v33

    invoke-static {}, Lcof;->c()J

    move-result-wide v35

    invoke-static {}, Lcof;->c()J

    move-result-wide v37

    invoke-static {v12}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v2

    iget-object v4, v2, Lbok;->af:Lbsh;

    const/16 v11, 0x11

    if-nez v4, :cond_9

    invoke-static {v2, v11}, Lbol;->b(Lbok;I)J

    move-result-wide v40

    const/16 v4, 0x27

    invoke-static {v2, v4}, Lbol;->b(Lbok;I)J

    move-result-wide v42

    const/16 v15, 0x12

    invoke-static {v2, v15}, Lbol;->b(Lbok;I)J

    move-result-wide v44

    invoke-static {v2, v15}, Lbol;->b(Lbok;I)J

    move-result-wide v46

    invoke-static {v2, v11}, Lbol;->b(Lbok;I)J

    move-result-wide v48

    const/16 v53, 0x0

    const/16 v54, 0xe

    const v50, 0x3ec28f5c    # 0.38f

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-static/range {v48 .. v54}, Lcon;->h(JFFFFI)J

    move-result-wide v48

    invoke-static {v2, v11}, Lbol;->b(Lbok;I)J

    move-result-wide v50

    const/16 v55, 0x0

    const/16 v56, 0xe

    const v52, 0x3ec28f5c    # 0.38f

    const/16 v54, 0x0

    invoke-static/range {v50 .. v56}, Lcon;->h(JFFFFI)J

    move-result-wide v52

    invoke-static {v2, v11}, Lbol;->b(Lbok;I)J

    move-result-wide v54

    const/16 v59, 0x0

    const/16 v60, 0xe

    const v56, 0x3ec28f5c    # 0.38f

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-static/range {v54 .. v60}, Lcon;->h(JFFFFI)J

    move-result-wide v54

    invoke-static {v2, v4}, Lbol;->b(Lbok;I)J

    move-result-wide v50

    const/16 v4, 0x14

    invoke-static {v2, v4}, Lbol;->b(Lbok;I)J

    move-result-wide v56

    const/16 v15, 0x2d

    invoke-static {v2, v15}, Lbol;->b(Lbok;I)J

    move-result-wide v58

    invoke-static {v2, v4}, Lbol;->b(Lbok;I)J

    move-result-wide v60

    invoke-static {v2, v4}, Lbol;->b(Lbok;I)J

    move-result-wide v62

    new-instance v39, Lbsh;

    invoke-direct/range {v39 .. v63}, Lbsh;-><init>(JJJJJJJJJJJJ)V

    move-object/from16 v4, v39

    iput-object v4, v2, Lbok;->af:Lbsh;

    :cond_9
    const-wide/16 v39, 0x10

    cmp-long v2, v19, v39

    if-eqz v2, :cond_a

    move-object v2, v12

    move-wide/from16 v42, v19

    goto :goto_7

    :cond_a
    move-object v2, v12

    iget-wide v11, v4, Lbsh;->a:J

    move-wide/from16 v42, v11

    :goto_7
    cmp-long v11, v17, v39

    if-nez v11, :cond_b

    iget-wide v11, v4, Lbsh;->b:J

    move-wide/from16 v44, v11

    goto :goto_8

    :cond_b
    move-wide/from16 v44, v17

    :goto_8
    cmp-long v11, v21, v39

    if-eqz v11, :cond_c

    move-wide/from16 v46, v21

    goto :goto_9

    :cond_c
    iget-wide v11, v4, Lbsh;->c:J

    move-wide/from16 v46, v11

    :goto_9
    cmp-long v11, v23, v39

    if-eqz v11, :cond_d

    move-wide/from16 v48, v23

    goto :goto_a

    :cond_d
    iget-wide v11, v4, Lbsh;->d:J

    move-wide/from16 v48, v11

    :goto_a
    cmp-long v11, v25, v39

    if-eqz v11, :cond_e

    move-wide/from16 v50, v25

    goto :goto_b

    :cond_e
    iget-wide v11, v4, Lbsh;->e:J

    move-wide/from16 v50, v11

    :goto_b
    cmp-long v11, v27, v39

    if-eqz v11, :cond_f

    move-wide/from16 v52, v27

    goto :goto_c

    :cond_f
    iget-wide v11, v4, Lbsh;->f:J

    move-wide/from16 v52, v11

    :goto_c
    cmp-long v11, v29, v39

    if-eqz v11, :cond_10

    move-wide/from16 v54, v29

    goto :goto_d

    :cond_10
    iget-wide v11, v4, Lbsh;->g:J

    move-wide/from16 v54, v11

    :goto_d
    cmp-long v11, v31, v39

    if-eqz v11, :cond_11

    move-wide/from16 v56, v31

    goto :goto_e

    :cond_11
    iget-wide v11, v4, Lbsh;->h:J

    move-wide/from16 v56, v11

    :goto_e
    cmp-long v11, v33, v39

    if-eqz v11, :cond_12

    move-wide/from16 v58, v33

    goto :goto_f

    :cond_12
    iget-wide v11, v4, Lbsh;->i:J

    move-wide/from16 v58, v11

    :goto_f
    cmp-long v11, v13, v39

    if-nez v11, :cond_13

    iget-wide v13, v4, Lbsh;->j:J

    :cond_13
    move-wide/from16 v60, v13

    cmp-long v11, v35, v39

    if-eqz v11, :cond_14

    move-wide/from16 v62, v35

    goto :goto_10

    :cond_14
    iget-wide v11, v4, Lbsh;->k:J

    move-wide/from16 v62, v11

    :goto_10
    cmp-long v11, v37, v39

    if-eqz v11, :cond_15

    move-wide/from16 v64, v37

    goto :goto_11

    :cond_15
    iget-wide v11, v4, Lbsh;->l:J

    move-wide/from16 v64, v11

    :goto_11
    iget-object v4, v0, Lrag;->d:Ladxj;

    new-instance v41, Lbsh;

    invoke-direct/range {v41 .. v65}, Lbsh;-><init>(JJJJJJJJJJJJ)V

    const/high16 v11, 0x41400000    # 12.0f

    const/16 v12, 0xe

    invoke-static {v11, v3, v12}, Lwo;->ae(FFI)Lawt;

    move-result-object v11

    move-object v12, v10

    sget-object v10, Laum;->f:Laug;

    invoke-interface {v2, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-interface {v2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-nez v13, :cond_16

    sget-object v13, Lbyz;->a:Ljava/lang/Object;

    if-ne v14, v13, :cond_17

    :cond_16
    new-instance v14, Lkjx;

    const/16 v13, 0x11

    invoke-direct {v14, v4, v8, v13, v15}, Lkjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v2, v14}, Lbza;->x(Ljava/lang/Object;)V

    :cond_17
    iget-object v4, v0, Lrag;->e:Ladwy;

    check-cast v14, Ladwy;

    new-instance v8, Ldrm;

    const/16 v13, 0x9

    invoke-direct {v8, v5, v9, v13, v15}, Ldrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const v5, -0x50b62b85

    invoke-static {v5, v8, v2}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v8

    new-instance v9, Lkud;

    const/4 v13, 0x3

    invoke-direct {v9, v6, v4, v13}, Lkud;-><init>(ZLjava/lang/Object;I)V

    invoke-static {v5, v9, v2}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v4

    const v13, 0xc00180

    move v5, v3

    move-object v3, v14

    const/16 v14, 0x1b0

    move v9, v5

    move-object v5, v12

    move-object v12, v2

    move v2, v6

    const/4 v6, 0x0

    move-object v15, v7

    move-object v7, v4

    move-object v4, v8

    const/4 v8, 0x0

    move/from16 v18, p1

    move/from16 v17, v9

    move-object/from16 v9, v41

    invoke-static/range {v2 .. v14}, Lbqk;->e(ZLadwy;Ladxn;Lbqf;Lcla;Ladxn;ZLbsh;Lauf;Lawt;Lbza;II)V

    move-object v7, v15

    move/from16 v2, v16

    move/from16 v3, v17

    move/from16 v4, v18

    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_18
    invoke-interface {v12}, Lbza;->o()V

    invoke-interface {v12}, Lbza;->n()V

    goto :goto_12

    :cond_19
    invoke-interface {v12}, Lbza;->s()V

    :goto_12
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
