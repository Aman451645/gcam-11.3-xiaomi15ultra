.class public final synthetic Lbkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lcla;

.field public final synthetic d:Lbkn;


# direct methods
.method public synthetic constructor <init>(JZLcla;Lbkn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbkf;->a:J

    iput-boolean p3, p0, Lbkf;->b:Z

    iput-object p4, p0, Lbkf;->c:Lcla;

    iput-object p5, p0, Lbkf;->d:Lbkn;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    and-int/2addr p2, v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    move v1, v3

    :cond_0
    invoke-interface {p1, v1, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lbkf;->d:Lbkn;

    iget-object v4, p0, Lbkf;->c:Lcla;

    iget-boolean v0, p0, Lbkf;->b:Z

    iget-wide v1, p0, Lbkf;->a:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v1, v5

    if-eqz p0, :cond_5

    const p0, 0x34c4c6

    invoke-interface {p1, p0}, Lbza;->v(I)V

    if-eqz v0, :cond_1

    sget-object p0, Laue;->b:Lauf;

    goto :goto_0

    :cond_1
    sget-object p0, Laue;->a:Lauf;

    :goto_0
    invoke-static {v1, v2}, Ldqd;->b(J)F

    move-result v5

    invoke-static {v1, v2}, Ldqd;->a(J)F

    move-result v6

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Laxe;->n(Lcla;FFFFI)Lcla;

    move-result-object v1

    sget-object v2, Lckl;->m:Lckq;

    invoke-static {p0, v2, p1, v3}, Lawz;->a(Lauf;Lckq;Lbza;I)Lcyg;

    move-result-object p0

    invoke-interface {p1}, Lbza;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    invoke-interface {p1}, Lbza;->N()Lchj;

    move-result-object v3

    invoke-static {p1, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    sget-object v4, Ldap;->a:Ladwy;

    invoke-interface {p1}, Lbza;->M()V

    invoke-interface {p1}, Lbza;->w()V

    invoke-interface {p1}, Lbza;->G()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1, v4}, Lbza;->j(Ladwy;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lbza;->y()V

    :goto_1
    sget-object v4, Ldap;->e:Ladxn;

    invoke-static {p1, p0, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object p0, Ldap;->d:Ladxn;

    invoke-static {p1, v3, p0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v2, Ldap;->f:Ladxn;

    invoke-static {p1, p0, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object p0, Ldap;->g:Ladxj;

    invoke-static {p1, p0}, Lcda;->a(Lbza;Ladxj;)V

    sget-object p0, Ldap;->c:Ladxn;

    invoke-static {p1, v1, p0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object p0, Lcla;->e:Lckx;

    invoke-interface {p1, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lbiu;

    const/16 v1, 0xd

    invoke-direct {v2, p2, v1}, Lbiu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ladwy;

    const/4 p2, 0x6

    invoke-static {p0, v2, v0, p1, p2}, La;->bu(Lcla;Ladwy;ZLbza;I)V

    invoke-interface {p1}, Lbza;->n()V

    invoke-interface {p1}, Lbza;->o()V

    goto :goto_2

    :cond_5
    const p0, 0x42f938

    invoke-interface {p1, p0}, Lbza;->v(I)V

    invoke-interface {p1, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_6

    sget-object p0, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_7

    :cond_6
    new-instance v1, Lbiu;

    const/16 p0, 0xe

    invoke-direct {v1, p2, p0}, Lbiu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Lbza;->x(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ladwy;

    invoke-static {v4, v1, v0, p1, v3}, La;->bu(Lcla;Ladwy;ZLbza;I)V

    invoke-interface {p1}, Lbza;->o()V

    goto :goto_2

    :cond_8
    invoke-interface {p1}, Lbza;->s()V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
