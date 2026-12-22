.class public final synthetic Lbqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lawt;

.field public final synthetic b:Lauf;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Ladxn;

.field public final synthetic g:Ladxn;


# direct methods
.method public synthetic constructor <init>(Lawt;Lauf;JZJLadxn;Ladxn;I)V
    .locals 0

    iput p10, p0, Lbqi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqi;->a:Lawt;

    iput-object p2, p0, Lbqi;->b:Lauf;

    iput-wide p3, p0, Lbqi;->c:J

    iput-boolean p5, p0, Lbqi;->d:Z

    iput-wide p6, p0, Lbqi;->e:J

    iput-object p8, p0, Lbqi;->f:Ladxn;

    iput-object p9, p0, Lbqi;->g:Ladxn;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lbqi;->$cid:I

    const/16 v1, 0x30

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    and-int/2addr p2, v4

    sget v5, Lbqk;->a:I

    if-eq v0, v3, :cond_0

    move v2, v4

    :cond_0
    invoke-interface {p1, v2, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lbqi;->b:Lauf;

    iget-object v0, p0, Lbqi;->a:Lawt;

    sget-object v2, Lcla;->e:Lckx;

    const/high16 v3, 0x438c0000    # 280.0f

    const/high16 v4, 0x7fc00000    # Float.NaN

    const/high16 v5, 0x42e00000    # 112.0f

    const/high16 v6, 0x42300000    # 44.0f

    invoke-static {v2, v5, v6, v3, v4}, Laxe;->f(Lcla;FFFF)Lcla;

    move-result-object v2

    invoke-static {v2, v0}, Lwo;->Z(Lcla;Lawt;)Lcla;

    move-result-object v0

    sget-object v2, Lckl;->n:Lckq;

    invoke-static {p2, v2, p1, v1}, Lawz;->a(Lauf;Lckq;Lbza;I)Lcyg;

    move-result-object p2

    invoke-interface {p1}, Lbza;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    invoke-interface {p1}, Lbza;->N()Lchj;

    move-result-object v2

    invoke-static {p1, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    sget-object v3, Ldap;->a:Ladwy;

    invoke-interface {p1}, Lbza;->M()V

    invoke-interface {p1}, Lbza;->w()V

    invoke-interface {p1}, Lbza;->G()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1, v3}, Lbza;->j(Ladwy;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lbza;->y()V

    :goto_0
    iget-object v3, p0, Lbqi;->f:Ladxn;

    iget-boolean v4, p0, Lbqi;->d:Z

    iget-wide v5, p0, Lbqi;->c:J

    sget-object v7, Ldap;->e:Ladxn;

    invoke-static {p1, p2, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object p2, Ldap;->d:Ladxn;

    invoke-static {p1, v2, p2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Ldap;->f:Ladxn;

    invoke-static {p1, p2, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object p2, Ldap;->g:Ladxj;

    invoke-static {p1, p2}, Lcda;->a(Lbza;Ladxj;)V

    sget-object p2, Ldap;->c:Ladxn;

    invoke-static {p1, v0, p2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const p2, 0x41651d21

    invoke-interface {p1, p2}, Lbza;->v(I)V

    invoke-interface {p1}, Lbza;->o()V

    sget-object p2, Lboq;->a:Lbzj;

    new-instance v0, Lcon;

    invoke-direct {v0, v5, v6}, Lcon;-><init>(J)V

    invoke-virtual {p2, v0}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v0

    new-instance v1, Lamx;

    const/16 v2, 0x10

    invoke-direct {v1, v3, v2}, Lamx;-><init>(Ljava/lang/Object;I)V

    const v2, 0x490816e1

    invoke-static {v2, v1, p1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Ldem;->ah(Lcbn;Ladxn;Lbza;I)V

    if-eqz v4, :cond_2

    iget-object v0, p0, Lbqi;->g:Ladxn;

    iget-wide v3, p0, Lbqi;->e:J

    const p0, 0x416ee51b

    invoke-interface {p1, p0}, Lbza;->v(I)V

    new-instance p0, Lcon;

    invoke-direct {p0, v3, v4}, Lcon;-><init>(J)V

    invoke-virtual {p2, p0}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object p0

    new-instance p2, Lamx;

    const/16 v1, 0x11

    invoke-direct {p2, v0, v1}, Lamx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x512a1cb1

    invoke-static {v0, p2, p1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object p2

    invoke-static {p0, p2, p1, v2}, Ldem;->ah(Lcbn;Ladxn;Lbza;I)V

    invoke-interface {p1}, Lbza;->o()V

    goto :goto_1

    :cond_2
    const p0, 0x4176f5c1

    invoke-interface {p1, p0}, Lbza;->v(I)V

    invoke-interface {p1}, Lbza;->o()V

    :goto_1
    invoke-interface {p1}, Lbza;->n()V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Lbza;->s()V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_4

    :cond_4
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    and-int/2addr p2, v4

    sget v5, Lbqk;->a:I

    if-eq v0, v3, :cond_5

    move v2, v4

    :cond_5
    invoke-interface {p1, v2, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object v11, p0, Lbqi;->g:Ladxn;

    iget-object v10, p0, Lbqi;->f:Ladxn;

    iget-wide v8, p0, Lbqi;->e:J

    iget-boolean v7, p0, Lbqi;->d:Z

    iget-wide v5, p0, Lbqi;->c:J

    iget-object v4, p0, Lbqi;->b:Lauf;

    iget-object v3, p0, Lbqi;->a:Lawt;

    invoke-static {p1}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object p0

    iget-object p0, p0, Lbvm;->m:Ldkt;

    new-instance v2, Lbqi;

    const/4 v12, 0x1

    invoke-direct/range {v2 .. v12}, Lbqi;-><init>(Lawt;Lauf;JZJLadxn;Ladxn;I)V

    const p2, 0x2e82085

    invoke-static {p2, v2, p1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object p2

    invoke-static {p0, p2, p1, v1}, Lbus;->a(Ldkt;Ladxn;Lbza;I)V

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_4
    return-object p0
.end method
