.class public final synthetic Lcks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcks;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v0, v0, Lcks;->$cid:I

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    and-int/2addr v1, v4

    if-eq v5, v2, :cond_12

    move v3, v4

    goto/16 :goto_6

    :pswitch_0
    move-object/from16 v12, p1

    check-cast v12, Lbza;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x3

    if-eq v0, v2, :cond_0

    move v3, v4

    :cond_0
    invoke-interface {v12, v3, v1}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Lbni;->a:Lbni;

    const-wide/16 v10, 0x0

    const/high16 v13, 0x30000

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v13}, Lbni;->a(Lcla;FFLcpo;JLbza;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v12}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    and-int/2addr v1, v4

    if-eq v5, v2, :cond_2

    move v3, v4

    :cond_2
    invoke-interface {v0, v3, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1306a8

    invoke-static {v1, v0}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v1

    iget-object v1, v1, Lbvm;->j:Ldkt;

    invoke-static {v0}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v2

    iget-wide v7, v2, Lbok;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    invoke-static/range {v5 .. v24}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Lbza;->s()V

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_2
    move-object/from16 v10, p1

    check-cast v10, Lbza;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    and-int/2addr v0, v4

    if-ne v1, v2, :cond_4

    move v4, v3

    :cond_4
    invoke-interface {v10, v4, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f08029f

    invoke-static {v0, v10, v3}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v5

    const v0, 0x7f1301b1

    invoke-static {v0, v10}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x8

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    goto :goto_2

    :cond_5
    invoke-interface {v10}, Lbza;->s()V

    :goto_2
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    and-int/2addr v1, v4

    if-ne v5, v2, :cond_6

    move v4, v3

    :cond_6
    invoke-interface {v0, v4, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcla;->e:Lckx;

    invoke-static {v1}, Laxe;->l(Lcla;)Lcla;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v10, 0xe

    const-wide/high16 v4, -0x100000000000000L

    const v6, 0x3f5c28f6    # 0.86f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcon;->h(JFFFFI)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lwo;->an(Lcla;J)Lcla;

    move-result-object v1

    sget-object v2, Lckl;->e:Lckn;

    invoke-static {v2, v3}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v2

    invoke-interface {v0}, Lbza;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-interface {v0}, Lbza;->N()Lchj;

    move-result-object v5

    invoke-static {v0, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    sget-object v6, Ldap;->a:Ladwy;

    invoke-interface {v0}, Lbza;->M()V

    invoke-interface {v0}, Lbza;->w()V

    invoke-interface {v0}, Lbza;->G()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v0, v6}, Lbza;->j(Ladwy;)V

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Lbza;->y()V

    :goto_3
    sget-object v6, Ldap;->e:Ladxn;

    invoke-static {v0, v2, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->d:Ladxn;

    invoke-static {v0, v5, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {v0, v2, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    invoke-static {v0, v2}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {v0, v1, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v0, v3}, Lfvt;->bk(Lbza;I)V

    invoke-interface {v0}, Lbza;->n()V

    goto :goto_4

    :cond_8
    invoke-interface {v0}, Lbza;->s()V

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p2}, Labfy;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcnt;

    move-object/from16 v0, p2

    check-cast v0, Lcnu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p2}, Labfy;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p2}, Labfy;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ldbp;

    move-object/from16 v1, p2

    check-cast v1, Ldqj;

    invoke-static {v0}, Ldqz;->b(Ldbp;)Ldqv;

    move-result-object v0

    invoke-virtual {v1}, Ldqj;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-ne v1, v4, :cond_9

    move v3, v4

    goto :goto_5

    :cond_9
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_a
    :goto_5
    invoke-virtual {v0, v3}, Ldqv;->setLayoutDirection(I)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ldbp;

    move-object/from16 v1, p2

    check-cast v1, Lgie;

    invoke-static {v0}, Ldqz;->b(Ldbp;)Ldqv;

    move-result-object v0

    iget-object v2, v0, Ldqv;->m:Lgie;

    if-eq v1, v2, :cond_b

    iput-object v1, v0, Ldqv;->m:Lgie;

    invoke-static {v0, v1}, Lead;->d(Landroid/view/View;Lgie;)V

    :cond_b
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ldbp;

    move-object/from16 v1, p2

    check-cast v1, Lelh;

    invoke-static {v0}, Ldqz;->b(Ldbp;)Ldqv;

    move-result-object v0

    iget-object v2, v0, Ldqv;->l:Lelh;

    if-eq v1, v2, :cond_c

    iput-object v1, v0, Ldqv;->l:Lelh;

    invoke-static {v0, v1}, Ldyx;->l(Landroid/view/View;Lelh;)V

    :cond_c
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ldbp;

    move-object/from16 v1, p2

    check-cast v1, Ldpy;

    invoke-static {v0}, Ldqz;->b(Ldbp;)Ldqv;

    move-result-object v0

    iget-object v2, v0, Ldqv;->j:Ldpy;

    if-eq v1, v2, :cond_d

    iput-object v1, v0, Ldqv;->j:Ldpy;

    iget-object v0, v0, Ldqv;->k:Ladxj;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ldbp;

    move-object/from16 v1, p2

    check-cast v1, Lcla;

    invoke-static {v0}, Ldqz;->b(Ldbp;)Ldqv;

    move-result-object v0

    iget-object v2, v0, Ldqv;->h:Lcla;

    if-eq v1, v2, :cond_e

    iput-object v1, v0, Ldqv;->h:Lcla;

    iget-object v0, v0, Ldqv;->i:Ladxj;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ldbp;

    move-object/from16 v1, p2

    check-cast v1, Ladxj;

    invoke-static {v0}, Ldqz;->b(Ldbp;)Ldqv;

    move-result-object v0

    iput-object v1, v0, Ldqv;->z:Ladxj;

    new-instance v1, Ldjy;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Ldjy;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ldqv;->g:Ladwy;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ldbp;

    move-object/from16 v2, p2

    check-cast v2, Ladxj;

    invoke-static {v0}, Ldqz;->b(Ldbp;)Ldqv;

    move-result-object v0

    iput-object v2, v0, Ldqv;->y:Ladxj;

    new-instance v2, Ldjy;

    invoke-direct {v2, v0, v1}, Ldjy;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Ldqv;->e:Ladwy;

    iput-boolean v4, v0, Ldqv;->f:Z

    iget-object v0, v0, Ldqv;->r:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ldir;

    iget-object v0, v0, Ldir;->b:Ldin;

    move-object/from16 v1, p2

    check-cast v1, Ldir;

    sget-object v2, Ldja;->a:Ladxn;

    sget-object v2, Ldiu;->u:Ldix;

    new-instance v3, Lcst;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lcst;-><init>(I)V

    invoke-virtual {v0, v2, v3}, Ldin;->d(Ldix;Ladwy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v1, Ldir;->b:Ldin;

    new-instance v3, Lcst;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lcst;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ldin;->d(Ldix;Ladwy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ldbp;

    move-object/from16 v2, p2

    check-cast v2, Lcye;

    new-instance v3, Lbxi;

    invoke-direct {v3, v0, v1}, Lbxi;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lcye;->a:Ladwy;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcrp;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcrp;->o(F)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_8

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    and-int/2addr v1, v4

    if-eq v5, v2, :cond_f

    move v3, v4

    :cond_f
    invoke-interface {v0, v3, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {v0}, Lbza;->s()V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    throw v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, p2

    check-cast v1, Lcky;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-le v2, v4, :cond_11

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_12
    :goto_6
    invoke-interface {v0, v3, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7f130674

    invoke-static {v1, v0}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v1

    iget-object v1, v1, Lbvm;->l:Ldkt;

    const/16 v23, 0x0

    const v24, 0x1fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    invoke-static/range {v5 .. v24}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_7

    :cond_13
    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Lbza;->s()V

    :goto_7
    sget-object v0, Ladtr;->a:Ladtr;

    :goto_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
