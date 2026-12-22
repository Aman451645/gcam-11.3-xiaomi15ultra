.class public final Ltce;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field final synthetic a:Lcaw;

.field final synthetic b:Lcaw;

.field final synthetic c:Lcaw;

.field final synthetic d:Ltbi;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lcaw;

.field final synthetic g:Lccv;

.field final synthetic h:Lcaw;

.field final synthetic i:Lxof;


# direct methods
.method public constructor <init>(Lcaw;Lcaw;Lxof;Lcaw;Ltbi;Landroid/view/View;Lcaw;Lccv;Lcaw;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ltce;->a:Lcaw;

    iput-object p2, p0, Ltce;->b:Lcaw;

    iput-object p3, p0, Ltce;->i:Lxof;

    iput-object p4, p0, Ltce;->c:Lcaw;

    iput-object p5, p0, Ltce;->d:Ltbi;

    iput-object p6, p0, Ltce;->e:Landroid/view/View;

    iput-object p7, p0, Ltce;->f:Lcaw;

    iput-object p8, p0, Ltce;->g:Lccv;

    iput-object p9, p0, Ltce;->h:Lcaw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ltce;

    invoke-virtual {p0, p1}, Ltce;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 11

    new-instance v0, Ltce;

    iget-object v1, p0, Ltce;->a:Lcaw;

    iget-object v2, p0, Ltce;->b:Lcaw;

    iget-object v3, p0, Ltce;->i:Lxof;

    iget-object v4, p0, Ltce;->c:Lcaw;

    iget-object v5, p0, Ltce;->d:Ltbi;

    iget-object v6, p0, Ltce;->e:Landroid/view/View;

    iget-object v7, p0, Ltce;->f:Lcaw;

    iget-object v8, p0, Ltce;->g:Lccv;

    iget-object v9, p0, Ltce;->h:Lcaw;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Ltce;-><init>(Lcaw;Lcaw;Lxof;Lcaw;Ltbi;Landroid/view/View;Lcaw;Lccv;Lcaw;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ltce;->a:Lcaw;

    invoke-interface {p1}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltbj;

    iget-object v0, p0, Ltce;->h:Lcaw;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    invoke-static {v0}, Lxky;->s(Lcaw;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ltce;->b:Lcaw;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq p1, v1, :cond_1

    :cond_0
    iget-object p1, p0, Ltce;->i:Lxof;

    iget-object p1, p1, Lxof;->d:Ljava/lang/Object;

    check-cast p1, Lpjc;

    invoke-virtual {p1}, Lpjc;->P()V

    invoke-static {v0, v2}, Lxky;->r(Lcaw;Z)V

    iget-object p1, p0, Ltce;->c:Lcaw;

    if-eqz p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Ltce;->d:Ltbi;

    iget-object v0, p0, Ltce;->e:Landroid/view/View;

    iget-object p0, p0, Ltce;->i:Lxof;

    sget-object v1, Ltcl;->c:Ltcl;

    invoke-static {v1, p1, v0, p0, v2}, Lufz;->cN(Ltcl;Ltbi;Landroid/view/View;Lxof;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Lxky;->r(Lcaw;Z)V

    iget-object v0, p0, Ltce;->c:Lcaw;

    if-eqz v0, :cond_3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Ltce;->f:Lcaw;

    iget-object v3, p0, Ltce;->e:Landroid/view/View;

    new-instance v4, Lrhz;

    const/16 v5, 0xd

    invoke-direct {v4, v3, v5}, Lrhz;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Ltce;->i:Lxof;

    iget-object p0, p0, Ltce;->g:Lccv;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltbi;

    iget p0, p0, Ltbi;->n:I

    const/4 v6, 0x2

    if-ne p0, v6, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    invoke-static {p1, v0, v4, v5, v1}, Lufz;->cR(Ltbj;Lcaw;Ladwy;Lxof;Z)V

    :cond_6
    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
