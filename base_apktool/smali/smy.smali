.class public final Lsmy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzs;
.implements Lnzq;
.implements Lsqa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Luun;

.field public final c:Ladsx;

.field public final d:Luvs;

.field public final e:Luvs;

.field public final f:Luvs;

.field public final g:Luvs;

.field public final h:Luvs;

.field public final i:Luvs;

.field public j:Lcom/google/android/apps/camera/ui/views/HelpUi;

.field public volatile k:Z

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:Landroid/graphics/drawable/Drawable;

.field public final n:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

.field public final o:Lpqw;

.field private p:Lvav;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpqw;Luun;Ladsx;Luvs;Luvs;Luvs;Luvs;Luvs;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Luvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsmy;->k:Z

    iput-object p1, p0, Lsmy;->a:Landroid/content/Context;

    iput-object p2, p0, Lsmy;->o:Lpqw;

    iput-object p3, p0, Lsmy;->b:Luun;

    iput-object p4, p0, Lsmy;->c:Ladsx;

    iput-object p5, p0, Lsmy;->d:Luvs;

    iput-object p6, p0, Lsmy;->e:Luvs;

    iput-object p7, p0, Lsmy;->f:Luvs;

    iput-object p8, p0, Lsmy;->g:Luvs;

    iput-object p9, p0, Lsmy;->h:Luvs;

    iput-object p10, p0, Lsmy;->n:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iput-object p11, p0, Lsmy;->i:Luvs;

    return-void
.end method


# virtual methods
.method public final hB(Lsqb;)V
    .locals 1

    iget-boolean v0, p0, Lsmy;->k:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsmy;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/HelpUi;->g(Lsqb;)V

    :cond_0
    return-void
.end method

.method public final synthetic hG(Lspy;Lsqb;)V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lsmy;->p:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsmy;->p:Lvav;

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lsmy;->d:Luvs;

    const/4 v1, 0x6

    new-array v1, v1, [Luvs;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    iget-object v2, p0, Lsmy;->e:Luvs;

    aput-object v2, v1, v0

    const/4 v0, 0x2

    iget-object v2, p0, Lsmy;->f:Luvs;

    aput-object v2, v1, v0

    const/4 v0, 0x3

    iget-object v2, p0, Lsmy;->g:Luvs;

    aput-object v2, v1, v0

    const/4 v0, 0x4

    iget-object v2, p0, Lsmy;->h:Luvs;

    aput-object v2, v1, v0

    const/4 v0, 0x5

    iget-object v2, p0, Lsmy;->i:Luvs;

    aput-object v2, v1, v0

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Lrjn;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lrjn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lsmy;->b:Luun;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iput-object v0, p0, Lsmy;->p:Lvav;

    return-void
.end method
