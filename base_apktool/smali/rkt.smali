.class public final Lrkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lrkt;->$cid:I

    iput-object p1, p0, Lrkt;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lrkt;->$cid:I

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    if-ne v0, p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_0
    sget-object v0, Lrku;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "shouldStartUpdate threw an exception!"

    const/16 v2, 0x18d2

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrkt;->a:Ljava/lang/Object;

    sget-object p1, Lrla;->d:Lrla;

    check-cast p0, Lrku;

    iget-object v0, p0, Lrku;->y:Lstj;

    invoke-virtual {v0, p1}, Lstj;->e(Lrla;)V

    invoke-virtual {p0}, Lrku;->e()V

    :cond_1
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lrkt;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p1, Luvs;

    iget-object p0, p0, Lrkt;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, Lymz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lymz;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lrkt;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ltfw;->a(Lymt;)V

    return-void

    :cond_1
    check-cast p1, Lqce;

    iget-object p0, p0, Lrkt;->a:Ljava/lang/Object;

    check-cast p0, Llwu;

    iget-object v0, p0, Llwu;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvx;

    sget-object v1, Llvx;->a:Llvx;

    invoke-virtual {v0, v1}, Llvx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p1, Lqce;->a:F

    iput v0, p0, Llwu;->q:F

    iget p1, p1, Lqce;->b:F

    iput p1, p0, Llwu;->r:F

    iget-object p1, p0, Llwu;->h:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Llwu;->s:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Llwu;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    iget p0, p0, Llwu;->t:F

    invoke-virtual {p1, p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->h(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->f(F)V

    invoke-virtual {p1, p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->i(F)V

    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->g(F)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Llwu;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    iget v0, p0, Llwu;->q:F

    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->h(F)V

    iget v0, p0, Llwu;->r:F

    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->f(F)V

    iget v0, p0, Llwu;->q:F

    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->i(F)V

    iget p0, p0, Llwu;->r:F

    invoke-virtual {p1, p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->g(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Llwu;->j()V

    goto :goto_0

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lrkt;->a:Ljava/lang/Object;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, Lrku;

    iget-object v0, p1, Lrku;->o:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrkp;

    invoke-virtual {v0}, Lrkp;->a()Lzvp;

    move-result-object v0

    new-instance v1, Lidd;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lidd;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lzvd;

    invoke-direct {p0, v0, v1}, Lzvd;-><init>(Lzvp;Lzvc;)V

    iget-object p1, p1, Lrku;->k:Luun;

    invoke-interface {v0, p0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_5
    check-cast p0, Lrku;

    iget-object p1, p0, Lrku;->y:Lstj;

    sget-object v0, Lrla;->d:Lrla;

    invoke-virtual {p1, v0}, Lstj;->e(Lrla;)V

    invoke-virtual {p0}, Lrku;->e()V

    :cond_6
    :goto_0
    return-void
.end method
