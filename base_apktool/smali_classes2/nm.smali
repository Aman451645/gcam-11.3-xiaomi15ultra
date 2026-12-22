.class public final Lnm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnl;-><init>(I)V

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lbzt;

    invoke-direct {v2, v1, v0}, Lbzt;-><init>(Lccr;Ladwy;)V

    sput-object v2, Lnm;->b:Lbzj;

    return-void
.end method

.method public static final a(Lbza;)Lnb;
    .locals 5

    sget-object v0, Lnm;->b:Lbzj;

    invoke-interface {p0, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const v0, 0x48071ead

    invoke-interface {p0, v0}, Lbza;->v(I)V

    sget-object v0, Lden;->f:Lbzj;

    invoke-interface {p0, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-eqz v0, :cond_3

    const v3, 0x7f0a062c

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lnb;

    if-eqz v4, :cond_0

    check-cast v3, Lnb;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_2

    invoke-static {v0}, Ldyw;->c(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    move-object v3, p0

    check-cast v3, Lcaa;

    goto :goto_3

    :cond_4
    const v3, 0x4807151c

    invoke-interface {p0, v3}, Lbza;->v(I)V

    move-object v3, p0

    check-cast v3, Lcaa;

    :goto_3
    invoke-virtual {v3, v2}, Lcaa;->W(Z)V

    if-nez v0, :cond_7

    const v0, 0x48072680    # 138394.0f

    invoke-interface {p0, v0}, Lbza;->v(I)V

    sget-object v0, Lden;->b:Lbzj;

    invoke-interface {p0, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_4
    instance-of v3, v0, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_6

    instance-of v3, v0, Lnb;

    if-eqz v3, :cond_5

    move-object v1, v0

    goto :goto_5

    :cond_5
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_4

    :cond_6
    :goto_5
    move-object v0, v1

    check-cast v0, Lnb;

    check-cast p0, Lcaa;

    goto :goto_6

    :cond_7
    const v1, 0x4807156d

    invoke-interface {p0, v1}, Lbza;->v(I)V

    check-cast p0, Lcaa;

    :goto_6
    invoke-virtual {p0, v2}, Lcaa;->W(Z)V

    return-object v0
.end method
