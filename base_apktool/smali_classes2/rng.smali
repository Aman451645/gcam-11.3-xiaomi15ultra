.class public final Lrng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnli;


# instance fields
.field public a:Lrob;

.field public final b:Luvs;

.field public c:Z

.field public final d:Lpuq;

.field public final e:Ljwe;

.field public final f:Lstj;

.field public final g:Lrrw;

.field private final h:Lrnz;

.field private final i:Lrnx;

.field private j:Ljava/util/Date;

.field private final k:Lrtd;

.field private final l:Lpqw;


# direct methods
.method public constructor <init>(Lrnz;Lrnx;Lrob;Lrtd;Lpqw;Lpuq;Ljwe;Lrrw;Luvs;Lstj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrng;->c:Z

    iput-object p1, p0, Lrng;->h:Lrnz;

    iput-object p3, p0, Lrng;->a:Lrob;

    iput-object p4, p0, Lrng;->k:Lrtd;

    iput-object p5, p0, Lrng;->l:Lpqw;

    iput-object p2, p0, Lrng;->i:Lrnx;

    iput-object p6, p0, Lrng;->d:Lpuq;

    iput-object p7, p0, Lrng;->e:Ljwe;

    iput-object p8, p0, Lrng;->g:Lrrw;

    iput-object p9, p0, Lrng;->b:Luvs;

    iput-object p10, p0, Lrng;->f:Lstj;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lrng;->a:Lrob;

    iget-object v0, p0, Lrob;->d:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object p0, p0, Lrob;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 2

    iget-object p0, p0, Lrng;->a:Lrob;

    iget-wide v0, p0, Lrob;->a:J

    long-to-int p0, v0

    return p0
.end method

.method public final c()Lnlj;
    .locals 0

    sget-object p0, Lnlj;->c:Lnlj;

    return-object p0
.end method

.method public final synthetic d()Lvav;
    .locals 1

    new-instance p0, Lmry;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lmry;-><init>(I)V

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrng;->i:Lrnx;

    return-object p0
.end method

.method public final f()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lrng;->a:Lrob;

    iget-object p0, p0, Lrob;->k:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final g()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lrng;->j:Ljava/util/Date;

    return-object p0
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lrng;->f:Lstj;

    iget-object v0, v0, Lstj;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SmartsChipViewController is not yet initialized"

    invoke-static {v0, v3, v2}, Lxzh;->ad(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    iput-object p1, v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->e:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->d:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b()V

    :goto_0
    iput-boolean v1, p0, Lrng;->c:Z

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lrng;->f:Lstj;

    iget-object v0, v0, Lstj;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SmartsChipViewController is not yet initialized"

    invoke-static {v0, v3, v2}, Lxzh;->ad(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b()V

    iput-boolean v1, p0, Lrng;->c:Z

    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final k(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lrng;->j:Ljava/util/Date;

    return-void
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lrng;->l:Lpqw;

    invoke-virtual {p0}, Lpqw;->M()Z

    move-result p0

    return p0
.end method

.method public final m()V
    .locals 11

    iget-object v0, p0, Lrng;->a:Lrob;

    iget v0, v0, Lrob;->n:I

    iget-object v1, p0, Lrng;->f:Lstj;

    invoke-virtual {v1, v0}, Lstj;->d(I)V

    iget-object v0, v1, Lstj;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "SmartsChipViewController is not yet initialized"

    invoke-static {v0, v4, v3}, Lxzh;->ad(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->d()Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_5

    iget-object v3, v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v2, v2}, Landroid/widget/TextView;->scrollTo(II)V

    iget-object v3, v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getRootView()Landroid/view/View;

    move-result-object v3

    sget-object v6, Ldza;->a:[I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v5, :cond_0

    iget-object v3, v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    const v6, 0x800035

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    const v6, 0x800033

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    :goto_0
    iget-object v3, v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->n:Luul;

    invoke-virtual {v3}, Luul;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Luul;

    invoke-direct {v3}, Luul;-><init>()V

    iput-object v3, v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->n:Luul;

    :cond_1
    iget-object v3, p0, Lrng;->e:Ljwe;

    iget-object v6, v3, Ljwe;->b:Ljava/lang/Object;

    invoke-virtual {v0, v6, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->e(Luvs;Lrng;)V

    iget-object v3, v3, Ljwe;->c:Ljava/lang/Object;

    invoke-virtual {v0, v3, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->e(Luvs;Lrng;)V

    iget-object v3, p0, Lrng;->g:Lrrw;

    iget-object v6, v3, Lrrw;->b:Ljava/lang/Object;

    invoke-virtual {v0, v6, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->e(Luvs;Lrng;)V

    iget-object v3, v3, Lrrw;->a:Ljava/lang/Object;

    invoke-virtual {v0, v3, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->e(Luvs;Lrng;)V

    iget-object v3, p0, Lrng;->b:Luvs;

    invoke-virtual {v0, v3, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->e(Luvs;Lrng;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, Lxzh;->ae(Ljava/lang/Object;)V

    new-instance v6, Lrmc;

    invoke-direct {v6, v0, p0}, Lrmc;-><init>(Lcom/google/android/apps/camera/smarts/SmartsChipView;Lrng;)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v7, v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->n:Luul;

    new-instance v8, Lqap;

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-direct {v8, v3, v6, v9, v10}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v7, v8}, Luul;->e(Lvav;)V

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->f(Lrng;)V

    invoke-virtual {p0}, Lrng;->a()Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lrng;->l()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v1, v1, Lstj;->a:Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v3}, Lxzh;->ad(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_3
    iget-object v1, p0, Lrng;->a:Lrob;

    iget-boolean v1, v1, Lrob;->m:Z

    iput-boolean v1, v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->m:Z

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a(I)V

    iget-object v1, p0, Lrng;->a:Lrob;

    iget-object v1, v1, Lrob;->i:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_4
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lrng;->u(I)V

    :goto_1
    iget-object v1, p0, Lrng;->a:Lrob;

    iget-object v1, v1, Lrob;->j:Ljava/lang/Runnable;

    iput-object v1, v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->f:Ljava/lang/Runnable;

    :cond_5
    iput-boolean v5, p0, Lrng;->c:Z

    return-void
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lrng;->a:Lrob;

    iget-boolean p0, p0, Lrob;->l:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lrng;->h:Lrnz;

    iget p0, p0, Lrnz;->i:I

    return p0
.end method

.method public final t(ZZLspy;Lj$/util/Optional;Z)V
    .locals 3

    iget-object v0, p0, Lrng;->a:Lrob;

    iget v0, v0, Lrob;->n:I

    iget-object v1, p0, Lrng;->f:Lstj;

    invoke-virtual {v1, v0}, Lstj;->d(I)V

    iget-object v0, v1, Lstj;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SmartsChipViewController is not yet initialized"

    invoke-static {v0, v2, v1}, Lxzh;->ad(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lrls;->a(Lrng;)Lrlr;

    move-result-object p0

    invoke-virtual {p0, p2}, Lrlr;->e(Z)V

    invoke-virtual {p0, p1}, Lrlr;->c(Z)V

    invoke-virtual {p0, p3}, Lrlr;->f(Lspy;)V

    invoke-virtual {p0, p4}, Lrlr;->g(Lj$/util/Optional;)V

    invoke-virtual {p0, p5}, Lrlr;->d(Z)V

    invoke-virtual {p0}, Lrlr;->a()Lrls;

    move-result-object p0

    check-cast v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->c(Lrls;)V

    return-void
.end method

.method public final u(I)V
    .locals 4

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    const/16 v2, 0x29

    iput v2, v1, Lzjl;->e:I

    iget v2, v1, Lzjl;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzjl;->a:I

    sget-object v1, Lzjt;->DEFAULT_INSTANCE:Lzjt;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzjt;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lzjt;->b:I

    iget p1, v2, Lzjt;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lzjt;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzjt;

    iget-object v2, p0, Lrng;->h:Lrnz;

    iget-object v2, v2, Lrnz;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Lzjt;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p1, Lzjt;->a:I

    iput-object v2, p1, Lzjt;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzjl;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzjt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lzjl;->M:Lzjt;

    iget v1, p1, Lzjl;->b:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p1, Lzjl;->b:I

    iget-object p0, p0, Lrng;->k:Lrtd;

    invoke-virtual {p0, v0}, Lrtd;->i(Labok;)V

    return-void
.end method
