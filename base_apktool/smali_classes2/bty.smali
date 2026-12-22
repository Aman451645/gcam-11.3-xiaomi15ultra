.class public final synthetic Lbty;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:Lcpo;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Ladxn;


# direct methods
.method public synthetic constructor <init>(Lcla;Lcpo;JFFLadxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbty;->a:Lcla;

    iput-object p2, p0, Lbty;->b:Lcpo;

    iput-wide p3, p0, Lbty;->c:J

    iput p5, p0, Lbty;->d:F

    iput p6, p0, Lbty;->e:F

    iput-object p7, p0, Lbty;->f:Ladxn;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    and-int/2addr p2, v1

    sget-object v2, Lbub;->a:Lbzj;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-interface {p1, v0, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_4

    iget p2, p0, Lbty;->e:F

    iget v0, p0, Lbty;->d:F

    iget-wide v4, p0, Lbty;->c:J

    iget-object v7, p0, Lbty;->b:Lcpo;

    iget-object v6, p0, Lbty;->a:Lcla;

    sget-object v2, Lbqd;->a:Lbzj;

    invoke-interface {p1, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbqa;

    iget-object v2, v2, Lbqa;->a:Lbok;

    invoke-static {v2, v4, v5, v0, p1}, Lbol;->c(Lbok;JFLbza;)J

    move-result-wide v8

    sget-object v0, Ldfq;->d:Lbzj;

    invoke-interface {p1, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldpy;

    invoke-interface {v0, p2}, Ldpy;->fK(F)F

    move-result v11

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lbub;->a(Lcla;Lcpo;JLaky;F)Lcla;

    move-result-object p2

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    new-instance v0, Lbpq;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Lbpq;-><init>(I)V

    invoke-interface {p1, v0}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Ladxj;

    sget-object v4, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Ldia;

    invoke-direct {v4, v3, v0}, Ldia;-><init>(ZLadxj;)V

    invoke-interface {p2, v4}, Lcla;->a(Lcla;)Lcla;

    move-result-object p2

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2

    sget-object v4, Lkuj;->b:Lkuj;

    invoke-interface {p1, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v2, Lcwa;->a:Lcvd;

    new-instance v2, Lcvz;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5, v5, v4}, Lcvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-interface {p2, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object p2

    sget-object v2, Lckl;->a:Lckn;

    invoke-static {v2, v1}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v1

    invoke-interface {p1}, Lbza;->a()J

    move-result-wide v4

    const/16 v2, 0x20

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    invoke-interface {p1}, Lbza;->N()Lchj;

    move-result-object v2

    invoke-static {p1, p2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object p2

    sget-object v6, Ldap;->a:Ladwy;

    invoke-interface {p1}, Lbza;->M()V

    invoke-interface {p1}, Lbza;->w()V

    invoke-interface {p1}, Lbza;->G()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p1, v6}, Lbza;->j(Ladwy;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lbza;->y()V

    :goto_1
    iget-object p0, p0, Lbty;->f:Ladxn;

    long-to-int v4, v4

    sget-object v5, Ldap;->e:Ladxn;

    invoke-static {p1, v1, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->d:Ladxn;

    invoke-static {p1, v2, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldap;->f:Ladxn;

    invoke-static {p1, v1, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->g:Ladxj;

    new-instance v2, Laxu;

    const/4 v4, 0x5

    invoke-direct {v2, v1, v4}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v2}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {p1, p2, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lbza;->n()V

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Lbza;->s()V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
