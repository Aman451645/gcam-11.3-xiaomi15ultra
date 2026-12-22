.class public final synthetic Lbad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Lbap;

.field public final synthetic b:Lcla;

.field public final synthetic c:Lbag;

.field public final synthetic d:Lccv;


# direct methods
.method public synthetic constructor <init>(Lbap;Lcla;Lbag;Lccv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbad;->a:Lbap;

    iput-object p2, p0, Lbad;->b:Lcla;

    iput-object p3, p0, Lbad;->c:Lbag;

    iput-object p4, p0, Lbad;->d:Lccv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lchz;

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    and-int/2addr p3, v1

    invoke-interface {p2, v0, p3}, Lbza;->I(ZI)Z

    move-result p3

    if-eqz p3, :cond_14

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne p3, v0, :cond_4

    iget-object p3, p0, Lbad;->d:Lccv;

    new-instance v1, Ljwa;

    new-instance v2, Lakk;

    const/4 v4, 0x7

    invoke-direct {v2, p3, v4}, Lakk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, p1, v2}, Ljwa;-><init>(Lchz;Ladwy;)V

    invoke-interface {p2, v1}, Lbza;->x(Ljava/lang/Object;)V

    move-object p3, v1

    :cond_4
    move-object v6, p3

    check-cast v6, Ljwa;

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    new-instance p1, Lmak;

    new-instance p3, Lbac;

    invoke-direct {p3, v6}, Lbac;-><init>(Ljwa;)V

    invoke-direct {p1, p3}, Lmak;-><init>(Lczs;)V

    invoke-interface {p2, p1}, Lbza;->x(Ljava/lang/Object;)V

    :cond_5
    iget-object v5, p0, Lbad;->a:Lbap;

    move-object v7, p1

    check-cast v7, Lmak;

    const/4 p1, 0x0

    if-eqz v5, :cond_10

    const p3, 0x67eb8deb

    invoke-interface {p2, p3}, Lbza;->v(I)V

    const p3, 0x34e696b7

    invoke-interface {p2, p3}, Lbza;->v(I)V

    sget-object p3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    if-eqz p3, :cond_7

    sget-object p3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v1, "robolectric"

    invoke-static {p3, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    const p3, 0x503371a7

    invoke-interface {p2, p3}, Lbza;->v(I)V

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    new-instance p3, Lbbc;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, Lbbc;

    invoke-interface {p2}, Lbza;->o()V

    goto :goto_4

    :cond_7
    const p3, 0x503633a1

    invoke-interface {p2, p3}, Lbza;->v(I)V

    sget-object p3, Lden;->f:Lbzj;

    invoke-interface {p2, p3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-interface {p2, p3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v0, :cond_b

    :cond_8
    const v1, 0x7f0a0149

    invoke-virtual {p3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lbbb;

    if-eqz v4, :cond_9

    check-cast v2, Lbbb;

    goto :goto_3

    :cond_9
    move-object v2, p1

    :goto_3
    if-nez v2, :cond_a

    new-instance v2, Layu;

    invoke-direct {v2, p3}, Layu;-><init>(Landroid/view/View;)V

    invoke-virtual {p3, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_a
    invoke-interface {p2, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_b
    move-object p3, v2

    check-cast p3, Lbbb;

    invoke-interface {p2}, Lbza;->o()V

    :goto_4
    move-object v8, p3

    invoke-interface {p2}, Lbza;->o()V

    invoke-interface {p2, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-interface {p2, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-interface {p2, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_c

    if-ne v1, v0, :cond_d

    :cond_c
    new-instance v4, Lbae;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lbae;-><init>(Lbap;Ljwa;Lmak;Lbbb;I)V

    invoke-interface {p2, v4}, Lbza;->x(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_d
    check-cast v1, Ladxj;

    invoke-interface {p2, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    invoke-interface {p2, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    invoke-interface {p2, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_e

    if-ne v2, v0, :cond_f

    :cond_e
    new-instance v2, Lbzr;

    invoke-direct {v2, v1}, Lbzr;-><init>(Ladxj;)V

    invoke-interface {p2, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lbzr;

    invoke-interface {p2}, Lbza;->o()V

    goto :goto_5

    :cond_10
    const p3, 0x67f47fcd

    invoke-interface {p2, p3}, Lbza;->v(I)V

    invoke-interface {p2}, Lbza;->o()V

    :goto_5
    iget-object p3, p0, Lbad;->b:Lcla;

    if-eqz v5, :cond_11

    new-instance v1, Lbbi;

    invoke-direct {v1, v5}, Lbbi;-><init>(Lbap;)V

    invoke-interface {p3, v1}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object p3, v1

    :cond_11
    iget-object p0, p0, Lbad;->c:Lbag;

    invoke-interface {p2, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v0, :cond_13

    :cond_12
    new-instance v2, Lbaf;

    invoke-direct {v2, v6, p0, v3, p1}, Lbaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p2, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Ladxn;

    const/16 p0, 0x8

    invoke-static {v7, p3, v2, p2, p0}, Lczn;->b(Lmak;Lcla;Ladxn;Lbza;I)V

    goto :goto_6

    :cond_14
    invoke-interface {p2}, Lbza;->s()V

    :goto_6
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
