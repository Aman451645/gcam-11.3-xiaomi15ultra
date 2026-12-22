.class public final Lrcf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field private final a:Ladsx;

.field private final b:Ladsx;

.field private final c:Ladsx;

.field private final d:Ladsx;

.field private final e:Ladsx;

.field private final f:Luvs;

.field private final g:Liil;

.field private final h:Lrgt;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Liil;Luvs;Lrgt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrcf;->b:Ladsx;

    iput-object p4, p0, Lrcf;->d:Ladsx;

    iput-object p5, p0, Lrcf;->e:Ladsx;

    iput-object p1, p0, Lrcf;->a:Ladsx;

    iput-object p3, p0, Lrcf;->c:Ladsx;

    iput-object p7, p0, Lrcf;->f:Luvs;

    iput-object p6, p0, Lrcf;->g:Liil;

    iput-object p8, p0, Lrcf;->h:Lrgt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lrcf;->a:Ladsx;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->n:Lpqw;

    iget-object v1, p0, Lrcf;->b:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrcd;

    iget-object v2, p0, Lrcf;->e:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrcj;

    iget-object v3, p0, Lrcf;->g:Liil;

    invoke-virtual {v3}, Liil;->h()Luul;

    move-result-object v3

    const v4, 0x7f0a0245

    invoke-virtual {v0, v4}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/uiutils/ReplaceableView;

    iget-object v4, p0, Lrcf;->d:Ladsx;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrcu;

    iget-object v5, p0, Lrcf;->c:Ladsx;

    invoke-interface {v5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltfp;

    iget-object v6, p0, Lrcf;->h:Lrgt;

    sget-object v7, Lrgo;->Q:Lrhg;

    invoke-virtual {v6, v7}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v7

    sget-object v8, Lrgo;->I:Lrhg;

    invoke-virtual {v6, v8}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v8

    sget-object v9, Lrgo;->U:Lrhg;

    invoke-virtual {v6, v9}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v6

    iput-object v7, v1, Lrcd;->j:Luvs;

    iput-object v8, v1, Lrcd;->k:Luvs;

    iput-object v6, v1, Lrcd;->l:Luvs;

    iput-object v5, v1, Lrcd;->p:Ltfp;

    iget v4, v4, Lrcu;->f:I

    iput v4, v1, Lrcd;->n:I

    new-instance v4, Lrch;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/uiutils/ReplaceableView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lrch;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lrcd;->i:Lrch;

    iget-object v4, v1, Lrcd;->i:Lrch;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    iget v4, v1, Lrcd;->a:I

    iget-object v5, v1, Lrcd;->i:Lrch;

    invoke-virtual {v5, v4}, Lrch;->setBackgroundColor(I)V

    iget-object v4, v1, Lrcd;->i:Lrch;

    invoke-virtual {v0, v4}, Lcom/google/android/apps/camera/uiutils/ReplaceableView;->a(Landroid/view/View;)V

    iput-object v2, v1, Lrcd;->o:Lrcj;

    iget-object v0, v1, Lrcd;->o:Lrcj;

    invoke-virtual {v0}, Lrcj;->a()V

    iget-object v0, v1, Lrcd;->j:Luvs;

    new-instance v2, Lqmr;

    const/16 v4, 0xb

    invoke-direct {v2, v1, v4}, Lqmr;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, Lrcd;->b:Luun;

    invoke-interface {v0, v2, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v3, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lqmr;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lqmr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v3, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lqmr;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lqmr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v3, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lqmr;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lqmr;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lrcd;->e:Luvs;

    invoke-interface {v2, v0, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v3, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lqmr;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lqmr;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lrcd;->c:Luvs;

    invoke-interface {v2, v0, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v3, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lqmr;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lqmr;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrcf;->f:Luvs;

    invoke-interface {p0, v0, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v3, p0}, Luul;->e(Lvav;)V

    new-instance p0, Lqmr;

    const/16 v0, 0x11

    invoke-direct {p0, v1, v0}, Lqmr;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lrcd;->d:Luvs;

    invoke-interface {v0, p0, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v3, p0}, Luul;->e(Lvav;)V

    return-void
.end method
