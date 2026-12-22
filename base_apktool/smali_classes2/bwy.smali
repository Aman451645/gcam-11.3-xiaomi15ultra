.class public final synthetic Lbwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ldkt;

.field public final synthetic c:Ladxn;


# direct methods
.method public synthetic constructor <init>(JLdkt;Ladxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbwy;->a:J

    iput-object p3, p0, Lbwy;->b:Ldkt;

    iput-object p4, p0, Lbwy;->c:Ladxn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcla;

    move-object v4, p2

    check-cast v4, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    const/4 v0, 0x1

    if-nez p3, :cond_1

    invoke-interface {v4, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p3

    if-eq v0, p3, :cond_0

    const/4 p3, 0x2

    goto :goto_0

    :cond_0
    const/4 p3, 0x4

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq p3, v1, :cond_2

    move p3, v0

    goto :goto_1

    :cond_2
    move p3, v2

    :goto_1
    and-int/2addr p2, v0

    invoke-interface {v4, p3, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lckl;->a:Lckn;

    invoke-static {p2, v2}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object p2

    invoke-interface {v4}, Lbza;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, La;->p(J)I

    move-result p3

    invoke-interface {v4}, Lbza;->N()Lchj;

    move-result-object v0

    invoke-static {v4, p1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object p1

    sget-object v1, Ldap;->a:Ladwy;

    invoke-interface {v4}, Lbza;->M()V

    invoke-interface {v4}, Lbza;->w()V

    invoke-interface {v4}, Lbza;->G()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4, v1}, Lbza;->j(Ladwy;)V

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Lbza;->y()V

    :goto_2
    iget-object v3, p0, Lbwy;->c:Ladxn;

    iget-object v2, p0, Lbwy;->b:Ldkt;

    iget-wide v5, p0, Lbwy;->a:J

    sget-object p0, Ldap;->e:Ladxn;

    invoke-static {v4, p2, p0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object p0, Ldap;->d:Ladxn;

    invoke-static {v4, v0, p0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p2, Ldap;->f:Ladxn;

    invoke-static {v4, p0, p2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object p0, Ldap;->g:Ladxj;

    invoke-static {v4, p0}, Lcda;->a(Lbza;Ladxj;)V

    sget-object p0, Ldap;->c:Ladxn;

    invoke-static {v4, p1, p0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    move-wide v0, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lchw;->d(JLdkt;Ladxn;Lbza;I)V

    invoke-interface {v4}, Lbza;->n()V

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Lbza;->s()V

    :goto_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
