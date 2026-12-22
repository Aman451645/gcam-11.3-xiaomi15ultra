.class public final synthetic Lcma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladxj;Ldbr;Ldpy;Ldqj;Ldpy;Ldqj;I)V
    .locals 0

    iput p7, p0, Lcma;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcma;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcma;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcma;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcma;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcma;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcma;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lycm;Ljava/lang/Object;Ljava/lang/Object;Lpjc;Lcaw;I)V
    .locals 0

    .line 18
    iput p7, p0, Lcma;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcma;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcma;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcma;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcma;->a:Ljava/lang/Object;

    iput-object p5, p0, Lcma;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcma;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcaw;Lxof;Lcvr;Lccv;Landroid/view/View;Lcaw;I)V
    .locals 0

    .line 19
    iput p7, p0, Lcma;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcma;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcma;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcma;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcma;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcma;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcma;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luvs;Luvs;Ljuz;Lrhi;Lrhi;Luvs;I)V
    .locals 0

    .line 20
    iput p7, p0, Lcma;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcma;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcma;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcma;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcma;->b:Ljava/lang/Object;

    iput-object p5, p0, Lcma;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcma;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;I)V
    .locals 0

    .line 21
    iput p7, p0, Lcma;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcma;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcma;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcma;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcma;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcma;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcma;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lczd;Ljava/util/List;Lcyk;Ladyq;Ladyq;Lauu;I)V
    .locals 0

    .line 22
    iput p7, p0, Lcma;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcma;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcma;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcma;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcma;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcma;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcma;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcma;->$cid:I

    if-eqz v0, :cond_15

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_13

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_9

    const/4 v5, 0x3

    if-eq v0, v5, :cond_6

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    iget-object v0, p0, Lcma;->d:Ljava/lang/Object;

    check-cast p1, Lcnt;

    invoke-static {v0, v1}, Lxky;->r(Lcaw;Z)V

    iget-object v0, p0, Lcma;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcma;->f:Ljava/lang/Object;

    iget-object v2, p0, Lcma;->c:Ljava/lang/Object;

    iget-object v4, p0, Lcma;->e:Ljava/lang/Object;

    iget-object p0, p0, Lcma;->a:Ljava/lang/Object;

    check-cast p0, Lxof;

    invoke-virtual {p0}, Lxof;->h()F

    move-result v5

    check-cast v4, Lcwf;

    iget-wide v6, v4, Lcwf;->h:J

    const/16 v4, 0x20

    shr-long/2addr v6, v4

    long-to-int v6, v6

    div-int/2addr v6, v3

    int-to-float v3, v6

    add-float/2addr v5, v3

    iget-wide v6, p1, Lcnt;->a:J

    shr-long/2addr v6, v4

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr v5, p1

    invoke-virtual {p0}, Lxof;->k()Ltck;

    move-result-object p1

    invoke-virtual {p1, v5}, Ltck;->b(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lxof;->m(F)V

    sget-object p1, Ltcl;->d:Ltcl;

    invoke-interface {v2}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltbi;

    check-cast v0, Landroid/view/View;

    invoke-static {p1, v2, v0, p0, v1}, Lufz;->cN(Ltcl;Ltbi;Landroid/view/View;Lxof;Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_1
    check-cast p1, Lmry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcma;->f:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc;

    sget-object v0, Ltfc;->b:Ltfc;

    if-eq p1, v0, :cond_2

    sget-object v0, Ltfc;->g:Ltfc;

    if-ne p1, v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    iget-object p1, p0, Lcma;->b:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lspy;

    invoke-virtual {p1}, Lspy;->a()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcma;->d:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcma;->c:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcma;->e:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v1, :cond_5

    iget-object p0, p0, Lcma;->a:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lrfw;->a(I)I

    move-result p0

    sget p1, Lrfw;->b:I

    if-eq p0, p1, :cond_4

    sget p1, Lrfw;->c:I

    if-eq p0, p1, :cond_4

    throw v4

    :cond_4
    throw v4

    :cond_5
    throw v4

    :cond_6
    check-cast p1, Lcnt;

    iget-object p1, p0, Lcma;->f:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    iget-object p1, p0, Lcma;->b:Ljava/lang/Object;

    invoke-static {p1}, Lrji;->e(Lcaw;)Lcxj;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1, v2}, Ldem;->z(Lcxj;Z)Lcnu;

    move-result-object v4

    :cond_8
    iget-object p1, p0, Lcma;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcma;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcma;->e:Ljava/lang/Object;

    iget-object p0, p0, Lcma;->c:Ljava/lang/Object;

    check-cast p0, Lycm;

    invoke-virtual {p0, v2, v0, v4}, Lycm;->j(Ljava/lang/Object;Ljava/lang/Object;Lcnu;)V

    check-cast p1, Lpjc;

    invoke-virtual {p1, v1}, Lpjc;->R(I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_9
    check-cast p1, Lmry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcma;->c:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ltfc;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_a

    const/4 v1, 0x5

    if-eq v0, v1, :cond_a

    const/16 v1, 0x8

    if-eq v0, v1, :cond_a

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a

    const/16 v1, 0x12

    if-eq v0, v1, :cond_a

    const/16 v1, 0xc

    if-eq v0, v1, :cond_a

    const/16 v1, 0xd

    if-ne v0, v1, :cond_12

    :cond_a
    iget-object v0, p0, Lcma;->e:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ltfc;->b()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcma;->f:Ljava/lang/Object;

    check-cast p1, Ljuz;

    invoke-virtual {p1}, Ljuz;->a()Lvky;

    move-result-object p1

    sget-object v0, Lvky;->b:Lvky;

    if-ne p1, v0, :cond_b

    iget-object p0, p0, Lcma;->b:Ljava/lang/Object;

    check-cast p0, Luwk;

    invoke-virtual {p0}, Luwk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrge;

    goto :goto_0

    :cond_b
    iget-object p0, p0, Lcma;->d:Ljava/lang/Object;

    check-cast p0, Luwk;

    invoke-virtual {p0}, Luwk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrge;

    :goto_0
    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lrge;->ordinal()I

    move-result p0

    if-eqz p0, :cond_f

    if-eq p0, v2, :cond_c

    if-ne p0, v3, :cond_11

    sget p0, Ljsi;->a:I

    goto :goto_1

    :cond_c
    sget p0, Ljsi;->b:I

    goto :goto_1

    :cond_d
    iget-object p0, p0, Lcma;->a:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwu;

    invoke-virtual {p0}, Luwu;->e()Z

    move-result p1

    if-eqz p1, :cond_e

    sget p0, Ljsi;->b:I

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, Luwu;->d()Z

    move-result p1

    if-eqz p1, :cond_10

    :cond_f
    sget p0, Ljsi;->c:I

    goto :goto_1

    :cond_10
    invoke-virtual {p0}, Luwu;->f()Z

    move-result p0

    if-eqz p0, :cond_11

    sget p0, Ljsi;->d:I

    :goto_1
    if-eqz p0, :cond_11

    throw v4

    :cond_11
    throw v4

    :cond_12
    throw v4

    :cond_13
    move-object v2, p1

    check-cast v2, Lczc;

    move p1, v1

    :goto_2
    iget-object v0, p0, Lcma;->a:Ljava/lang/Object;

    check-cast v0, [Lczd;

    array-length v3, v0

    if-ge v1, v3, :cond_14

    iget-object v3, p0, Lcma;->f:Ljava/lang/Object;

    iget-object v4, p0, Lcma;->e:Ljava/lang/Object;

    iget-object v5, p0, Lcma;->c:Ljava/lang/Object;

    iget-object v6, p0, Lcma;->b:Ljava/lang/Object;

    iget-object v7, p0, Lcma;->d:Ljava/lang/Object;

    aget-object v0, v0, v1

    add-int/lit8 v9, p1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcyf;

    check-cast v3, Lauu;

    iget-object v8, v3, Lauu;->a:Lckn;

    invoke-interface {v6}, Lcyk;->p()Ldqj;

    move-result-object v3

    check-cast v5, Ladyq;

    iget v6, v5, Ladyq;->a:I

    check-cast v4, Ladyq;

    iget v7, v4, Ladyq;->a:I

    move-object v4, p1

    move-object v5, v3

    move-object v3, v0

    invoke-static/range {v2 .. v8}, Laus;->d(Lczc;Lczd;Lcyf;Ldqj;IILckn;)V

    add-int/lit8 v1, v1, 0x1

    move p1, v9

    goto :goto_2

    :cond_14
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_15
    check-cast p1, Lcqy;

    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object v0

    iget-object v1, p0, Lcma;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcqv;->f(Ldpy;)V

    iget-object v1, p0, Lcma;->c:Ljava/lang/Object;

    check-cast v1, Ldqj;

    invoke-virtual {v0, v1}, Lcqv;->g(Ldqj;)V

    iget-object v1, p0, Lcma;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcma;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcma;->f:Ljava/lang/Object;

    iget-object p0, p0, Lcma;->a:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcqv;->f(Ldpy;)V

    check-cast v1, Ldqj;

    invoke-virtual {p0, v1}, Lcqv;->g(Ldqj;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_3
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcqv;->f(Ldpy;)V

    check-cast v1, Ldqj;

    invoke-virtual {p1, v1}, Lcqv;->g(Ldqj;)V

    throw p0
.end method
