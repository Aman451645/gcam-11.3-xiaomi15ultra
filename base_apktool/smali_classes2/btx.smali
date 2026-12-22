.class public final synthetic Lbtx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:Lcpo;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ladwy;

.field public final synthetic h:Ladxn;

.field public final synthetic i:Lpjc;


# direct methods
.method public synthetic constructor <init>(Lcla;Lpjc;Lcpo;JFZZLadwy;Ladxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtx;->a:Lcla;

    iput-object p2, p0, Lbtx;->i:Lpjc;

    iput-object p3, p0, Lbtx;->b:Lcpo;

    iput-wide p4, p0, Lbtx;->c:J

    iput p6, p0, Lbtx;->d:F

    iput-boolean p7, p0, Lbtx;->e:Z

    iput-boolean p8, p0, Lbtx;->f:Z

    iput-object p9, p0, Lbtx;->g:Ladwy;

    iput-object p10, p0, Lbtx;->h:Ladxn;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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

    sget-object v5, Lbub;->a:Lbzj;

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

    iget-object v12, v0, Lbtx;->g:Ladwy;

    iget-boolean v11, v0, Lbtx;->f:Z

    iget-boolean v8, v0, Lbtx;->e:Z

    iget v2, v0, Lbtx;->d:F

    iget-wide v9, v0, Lbtx;->c:J

    iget-object v14, v0, Lbtx;->b:Lcpo;

    iget-object v3, v0, Lbtx;->i:Lpjc;

    iget-object v5, v0, Lbtx;->a:Lcla;

    sget-object v7, Lbpm;->a:Lcxc;

    sget-object v7, Lbql;->a:Lbql;

    invoke-interface {v5, v7}, Lcla;->a(Lcla;)Lcla;

    move-result-object v5

    sget-object v7, Lbrx;->a:Lbzj;

    invoke-interface {v1, v7}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpjc;

    iget-object v13, v13, Lpjc;->a:Ljava/lang/Object;

    sget-object v13, Lcla;->e:Lckx;

    invoke-interface {v5, v13}, Lcla;->a(Lcla;)Lcla;

    move-result-object v13

    sget-object v5, Lbqd;->a:Lbzj;

    invoke-interface {v1, v5}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbqa;

    iget-object v5, v5, Lbqa;->a:Lbok;

    invoke-static {v5, v9, v10, v2, v1}, Lbol;->c(Lbok;JFLbza;)J

    move-result-wide v15

    sget-object v2, Ldfq;->d:Lbzj;

    invoke-interface {v1, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldpy;

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ldpy;->fK(F)F

    move-result v18

    const/16 v17, 0x0

    invoke-static/range {v13 .. v18}, Lbub;->a(Lcla;Lcpo;JLaky;F)Lcla;

    move-result-object v2

    invoke-interface {v1, v7}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpjc;

    iget-object v5, v5, Lpjc;->a:Ljava/lang/Object;

    const/16 v17, 0x1

    const/16 v18, 0xd7

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    invoke-static/range {v13 .. v18}, Lbrx;->a(FJLcpo;ZI)Lalx;

    move-result-object v10

    instance-of v5, v10, Lalx;

    if-eqz v5, :cond_1

    new-instance v7, Lbdc;

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, Lbdc;-><init>(ZLpjc;Lalx;ZLadwy;)V

    goto :goto_1

    :cond_1
    move-object v9, v3

    if-nez v10, :cond_2

    new-instance v7, Lbdc;

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lbdc;-><init>(ZLpjc;Lalx;ZLadwy;)V

    goto :goto_1

    :cond_2
    if-eqz v9, :cond_3

    sget-object v3, Lalu;->a:Lbzj;

    new-instance v3, Lalv;

    invoke-direct {v3, v9, v10}, Lalv;-><init>(Lpjc;Lalx;)V

    new-instance v7, Lbdc;

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lbdc;-><init>(ZLpjc;Lalx;ZLadwy;)V

    invoke-interface {v3, v7}, Lcla;->a(Lcla;)Lcla;

    move-result-object v7

    goto :goto_1

    :cond_3
    new-instance v3, Lbdd;

    invoke-direct {v3, v10, v8, v11, v12}, Lbdd;-><init>(Lalt;ZZLadwy;)V

    new-instance v7, Lcku;

    invoke-direct {v7, v3}, Lcku;-><init>(Ladxo;)V

    :goto_1
    invoke-interface {v2, v7}, Lcla;->a(Lcla;)Lcla;

    move-result-object v2

    new-instance v3, Laih;

    const/16 v5, 0xd

    invoke-direct {v3, v5}, Laih;-><init>(I)V

    new-instance v5, Lbwi;

    invoke-direct {v5, v3}, Lbwi;-><init>(Ladxj;)V

    invoke-interface {v2, v5}, Lcla;->a(Lcla;)Lcla;

    move-result-object v2

    sget-object v3, Lckl;->a:Lckn;

    invoke-static {v3, v4}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v3

    invoke-interface {v1}, Lbza;->a()J

    move-result-wide v4

    const/16 v7, 0x20

    ushr-long v7, v4, v7

    xor-long/2addr v4, v7

    invoke-interface {v1}, Lbza;->N()Lchj;

    move-result-object v7

    invoke-static {v1, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v8, Ldap;->a:Ladwy;

    invoke-interface {v1}, Lbza;->M()V

    invoke-interface {v1}, Lbza;->w()V

    invoke-interface {v1}, Lbza;->G()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1, v8}, Lbza;->j(Ladwy;)V

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Lbza;->y()V

    :goto_2
    iget-object v0, v0, Lbtx;->h:Ladxn;

    long-to-int v4, v4

    sget-object v5, Ldap;->e:Ladxn;

    invoke-static {v1, v3, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v1, v7, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {v1, v3, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    sget-object v4, Ladtr;->a:Ladtr;

    new-instance v5, Laxu;

    const/4 v7, 0x5

    invoke-direct {v5, v3, v7}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4, v5}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v1, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->n()V

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Lbza;->s()V

    :goto_3
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
