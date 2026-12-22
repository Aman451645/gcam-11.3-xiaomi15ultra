.class public final synthetic Lrjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcnu;

.field public final synthetic b:Lcnu;

.field public final synthetic c:F

.field public final synthetic d:Lbdo;

.field public final synthetic e:Ladxo;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lycm;


# direct methods
.method public synthetic constructor <init>(Lcnu;Lycm;Lcnu;FLbdo;Ladxo;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjp;->a:Lcnu;

    iput-object p2, p0, Lrjp;->g:Lycm;

    iput-object p3, p0, Lrjp;->b:Lcnu;

    iput p4, p0, Lrjp;->c:F

    iput-object p5, p0, Lrjp;->d:Lbdo;

    iput-object p6, p0, Lrjp;->e:Ladxo;

    iput-object p7, p0, Lrjp;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    if-eqz p2, :cond_4

    iget-object p2, p0, Lrjp;->b:Lcnu;

    iget-object v0, p0, Lrjp;->g:Lycm;

    iget-object v1, p0, Lrjp;->a:Lcnu;

    invoke-interface {p1, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p1, p2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v2, :cond_2

    :cond_1
    new-instance v4, Ljtw;

    const/16 v2, 0x9

    invoke-direct {v4, v1, v0, p2, v2}, Ljtw;-><init>(Lcnu;Lycm;Lcnu;I)V

    invoke-interface {p1, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    iget-object p2, p0, Lrjp;->d:Lbdo;

    iget v0, p0, Lrjp;->c:F

    check-cast v4, Ladxj;

    new-instance v1, Lawo;

    invoke-direct {v1, v4, v3}, Lawo;-><init>(Ladxj;Z)V

    invoke-static {v1, v0}, Laxe;->g(Lcla;F)Lcla;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1, p2}, Lchw;->x(Lcla;FLcpo;)Lcla;

    move-result-object p2

    sget-object v0, Lckl;->a:Lckn;

    invoke-static {v0, v3}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v0

    invoke-interface {p1}, Lbza;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    invoke-interface {p1}, Lbza;->N()Lchj;

    move-result-object v2

    invoke-static {p1, p2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object p2

    sget-object v4, Ldap;->a:Ladwy;

    invoke-interface {p1}, Lbza;->M()V

    invoke-interface {p1}, Lbza;->w()V

    invoke-interface {p1}, Lbza;->G()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1, v4}, Lbza;->j(Ladwy;)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lbza;->y()V

    :goto_0
    iget-object v4, p0, Lrjp;->f:Ljava/lang/Object;

    iget-object p0, p0, Lrjp;->e:Ladxo;

    sget-object v5, Ldap;->e:Ladxn;

    invoke-static {p1, v0, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {p1, v2, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldap;->f:Ladxn;

    invoke-static {p1, v0, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->g:Ladxj;

    invoke-static {p1, v0}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {p1, p2, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, v4, p1, p2}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lbza;->n()V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lbza;->s()V

    :goto_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
