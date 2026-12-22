.class public final Lxqf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxou;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxqf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxps;Landroid/view/View;)V
    .locals 5

    iget p0, p0, Lxqf;->$cid:I

    const/4 v0, 0x1

    if-eqz p0, :cond_b

    if-eq p0, v0, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object p0

    new-instance v1, Landroid/graphics/Outline;

    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, v1}, Landroid/view/ViewOutlineProvider;->getOutline(Landroid/view/View;Landroid/graphics/Outline;)V

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Outline;->isEmpty()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Outline;->getRadius()F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getClipToOutline()Z

    move-result p2

    const-string v4, "clipToOutline"

    invoke-static {p1, v4, p2}, Lxik;->e(Lxps;Ljava/lang/String;Z)V

    sget-object p2, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    if-ne p0, p2, :cond_3

    const-string p0, "BACKGROUND"

    goto :goto_1

    :cond_3
    sget-object p2, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    if-ne p0, p2, :cond_4

    const-string p0, "BOUNDS"

    goto :goto_1

    :cond_4
    sget-object p2, Landroid/view/ViewOutlineProvider;->PADDED_BOUNDS:Landroid/view/ViewOutlineProvider;

    if-ne p0, p2, :cond_5

    const-string p0, "PADDED_BOUNDS"

    goto :goto_1

    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string p2, "outlineProvider"

    invoke-static {p1, p2, p0}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    if-eq v2, v0, :cond_8

    const/4 p0, 0x2

    if-eq v2, p0, :cond_7

    if-eq v2, v3, :cond_6

    const-string p0, "PATH"

    goto :goto_2

    :cond_6
    const-string p0, "ROUNDED_RECT"

    goto :goto_2

    :cond_7
    const-string p0, "NOT_EMPTY"

    goto :goto_2

    :cond_8
    const-string p0, "EMPTY"

    :goto_2
    const-string p2, "outline_mode"

    invoke-static {p1, p2, p0}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Outline;->getAlpha()F

    move-result p0

    const-string p2, "outline_alpha"

    invoke-static {p1, p2, p0}, Lxik;->f(Lxps;Ljava/lang/String;F)V

    if-ne v2, v3, :cond_f

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, p0}, Landroid/graphics/Outline;->getRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v1}, Landroid/graphics/Outline;->getRadius()F

    move-result p2

    const-string v0, "outline_radius"

    invoke-static {p1, v0, p2}, Lxik;->f(Lxps;Ljava/lang/String;F)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "outline_rect"

    invoke-static {p1, p2, p0}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_9
    :try_start_0
    invoke-static {p2}, Lby;->f(Landroid/view/View;)Lbc;

    move-result-object p0

    if-nez p0, :cond_a

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "View "

    const-string v1, " does not have a Fragment set"

    invoke-static {p2, v0, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    :cond_a
    if-eqz p0, :cond_f

    iget-object v0, p0, Lbc;->R:Landroid/view/View;

    if-ne v0, p2, :cond_f

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string v0, "fragment"

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lbc;->J:Ljava/lang/String;

    if-eqz p0, :cond_f

    const-string p2, "fragment_tag"

    invoke-static {p1, p2, p0}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_b
    instance-of p0, p2, Landroid/support/v7/widget/RecyclerView;

    if-eqz p0, :cond_e

    move-object p0, p2

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    const-string v1, "recyclerView_hasFixedSize"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lxik;->e(Lxps;Ljava/lang/String;Z)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz v1, :cond_c

    const-string v2, "recyclerView_adapter_itemCount"

    invoke-virtual {v1}, Lkf;->a()I

    move-result v3

    invoke-static {p1, v2, v3}, Lxik;->g(Lxps;Ljava/lang/String;I)V

    const-string v2, "recyclerView_adapter_hasStableIds"

    iget-boolean v1, v1, Lkf;->b:Z

    invoke-static {p1, v2, v1}, Lxik;->e(Lxps;Ljava/lang/String;Z)V

    :cond_c
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    if-eqz p0, :cond_d

    const-string v1, "recyclerView_itemAnimator_isRunning"

    invoke-virtual {p0}, Lkk;->l()Z

    move-result p0

    invoke-static {p1, v1, p0}, Lxik;->e(Lxps;Ljava/lang/String;Z)V

    :cond_d
    :try_start_1
    const-class p0, Landroid/support/v7/widget/RecyclerView;

    const-string v1, "u"

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result p0

    const-string v1, "recyclerView_mLayoutWasDefered"

    invoke-static {p1, v1, p0}, Lxik;->e(Lxps;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    const-class p0, Landroid/support/v7/widget/RecyclerView;

    const-string v1, "ao"

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0

    const-string v1, "recyclerView_mInterceptRequestLayoutDepth"

    invoke-static {p1, v1, p0}, Lxik;->g(Lxps;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    const-class p0, Landroid/support/v7/widget/RecyclerView;

    const-string v1, "v"

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "recyclerView_mLayoutSuppressed"

    invoke-static {p1, v0, p0}, Lxik;->e(Lxps;Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_e
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/support/v7/widget/RecyclerView;

    if-eqz p0, :cond_f

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Lld;

    move-result-object p0

    invoke-virtual {p0}, Lld;->b()I

    move-result v0

    const-string v1, "recyclerView_viewHolder_adapterPosition"

    invoke-static {p1, v1, v0}, Lxik;->g(Lxps;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lld;->c()I

    move-result v0

    const-string v1, "recyclerView_viewHolder_layoutPosition"

    invoke-static {p1, v1, v0}, Lxik;->g(Lxps;Ljava/lang/String;I)V

    iget-wide v0, p0, Lld;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "recyclerView_viewHolder_itemId"

    invoke-static {p1, v1, v0}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lld;->u()Z

    move-result v0

    const-string v1, "recyclerView_viewHolder_isRecyclable"

    invoke-static {p1, v1, v0}, Lxik;->e(Lxps;Ljava/lang/String;Z)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget v0, p0, Lld;->f:I

    invoke-static {p2, v0}, Lxhq;->k(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p2

    iget p0, p0, Lld;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "recyclerView_viewHolder_viewType"

    invoke-static {p1, p2, p0}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    return-void
.end method
