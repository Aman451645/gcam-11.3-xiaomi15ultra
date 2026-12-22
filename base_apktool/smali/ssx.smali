.class public final Lssx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkdk;


# instance fields
.field public final a:Lyvb;

.field public final b:Ljava/util/EnumMap;

.field public final c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

.field public final d:Luvs;

.field public final e:Luun;

.field public final f:Ljava/util/Map;

.field public final g:Luul;

.field private final h:Luvs;


# direct methods
.method public constructor <init>(Liil;Ljava/util/Map;ZLcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;Luvs;Luvs;Luun;Lrrw;)V
    .locals 1

    invoke-virtual {p1}, Liil;->h()Luul;

    move-result-object p1

    if-eqz p3, :cond_0

    sget-object p2, Lyzb;->b:Lyvb;

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/EnumMap;

    const-class v0, Ltfc;

    invoke-direct {p3, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p3, p0, Lssx;->b:Ljava/util/EnumMap;

    new-instance p3, Ljava/util/EnumMap;

    invoke-direct {p3, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p3, p0, Lssx;->f:Ljava/util/Map;

    iput-object p1, p0, Lssx;->g:Luul;

    iput-object p4, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    iput-object p5, p0, Lssx;->d:Luvs;

    iput-object p6, p0, Lssx;->h:Luvs;

    iput-object p7, p0, Lssx;->e:Luun;

    sget-object p1, Lkqj;->a:Lkqh;

    invoke-static {p2}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object p1

    iput-object p1, p0, Lssx;->a:Lyvb;

    iget-object p2, p4, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    iput-object p8, p2, Lsst;->p:Lrrw;

    invoke-virtual {p1}, Lyvb;->iS()Lyvx;

    move-result-object p1

    new-instance p2, Lspp;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lspp;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public final b()Lvav;
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lssx;->h(I)V

    new-instance v0, Lqzl;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lqzl;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final c()V
    .locals 2

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    invoke-static {}, Luun;->d()Z

    move-result v0

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lsst;->removeAllViews()V

    iget-object v0, p0, Lsst;->b:Lyrp;

    invoke-interface {v0}, Lyrp;->clear()V

    iget-object v0, p0, Lsst;->e:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->clear()V

    iget-object p0, p0, Lsst;->c:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final d(Ltfd;Ltfc;Z)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Ltfc;

    iget-boolean p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d:Z

    iget-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Ltfc;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    iput-object p1, v0, Lsst;->l:Ltfd;

    iput-object p2, v0, Lsst;->k:Ltfc;

    invoke-virtual {v0}, Lsst;->h()V

    const/4 p1, 0x2

    iput p1, v0, Lsst;->o:I

    iget-object p1, v0, Lsst;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d:Z

    invoke-virtual {p0, p3}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setEnabled(Z)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ltik;->a(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final f(Ltfc;Z)V
    .locals 1

    iget-object v0, p0, Lssx;->b:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ltfc;->k:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ltfc;->f:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Mode "

    const-string v0, " is not configured."

    invoke-static {p1, p2, v0}, Lhhs;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    sget-object p1, Ltfc;->c:Ltfc;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i(Ltfc;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i(Ltfc;Z)V

    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 0

    iget-object p0, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 0

    iget-object p0, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object p0, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setEnabled(Z)V

    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d:Z

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    const/4 v0, 0x1

    iput v0, p0, Lsst;->o:I

    iget-object v0, p0, Lsst;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lsst;->b(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iget v1, p0, Lsst;->i:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsst;->g:Landroid/view/View;

    :cond_0
    iget-object p0, p0, Lsst;->m:Lsta;

    if-eqz p0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, Lsta;->s:I

    :cond_1
    return-void
.end method

.method public final bridge synthetic ie(Lkdj;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()Z
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p0, p0, Lssx;->h:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method
