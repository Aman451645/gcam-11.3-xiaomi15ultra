.class public final synthetic Lbef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lbmd;

.field public final synthetic b:Lbey;

.field public final synthetic c:Z

.field public final synthetic d:Ldgy;

.field public final synthetic e:Laeck;

.field public final synthetic f:Ladxj;

.field public final synthetic g:Ldon;

.field public final synthetic h:Ldof;

.field public final synthetic i:Ldpy;

.field public final synthetic j:I

.field public final synthetic k:Lbcw;


# direct methods
.method public synthetic constructor <init>(Lbmd;Lbey;ZLdgy;Laeck;Ladxj;Ldon;Ldof;Ldpy;Lbcw;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbef;->a:Lbmd;

    iput-object p2, p0, Lbef;->b:Lbey;

    iput-boolean p3, p0, Lbef;->c:Z

    iput-object p4, p0, Lbef;->d:Ldgy;

    iput-object p5, p0, Lbef;->e:Laeck;

    iput-object p6, p0, Lbef;->f:Ladxj;

    iput-object p7, p0, Lbef;->g:Ldon;

    iput-object p8, p0, Lbef;->h:Ldof;

    iput-object p9, p0, Lbef;->i:Ldpy;

    iput-object p10, p0, Lbef;->k:Lbcw;

    iput p11, p0, Lbef;->j:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    and-int/2addr v2, v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    invoke-interface {v1, v3, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v0, Lbef;->j:I

    iget-object v3, v0, Lbef;->k:Lbcw;

    iget-object v15, v0, Lbef;->i:Ldpy;

    iget-object v14, v0, Lbef;->h:Ldof;

    iget-object v13, v0, Lbef;->g:Ldon;

    iget-object v12, v0, Lbef;->f:Ladxj;

    iget-object v11, v0, Lbef;->e:Laeck;

    iget-object v10, v0, Lbef;->d:Ldgy;

    iget-object v8, v0, Lbef;->b:Lbey;

    iget-object v9, v0, Lbef;->a:Lbmd;

    new-instance v7, Lbek;

    move/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, Lbek;-><init>(Lbey;Lbmd;Ldgy;Laeck;Ladxj;Ldon;Ldof;Ldpy;Lbcw;I)V

    sget-object v2, Lcla;->e:Lckx;

    invoke-interface {v1}, Lbza;->a()J

    move-result-wide v10

    const/16 v3, 0x20

    ushr-long v12, v10, v3

    xor-long/2addr v10, v12

    invoke-interface {v1}, Lbza;->N()Lchj;

    move-result-object v3

    invoke-static {v1, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v5, Ldap;->a:Ladwy;

    invoke-interface {v1}, Lbza;->M()V

    invoke-interface {v1}, Lbza;->w()V

    invoke-interface {v1}, Lbza;->G()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v1, v5}, Lbza;->j(Ladwy;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lbza;->y()V

    :goto_1
    iget-boolean v0, v0, Lbef;->c:Z

    long-to-int v5, v10

    sget-object v10, Ldap;->e:Ladxn;

    invoke-static {v1, v7, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v7, Ldap;->d:Ladxn;

    invoke-static {v1, v3, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {v1, v3, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    sget-object v5, Ladtr;->a:Ladtr;

    new-instance v7, Laxu;

    const/4 v10, 0x5

    invoke-direct {v7, v3, v10}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5, v7}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v1, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-interface {v1}, Lbza;->n()V

    invoke-virtual {v8}, Lbey;->d()Lber;

    move-result-object v2

    sget-object v3, Lber;->a:Lber;

    if-eq v2, v3, :cond_2

    invoke-virtual {v8}, Lbey;->e()Lcxj;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Lbey;->e()Lcxj;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcxj;->w()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    move v4, v6

    :cond_3
    const/16 v2, 0x8

    invoke-static {v9, v4, v1, v2}, Lahj;->j(Lbmd;ZLbza;I)V

    invoke-virtual {v8}, Lbey;->d()Lber;

    move-result-object v3

    sget-object v4, Lber;->c:Lber;

    if-ne v3, v4, :cond_4

    if-eqz v0, :cond_4

    const v0, -0x2a86d276

    invoke-interface {v1, v0}, Lbza;->v(I)V

    invoke-static {v9, v1, v2}, Lahj;->k(Lbmd;Lbza;I)V

    invoke-interface {v1}, Lbza;->o()V

    goto :goto_2

    :cond_4
    const v0, -0x2a85a626

    invoke-interface {v1, v0}, Lbza;->v(I)V

    invoke-interface {v1}, Lbza;->o()V

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Lbza;->s()V

    :goto_2
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
