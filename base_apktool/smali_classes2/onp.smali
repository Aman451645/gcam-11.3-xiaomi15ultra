.class public final synthetic Lonp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Lccv;

.field public final synthetic b:Lccv;

.field public final synthetic c:Lcaw;

.field public final synthetic d:J

.field public final synthetic e:Lccv;

.field public final synthetic f:Ltpw;


# direct methods
.method public synthetic constructor <init>(Ltpw;Lccv;Lccv;Lcaw;JLccv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonp;->f:Ltpw;

    iput-object p2, p0, Lonp;->a:Lccv;

    iput-object p3, p0, Lonp;->b:Lccv;

    iput-object p4, p0, Lonp;->c:Lcaw;

    iput-wide p5, p0, Lonp;->d:J

    iput-object p7, p0, Lonp;->e:Lccv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcyd;

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    if-eqz p3, :cond_6

    iget-object p3, p0, Lonp;->a:Lccv;

    iget-object v0, p0, Lonp;->f:Ltpw;

    sget-object v2, Lcla;->e:Lckx;

    new-instance v4, Ladq;

    new-instance v5, Lacx;

    invoke-direct {v5, v1}, Lacx;-><init>(I)V

    invoke-direct {v4, p1, v0, v5}, Ladq;-><init>(Lcyd;Ltpw;Ladxn;)V

    invoke-interface {v4, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    new-instance v2, Ladq;

    new-instance v4, Lacx;

    invoke-direct {v4, v3}, Lacx;-><init>(I)V

    invoke-direct {v2, p1, v0, v4}, Ladq;-><init>(Lcyd;Ltpw;Ladxn;)V

    invoke-interface {v1, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object p1

    invoke-static {p3}, Lxky;->q(Lccv;)J

    move-result-wide v0

    invoke-static {}, Lbdq;->c()Lbdo;

    move-result-object p3

    invoke-static {p1, v0, v1, p3}, Lwo;->am(Lcla;JLcpo;)Lcla;

    move-result-object p1

    sget-object p3, Lont;->a:Lahd;

    const/high16 p3, 0x42400000    # 48.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p1, p3, v0}, Laxe;->h(Lcla;FF)Lcla;

    move-result-object p1

    const/high16 p3, 0x40c00000    # 6.0f

    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object p1

    sget-object p3, Laum;->a:Lauf;

    sget-object v0, Lckl;->m:Lckq;

    invoke-static {p3, v0, p2, v3}, Lawz;->a(Lauf;Lckq;Lbza;I)Lcyg;

    move-result-object p3

    invoke-interface {p2}, Lbza;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, La;->p(J)I

    move-result v0

    invoke-interface {p2}, Lbza;->N()Lchj;

    move-result-object v1

    invoke-static {p2, p1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object p1

    sget-object v2, Ldap;->a:Ladwy;

    invoke-interface {p2}, Lbza;->M()V

    invoke-interface {p2}, Lbza;->w()V

    invoke-interface {p2}, Lbza;->G()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2, v2}, Lbza;->j(Ladwy;)V

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Lbza;->y()V

    :goto_3
    iget-object p0, p0, Lonp;->b:Lccv;

    sget-object v2, Ldap;->e:Ladxn;

    invoke-static {p2, p3, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object p3, Ldap;->d:Ladxn;

    invoke-static {p2, v1, p3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Ldap;->f:Ladxn;

    invoke-static {p2, p3, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object p3, Ldap;->g:Ladxj;

    invoke-static {p2, p3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object p3, Ldap;->c:Ladxn;

    invoke-static {p2, p1, p3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const p1, 0x2541fd34

    invoke-interface {p2, p1}, Lbza;->v(I)V

    invoke-static {p0}, Lonl;->c(Lccv;)Lony;

    move-result-object p0

    iget-object p0, p0, Lony;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {p2}, Lbza;->o()V

    invoke-interface {p2}, Lbza;->n()V

    goto :goto_4

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lonw;

    iget p0, p0, Lonw;->a:I

    new-instance p0, Lonv;

    invoke-direct {p0, v3}, Lonv;-><init>(I)V

    const p1, 0x2542046e

    invoke-interface {p2, p1, p0}, Lbza;->t(ILjava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_6
    invoke-interface {p2}, Lbza;->s()V

    :goto_4
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
