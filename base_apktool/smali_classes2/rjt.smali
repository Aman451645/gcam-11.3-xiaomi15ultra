.class final Lrjt;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Lccv;

.field final synthetic f:Lcaw;

.field final synthetic g:Lcaw;

.field final synthetic h:Lycm;

.field final synthetic i:Lpjc;

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lycm;Ljava/lang/Object;Ljava/lang/Object;Lpjc;Lccv;Lcaw;Lcaw;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lrjt;->b:Landroid/view/View;

    iput-object p2, p0, Lrjt;->h:Lycm;

    iput-object p3, p0, Lrjt;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrjt;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrjt;->i:Lpjc;

    iput-object p6, p0, Lrjt;->e:Lccv;

    iput-object p7, p0, Lrjt;->f:Lcaw;

    iput-object p8, p0, Lrjt;->g:Lcaw;

    invoke-direct {p0, p9}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lrjt;

    invoke-virtual {p0, p1}, Lrjt;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 10

    new-instance v0, Lrjt;

    iget-object v1, p0, Lrjt;->b:Landroid/view/View;

    iget-object v2, p0, Lrjt;->h:Lycm;

    iget-object v3, p0, Lrjt;->c:Ljava/lang/Object;

    iget-object v4, p0, Lrjt;->d:Ljava/lang/Object;

    iget-object v5, p0, Lrjt;->i:Lpjc;

    iget-object v6, p0, Lrjt;->e:Lccv;

    iget-object v7, p0, Lrjt;->f:Lcaw;

    iget-object v8, p0, Lrjt;->g:Lcaw;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lrjt;-><init>(Landroid/view/View;Lycm;Ljava/lang/Object;Ljava/lang/Object;Lpjc;Lccv;Lcaw;Lcaw;Ladvm;)V

    iput-object p1, v0, Lrjt;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lrjt;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lrjt;->j:Ljava/lang/Object;

    check-cast v1, Lcwe;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lrjt;->j:Ljava/lang/Object;

    check-cast v1, Lcwe;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lrjt;->j:Ljava/lang/Object;

    check-cast p1, Lcwe;

    iput-object p1, p0, Lrjt;->j:Ljava/lang/Object;

    iput v5, p0, Lrjt;->a:I

    invoke-static {p1, v3, p0, v4}, Laso;->d(Lcwe;Lcve;Ladvm;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_a

    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_0
    iget-object v6, p0, Lrjt;->f:Lcaw;

    check-cast p1, Lcvl;

    invoke-interface {v6}, Lccv;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcnu;

    if-eqz v6, :cond_4

    iget-object v7, p0, Lrjt;->g:Lcaw;

    invoke-static {v7}, Lrji;->e(Lcaw;)Lcxj;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7, v5}, Ldem;->z(Lcxj;Z)Lcnu;

    move-result-object v7

    iget-wide v8, p1, Lcvl;->c:J

    invoke-virtual {v7}, Lcnu;->c()J

    move-result-wide v10

    invoke-static {v10, v11, v8, v9}, Lfvt;->cA(JJ)J

    move-result-wide v7

    goto :goto_1

    :cond_3
    const-wide/16 v7, 0x0

    :goto_1
    invoke-virtual {v6, v7, v8}, Lcnu;->g(J)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_4
    iget-wide v6, p1, Lcvl;->a:J

    iput-object v1, p0, Lrjt;->j:Ljava/lang/Object;

    iput v4, p0, Lrjt;->a:I

    invoke-static {v1, v6, v7, p0}, Lc;->l(Lcwe;JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_a

    :goto_2
    check-cast p1, Lcvl;

    if-eqz p1, :cond_9

    iget-object v4, p0, Lrjt;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    iget-object v4, p0, Lrjt;->h:Lycm;

    iget-object v6, p0, Lrjt;->c:Ljava/lang/Object;

    iget-object v7, p0, Lrjt;->d:Ljava/lang/Object;

    iget-object v8, p0, Lrjt;->g:Lcaw;

    invoke-static {v8}, Lrji;->e(Lcaw;)Lcxj;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8, v5}, Ldem;->z(Lcxj;Z)Lcnu;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object v5, v3

    :goto_3
    invoke-virtual {v4, v6, v7, v5}, Lycm;->j(Ljava/lang/Object;Ljava/lang/Object;Lcnu;)V

    iget-object v5, p0, Lrjt;->i:Lpjc;

    invoke-virtual {v5, v2}, Lpjc;->R(I)V

    new-instance v5, Lray;

    const/16 v6, 0xb

    invoke-direct {v5, v4, v6}, Lray;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lrjt;->j:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, p0, Lrjt;->a:I

    iget-wide v3, p1, Lcvl;->a:J

    invoke-static {v1, v3, v4, v5, p0}, Lc;->p(Lcwe;JLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_a

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lrjt;->h:Lycm;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lrjt;->d:Ljava/lang/Object;

    iget-object v1, p0, Lrjt;->e:Lccv;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladxo;

    invoke-virtual {v0, p1, v1}, Lycm;->k(Ljava/lang/Object;Ladxo;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lrjt;->i:Lpjc;

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lpjc;->R(I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lycm;->e()V

    :cond_8
    :goto_5
    iget-object p0, p0, Lrjt;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_a
    return-object v0
.end method
