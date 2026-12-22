.class public final synthetic Lquz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbey;ZLdgy;Lbmd;Ldon;Ldof;I)V
    .locals 0

    iput p7, p0, Lquz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lquz;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lquz;->a:Z

    iput-object p3, p0, Lquz;->b:Ljava/lang/Object;

    iput-object p4, p0, Lquz;->f:Ljava/lang/Object;

    iput-object p5, p0, Lquz;->d:Ljava/lang/Object;

    iput-object p6, p0, Lquz;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Landroid/view/View;Lqup;I)V
    .locals 0

    .line 18
    iput p7, p0, Lquz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lquz;->a:Z

    iput-object p2, p0, Lquz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lquz;->c:Ljava/lang/Object;

    iput-object p4, p0, Lquz;->d:Ljava/lang/Object;

    iput-object p5, p0, Lquz;->e:Ljava/lang/Object;

    iput-object p6, p0, Lquz;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lquz;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lcxj;

    iget-object v0, p0, Lquz;->e:Ljava/lang/Object;

    check-cast v0, Lbey;

    iput-object p1, v0, Lbey;->d:Lcxj;

    invoke-virtual {v0}, Lbey;->u()Livm;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object p1, v3, Livm;->b:Ljava/lang/Object;

    :cond_0
    iget-boolean p1, p0, Lquz;->a:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lquz;->d:Ljava/lang/Object;

    iget-object v3, p0, Lquz;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lbey;->d()Lber;

    move-result-object v4

    sget-object v5, Lber;->b:Lber;

    if-ne v4, v5, :cond_2

    invoke-virtual {v0}, Lbey;->r()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lquz;->b:Ljava/lang/Object;

    invoke-interface {v4}, Ldgy;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lbmd;

    invoke-virtual {v4}, Lbmd;->s()V

    goto :goto_0

    :cond_1
    move-object v4, v3

    check-cast v4, Lbmd;

    invoke-virtual {v4}, Lbmd;->l()V

    :goto_0
    check-cast v3, Lbmd;

    invoke-static {v3, v1}, La;->be(Lbmd;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lbey;->o(Z)V

    invoke-static {v3, v2}, La;->be(Lbmd;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lbey;->n(Z)V

    move-object v1, p1

    check-cast v1, Ldon;

    iget-wide v3, v1, Ldon;->b:J

    invoke-static {v3, v4}, Ldks;->i(J)Z

    move-result v1

    invoke-virtual {v0, v1}, Lbey;->l(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lbey;->d()Lber;

    move-result-object v4

    sget-object v5, Lber;->c:Lber;

    if-ne v4, v5, :cond_3

    check-cast v3, Lbmd;

    invoke-static {v3, v1}, La;->be(Lbmd;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lbey;->l(Z)V

    :cond_3
    :goto_1
    iget-object v5, p0, Lquz;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldon;

    invoke-static {v0, v4, v5}, Lahj;->m(Lbey;Ldon;Ldof;)V

    invoke-virtual {v0}, Lbey;->u()Livm;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p1, v0, Lbey;->v:Lbja;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lbey;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Livm;->b:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcxj;->w()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Livm;->c:Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object p0, p0, Livm;->a:Ljava/lang/Object;

    new-instance v7, Lbfi;

    invoke-direct {v7, v0, v2}, Lbfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, La;->bh(Lcxj;)Lcnu;

    move-result-object v8

    invoke-interface {v0, v1, v2}, Lcxj;->q(Lcxj;Z)Lcnu;

    move-result-object v9

    invoke-virtual {p1}, Lbja;->A()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p1, Lbja;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ldkq;

    invoke-interface/range {v3 .. v9}, Ldoi;->h(Ldon;Ldof;Ldkq;Ladxj;Lcnu;Lcnu;)V

    :cond_4
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_5
    check-cast p1, Ldem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lquz;->a:Z

    iget-object v0, p0, Lquz;->e:Ljava/lang/Object;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lquz;->b:Ljava/lang/Object;

    if-eqz p1, :cond_6

    iget-object v3, p0, Lquz;->c:Ljava/lang/Object;

    if-eqz v3, :cond_6

    iget-object v4, p0, Lquz;->d:Ljava/lang/Object;

    if-eqz v4, :cond_6

    iget-object p0, p0, Lquz;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, p1, v2, v4}, Lonl;->z(Landroid/view/View;IILjava/lang/String;)V

    const p1, 0x7f0a043c

    invoke-virtual {v5, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v2, Lqxp;

    invoke-direct {v2, p0, v1}, Lqxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_6
    move-object p0, v0

    check-cast p0, Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    new-instance p0, Lbem;

    const/16 p1, 0xa

    invoke-direct {p0, v0, p1}, Lbem;-><init>(Ljava/lang/Object;I)V

    :goto_3
    return-object p0
.end method
