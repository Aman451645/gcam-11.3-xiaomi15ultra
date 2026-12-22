.class public final synthetic Lkxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxd;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lkxd;->b:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v9, 0x1

    and-int/2addr v1, v9

    const/4 v4, 0x2

    const/4 v10, 0x0

    if-eq v2, v4, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    invoke-interface {v3, v2, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lckl;->d:Lckn;

    sget-object v11, Lcla;->e:Lckx;

    const v2, 0x7f07009b

    invoke-static {v2, v3}, Ldfb;->e(ILbza;)F

    move-result v2

    const v4, 0x7f07009a

    invoke-static {v4, v3}, Ldfb;->e(ILbza;)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v11, v2, v5, v4, v5}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v2

    invoke-static {v1, v10}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v1

    invoke-interface {v3}, Lbza;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-interface {v3}, Lbza;->N()Lchj;

    move-result-object v5

    invoke-static {v3, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v6, Ldap;->a:Ladwy;

    invoke-interface {v3}, Lbza;->M()V

    invoke-interface {v3}, Lbza;->w()V

    invoke-interface {v3}, Lbza;->G()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3, v6}, Lbza;->j(Ladwy;)V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Lbza;->y()V

    :goto_1
    sget-object v7, Ldap;->e:Ladxn;

    invoke-static {v3, v1, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->d:Ladxn;

    invoke-static {v3, v5, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {v3, v4, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v4, Ldap;->g:Ladxj;

    invoke-static {v3, v4}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v8, Ldap;->c:Ladxn;

    invoke-static {v3, v2, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Lckl;->n:Lckq;

    sget-object v12, Laum;->a:Lauf;

    const/16 v13, 0x30

    invoke-static {v12, v2, v3, v13}, Lawz;->a(Lauf;Lckq;Lbza;I)Lcyg;

    move-result-object v2

    invoke-interface {v3}, Lbza;->a()J

    move-result-wide v12

    invoke-static {v12, v13}, La;->p(J)I

    move-result v12

    invoke-interface {v3}, Lbza;->N()Lchj;

    move-result-object v13

    invoke-static {v3, v11}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v14

    invoke-interface {v3}, Lbza;->M()V

    invoke-interface {v3}, Lbza;->w()V

    invoke-interface {v3}, Lbza;->G()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v3, v6}, Lbza;->j(Ladwy;)V

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Lbza;->y()V

    :goto_2
    iget-object v15, v0, Lkxd;->a:Ljava/lang/String;

    invoke-static {v3, v2, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3, v13, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3, v4}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v3, v14, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v12, Laxc;->a:Laxc;

    const v1, 0x7f08032d

    invoke-static {v1, v3, v10}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v1

    sget-object v2, Lkwy;->a:Lzbb;

    sget-wide v4, Lkwy;->c:J

    const v2, 0x7f07009e

    invoke-static {v2, v3}, Ldfb;->e(ILbza;)F

    move-result v2

    invoke-static {v11, v2}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v2

    const/16 v7, 0xc38

    const/4 v8, 0x0

    move-object/from16 v16, v3

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v6, v16

    invoke-static/range {v1 .. v8}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    move-object v3, v6

    const v1, 0x7f07009f

    invoke-static {v1, v3}, Ldfb;->e(ILbza;)F

    move-result v1

    invoke-static {v11, v1}, Laxe;->g(Lcla;F)Lcla;

    move-result-object v1

    invoke-static {v1, v3}, Lli;->m(Lcla;Lbza;)V

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    const v1, -0x122613f6

    invoke-interface {v3, v1}, Lbza;->v(I)V

    const v1, 0x7f13067a

    invoke-static {v1, v3}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3}, Lbza;->o()V

    goto :goto_3

    :cond_3
    const v1, -0x122477e1

    invoke-interface {v3, v1}, Lbza;->v(I)V

    invoke-interface {v3}, Lbza;->o()V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x1f4

    if-le v1, v2, :cond_4

    invoke-static {v15, v2}, Ladyu;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_4
    :goto_3
    iget-boolean v0, v0, Lkxd;->b:Z

    invoke-static {v3}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v1

    iget-object v1, v1, Lbvm;->m:Ldkt;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v12, v11, v2, v10}, Laxb;->a(Lcla;FZ)Lcla;

    move-result-object v2

    const/16 v18, 0x6180

    const v19, 0x1aff8

    move v6, v0

    move-object/from16 v16, v3

    move-object v0, v15

    move-object v15, v1

    move-object v1, v2

    move-wide v2, v4

    const-wide/16 v4, 0x0

    move v8, v6

    const-wide/16 v6, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v10

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x2

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x1

    const/4 v14, 0x0

    move/from16 v21, v17

    const/16 v17, 0x180

    invoke-static/range {v0 .. v19}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    move-wide v4, v2

    move-object/from16 v3, v16

    if-eqz v21, :cond_5

    const v0, -0x121b7ff1

    invoke-interface {v3, v0}, Lbza;->v(I)V

    const v0, 0x7f130688

    invoke-static {v0, v3}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v1

    iget-object v15, v1, Lbvm;->m:Ldkt;

    const-string v1, "\u30fb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x6000

    const v19, 0x1bffa

    const/4 v1, 0x0

    move-object/from16 v16, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x180

    invoke-static/range {v0 .. v19}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    move-object/from16 v3, v16

    invoke-interface {v3}, Lbza;->o()V

    goto :goto_4

    :cond_5
    const v0, -0x12178fb7

    invoke-interface {v3, v0}, Lbza;->v(I)V

    invoke-interface {v3}, Lbza;->o()V

    :goto_4
    invoke-interface {v3}, Lbza;->n()V

    new-instance v1, Laup;

    sget-object v0, Lckl;->e:Lckn;

    const/4 v14, 0x1

    invoke-direct {v1, v0, v14}, Laup;-><init>(Lckn;Z)V

    invoke-interface {v3}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v2, :cond_6

    new-instance v0, Lkjc;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lkjc;-><init>(I)V

    invoke-interface {v3, v0}, Lbza;->x(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ladxj;

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Ldqz;->a(Ladxj;Lcla;Ladxj;Lbza;II)V

    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v16}, Lbza;->n()V

    goto :goto_5

    :cond_7
    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v16}, Lbza;->s()V

    :goto_5
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
