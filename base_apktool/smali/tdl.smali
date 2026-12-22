.class public final Ltdl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field public final a:Ladsx;

.field public final b:Lymt;

.field public final c:Lpsh;

.field public final d:Luwc;

.field public final e:Lscr;

.field public final f:Luwc;

.field public final g:Luvs;

.field public final h:Luwc;

.field public final i:Lrgt;

.field public final j:Lrtd;

.field public final k:Lufz;

.field private final l:Luun;

.field private final m:Ljcu;

.field private final n:Lzvp;

.field private final o:Lsxw;

.field private final p:Ltdf;

.field private final q:Luul;

.field private final r:Lrgt;

.field private final t:Lsjj;

.field private final u:Lksv;


# direct methods
.method public constructor <init>(Ladsx;Liil;Luun;Lymt;Ljcu;Lpsh;Lksv;Lrgt;Lrgt;Luwc;Lscr;Lzvp;Luwc;Luvs;Lrtd;Luwc;Lsxw;Lsjj;Ltdf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdl;->a:Ladsx;

    invoke-virtual {p2}, Liil;->h()Luul;

    move-result-object p2

    iput-object p2, p0, Ltdl;->q:Luul;

    iput-object p3, p0, Ltdl;->l:Luun;

    iput-object p4, p0, Ltdl;->b:Lymt;

    iput-object p5, p0, Ltdl;->m:Ljcu;

    iput-object p6, p0, Ltdl;->c:Lpsh;

    iput-object p7, p0, Ltdl;->u:Lksv;

    iput-object p8, p0, Ltdl;->i:Lrgt;

    iput-object p9, p0, Ltdl;->r:Lrgt;

    iput-object p10, p0, Ltdl;->d:Luwc;

    iput-object p11, p0, Ltdl;->e:Lscr;

    iput-object p12, p0, Ltdl;->n:Lzvp;

    iput-object p13, p0, Ltdl;->f:Luwc;

    iput-object p14, p0, Ltdl;->g:Luvs;

    iput-object p15, p0, Ltdl;->j:Lrtd;

    move-object/from16 p2, p16

    iput-object p2, p0, Ltdl;->h:Luwc;

    move-object/from16 p2, p17

    iput-object p2, p0, Ltdl;->o:Lsxw;

    move-object/from16 p2, p18

    iput-object p2, p0, Ltdl;->t:Lsjj;

    move-object/from16 p2, p19

    iput-object p2, p0, Ltdl;->p:Ltdf;

    new-instance p2, Ltdh;

    invoke-direct {p2, p6, p1}, Ltdh;-><init>(Lpsh;Ladsx;)V

    iput-object p2, p0, Ltdl;->k:Lufz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    invoke-static {}, Luun;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltdl;->p:Ltdf;

    invoke-virtual {v0}, Ltdf;->a()V

    iget-object v0, p0, Ltdl;->a:Ladsx;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v1

    iget-object v1, v1, Lszz;->n:Lpqw;

    const v2, 0x7f0a03c1

    invoke-virtual {v1, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v2, 0x7f0d011d

    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v2, p0, Ltdl;->c:Lpsh;

    iget-object v3, p0, Ltdl;->o:Lsxw;

    iget-object v4, p0, Ltdl;->t:Lsjj;

    invoke-interface {v2, v1, v3, v4}, Lpsh;->L(Landroid/view/ViewStub;Lsxw;Lsjj;)V

    new-instance v1, Ltdj;

    invoke-direct {v1, p0}, Ltdj;-><init>(Ltdl;)V

    invoke-interface {v2, v1}, Lpsh;->k(Lpst;)V

    new-instance v1, Ltdk;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Ltdk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Lpsh;->k(Lpst;)V

    iget-object v1, p0, Ltdl;->m:Ljcu;

    new-instance v3, Ltdi;

    invoke-direct {v3, p0}, Ltdi;-><init>(Ltdl;)V

    invoke-virtual {v1, v3}, Ljcu;->D(Lgtl;)V

    iget-object v1, p0, Ltdl;->b:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltdl;->u:Lksv;

    invoke-static {v1}, Lkqv;->b(Lksv;)Z

    move-result v3

    sget-object v4, Lkqv;->l:Lkqi;

    invoke-virtual {v1, v4}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    sget-object v1, Lrgo;->bd:Lrhe;

    goto :goto_0

    :cond_0
    sget-object v1, Lrgo;->bc:Lrhe;

    :goto_0
    iget-object v3, p0, Ltdl;->q:Luul;

    iget-object v4, p0, Ltdl;->r:Lrgt;

    invoke-virtual {v4, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v1

    new-instance v4, Ltcx;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v5}, Ltcx;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Ltdl;->l:Luun;

    invoke-interface {v1, v4, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v3, v1}, Luul;->e(Lvav;)V

    :cond_1
    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v1

    iget-object v1, v1, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    const v3, 0x7f0a03bf

    invoke-virtual {v1, v3}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    sget-object v4, Lspz;->b:Lspz;

    invoke-virtual {v1, v2, v4}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lsqa;Lspz;)V

    invoke-virtual {v1, v3}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lsqa;)V

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->n:Lpqw;

    const v1, 0x7f0a0600

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, Ltdk;

    invoke-direct {v1, v0, v3}, Ltdk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Lpsh;->k(Lpst;)V

    iget-object v0, p0, Ltdl;->u:Lksv;

    sget-object v1, Lkre;->f:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_2

    sget-object v1, Lkre;->c:Lkqh;

    invoke-virtual {v0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ltdl;->q:Luul;

    iget-object v1, p0, Ltdl;->r:Lrgt;

    sget-object v3, Lrgo;->aS:Lrhe;

    invoke-virtual {v1, v3}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v1

    new-instance v3, Ltcx;

    invoke-direct {v3, p0, v2}, Ltcx;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Ltdl;->l:Luun;

    invoke-interface {v1, v3, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    :cond_2
    iget-object v0, p0, Ltdl;->n:Lzvp;

    new-instance v1, Lilo;

    invoke-direct {v1, p0, v2}, Lilo;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ltdl;->l:Luun;

    new-instance v2, Luuf;

    invoke-direct {v2, v1}, Luuf;-><init>(Lvam;)V

    new-instance v1, Lzvd;

    invoke-direct {v1, v0, v2}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v0, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
