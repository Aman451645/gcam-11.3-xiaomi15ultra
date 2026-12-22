.class public final synthetic Ltcf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lcaw;

.field public final synthetic b:Lcaw;

.field public final synthetic c:Lcaw;

.field public final synthetic d:Lccv;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcaw;

.field public final synthetic g:Lxof;


# direct methods
.method public synthetic constructor <init>(Lxof;Lcaw;Lcaw;Lcaw;Lccv;Landroid/view/View;Lcaw;I)V
    .locals 0

    iput p8, p0, Ltcf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcf;->g:Lxof;

    iput-object p2, p0, Ltcf;->a:Lcaw;

    iput-object p3, p0, Ltcf;->b:Lcaw;

    iput-object p4, p0, Ltcf;->c:Lcaw;

    iput-object p5, p0, Ltcf;->d:Lccv;

    iput-object p6, p0, Ltcf;->e:Landroid/view/View;

    iput-object p7, p0, Ltcf;->f:Lcaw;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ltcf;->$cid:I

    iget-object v1, p0, Ltcf;->f:Lcaw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lxky;->r(Lcaw;Z)V

    iget-object v0, p0, Ltcf;->g:Lxof;

    iget-object v1, p0, Ltcf;->c:Lcaw;

    iget-object v3, p0, Ltcf;->b:Lcaw;

    iget-object v4, p0, Ltcf;->a:Lcaw;

    iget-object v5, v0, Lxof;->d:Ljava/lang/Object;

    check-cast v5, Lpjc;

    invoke-static {v5, v4, v3, v1}, Lufz;->eV(Lpjc;Lcaw;Lcaw;Lcaw;)V

    iget-object v1, p0, Ltcf;->d:Lccv;

    sget-object v3, Ltcl;->c:Ltcl;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltbi;

    iget-object p0, p0, Ltcf;->e:Landroid/view/View;

    invoke-static {v3, v1, p0, v0, v2}, Lufz;->cN(Ltcl;Ltbi;Landroid/view/View;Lxof;Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lxky;->r(Lcaw;Z)V

    iget-object v0, p0, Ltcf;->g:Lxof;

    iget-object v1, p0, Ltcf;->c:Lcaw;

    iget-object v2, p0, Ltcf;->b:Lcaw;

    iget-object v3, p0, Ltcf;->a:Lcaw;

    iget-object v4, v0, Lxof;->d:Ljava/lang/Object;

    check-cast v4, Lpjc;

    invoke-static {v4, v3, v2, v1}, Lufz;->eV(Lpjc;Lcaw;Lcaw;Lcaw;)V

    iget-object v1, p0, Ltcf;->d:Lccv;

    sget-object v2, Ltcl;->c:Ltcl;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltbi;

    iget-object p0, p0, Ltcf;->e:Landroid/view/View;

    const/4 v3, 0x1

    invoke-static {v2, v1, p0, v0, v3}, Lufz;->cN(Ltcl;Ltbi;Landroid/view/View;Lxof;Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
