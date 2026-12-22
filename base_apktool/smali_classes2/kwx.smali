.class public final synthetic Lkwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lspy;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcnh;

.field public final synthetic d:Lcaw;

.field public final synthetic e:Ladwy;

.field public final synthetic f:Ladxj;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lspy;Ljava/lang/String;Lcnh;Lcaw;Ladwy;Ladxj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwx;->a:Lspy;

    iput-object p2, p0, Lkwx;->b:Ljava/lang/String;

    iput-object p3, p0, Lkwx;->c:Lcnh;

    iput-object p4, p0, Lkwx;->d:Lcaw;

    iput-object p5, p0, Lkwx;->e:Ladwy;

    iput-object p6, p0, Lkwx;->f:Ladxj;

    iput-object p7, p0, Lkwx;->g:Ljava/lang/String;

    iput-object p8, p0, Lkwx;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Lbza;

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
    invoke-interface {v8, v2, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lkwx;->a:Lspy;

    sget-object v2, Lspy;->d:Lspy;

    if-eq v1, v2, :cond_1

    move v3, v5

    :cond_1
    if-eqz v3, :cond_2

    sget-object v1, Lckl;->b:Lckn;

    const v2, 0x58cb8e2f

    invoke-interface {v8, v2}, Lbza;->v(I)V

    const v2, 0x7f0708b6

    invoke-static {v2, v8}, Ldfb;->e(ILbza;)F

    move-result v2

    invoke-interface {v8}, Lbza;->o()V

    goto :goto_1

    :cond_2
    sget-object v1, Lckl;->e:Lckn;

    const v2, 0x58ccceb8

    invoke-interface {v8, v2}, Lbza;->v(I)V

    const v2, 0x7f0708b3

    invoke-static {v2, v8}, Ldfb;->e(ILbza;)F

    move-result v2

    invoke-interface {v8}, Lbza;->o()V

    :goto_1
    sget-object v3, Lcla;->e:Lckx;

    invoke-static {v3}, Laxe;->l(Lcla;)Lcla;

    move-result-object v4

    invoke-static {v1, v5}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v1

    invoke-interface {v8}, Lbza;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, La;->p(J)I

    move-result v5

    invoke-interface {v8}, Lbza;->N()Lchj;

    move-result-object v6

    invoke-static {v8, v4}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v4

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {v8}, Lbza;->M()V

    invoke-interface {v8}, Lbza;->w()V

    invoke-interface {v8}, Lbza;->G()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8, v7}, Lbza;->j(Ladwy;)V

    goto :goto_2

    :cond_3
    invoke-interface {v8}, Lbza;->y()V

    :goto_2
    iget-object v7, v0, Lkwx;->h:Ljava/lang/String;

    iget-object v15, v0, Lkwx;->g:Ljava/lang/String;

    iget-object v14, v0, Lkwx;->f:Ladxj;

    iget-object v13, v0, Lkwx;->e:Ladwy;

    iget-object v12, v0, Lkwx;->d:Lcaw;

    iget-object v11, v0, Lkwx;->c:Lcnh;

    iget-object v10, v0, Lkwx;->b:Ljava/lang/String;

    sget-object v0, Ldap;->e:Ladxn;

    invoke-static {v8, v1, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {v8, v6, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldap;->f:Ladxn;

    invoke-static {v8, v0, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->g:Ladxj;

    invoke-static {v8, v0}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {v8, v4, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const v0, 0x7f0708b8

    invoke-static {v0, v8}, Ldfb;->e(ILbza;)F

    move-result v0

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v3, v1, v0}, Laxe;->h(Lcla;FF)Lcla;

    move-result-object v0

    const v1, 0x7f0708b2

    invoke-static {v1, v8}, Ldfb;->e(ILbza;)F

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lwo;->af(Lcla;FF)Lcla;

    move-result-object v0

    const v1, 0x7f0708b1

    invoke-static {v1, v8}, Ldfb;->e(ILbza;)F

    move-result v1

    invoke-static {v1}, Lbdq;->a(F)Lbdo;

    move-result-object v1

    invoke-static {v8}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v2

    iget-wide v2, v2, Lbok;->G:J

    new-instance v9, Lkww;

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v16}, Lkww;-><init>(Ljava/lang/String;Lcnh;Lcaw;Ladwy;Ladxj;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x54727685

    invoke-static {v4, v9, v8}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v7

    const/16 v9, 0x78

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lbub;->b(Lcla;Lcpo;JJFLadxn;Lbza;I)V

    invoke-interface {v8}, Lbza;->n()V

    goto :goto_3

    :cond_4
    invoke-interface {v8}, Lbza;->s()V

    :goto_3
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
