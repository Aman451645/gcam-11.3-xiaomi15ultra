.class public final Lbsq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lagn;->a:Lagl;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lwo;->aG(IILagl;I)Laig;

    return-void
.end method

.method public static final a(Lcla;Ladxn;Lbza;I)V
    .locals 11

    const v0, 0x512d4181

    invoke-interface {p2, v0}, Lbza;->b(I)Lbza;

    move-result-object v6

    and-int/lit8 p2, p3, 0x6

    const/4 v8, 0x1

    if-nez p2, :cond_1

    invoke-interface {v6, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p2

    if-eq v8, p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-interface {v6, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v8, v0, :cond_2

    const/16 v0, 0x10

    goto :goto_2

    :cond_2
    const/16 v0, 0x20

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    move v0, v8

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    and-int/lit8 v1, p2, 0x1

    invoke-interface {v6, v0, v1}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f13044b

    invoke-static {v0, v6}, Lchw;->g(ILbza;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcla;->e:Lckx;

    invoke-static {v1}, Laxe;->m(Lcla;)Lcla;

    move-result-object v1

    sget-object v3, Lckl;->e:Lckn;

    invoke-static {v3, v2}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v3

    move-object v9, v6

    check-cast v9, Lcaa;

    iget-wide v4, v9, Lcaa;->x:J

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-virtual {v9}, Lcaa;->af()Lchj;

    move-result-object v5

    invoke-static {v6, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {v6}, Lbza;->w()V

    iget-boolean v10, v9, Lcaa;->w:Z

    if-eqz v10, :cond_5

    invoke-interface {v6, v7}, Lbza;->j(Ladwy;)V

    goto :goto_4

    :cond_5
    invoke-interface {v6}, Lbza;->y()V

    :goto_4
    sget-object v7, Ldap;->e:Ladxn;

    invoke-static {v6, v3, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v6, v5, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {v6, v3, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {v6, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v6, v1, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget v1, Lbvf;->a:F

    sget-object v1, Lbvj;->a:Lawt;

    sget-object v1, Ldfq;->d:Lbzj;

    invoke-interface {v6, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldpy;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v1, v3}, Ldpy;->fP(F)I

    move-result v1

    sget-object v3, Ldfq;->o:Lbzj;

    invoke-interface {v6, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldgy;

    invoke-interface {v3}, Ldgy;->a()J

    move-result-wide v3

    invoke-interface {v6, v1}, Lbza;->A(I)Z

    move-result v5

    invoke-interface {v6, v8}, Lbza;->A(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v6, v3, v4}, Lbza;->B(J)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v5, :cond_7

    :cond_6
    new-instance v7, Lbvk;

    invoke-direct {v7, v1, v3, v4}, Lbvk;-><init>(IJ)V

    invoke-virtual {v9, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lbvk;

    sget-object v1, Lbwd;->a:Lvz;

    sget-object v1, Lbwd;->a:Lvz;

    invoke-interface {v6, v2}, Lbza;->D(Z)Z

    move-result v2

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    :cond_8
    new-instance v3, Lvsw;

    invoke-direct {v3, v1}, Lvsw;-><init>(Lvz;)V

    invoke-virtual {v9, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v3

    check-cast v2, Lvsw;

    new-instance v1, Lbiv;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v3}, Lbiv;-><init>(Ljava/lang/Object;I)V

    const v0, 0x593b0ca6

    invoke-static {v0, v1, v6}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v1

    shl-int/lit8 v0, p2, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v0, v0, 0x30

    shl-int/lit8 p2, p2, 0x15

    const/high16 v3, 0xe000000

    and-int/2addr p2, v3

    or-int/2addr v0, p2

    const/4 v4, 0x0

    move-object v3, v7

    move v7, v0

    move-object v0, v3

    move-object v3, p0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lbvj;->a(Ldsg;Ladxo;Lvsw;Lcla;ZLadxn;Lbza;I)V

    invoke-virtual {v9, v8}, Lcaa;->W(Z)V

    goto :goto_5

    :cond_a
    move-object v3, p0

    move-object v5, p1

    invoke-interface {v6}, Lbza;->s()V

    :goto_5
    invoke-interface {v6}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_b

    new-instance p1, Lane;

    const/16 p2, 0xf

    invoke-direct {p1, v3, v5, p3, p2}, Lane;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p1, p0, Lcbo;->c:Ladxn;

    :cond_b
    return-void
.end method
