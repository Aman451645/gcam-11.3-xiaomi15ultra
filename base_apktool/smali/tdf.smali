.class public final Ltdf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field public final a:Lpsr;

.field public final b:Logu;

.field public final c:Llyf;

.field public final d:Luvs;

.field public final e:Lmux;

.field public final f:Luun;

.field public final g:Ljuz;

.field public final h:Lszz;

.field public final i:Luvs;

.field public final j:Luvs;

.field public final k:Luvs;

.field public final l:Lvop;

.field public final m:Lrgt;

.field public final n:Lksv;

.field private final o:Lnzh;

.field private final p:Lvbr;

.field private final q:Luvs;

.field private final r:Luvs;

.field private final t:Luvs;

.field private final u:Liil;

.field private final v:Lskn;


# direct methods
.method public constructor <init>(Lpsr;Lnzh;Liil;Llyf;Luvs;Luwc;Lskn;Logu;Lmux;Luun;Lksv;Lrgt;Ljuz;Lszz;Lvbr;Landroid/content/res/Resources;Lvop;Luvs;Luvs;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0084

    move-object/from16 v1, p16

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    iput-object p1, p0, Ltdf;->a:Lpsr;

    iput-object p2, p0, Ltdf;->o:Lnzh;

    iput-object p3, p0, Ltdf;->u:Liil;

    iput-object p7, p0, Ltdf;->v:Lskn;

    iput-object p8, p0, Ltdf;->b:Logu;

    iput-object p4, p0, Ltdf;->c:Llyf;

    iput-object p5, p0, Ltdf;->d:Luvs;

    iput-object p6, p0, Ltdf;->k:Luvs;

    iput-object p9, p0, Ltdf;->e:Lmux;

    iput-object p10, p0, Ltdf;->f:Luun;

    iput-object p11, p0, Ltdf;->n:Lksv;

    iput-object p12, p0, Ltdf;->m:Lrgt;

    iput-object p13, p0, Ltdf;->g:Ljuz;

    move-object/from16 p1, p14

    iput-object p1, p0, Ltdf;->h:Lszz;

    sget-object p1, Lrgo;->G:Lrhg;

    invoke-virtual {p12, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Ltdf;->i:Luvs;

    sget-object p1, Lrgo;->I:Lrhg;

    invoke-virtual {p12, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Ltdf;->j:Luvs;

    move-object/from16 p1, p15

    iput-object p1, p0, Ltdf;->p:Lvbr;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object/from16 p1, p17

    iput-object p1, p0, Ltdf;->l:Lvop;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltdf;->q:Luvs;

    move-object/from16 p1, p19

    iput-object p1, p0, Ltdf;->r:Luvs;

    move-object/from16 p1, p20

    iput-object p1, p0, Ltdf;->t:Luvs;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Ltdf;->p:Lvbr;

    const-string v1, "MinibarControllerWirer#wire"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Ltdf;->h:Lszz;

    iget-object v2, v1, Lszz;->n:Lpqw;

    const v3, 0x7f0a0380

    invoke-virtual {v2, v3}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "layout_inflater"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/LayoutInflater;

    sget-object v4, Lkqt;->a:Lkqi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0d00ff

    invoke-virtual {v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v3, 0x7f0a037f

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lpsq;

    const v4, 0x7f0a0341

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;

    iget-object v5, p0, Ltdf;->a:Lpsr;

    invoke-interface {v5, v3, v2, v4}, Lpsr;->m(Lpsq;Landroid/view/View;Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;)V

    iget-object v4, p0, Ltdf;->u:Liil;

    invoke-virtual {v4}, Liil;->h()Luul;

    move-result-object v6

    new-instance v7, Ltcx;

    const/4 v8, 0x6

    invoke-direct {v7, v3, v8}, Ltcx;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p0, Ltdf;->f:Luun;

    iget-object v9, p0, Ltdf;->q:Luvs;

    invoke-interface {v9, v7, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v7

    invoke-virtual {v6, v7}, Luul;->e(Lvav;)V

    invoke-virtual {v4}, Liil;->h()Luul;

    move-result-object v6

    new-instance v7, Ltcx;

    const/4 v9, 0x7

    invoke-direct {v7, v3, v9}, Ltcx;-><init>(Ljava/lang/Object;I)V

    iget-object v9, p0, Ltdf;->r:Luvs;

    invoke-interface {v9, v7, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v7

    invoke-virtual {v6, v7}, Luul;->e(Lvav;)V

    invoke-virtual {v4}, Liil;->h()Luul;

    move-result-object v4

    new-instance v6, Ltcx;

    const/16 v7, 0x8

    invoke-direct {v6, v3, v7}, Ltcx;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Ltdf;->t:Luvs;

    invoke-interface {v3, v6, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v4, v3}, Luul;->e(Lvav;)V

    sget-object v3, Lspz;->d:Lspz;

    iget-object v1, v1, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {v1, v5, v3}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lsqa;Lspz;)V

    iget-object v4, p0, Ltdf;->o:Lnzh;

    invoke-static {v8, v4, v5}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    new-instance v4, Ltde;

    invoke-direct {v4, p0, v2}, Ltde;-><init>(Ltdf;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v4, v3}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lsqa;Lspz;)V

    new-instance v1, Lsux;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v7, v2}, Lsux;-><init>(Ljava/lang/Object;I[B)V

    new-instance v3, Lsux;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4, v2}, Lsux;-><init>(Ljava/lang/Object;I[B)V

    iget-object p0, p0, Ltdf;->v:Lskn;

    iget-object v2, p0, Lskn;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v1, p0, Lskn;->b:Ljava/lang/Runnable;

    iput-object v3, p0, Lskn;->c:Ljava/lang/Runnable;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
