.class public final synthetic Lkws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ladwy;

.field public final synthetic b:Lspy;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladwy;Ladwy;Lspy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, Lkws;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkws;->a:Ladwy;

    iput-object p2, p0, Lkws;->g:Ljava/lang/Object;

    iput-object p3, p0, Lkws;->b:Lspy;

    iput-object p4, p0, Lkws;->c:Ljava/lang/String;

    iput-object p5, p0, Lkws;->d:Ljava/lang/String;

    iput-object p6, p0, Lkws;->e:Ljava/lang/String;

    iput-object p7, p0, Lkws;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ladwy;Ljava/lang/String;Lspy;Ljava/lang/String;Ladxj;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 20
    iput p8, p0, Lkws;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkws;->a:Ladwy;

    iput-object p2, p0, Lkws;->c:Ljava/lang/String;

    iput-object p3, p0, Lkws;->b:Lspy;

    iput-object p4, p0, Lkws;->d:Ljava/lang/String;

    iput-object p5, p0, Lkws;->g:Ljava/lang/Object;

    iput-object p6, p0, Lkws;->e:Ljava/lang/String;

    iput-object p7, p0, Lkws;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lspy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladwy;Ladwy;Ljava/lang/String;I)V
    .locals 0

    .line 21
    iput p8, p0, Lkws;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkws;->b:Lspy;

    iput-object p2, p0, Lkws;->c:Ljava/lang/String;

    iput-object p3, p0, Lkws;->d:Ljava/lang/String;

    iput-object p4, p0, Lkws;->e:Ljava/lang/String;

    iput-object p5, p0, Lkws;->a:Ladwy;

    iput-object p6, p0, Lkws;->g:Ljava/lang/Object;

    iput-object p7, p0, Lkws;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lkws;->$cid:I

    const/16 v2, 0x1b0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_6

    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    and-int/2addr v6, v4

    if-ne v7, v3, :cond_0

    move v4, v5

    :cond_0
    invoke-interface {v1, v4, v6}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_1

    iget-object v3, v0, Lkws;->c:Ljava/lang/String;

    new-instance v6, Ldon;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v5, v7}, Ldvc;->A(II)J

    move-result-wide v7

    sget-wide v9, Ldks;->a:J

    const/4 v9, 0x4

    invoke-direct {v6, v3, v7, v8, v9}, Ldon;-><init>(Ljava/lang/String;JI)V

    sget-object v3, Lcby;->c:Lcby;

    new-instance v7, Lcbg;

    invoke-direct {v7, v6, v3}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-interface {v1, v7}, Lbza;->x(Ljava/lang/Object;)V

    move-object v3, v7

    :cond_1
    move-object v10, v3

    check-cast v10, Lcaw;

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2

    new-instance v3, Lcnh;

    invoke-direct {v3}, Lcnh;-><init>()V

    invoke-interface {v1, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v3

    check-cast v9, Lcnh;

    sget-object v3, Ldfq;->k:Lbzj;

    invoke-interface {v1, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnc;

    sget-object v6, Ladtr;->a:Ladtr;

    invoke-interface {v1, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    if-ne v8, v4, :cond_4

    :cond_3
    new-instance v8, Ltd;

    const/4 v4, 0x0

    const/16 v7, 0xb

    invoke-direct {v8, v9, v3, v4, v7}, Ltd;-><init>(Lcnh;Lnc;Ladvm;I)V

    invoke-interface {v1, v8}, Lbza;->x(Ljava/lang/Object;)V

    :cond_4
    iget-object v14, v0, Lkws;->f:Ljava/lang/String;

    iget-object v13, v0, Lkws;->e:Ljava/lang/String;

    iget-object v12, v0, Lkws;->g:Ljava/lang/Object;

    move-object v3, v8

    iget-object v8, v0, Lkws;->d:Ljava/lang/String;

    iget-object v7, v0, Lkws;->b:Lspy;

    iget-object v11, v0, Lkws;->a:Ladwy;

    move-object v0, v3

    check-cast v0, Ladxn;

    invoke-static {v6, v0, v1}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    new-instance v0, Ldrx;

    invoke-direct {v0, v5, v5}, Ldrx;-><init>(ZZ)V

    new-instance v6, Lkwx;

    invoke-direct/range {v6 .. v14}, Lkwx;-><init>(Lspy;Ljava/lang/String;Lcnh;Lcaw;Ladwy;Ladxj;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x69c90706

    invoke-static {v3, v6, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v3

    invoke-static {v11, v0, v3, v1, v2}, Ldqr;->f(Ladwy;Ldrx;Ladxn;Lbza;I)V

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_6
    move-object/from16 v14, p1

    check-cast v14, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    and-int/2addr v1, v4

    if-eq v2, v3, :cond_7

    move v2, v4

    goto :goto_1

    :cond_7
    move v2, v5

    :goto_1
    invoke-interface {v14, v2, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lkws;->b:Lspy;

    sget-object v2, Lspy;->d:Lspy;

    if-eq v1, v2, :cond_8

    move v4, v5

    :cond_8
    if-eqz v4, :cond_9

    sget-object v1, Lckl;->b:Lckn;

    const v2, -0x6d5e6558

    invoke-interface {v14, v2}, Lbza;->v(I)V

    const v2, 0x7f0708b6

    invoke-static {v2, v14}, Ldfb;->e(ILbza;)F

    move-result v2

    invoke-interface {v14}, Lbza;->o()V

    goto :goto_2

    :cond_9
    sget-object v1, Lckl;->e:Lckn;

    const v2, -0x6d5d24cf

    invoke-interface {v14, v2}, Lbza;->v(I)V

    const v2, 0x7f0708b3

    invoke-static {v2, v14}, Ldfb;->e(ILbza;)F

    move-result v2

    invoke-interface {v14}, Lbza;->o()V

    :goto_2
    sget-object v3, Lcla;->e:Lckx;

    invoke-static {v3}, Laxe;->l(Lcla;)Lcla;

    move-result-object v4

    invoke-static {v1, v5}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v1

    invoke-interface {v14}, Lbza;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, La;->p(J)I

    move-result v5

    invoke-interface {v14}, Lbza;->N()Lchj;

    move-result-object v6

    invoke-static {v14, v4}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v4

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {v14}, Lbza;->M()V

    invoke-interface {v14}, Lbza;->w()V

    invoke-interface {v14}, Lbza;->G()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v14, v7}, Lbza;->j(Ladwy;)V

    goto :goto_3

    :cond_a
    invoke-interface {v14}, Lbza;->y()V

    :goto_3
    iget-object v13, v0, Lkws;->f:Ljava/lang/String;

    iget-object v12, v0, Lkws;->g:Ljava/lang/Object;

    iget-object v11, v0, Lkws;->a:Ladwy;

    iget-object v10, v0, Lkws;->e:Ljava/lang/String;

    iget-object v9, v0, Lkws;->d:Ljava/lang/String;

    iget-object v8, v0, Lkws;->c:Ljava/lang/String;

    sget-object v0, Ldap;->e:Ladxn;

    invoke-static {v14, v1, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {v14, v6, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldap;->f:Ladxn;

    invoke-static {v14, v0, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->g:Ladxj;

    invoke-static {v14, v0}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {v14, v4, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const v0, 0x7f0708b8

    invoke-static {v0, v14}, Ldfb;->e(ILbza;)F

    move-result v0

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v3, v1, v0}, Laxe;->h(Lcla;FF)Lcla;

    move-result-object v0

    const v1, 0x7f0708b2

    invoke-static {v1, v14}, Ldfb;->e(ILbza;)F

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lwo;->af(Lcla;FF)Lcla;

    move-result-object v6

    const v0, 0x7f0708b1

    invoke-static {v0, v14}, Ldfb;->e(ILbza;)F

    move-result v0

    invoke-static {v0}, Lbdq;->a(F)Lbdo;

    move-result-object v0

    invoke-static {v14}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v1

    iget-wide v1, v1, Lbok;->G:J

    new-instance v7, Lkwv;

    invoke-direct/range {v7 .. v13}, Lkwv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladwy;Ladwy;Ljava/lang/String;)V

    const v3, -0x70a09b54

    invoke-static {v3, v7, v14}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v13

    const/16 v15, 0x78

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v7, v0

    move-wide v8, v1

    invoke-static/range {v6 .. v15}, Lbub;->b(Lcla;Lcpo;JJFLadxn;Lbza;I)V

    invoke-interface {v14}, Lbza;->n()V

    goto :goto_4

    :cond_b
    invoke-interface {v14}, Lbza;->s()V

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_c
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    and-int/2addr v6, v4

    if-ne v7, v3, :cond_d

    move v4, v5

    :cond_d
    invoke-interface {v1, v4, v6}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v13, v0, Lkws;->f:Ljava/lang/String;

    iget-object v10, v0, Lkws;->e:Ljava/lang/String;

    iget-object v9, v0, Lkws;->d:Ljava/lang/String;

    iget-object v8, v0, Lkws;->c:Ljava/lang/String;

    iget-object v7, v0, Lkws;->b:Lspy;

    iget-object v12, v0, Lkws;->g:Ljava/lang/Object;

    iget-object v11, v0, Lkws;->a:Ladwy;

    new-instance v0, Ldrx;

    invoke-direct {v0, v5, v5}, Ldrx;-><init>(ZZ)V

    new-instance v6, Lkws;

    const/4 v14, 0x1

    invoke-direct/range {v6 .. v14}, Lkws;-><init>(Lspy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladwy;Ladwy;Ljava/lang/String;I)V

    const v3, -0x5b4a0ad3

    invoke-static {v3, v6, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v3

    if-eqz v11, :cond_e

    move-object v12, v11

    :cond_e
    invoke-static {v12, v0, v3, v1, v2}, Ldqr;->f(Ladwy;Ldrx;Ladxn;Lbza;I)V

    goto :goto_5

    :cond_f
    invoke-interface {v1}, Lbza;->s()V

    :goto_5
    sget-object v0, Ladtr;->a:Ladtr;

    :goto_6
    return-object v0
.end method
