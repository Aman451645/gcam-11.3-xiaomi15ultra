.class public final synthetic Lbif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbga;Ldjo;Lpjc;Ldez;I)V
    .locals 0

    iput p5, p0, Lbif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbif;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbif;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbif;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbif;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcla;Lahf;Lbwn;Ladxo;I)V
    .locals 0

    .line 14
    iput p5, p0, Lbif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbif;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbif;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbif;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbif;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcla;Lcaw;Ladxn;Lbie;I)V
    .locals 0

    .line 15
    iput p5, p0, Lbif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbif;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbif;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbif;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbif;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;Lccv;Lccv;Lccv;I)V
    .locals 0

    .line 16
    iput p5, p0, Lbif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbif;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbif;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbif;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbif;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lbif;->$cid:I

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v4, :cond_a

    if-eq v0, v2, :cond_5

    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    and-int/2addr p1, v4

    if-eq p2, v2, :cond_0

    move v3, v4

    :cond_0
    invoke-interface {v9, v3, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lbif;->d:Ljava/lang/Object;

    invoke-static {p1}, Lxky;->u(Lccv;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lbif;->b:Ljava/lang/Object;

    invoke-static {p1}, Lxky;->u(Lccv;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p0, -0x392ce3b5

    invoke-interface {v9, p0}, Lbza;->v(I)V

    invoke-interface {v9}, Lbza;->o()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lbif;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbif;->c:Ljava/lang/Object;

    const p2, -0x3933e9d4

    invoke-interface {v9, p2}, Lbza;->v(I)V

    sget-object v5, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->e:Ladzk;

    invoke-static {p1}, Lxky;->t(Lccv;)I

    move-result p1

    int-to-float v6, p1

    invoke-interface {v9, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v9}, Lbza;->g()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    sget-object p1, Lbyz;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_3

    :cond_2
    new-instance p2, Lktu;

    const/16 p1, 0x8

    invoke-direct {p2, p0, p1}, Lktu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, p2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p2

    check-cast v7, Ladxj;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0}, Lktm;->ac()V

    const/4 v10, 0x6

    const/16 v11, 0x10

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lfvt;->bt(Ladzk;FLadxj;ZLbza;II)V

    invoke-interface {v9}, Lbza;->o()V

    goto :goto_0

    :cond_4
    invoke-interface {v9}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_5
    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    and-int/2addr p1, v4

    sget v0, Lbqk;->a:I

    if-eq p2, v2, :cond_6

    move v3, v4

    :cond_6
    invoke-interface {v9, v3, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lbif;->b:Ljava/lang/Object;

    invoke-interface {v9, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v9}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_7

    sget-object p2, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_8

    :cond_7
    new-instance v0, Lbof;

    invoke-direct {v0, p1, v2}, Lbof;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, Lbza;->x(Ljava/lang/Object;)V

    :cond_8
    iget-object v8, p0, Lbif;->c:Ljava/lang/Object;

    iget-object p1, p0, Lbif;->d:Ljava/lang/Object;

    iget-object v5, p0, Lbif;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ladwy;

    move-object v6, p1

    check-cast v6, Lahf;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lbqk;->a(Lcla;Lahf;Ladwy;Ladxo;Lbza;I)V

    goto :goto_1

    :cond_9
    invoke-interface {v9}, Lbza;->s()V

    :goto_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_a
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    and-int/2addr p2, v4

    if-ne v0, v2, :cond_b

    move v4, v3

    :cond_b
    invoke-interface {p1, v4, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p2, p0, Lbif;->c:Ljava/lang/Object;

    iget-object v0, p0, Lbif;->b:Ljava/lang/Object;

    new-instance v2, Lbdv;

    invoke-direct {v2, v0, p2, v1}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lcoi;

    invoke-direct {v1, v2}, Lcoi;-><init>(Ladxj;)V

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    const/16 v5, 0x9

    if-ne v2, v4, :cond_c

    new-instance v2, Lbfm;

    invoke-direct {v2, v5}, Lbfm;-><init>(I)V

    invoke-interface {p1, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_c
    iget-object v6, p0, Lbif;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbif;->d:Ljava/lang/Object;

    check-cast v2, Ladxj;

    sget-object v7, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v7, Ldia;

    invoke-direct {v7, v3, v2}, Ldia;-><init>(ZLadxj;)V

    invoke-interface {v1, v7}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    new-instance v2, Lbgd;

    new-instance v7, Leba;

    const/4 v8, 0x0

    invoke-direct {v7, v0, p2, v8}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    invoke-direct {v2, v7}, Lbgd;-><init>(Leba;)V

    invoke-interface {v1, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    new-instance v2, Lalo;

    check-cast p0, Lpjc;

    invoke-direct {v2, p0}, Lalo;-><init>(Lpjc;)V

    invoke-interface {v1, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    sget-object v2, Lcvi;->c:Lcut;

    invoke-static {v1, v2}, Lcox;->l(Lcla;Lcut;)Lcla;

    move-result-object v1

    invoke-interface {p1, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, p2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {p1, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v4, :cond_e

    :cond_d
    new-instance v2, Lbei;

    invoke-direct {v2, p2, v5}, Lbei;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Ladwy;

    new-instance p2, Lald;

    invoke-direct {p2, p0, v2}, Lald;-><init>(Lpjc;Ladwy;)V

    invoke-interface {v1, p2}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    invoke-static {p0, p1, v3}, Laus;->c(Lcla;Lbza;I)V

    goto :goto_2

    :cond_f
    invoke-interface {p1}, Lbza;->s()V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_10
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    and-int/2addr p2, v4

    if-eq v0, v2, :cond_11

    move v0, v4

    goto :goto_3

    :cond_11
    move v0, v3

    :goto_3
    invoke-interface {p1, v0, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_15

    iget-object p2, p0, Lbif;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v2, :cond_12

    new-instance v0, Lbfq;

    const/16 v5, 0x10

    invoke-direct {v0, p2, v5}, Lbfq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lbza;->x(Ljava/lang/Object;)V

    :cond_12
    iget-object v5, p0, Lbif;->a:Ljava/lang/Object;

    check-cast v0, Ladxj;

    invoke-static {v5, v0}, Ldem;->t(Lcla;Ladxj;)Lcla;

    move-result-object v0

    sget-object v5, Lckl;->a:Lckn;

    invoke-static {v5, v4}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v4

    invoke-interface {p1}, Lbza;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, La;->p(J)I

    move-result v5

    invoke-interface {p1}, Lbza;->N()Lchj;

    move-result-object v6

    invoke-static {p1, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {p1}, Lbza;->M()V

    invoke-interface {p1}, Lbza;->w()V

    invoke-interface {p1}, Lbza;->G()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {p1, v7}, Lbza;->j(Ladwy;)V

    goto :goto_4

    :cond_13
    invoke-interface {p1}, Lbza;->y()V

    :goto_4
    iget-object v7, p0, Lbif;->c:Ljava/lang/Object;

    sget-object v8, Ldap;->e:Ladxn;

    invoke-static {p1, v4, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v4, Ldap;->d:Ladxn;

    invoke-static {p1, v6, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {p1, v4, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v4, Ldap;->g:Ladxj;

    invoke-static {p1, v4}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v4, Ldap;->c:Ladxn;

    invoke-static {p1, v0, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, p1, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    new-instance v0, Lbei;

    const/16 v2, 0x11

    invoke-direct {v0, p2, v2}, Lbei;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lbza;->x(Ljava/lang/Object;)V

    :cond_14
    iget-object p0, p0, Lbif;->d:Ljava/lang/Object;

    check-cast v0, Ladwy;

    check-cast p0, Lbie;

    invoke-virtual {p0, v0, p1, v1}, Lbie;->c(Ladwy;Lbza;I)V

    invoke-interface {p1}, Lbza;->n()V

    goto :goto_5

    :cond_15
    invoke-interface {p1}, Lbza;->s()V

    :goto_5
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
