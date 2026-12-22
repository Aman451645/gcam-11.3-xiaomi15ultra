.class public final Lsra;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsre;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lvbr;

.field public final e:Lset;

.field public final f:Luun;

.field public final g:Landroid/view/View;

.field public final h:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

.field public i:Lzvp;

.field public final j:Lnzh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsre;Ladsx;Ljava/util/concurrent/Executor;Lvbr;Lnzh;Lset;Luun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsra;->a:Landroid/content/Context;

    iput-object p2, p0, Lsra;->b:Lsre;

    iput-object p4, p0, Lsra;->c:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lsra;->d:Lvbr;

    iput-object p6, p0, Lsra;->j:Lnzh;

    iput-object p7, p0, Lsra;->e:Lset;

    iput-object p8, p0, Lsra;->f:Luun;

    check-cast p3, Ltaa;

    invoke-virtual {p3}, Ltaa;->b()Lszz;

    move-result-object p1

    iget-object p1, p1, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iput-object p1, p0, Lsra;->h:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {p3}, Ltaa;->b()Lszz;

    move-result-object p1

    iget-object p1, p1, Lszz;->g:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lsra;->g:Landroid/view/View;

    return-void
.end method

.method public static b(Lxhe;)Z
    .locals 1

    sget-object v0, Lxhe;->a:Lxhe;

    if-eq p0, v0, :cond_0

    sget-object v0, Lxhe;->b:Lxhe;

    if-eq p0, v0, :cond_0

    sget-object v0, Lxhe;->f:Lxhe;

    if-eq p0, v0, :cond_0

    sget-object v0, Lxhe;->h:Lxhe;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lsra;->i:Lzvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrpg;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lrpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lufz;->aD(Lzvp;Lvam;)V

    return-void
.end method
