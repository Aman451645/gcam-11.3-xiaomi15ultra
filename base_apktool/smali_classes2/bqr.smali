.class public final synthetic Lbqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lbst;

.field public final synthetic b:Ladwy;

.field public final synthetic c:J

.field public final synthetic d:Lcla;

.field public final synthetic e:Ladwy;

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Ladxn;

.field public final synthetic i:Ladxn;

.field public final synthetic j:Lcpo;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ladxo;


# direct methods
.method public synthetic constructor <init>(Lbst;Ladwy;JLcla;Ladwy;FZLadxn;Ladxn;Lcpo;JJLadxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqr;->a:Lbst;

    iput-object p2, p0, Lbqr;->b:Ladwy;

    iput-wide p3, p0, Lbqr;->c:J

    iput-object p5, p0, Lbqr;->d:Lcla;

    iput-object p6, p0, Lbqr;->e:Ladwy;

    iput p7, p0, Lbqr;->f:F

    iput-boolean p8, p0, Lbqr;->g:Z

    iput-object p9, p0, Lbqr;->h:Ladxn;

    iput-object p10, p0, Lbqr;->i:Ladxn;

    iput-object p11, p0, Lbqr;->j:Lcpo;

    iput-wide p12, p0, Lbqr;->k:J

    iput-wide p14, p0, Lbqr;->l:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lbqr;->m:Ladxo;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    and-int/2addr v1, v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-interface {v13, v2, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcla;->e:Lckx;

    invoke-static {v1}, Laxe;->l(Lcla;)Lcla;

    move-result-object v1

    invoke-interface {v13}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    const/4 v4, 0x3

    if-ne v2, v8, :cond_1

    new-instance v2, Lbpq;

    invoke-direct {v2, v4}, Lbpq;-><init>(I)V

    invoke-interface {v13, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ladxj;

    invoke-static {v1, v5, v2}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v1

    sget-object v2, Lckl;->a:Lckn;

    invoke-static {v2, v5}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v2

    invoke-interface {v13}, Lbza;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, La;->p(J)I

    move-result v5

    invoke-interface {v13}, Lbza;->N()Lchj;

    move-result-object v6

    invoke-static {v13, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {v13}, Lbza;->M()V

    invoke-interface {v13}, Lbza;->w()V

    invoke-interface {v13}, Lbza;->G()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v13, v7}, Lbza;->j(Ladwy;)V

    goto :goto_1

    :cond_2
    invoke-interface {v13}, Lbza;->y()V

    :goto_1
    iget-object v9, v0, Lbqr;->a:Lbst;

    sget-object v7, Ldap;->e:Ladxn;

    invoke-static {v13, v2, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->d:Ladxn;

    invoke-static {v13, v6, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {v13, v2, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    invoke-static {v13, v2}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {v13, v1, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v10, Lauw;->a:Lauw;

    invoke-interface {v13, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v8, :cond_4

    :cond_3
    new-instance v2, Lbsv;

    invoke-direct {v2, v9}, Lbsv;-><init>(Lbst;)V

    invoke-interface {v13, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v2

    check-cast v11, Lbsv;

    invoke-interface {v13}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    new-instance v1, Lbof;

    const/4 v2, 0x5

    invoke-direct {v1, v9, v2}, Lbof;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lccs;->a:Lvhi;

    new-instance v2, Lbzq;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-interface {v13, v2}, Lbza;->x(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_5
    check-cast v1, Lccv;

    invoke-static {v1}, Lxky;->u(Lccv;)Z

    move-result v1

    if-eq v3, v1, :cond_6

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v4, v13}, Lcbl;->t(ILbza;)Lago;

    move-result-object v2

    const/16 v6, 0xc00

    const/16 v7, 0x14

    const-string v3, "ScrimAlphaAnimation"

    const/4 v4, 0x0

    move-object v5, v13

    invoke-static/range {v1 .. v7}, Lafr;->b(FLafv;Ljava/lang/String;Ladxj;Lbza;II)Lccv;

    move-result-object v1

    const v2, 0x7f13016b

    invoke-static {v2, v13}, Lchw;->g(ILbza;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v13}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v8, :cond_8

    :cond_7
    new-instance v4, Lbof;

    const/4 v3, 0x6

    invoke-direct {v4, v1, v3}, Lbof;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_8
    iget-object v12, v0, Lbqr;->m:Ladxo;

    iget-wide v14, v0, Lbqr;->l:J

    move-object/from16 v16, v9

    iget-wide v8, v0, Lbqr;->k:J

    iget-object v1, v0, Lbqr;->j:Lcpo;

    iget-object v3, v0, Lbqr;->i:Ladxn;

    iget-object v5, v0, Lbqr;->h:Ladxn;

    iget-boolean v6, v0, Lbqr;->g:Z

    iget v7, v0, Lbqr;->f:F

    move-object/from16 p1, v1

    iget-object v1, v0, Lbqr;->e:Ladwy;

    move-object/from16 p2, v1

    iget-object v1, v0, Lbqr;->d:Lcla;

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    iget-wide v4, v0, Lbqr;->c:J

    iget-object v0, v0, Lbqr;->b:Ladwy;

    check-cast v18, Ladwy;

    move/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move-object/from16 v21, v2

    move-object v2, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v21

    move-object/from16 v21, p2

    move-object/from16 v22, v13

    move-object/from16 v13, p1

    move-wide/from16 p1, v8

    move-object/from16 v8, v20

    move/from16 v20, v19

    move/from16 v19, v6

    move-object/from16 v6, v22

    invoke-static/range {v0 .. v7}, Lc;->A(Ljava/lang/String;Lcla;Ladwy;Ladwy;JLbza;I)V

    move-object v5, v6

    sget-object v0, Lckl;->b:Lckn;

    invoke-interface {v10, v8, v0}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v0

    new-instance v1, Laxk;

    invoke-direct {v1, v11}, Laxk;-><init>(Laxp;)V

    invoke-interface {v0, v1}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    move-wide v10, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v8, p1

    move-object v7, v13

    move-object/from16 v1, v16

    move-object/from16 v6, v17

    move/from16 v4, v19

    move/from16 v3, v20

    move-object/from16 v2, v21

    move-object v13, v5

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v15}, Lc;->V(Lcla;Lbst;Ladwy;FZLadxn;Ladxn;Lcpo;JJLadxo;Lbza;II)V

    invoke-interface {v13}, Lbza;->n()V

    goto :goto_3

    :cond_9
    invoke-interface {v13}, Lbza;->s()V

    :goto_3
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
