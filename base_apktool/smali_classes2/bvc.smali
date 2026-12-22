.class public final synthetic Lbvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lawt;

.field public final synthetic c:Ladxo;


# direct methods
.method public synthetic constructor <init>(FLawt;Ladxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbvc;->a:F

    iput-object p2, p0, Lbvc;->b:Lawt;

    iput-object p3, p0, Lbvc;->c:Ladxo;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    and-int/2addr p2, v1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lbvc;->b:Lawt;

    iget v0, p0, Lbvc;->a:F

    sget-object v2, Lcla;->e:Lckx;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Laxe;->j(Lcla;FFI)Lcla;

    move-result-object v0

    invoke-static {v0, p2}, Lwo;->Z(Lcla;Lawt;)Lcla;

    move-result-object p2

    sget-object v0, Laum;->e:Laug;

    sget-object v1, Lckl;->n:Lckq;

    const/16 v2, 0x36

    invoke-static {v0, v1, p1, v2}, Lawz;->a(Lauf;Lckq;Lbza;I)Lcyg;

    move-result-object v0

    invoke-interface {p1}, Lbza;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    invoke-interface {p1}, Lbza;->N()Lchj;

    move-result-object v2

    invoke-static {p1, p2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object p2

    sget-object v3, Ldap;->a:Ladwy;

    invoke-interface {p1}, Lbza;->M()V

    invoke-interface {p1}, Lbza;->w()V

    invoke-interface {p1}, Lbza;->G()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1, v3}, Lbza;->j(Ladwy;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lbza;->y()V

    :goto_1
    iget-object p0, p0, Lbvc;->c:Ladxo;

    sget-object v3, Ldap;->e:Ladxn;

    invoke-static {p1, v0, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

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

    sget-object p2, Laxc;->a:Laxc;

    const v0, 0x704bb1dc

    invoke-interface {p1, v0}, Lbza;->v(I)V

    invoke-interface {p1}, Lbza;->o()V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p2, p1, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lbza;->n()V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lbza;->s()V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
