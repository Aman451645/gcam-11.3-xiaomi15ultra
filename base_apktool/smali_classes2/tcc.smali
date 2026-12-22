.class public final synthetic Ltcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJLadxn;I)V
    .locals 0

    iput p5, p0, Ltcc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltcc;->a:F

    iput-wide p2, p0, Ltcc;->b:J

    iput-object p4, p0, Ltcc;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLtbh;JI)V
    .locals 0

    .line 12
    iput p5, p0, Ltcc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltcc;->a:F

    iput-object p2, p0, Ltcc;->c:Ljava/lang/Object;

    iput-wide p3, p0, Ltcc;->b:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ltcc;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    and-int/2addr p2, v2

    sget-object v4, Lbvj;->a:Lawt;

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-interface {p1, v0, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p0, Ltcc;->a:F

    sget-object v0, Lcla;->e:Lckx;

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x7fc00000    # Float.NaN

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v0, v6, v4, p2, v5}, Laxe;->f(Lcla;FFFF)Lcla;

    move-result-object p2

    sget-object v0, Lbvj;->a:Lawt;

    invoke-static {p2, v0}, Lwo;->Z(Lcla;Lawt;)Lcla;

    move-result-object p2

    sget-object v0, Lckl;->a:Lckn;

    invoke-static {v0, v3}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v0

    invoke-interface {p1}, Lbza;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-interface {p1}, Lbza;->N()Lchj;

    move-result-object v5

    invoke-static {p1, p2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object p2

    sget-object v6, Ldap;->a:Ladwy;

    invoke-interface {p1}, Lbza;->M()V

    invoke-interface {p1}, Lbza;->w()V

    invoke-interface {p1}, Lbza;->G()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {p1, v6}, Lbza;->j(Ladwy;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lbza;->y()V

    :goto_1
    iget-object v6, p0, Ltcc;->c:Ljava/lang/Object;

    iget-wide v7, p0, Ltcc;->b:J

    sget-object p0, Ldap;->e:Ladxn;

    invoke-static {p1, v0, p0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object p0, Ldap;->d:Ladxn;

    invoke-static {p1, v5, p0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Ldap;->f:Ladxn;

    invoke-static {p1, p0, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object p0, Ldap;->g:Ladxj;

    invoke-static {p1, p0}, Lcda;->a(Lbza;Ladxj;)V

    sget-object p0, Ldap;->c:Ladxn;

    invoke-static {p1, p2, p0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v1, p1}, Lbvn;->a(ILbza;)Ldkt;

    move-result-object p0

    new-array p2, v1, [Lcbn;

    sget-object v0, Lboq;->a:Lbzj;

    new-instance v1, Lcon;

    invoke-direct {v1, v7, v8}, Lcon;-><init>(J)V

    invoke-virtual {v0, v1}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v0

    aput-object v0, p2, v3

    sget-object v0, Lbus;->a:Lbzj;

    invoke-virtual {v0, p0}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object p0

    aput-object p0, p2, v2

    invoke-static {p2, v6, p1, v3}, Ldem;->ai([Lcbn;Ladxn;Lbza;I)V

    invoke-interface {p1}, Lbza;->n()V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lbza;->s()V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_4

    :cond_3
    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    and-int/2addr p1, v2

    if-ne p2, v1, :cond_4

    move v2, v3

    :cond_4
    invoke-interface {v9, v2, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-wide v7, p0, Ltcc;->b:J

    iget-object p1, p0, Ltcc;->c:Ljava/lang/Object;

    iget p0, p0, Ltcc;->a:F

    sget-object p2, Lcla;->e:Lckx;

    invoke-static {p2, p0}, Lcbl;->q(Lcla;F)Lcla;

    move-result-object p0

    sget-object p2, Ldfq;->d:Lbzj;

    invoke-interface {v9, p2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldpy;

    check-cast p1, Ltbh;

    iget-object v1, p1, Ltbh;->c:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-interface {v0, v2}, Ldpy;->fI(I)F

    move-result v0

    invoke-static {p0, v0}, Laxe;->g(Lcla;F)Lcla;

    move-result-object p0

    invoke-interface {v9, p2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldpy;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {p2, v0}, Ldpy;->fI(I)F

    move-result p2

    invoke-static {p0, p2}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v6

    iget p0, p1, Ltbh;->a:I

    invoke-static {p0, v9, v3}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v4

    iget-object v5, p1, Ltbh;->b:Ljava/lang/String;

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    goto :goto_3

    :cond_5
    invoke-interface {v9}, Lbza;->s()V

    :goto_3
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_4
    return-object p0
.end method
