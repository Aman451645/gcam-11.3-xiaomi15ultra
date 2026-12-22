.class public final synthetic Lrjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladwy;Ljava/lang/String;ZI)V
    .locals 0

    iput p4, p0, Lrjx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrjx;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lrjx;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLcla;I)V
    .locals 0

    .line 12
    iput p4, p0, Lrjx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjx;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lrjx;->a:Z

    iput-object p3, p0, Lrjx;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lrjx;->$cid:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move-object/from16 v13, p1

    check-cast v13, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    and-int/2addr v1, v4

    if-eq v5, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-interface {v13, v2, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lrjx;->b:Ljava/lang/Object;

    const v2, 0x7f130685

    invoke-static {v2, v13}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lkwy;->a:Lzbb;

    sget-wide v7, Lkwy;->b:J

    const v5, 0x7f07009c

    invoke-static {v5, v13}, Ldfb;->e(ILbza;)F

    move-result v6

    invoke-static {v5, v13}, Ldfb;->e(ILbza;)F

    move-result v5

    const v9, 0x7f07009d

    invoke-static {v9, v13}, Ldfb;->e(ILbza;)F

    move-result v10

    invoke-static {v9, v13}, Ldfb;->e(ILbza;)F

    move-result v9

    invoke-static {v6, v10, v9, v5}, Lbdq;->b(FFFF)Lbdo;

    move-result-object v6

    sget-object v5, Lcla;->e:Lckx;

    invoke-static {v5}, Lbpm;->a(Lcla;)Lcla;

    move-result-object v5

    const v9, 0x7f070099

    invoke-static {v9, v13}, Ldfb;->e(ILbza;)F

    move-result v9

    invoke-static {v5, v9}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v5

    const v9, 0x7f0700a9

    invoke-static {v9, v13}, Ldfb;->e(ILbza;)F

    move-result v9

    const v10, 0x7f0700a8

    invoke-static {v10, v13}, Ldfb;->e(ILbza;)F

    move-result v10

    invoke-static {v5, v9, v10}, Laxe;->h(Lcla;FF)Lcla;

    move-result-object v5

    invoke-interface {v13, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v13}, Lbza;->g()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1

    sget-object v9, Lbyz;->a:Ljava/lang/Object;

    if-ne v10, v9, :cond_2

    :cond_1
    new-instance v10, Ljwf;

    const/16 v9, 0x10

    invoke-direct {v10, v2, v1, v9}, Ljwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v10}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v2, v0, Lrjx;->a:Z

    iget-object v0, v0, Lrjx;->c:Ljava/lang/Object;

    check-cast v10, Ladxj;

    invoke-static {v5, v3, v10}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v5, v1}, Lwo;->ak(Lcla;ZLjava/lang/String;Ldik;Ladwy;)Lcla;

    move-result-object v5

    new-instance v1, Lkxd;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lkxd;-><init>(Ljava/lang/String;Z)V

    const v0, -0x193396f1

    invoke-static {v0, v1, v13}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v12

    const/16 v14, 0x78

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v14}, Lbub;->b(Lcla;Lcpo;JJFLadxn;Lbza;I)V

    goto :goto_1

    :cond_3
    invoke-interface {v13}, Lbza;->s()V

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_4
    move-object/from16 v11, p1

    check-cast v11, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    and-int/2addr v1, v4

    sget-object v6, Lrka;->a:Lbzj;

    if-eq v5, v2, :cond_5

    move v3, v4

    :cond_5
    invoke-interface {v11, v3, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcla;->e:Lckx;

    invoke-static {v1}, Laxe;->m(Lcla;)Lcla;

    move-result-object v2

    const/high16 v3, 0x42900000    # 72.0f

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v2, v3, v5}, Laxe;->b(Lcla;FF)Lcla;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v2, v6, v5, v3, v5}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v2

    sget-object v3, Lckl;->n:Lckq;

    sget-object v5, Laum;->a:Lauf;

    const/16 v6, 0x30

    invoke-static {v5, v3, v11, v6}, Lawz;->a(Lauf;Lckq;Lbza;I)Lcyg;

    move-result-object v3

    invoke-interface {v11}, Lbza;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, La;->p(J)I

    move-result v5

    invoke-interface {v11}, Lbza;->N()Lchj;

    move-result-object v6

    invoke-static {v11, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {v11}, Lbza;->M()V

    invoke-interface {v11}, Lbza;->w()V

    invoke-interface {v11}, Lbza;->G()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v11, v7}, Lbza;->j(Ladwy;)V

    goto :goto_2

    :cond_6
    invoke-interface {v11}, Lbza;->y()V

    :goto_2
    iget-object v7, v0, Lrjx;->c:Ljava/lang/Object;

    iget-boolean v8, v0, Lrjx;->a:Z

    iget-object v0, v0, Lrjx;->b:Ljava/lang/Object;

    sget-object v9, Ldap;->e:Ladxn;

    invoke-static {v11, v3, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v11, v6, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {v11, v3, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {v11, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v11, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Laxc;->a:Laxc;

    invoke-static {v11}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v3

    iget-object v3, v3, Lbvm;->h:Ldkt;

    invoke-static {v11}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v5

    iget-wide v5, v5, Lbok;->d:J

    check-cast v0, Ljava/lang/String;

    const/16 v23, 0x0

    const v24, 0x1fffa

    move v9, v8

    move-wide/from16 v25, v5

    move-object v5, v7

    move-wide/from16 v7, v25

    const/4 v6, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    move-object/from16 v21, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v5

    move-object v5, v0

    move-object/from16 v0, v25

    move/from16 v25, v20

    move-object/from16 v20, v3

    move/from16 v3, v25

    invoke-static/range {v5 .. v24}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    move-object/from16 v11, v21

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v2, v1, v5, v4}, Laxb;->a(Lcla;FZ)Lcla;

    move-result-object v1

    invoke-static {v1, v11}, Lli;->m(Lcla;Lbza;)V

    new-instance v1, Lrjz;

    invoke-direct {v1, v3}, Lrjz;-><init>(Z)V

    const v2, 0x71ef9d17

    invoke-static {v2, v1, v11}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v8

    const/16 v12, 0xc30

    const/16 v13, 0x60

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v7, v0

    move v5, v3

    invoke-static/range {v5 .. v13}, Lbuf;->a(ZLadxj;Lcla;Ladxn;ZLbuc;Lbza;II)V

    invoke-interface/range {v21 .. v21}, Lbza;->n()V

    goto :goto_3

    :cond_7
    move-object/from16 v21, v11

    invoke-interface/range {v21 .. v21}, Lbza;->s()V

    :goto_3
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
