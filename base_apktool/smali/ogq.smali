.class public final Logq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final A:Lset;

.field private B:Luul;

.field private final C:Lrpz;

.field private final D:Lrtd;

.field public final a:Lswj;

.field public final b:Lski;

.field public final c:Lssn;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Landroid/os/Handler;

.field public final f:Ljcu;

.field public final g:Lpsh;

.field public final h:Luun;

.field public final i:Luwc;

.field public final j:Lacse;

.field public final k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Lscr;

.field public final n:Lkau;

.field public final o:Lszz;

.field public volatile p:Ljava/util/concurrent/ScheduledFuture;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Lted;

.field public final v:Lsvf;

.field public final w:Lpuq;

.field public final x:Lksv;

.field public final y:Lphl;

.field private final z:Lohw;


# direct methods
.method public constructor <init>(Lksv;Lpsh;Ljcu;Lswj;Lted;Lski;Ljava/util/concurrent/atomic/AtomicBoolean;Lssn;Ljava/util/concurrent/ScheduledExecutorService;Lrpz;Lsvf;Lpuq;Lohw;Lphl;Luun;Lkau;Lrtd;Lscr;Lset;Luwc;Lacse;Lszz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Logq;->l:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Logq;->B:Luul;

    const/4 v0, 0x0

    iput-object v0, p0, Logq;->p:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    iput-boolean v0, p0, Logq;->q:Z

    iput-boolean v0, p0, Logq;->r:Z

    iput-boolean v0, p0, Logq;->s:Z

    iput-boolean v0, p0, Logq;->t:Z

    iput-object p2, p0, Logq;->g:Lpsh;

    iput-object p3, p0, Logq;->f:Ljcu;

    iput-object p4, p0, Logq;->a:Lswj;

    iput-object p6, p0, Logq;->b:Lski;

    iput-object p8, p0, Logq;->c:Lssn;

    iput-object p9, p0, Logq;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Logq;->e:Landroid/os/Handler;

    iput-object p10, p0, Logq;->C:Lrpz;

    iput-object p11, p0, Logq;->v:Lsvf;

    iput-object p12, p0, Logq;->w:Lpuq;

    iput-object p13, p0, Logq;->z:Lohw;

    iput-object p14, p0, Logq;->y:Lphl;

    iput-object p5, p0, Logq;->u:Lted;

    move-object/from16 p3, p15

    iput-object p3, p0, Logq;->h:Luun;

    move-object/from16 p3, p17

    iput-object p3, p0, Logq;->D:Lrtd;

    move-object/from16 p3, p16

    iput-object p3, p0, Logq;->n:Lkau;

    move-object/from16 p3, p18

    iput-object p3, p0, Logq;->m:Lscr;

    iput-object p1, p0, Logq;->x:Lksv;

    move-object/from16 p3, p19

    iput-object p3, p0, Logq;->A:Lset;

    move-object/from16 p3, p20

    iput-object p3, p0, Logq;->i:Luwc;

    move-object/from16 p3, p21

    iput-object p3, p0, Logq;->j:Lacse;

    move-object/from16 p3, p22

    iput-object p3, p0, Logq;->o:Lszz;

    sget-object p3, Lkqt;->a:Lkqi;

    sget-object p3, Lkrg;->m:Lkqi;

    invoke-virtual {p1, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    sget-object p6, Lkrg;->o:Lkqi;

    invoke-virtual {p1, p6}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Logq;->k:Z

    const/4 p6, 0x1

    if-nez p3, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    move v0, p6

    :cond_1
    invoke-interface {p4, v0}, Lswj;->S(Z)V

    new-instance p1, Logp;

    move-object/from16 p15, p0

    move-object p14, p1

    move/from16 p17, p3

    move-object/from16 p19, p5

    move-object/from16 p18, p7

    move-object/from16 p16, p13

    invoke-direct/range {p14 .. p19}, Logp;-><init>(Logq;Lohw;ZLjava/util/concurrent/atomic/AtomicBoolean;Lted;)V

    move-object p0, p14

    invoke-interface {p4, p0}, Lswj;->T(Lsvo;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Logq;->B:Luul;

    invoke-virtual {v0}, Luul;->close()V

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Logq;->B:Luul;

    iget-boolean v0, p0, Logq;->r:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Logq;->k:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Logq;->u:Lted;

    invoke-virtual {v1}, Lted;->b()V

    iget-object v2, v1, Lted;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lted;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lted;->b:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->bringToFront()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v1, Lted;->d:Luvk;

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v1, p0, Logq;->q:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iput-boolean v2, p0, Logq;->t:Z

    return-void

    :cond_1
    iget-object v1, p0, Logq;->p:Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Logq;->p:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, Logq;->p:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    iget-object v1, p0, Logq;->z:Lohw;

    invoke-virtual {v1}, Lohw;->d()V

    iget-object v4, v1, Lohw;->e:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v1, Lohw;->a:Luwc;

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    iget-object v5, v1, Lohw;->e:Lj$/util/Optional;

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    iget-object v5, v1, Lohw;->e:Lj$/util/Optional;

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Luwc;->a(Ljava/lang/Object;)V

    :cond_3
    const/4 v4, 0x0

    iput v4, v1, Lohw;->f:F

    iput v4, v1, Lohw;->g:F

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v5

    iput-object v5, v1, Lohw;->e:Lj$/util/Optional;

    iget-object v5, v1, Lohw;->b:Lono;

    invoke-virtual {v5}, Lono;->d()V

    iput v4, v1, Lohw;->i:F

    iget-object v1, p0, Logq;->b:Lski;

    invoke-interface {v1, v3}, Lski;->b(Z)V

    iget-object v1, p0, Logq;->m:Lscr;

    invoke-virtual {v1, v3}, Lscr;->d(Z)V

    if-eqz v0, :cond_4

    iget-object v0, p0, Logq;->u:Lted;

    invoke-virtual {v0}, Lted;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Logq;->D:Lrtd;

    sget-object v1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzjl;

    const/16 v5, 0x40

    iput v5, v4, Lzjl;->e:I

    iget v5, v4, Lzjl;->a:I

    or-int/2addr v5, v2

    iput v5, v4, Lzjl;->a:I

    sget-object v4, Lzrc;->DEFAULT_INSTANCE:Lzrc;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzrc;

    const/4 v6, 0x2

    iput v6, v5, Lzrc;->b:I

    iget v7, v5, Lzrc;->a:I

    or-int/2addr v7, v2

    iput v7, v5, Lzrc;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzrc;

    iget v9, v5, Lzrc;->a:I

    or-int/2addr v9, v6

    iput v9, v5, Lzrc;->a:I

    iput-wide v7, v5, Lzrc;->c:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzjl;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lzrc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lzjl;->ag:Lzrc;

    iget v4, v5, Lzjl;->c:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v5, Lzjl;->c:I

    invoke-virtual {v0, v1}, Lrtd;->i(Labok;)V

    iget-object v0, p0, Logq;->a:Lswj;

    invoke-interface {v0}, Lswj;->aD()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Logq;->a:Lswj;

    invoke-interface {v0}, Lswj;->aC()V

    :goto_0
    iget-object v0, p0, Logq;->y:Lphl;

    iget-object v0, v0, Lphl;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvav;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lvav;->close()V

    iget-object v0, p0, Logq;->f:Ljcu;

    iget-object v1, v0, Ljcu;->l:Ltfc;

    invoke-virtual {v0, v1}, Ljcu;->z(Ltfc;)V

    sget-object v1, Ljcv;->b:Ljcv;

    invoke-virtual {v0, v1}, Ljcu;->f(Ljcv;)V

    iget-object v0, p0, Logq;->g:Lpsh;

    invoke-interface {v0}, Lpsh;->n()V

    iget-object v0, p0, Logq;->c:Lssn;

    invoke-interface {v0}, Lssn;->t()V

    iget-object v0, p0, Logq;->n:Lkau;

    invoke-virtual {v0, v2}, Lkau;->e(Z)V

    iget-object v0, p0, Logq;->h:Luun;

    iget-object v1, p0, Logq;->v:Lsvf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnun;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v5}, Lnun;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Luun;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lsvf;->c()V

    iget-object v0, p0, Logq;->C:Lrpz;

    const v1, 0x7f12008e

    const v4, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1, v4, v2}, Lrpz;->d(IFI)V

    iget-object v0, p0, Logq;->A:Lset;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lset;->l(I)V

    iget-object v0, p0, Logq;->w:Lpuq;

    const-class v1, Logq;

    invoke-virtual {v0, v1}, Lpuq;->h(Ljava/lang/Class;)V

    iput-boolean v3, p0, Logq;->q:Z

    iput-boolean v3, p0, Logq;->t:Z

    iput-boolean v3, p0, Logq;->r:Z

    iput-boolean v3, p0, Logq;->s:Z

    :cond_5
    return-void
.end method
