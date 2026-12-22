.class public final Lbdt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladtf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ladtf;

    sget-object v1, Laduj;->a:Laduj;

    invoke-direct {v0, v1, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lbdt;->a:Ladtf;

    return-void
.end method

.method public static final a(Ldjq;Ljava/util/List;Lbza;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    and-int/lit8 v3, v2, 0x6

    const v4, -0x6af76057

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Lbza;->b(I)Lbza;

    move-result-object v4

    const/4 v6, 0x1

    if-nez v3, :cond_1

    invoke-interface {v4, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v6, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_4

    and-int/lit8 v7, v2, 0x40

    if-nez v7, :cond_2

    invoke-interface {v4, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-interface {v4, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eq v6, v7, :cond_3

    const/16 v7, 0x10

    goto :goto_3

    :cond_3
    move v7, v8

    :goto_3
    or-int/2addr v3, v7

    :cond_4
    and-int/lit8 v7, v3, 0x13

    const/16 v9, 0x12

    if-eq v7, v9, :cond_5

    move v7, v6

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    and-int/2addr v3, v6

    invoke-interface {v4, v7, v3}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v3, :cond_9

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldjo;

    iget-object v11, v9, Ldjo;->a:Ljava/lang/Object;

    check-cast v11, Ladxo;

    iget v12, v9, Ldjo;->b:I

    iget v9, v9, Ldjo;->c:I

    move-object v13, v4

    check-cast v13, Lcaa;

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lbyz;->a:Ljava/lang/Object;

    if-ne v14, v15, :cond_6

    sget-object v14, Lbds;->a:Lbds;

    invoke-virtual {v13, v14}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lcyg;

    sget-object v15, Lcla;->e:Lckx;

    iget-wide v5, v13, Lcaa;->x:J

    ushr-long v16, v5, v8

    xor-long v5, v5, v16

    invoke-virtual {v13}, Lcaa;->af()Lchj;

    move-result-object v8

    invoke-static {v4, v15}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v15

    const/16 v17, 0x0

    sget-object v10, Ldap;->a:Ladwy;

    invoke-interface {v4}, Lbza;->w()V

    move/from16 v18, v3

    iget-boolean v3, v13, Lcaa;->w:Z

    if-eqz v3, :cond_7

    invoke-interface {v4, v10}, Lbza;->j(Ladwy;)V

    goto :goto_6

    :cond_7
    invoke-interface {v4}, Lbza;->y()V

    :goto_6
    long-to-int v3, v5

    sget-object v5, Ldap;->e:Ladxn;

    invoke-static {v4, v14, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v5, Ldap;->d:Ladxn;

    invoke-static {v4, v8, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {v4, v3, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    sget-object v5, Ladtr;->a:Ladtr;

    new-instance v6, Laxu;

    const/4 v8, 0x5

    invoke-direct {v6, v3, v8}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5, v6}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v4, v15, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-virtual {v0, v12, v9}, Ldjq;->d(II)Ldjq;

    move-result-object v3

    iget-object v3, v3, Ldjq;->b:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v11, v3, v4, v5}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Lcaa;->W(Z)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v18

    const/16 v8, 0x20

    goto/16 :goto_5

    :cond_8
    invoke-interface {v4}, Lbza;->s()V

    :cond_9
    invoke-interface {v4}, Lbza;->J()Lcbo;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Lane;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v2, v5}, Lane;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lcbo;->c:Ladxn;

    :cond_a
    return-void
.end method
