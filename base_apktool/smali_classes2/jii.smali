.class public final synthetic Ljii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ljii;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljii;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljii;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Ljii;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljii;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljii;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ljii;->$cid:I

    const/16 v2, 0x14

    const v3, 0x8000

    const/16 v4, 0x45

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ljii;->a:Ljava/lang/Object;

    check-cast v1, Lkau;

    iget-boolean v1, v1, Lkau;->c:Z

    if-eqz v1, :cond_11

    iget-object v0, v0, Ljii;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    iget-object v1, v0, Ljii;->b:Ljava/lang/Object;

    check-cast v1, Ljzu;

    iget-object v2, v1, Ljzu;->f:Ljxa;

    iget-object v0, v0, Ljii;->a:Ljava/lang/Object;

    if-eqz v2, :cond_0

    move-object v6, v0

    check-cast v6, Ljxa;

    iget-wide v8, v6, Ljxa;->a:J

    iget-wide v10, v2, Ljxa;->a:J

    cmp-long v2, v10, v8

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, v1, Ljzu;->j:Lpjc;

    sget-object v6, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lzjl;

    iput v4, v8, Lzjl;->e:I

    iget v4, v8, Lzjl;->a:I

    or-int/2addr v4, v7

    iput v4, v8, Lzjl;->a:I

    sget-object v4, Lznq;->DEFAULT_INSTANCE:Lznq;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Lznq;

    iput v7, v8, Lznq;->c:I

    iget v9, v8, Lznq;->a:I

    or-int/2addr v9, v5

    iput v9, v8, Lznq;->a:I

    move-object v5, v0

    check-cast v5, Ljxa;

    invoke-static {v5}, Lpjc;->z(Ljxa;)Lznr;

    move-result-object v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Lznq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Lznq;->b:Lznr;

    iget v5, v8, Lznq;->a:I

    or-int/2addr v5, v7

    iput v5, v8, Lznq;->a:I

    invoke-virtual {v6}, Labok;->n()V

    iget-object v5, v6, Labok;->b:Labop;

    check-cast v5, Lzjl;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lznq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lzjl;->am:Lznq;

    iget v4, v5, Lzjl;->c:I

    or-int/2addr v4, v3

    iput v4, v5, Lzjl;->c:I

    iget-object v2, v2, Lpjc;->a:Ljava/lang/Object;

    check-cast v2, Lrtd;

    invoke-virtual {v2, v6}, Lrtd;->i(Labok;)V

    :cond_1
    check-cast v0, Ljxa;

    iput-object v0, v1, Ljzu;->f:Ljxa;

    return-void

    :pswitch_1
    iget-object v1, v0, Ljii;->b:Ljava/lang/Object;

    iget-object v0, v0, Ljii;->a:Ljava/lang/Object;

    check-cast v0, Ljxa;

    iget v6, v0, Ljxa;->l:I

    if-eqz v6, :cond_2

    add-int/lit8 v6, v6, -0x1

    if-eqz v6, :cond_4

    if-eq v6, v5, :cond_3

    :cond_2
    iget-object v2, v0, Ljxa;->c:Ljava/lang/Runnable;

    if-eqz v2, :cond_5

    move-object v6, v1

    check-cast v6, Ljzu;

    iget-object v6, v6, Ljzu;->i:Laenb;

    new-instance v8, Ljwu;

    invoke-direct {v8, v2}, Ljwu;-><init>(Ljava/lang/Runnable;)V

    new-instance v2, Ljwt;

    invoke-direct {v2, v6, v8}, Ljwt;-><init>(Laenb;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    iget-object v6, v6, Laenb;->c:Ljava/lang/Object;

    check-cast v6, Luun;

    invoke-virtual {v6, v2}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    move-object v6, v1

    check-cast v6, Ljzu;

    iget-object v6, v6, Ljzu;->i:Laenb;

    new-instance v8, Ljrz;

    invoke-direct {v8, v6, v2}, Ljrz;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v6, Laenb;->c:Ljava/lang/Object;

    check-cast v2, Luun;

    invoke-virtual {v2, v8}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    move-object v2, v1

    check-cast v2, Ljzu;

    iget-object v2, v2, Ljzu;->i:Laenb;

    new-instance v6, Ljrz;

    const/16 v8, 0x13

    invoke-direct {v6, v2, v8}, Ljrz;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Laenb;->c:Ljava/lang/Object;

    check-cast v2, Luun;

    invoke-virtual {v2, v6}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_0
    check-cast v1, Ljzu;

    iget-object v1, v1, Ljzu;->j:Lpjc;

    sget-object v2, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labok;->b:Labop;

    check-cast v6, Lzjl;

    iput v4, v6, Lzjl;->e:I

    iget v4, v6, Lzjl;->a:I

    or-int/2addr v4, v7

    iput v4, v6, Lzjl;->a:I

    sget-object v4, Lznq;->DEFAULT_INSTANCE:Lznq;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lznq;

    iput v5, v6, Lznq;->c:I

    iget v8, v6, Lznq;->a:I

    or-int/2addr v8, v5

    iput v8, v6, Lznq;->a:I

    invoke-static {v0}, Lpjc;->z(Ljxa;)Lznr;

    move-result-object v0

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lznq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lznq;->b:Lznr;

    iget v0, v5, Lznq;->a:I

    or-int/2addr v0, v7

    iput v0, v5, Lznq;->a:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v0, v2, Labok;->b:Labop;

    check-cast v0, Lzjl;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lznq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lzjl;->am:Lznq;

    iget v4, v0, Lzjl;->c:I

    or-int/2addr v4, v3

    iput v4, v0, Lzjl;->c:I

    iget-object v0, v1, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Lrtd;

    invoke-virtual {v0, v2}, Lrtd;->i(Labok;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Ljii;->a:Ljava/lang/Object;

    check-cast v1, Ljxm;

    iget-object v1, v1, Ljxm;->a:Lyuu;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v0, v0, Ljii;->b:Ljava/lang/Object;

    check-cast v0, Ljzu;

    iget-object v0, v0, Ljzu;->b:Ljyl;

    invoke-interface {v0, v1}, Ljyl;->a(Ljava/util/List;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Ljii;->b:Ljava/lang/Object;

    iget-object v0, v0, Ljii;->a:Ljava/lang/Object;

    check-cast v0, Lljy;

    iget-object v0, v0, Lljy;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_4
    iget-object v1, v0, Ljii;->a:Ljava/lang/Object;

    iget-object v0, v0, Ljii;->b:Ljava/lang/Object;

    invoke-static {v1}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v0, Ljye;

    invoke-virtual {v0, v1}, Ljye;->a(Ljava/util/List;)V

    return-void

    :pswitch_5
    iget-object v1, v0, Ljii;->b:Ljava/lang/Object;

    check-cast v1, Ljwa;

    iget-object v2, v1, Ljwa;->c:Ljava/lang/Object;

    check-cast v2, Ljwa;

    invoke-virtual {v2}, Ljwa;->i()V

    iget-object v1, v1, Ljwa;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->z()Ljwj;

    move-result-object v2

    iget-object v0, v0, Ljii;->a:Ljava/lang/Object;

    check-cast v0, Ljwn;

    invoke-virtual {v2, v0}, Ljwj;->a(Ljwn;)Ljwi;

    move-result-object v0

    iget v2, v0, Ljwi;->d:I

    if-nez v2, :cond_6

    iget v2, v0, Ljwi;->b:I

    add-int/2addr v2, v7

    iput v2, v0, Ljwi;->b:I

    goto :goto_1

    :cond_6
    iget v2, v0, Ljwi;->c:I

    add-int/2addr v2, v7

    iput v2, v0, Ljwi;->c:I

    :goto_1
    invoke-virtual {v1}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->z()Ljwj;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljwj;->b(Ljwi;)V

    return-void

    :pswitch_6
    new-instance v1, Ljrz;

    iget-object v2, v0, Ljii;->a:Ljava/lang/Object;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Ljrz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Ljii;->b:Ljava/lang/Object;

    check-cast v0, Ljts;

    iget-object v0, v0, Ljts;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_7
    iget-object v1, v0, Ljii;->a:Ljava/lang/Object;

    check-cast v1, Ljid;

    iget-boolean v1, v1, Ljid;->H:Z

    if-eqz v1, :cond_11

    iget-object v0, v0, Ljii;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorj;

    iget-object v1, v0, Lorj;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lorj;->d:Ljava/lang/Object;

    new-instance v3, Lwdd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lorj;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    const-string v4, "CamcorderTS"

    invoke-virtual {v3, v4}, Lwdd;->d(Ljava/lang/String;)V

    new-instance v4, Ljih;

    invoke-direct {v4, v0, v2}, Ljih;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lwdd;->e(Ljava/lang/Runnable;)V

    new-instance v2, Ljrz;

    invoke-direct {v2, v0, v7}, Ljrz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lwdd;->f(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lorj;->b:Ljava/lang/Object;

    check-cast v0, Lrwz;

    invoke-virtual {v3, v0}, Lwdd;->g(Lrwz;)V

    invoke-virtual {v3}, Lwdd;->a()Lrxd;

    move-result-object v0

    invoke-interface {v1, v0}, Lrxa;->e(Lrwy;)Lvav;

    return-void

    :pswitch_8
    iget-object v1, v0, Ljii;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljwa;

    invoke-virtual {v1}, Ljwa;->P()Ltpw;

    move-result-object v1

    new-instance v2, Ljdx;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Ljdx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Ljii;->a:Ljava/lang/Object;

    check-cast v0, Luul;

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    return-void

    :pswitch_9
    iget-object v1, v0, Ljii;->a:Ljava/lang/Object;

    iget-object v0, v0, Ljii;->b:Ljava/lang/Object;

    check-cast v0, Ljph;

    check-cast v1, Ljpd;

    invoke-virtual {v0, v1}, Ljph;->c(Ljpd;)V

    return-void

    :pswitch_a
    iget-object v1, v0, Ljii;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Ljii;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljix;

    check-cast v2, Ljmu;

    invoke-virtual {v2, v3}, Ljmu;->f(Ljix;)V

    goto :goto_2

    :pswitch_b
    iget-object v1, v0, Ljii;->a:Ljava/lang/Object;

    iget-object v0, v0, Ljii;->b:Ljava/lang/Object;

    check-cast v0, Ljmu;

    check-cast v1, Ljix;

    invoke-virtual {v0, v1}, Ljmu;->f(Ljix;)V

    return-void

    :pswitch_c
    iget-object v1, v0, Ljii;->a:Ljava/lang/Object;

    check-cast v1, Ljiy;

    iget-object v2, v1, Ljiy;->a:Ljje;

    invoke-interface {v2}, Ljje;->c()Lymt;

    move-result-object v4

    invoke-interface {v2}, Ljje;->b()Lymt;

    move-result-object v6

    sget-object v9, Lyyw;->a:Lyuu;

    iget-boolean v8, v1, Ljiy;->p:Z

    iget-object v7, v1, Ljiy;->m:Lrfh;

    iget-object v5, v1, Ljiy;->s:Lrfg;

    iget-object v0, v0, Ljii;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljmu;

    invoke-virtual/range {v3 .. v9}, Ljmu;->m(Lymt;Lrfg;Lymt;Lrfh;ZLjava/util/List;)V

    invoke-virtual {v3, v4, v6, v1}, Ljmu;->e(Lymt;Lymt;Ljiy;)V

    invoke-static {v4}, Ljmu;->r(Lymt;)V

    return-void

    :pswitch_d
    iget-object v1, v0, Ljii;->a:Ljava/lang/Object;

    sget-object v2, Lylm;->a:Lylm;

    check-cast v1, Lpbs;

    iget-object v3, v1, Lpbs;->b:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljiy;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v4, Ljiy;->a:Ljje;

    invoke-interface {v5}, Ljje;->c()Lymt;

    move-result-object v8

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5}, Ljje;->c()Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v7

    goto :goto_4

    :cond_7
    move v5, v6

    :goto_4
    iget-object v8, v0, Ljii;->b:Ljava/lang/Object;

    iget-object v9, v4, Ljiy;->a:Ljje;

    invoke-interface {v9}, Ljje;->b()Lymt;

    move-result-object v13

    if-nez v5, :cond_9

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v2}, Ljmu;->r(Lymt;)V

    :cond_8
    invoke-interface {v9}, Ljje;->c()Lymt;

    move-result-object v11

    iget-object v12, v4, Ljiy;->s:Lrfg;

    iget-object v14, v4, Ljiy;->m:Lrfh;

    iget-boolean v15, v4, Ljiy;->p:Z

    iget-object v2, v1, Lpbs;->c:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Ljmu;

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, Ljmu;->m(Lymt;Lrfg;Lymt;Lrfh;ZLjava/util/List;)V

    move-object v2, v11

    :cond_9
    check-cast v8, Ljmu;

    iget-object v5, v8, Ljmu;->d:Llck;

    iget-object v9, v4, Ljiy;->s:Lrfg;

    iget-wide v9, v9, Lrfg;->b:J

    const-string v11, "Publish video."

    invoke-interface {v5, v9, v10, v11}, Llck;->m(JLjava/lang/String;)V

    invoke-virtual {v8, v2, v13, v4}, Ljmu;->e(Lymt;Lymt;Ljiy;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, Ljmu;->r(Lymt;)V

    return-void

    :pswitch_e
    iget-object v1, v0, Ljii;->a:Ljava/lang/Object;

    check-cast v1, Ljko;

    invoke-virtual {v1, v6}, Ljko;->c(Z)V

    iget-object v0, v0, Ljii;->b:Ljava/lang/Object;

    sget-object v1, Lstn;->a:Lstn;

    check-cast v0, Lsto;

    invoke-virtual {v0, v1}, Lsto;->a(Lstn;)V

    return-void

    :pswitch_f
    iget-object v1, v0, Ljii;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljko;

    iget-object v2, v2, Ljko;->j:Ljava/lang/Object;

    iget-object v0, v0, Ljii;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v3, v1

    check-cast v3, Ljko;

    iget-boolean v3, v3, Ljko;->p:Z

    if-eqz v3, :cond_b

    monitor-exit v2

    return-void

    :cond_b
    sget-object v3, Lstn;->d:Lstn;

    move-object v4, v0

    check-cast v4, Lsto;

    invoke-virtual {v4, v3}, Lsto;->a(Lstn;)V

    sget-object v3, Lstn;->e:Lstn;

    check-cast v0, Lsto;

    invoke-virtual {v0, v3}, Lsto;->a(Lstn;)V

    check-cast v1, Ljko;

    iget-object v0, v1, Ljko;->k:Ljkm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljdy;

    iget-object v0, v0, Ljdy;->a:Ljeh;

    iget-object v0, v0, Ljeh;->f:Ljew;

    sget-object v1, Lswi;->d:Lswi;

    invoke-virtual {v0, v7, v1}, Ljew;->n(ZLswi;)V

    monitor-exit v2

    return-void

    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :pswitch_10
    iget-object v1, v0, Ljii;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljko;

    iget-object v2, v2, Ljko;->j:Ljava/lang/Object;

    iget-object v0, v0, Ljii;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    move-object v3, v1

    check-cast v3, Ljko;

    iget-boolean v3, v3, Ljko;->p:Z

    if-eqz v3, :cond_c

    monitor-exit v2

    return-void

    :cond_c
    move-object v3, v1

    check-cast v3, Ljko;

    invoke-virtual {v3}, Ljko;->e()Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lstn;->d:Lstn;

    goto :goto_6

    :cond_d
    sget-object v3, Lstn;->e:Lstn;

    :goto_6
    check-cast v0, Lsto;

    invoke-virtual {v0, v3}, Lsto;->d(Lstn;)V

    check-cast v1, Ljko;

    iget-object v0, v1, Ljko;->k:Ljkm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljdy;

    iget-object v0, v0, Ljdy;->a:Ljeh;

    invoke-virtual {v0}, Ljeh;->d()V

    monitor-exit v2

    return-void

    :goto_7
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_7

    :pswitch_11
    iget-object v1, v0, Ljii;->b:Ljava/lang/Object;

    iget-object v2, v0, Ljii;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    move-object v0, v2

    check-cast v0, Ljja;

    iget v0, v0, Ljja;->e:I

    if-eqz v0, :cond_10

    if-eq v0, v7, :cond_f

    move-object v1, v2

    check-cast v1, Ljja;

    iget-object v1, v1, Ljja;->d:Lzwb;

    new-instance v3, Ljava/io/IOException;

    if-eq v0, v5, :cond_e

    const-string v0, "ABANDONED"

    goto :goto_8

    :cond_e
    const-string v0, "CLOSED"

    :goto_8
    const-string v4, "MediaFileOutputVideo is not active: "

    invoke-static {v0, v4}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lzwb;->e(Ljava/lang/Throwable;)Z

    monitor-exit v2

    goto :goto_a

    :cond_f
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    check-cast v1, Lret;

    iget-object v0, v1, Lret;->b:Lvps;

    invoke-interface {v0}, Lvps;->f()Ljava/io/FileOutputStream;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Ljja;

    iput-object v0, v1, Ljja;->c:Ljava/io/FileOutputStream;

    move-object v0, v2

    check-cast v0, Ljja;

    iget-object v0, v0, Ljja;->d:Lzwb;

    move-object v1, v2

    check-cast v1, Ljja;

    iget-object v1, v1, Ljja;->c:Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    check-cast v2, Ljja;

    iget-object v1, v2, Ljja;->d:Lzwb;

    invoke-virtual {v1, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    sget-object v1, Ljja;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Can\'t open MediaFile."

    const/16 v3, 0x318

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :try_start_4
    throw v0

    :goto_9
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_9

    :pswitch_12
    iget-object v1, v0, Ljii;->b:Ljava/lang/Object;

    check-cast v1, Lhos;

    invoke-virtual {v1}, Lhos;->s()I

    move-result v1

    iget-object v0, v0, Ljii;->a:Ljava/lang/Object;

    check-cast v0, Ltpw;

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Ljgv;

    invoke-virtual {v0, v1}, Ljgv;->f(I)V

    goto :goto_a

    :pswitch_13
    iget-object v1, v0, Ljii;->a:Ljava/lang/Object;

    check-cast v1, Ljij;

    iget-object v1, v1, Ljij;->d:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v0, v0, Ljii;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_11
    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
