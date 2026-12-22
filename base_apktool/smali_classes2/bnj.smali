.class public final synthetic Lbnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ladxn;

.field public final synthetic b:F

.field public final synthetic c:Lbst;

.field public final synthetic d:Ladxn;

.field public final synthetic e:Ladwy;

.field public final synthetic f:Laeck;

.field public final synthetic g:Z

.field public final synthetic h:Ladxo;


# direct methods
.method public synthetic constructor <init>(Ladxn;FLbst;Ladxn;Ladwy;Laeck;ZLadxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnj;->a:Ladxn;

    iput p2, p0, Lbnj;->b:F

    iput-object p3, p0, Lbnj;->c:Lbst;

    iput-object p4, p0, Lbnj;->d:Ladxn;

    iput-object p5, p0, Lbnj;->e:Ladwy;

    iput-object p6, p0, Lbnj;->f:Laeck;

    iput-boolean p7, p0, Lbnj;->g:Z

    iput-object p8, p0, Lbnj;->h:Ladxo;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    and-int/2addr p2, v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-interface {p1, v0, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object v6, p0, Lbnj;->c:Lbst;

    iget p2, p0, Lbnj;->b:F

    iget-object v0, p0, Lbnj;->a:Ladxn;

    sget-object v2, Lcla;->e:Lckx;

    invoke-static {v2}, Laxe;->m(Lcla;)Lcla;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, p1, v5}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Lawb;

    invoke-direct {v5, v0}, Lawb;-><init>(Laxp;)V

    invoke-interface {v4, v5}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    new-instance v4, Lgol;

    invoke-direct {v4, p2, v1}, Lgol;-><init>(FI)V

    invoke-static {v0, v4}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object p2

    sget v0, Lbsq;->a:I

    new-instance v0, Lbsm;

    invoke-direct {v0, v6, v3}, Lbsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object p2

    sget-object v0, Laum;->c:Laul;

    sget-object v4, Lckl;->j:Lckm;

    invoke-static {v0, v4, p1, v3}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v0

    invoke-interface {p1}, Lbza;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-interface {p1}, Lbza;->N()Lchj;

    move-result-object v5

    invoke-static {p1, p2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object p2

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {p1}, Lbza;->M()V

    invoke-interface {p1}, Lbza;->w()V

    invoke-interface {p1}, Lbza;->G()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {p1, v7}, Lbza;->j(Ladwy;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lbza;->y()V

    :goto_1
    iget-object v11, p0, Lbnj;->f:Laeck;

    iget-object v10, p0, Lbnj;->e:Ladwy;

    sget-object v7, Ldap;->e:Ladxn;

    invoke-static {p1, v0, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {p1, v5, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {p1, v0, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->g:Ladxj;

    invoke-static {p1, v0}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {p1, p2, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object p2, Lava;->a:Lava;

    const v0, -0x1a79aa5e

    invoke-interface {p1, v0}, Lbza;->v(I)V

    const v0, 0x7f130449

    invoke-static {v0, p1}, Lchw;->g(ILbza;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f13044a

    invoke-static {v0, p1}, Lchw;->g(ILbza;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13044c

    invoke-static {v0, p1}, Lchw;->g(ILbza;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {p1, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    new-instance v4, Lbbn;

    const/4 v0, 0x3

    invoke-direct {v4, v6, v10, v11, v0}, Lbbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v5, p0, Lbnj;->g:Z

    check-cast v4, Ladwy;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v4}, Lwo;->ak(Lcla;ZLjava/lang/String;Ldik;Ladwy;)Lcla;

    move-result-object v0

    invoke-interface {p1, v5}, Lbza;->D(Z)Z

    move-result v2

    invoke-interface {p1, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p1, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p1, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p1, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p1, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p1, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v2, :cond_5

    :cond_4
    new-instance v4, Lqrk;

    const/4 v12, 0x1

    invoke-direct/range {v4 .. v12}, Lqrk;-><init>(ZLbst;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladwy;Laeck;I)V

    invoke-interface {p1, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, Lbnj;->h:Ladxo;

    iget-object p0, p0, Lbnj;->d:Ladxn;

    check-cast v4, Ladxj;

    invoke-static {v0, v1, v4}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v0

    invoke-static {v0, p0, p1, v3}, Lbsq;->a(Lcla;Ladxn;Lbza;I)V

    invoke-interface {p1}, Lbza;->o()V

    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p2, p1, p0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lbza;->n()V

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Lbza;->s()V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
