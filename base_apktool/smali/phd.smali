.class public final synthetic Lphd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lphd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsfl;I)V
    .locals 0

    .line 8
    iput p2, p0, Lphd;->$cid:I

    iput-object p1, p0, Lphd;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 8

    iget v0, p0, Lphd;->$cid:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    const-string v0, "torch"

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    check-cast p0, Lsfs;

    iget-object p0, p0, Lsfs;->b:Lsft;

    iget-object p0, p0, Lsft;->f:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llxh;

    invoke-virtual {p0}, Llxh;->j()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    new-instance v0, Lsae;

    check-cast p0, Lsfl;

    iget-object p0, p0, Lsfl;->a:Lsfn;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lsae;-><init>(Lsfn;I)V

    iget-object p0, p0, Lsfn;->a:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    check-cast p0, Lrwm;

    iget-object p0, p0, Lrwm;->j:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsca;

    sget-object v0, Lsbz;->b:Lsbz;

    invoke-virtual {p0, v0}, Lsca;->k(Lsbz;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    check-cast p0, Lrwm;

    invoke-virtual {p0}, Lrwm;->n()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    check-cast p0, Lrwm;

    iget-object v0, p0, Lrwm;->B:Lyup;

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lrwm;->E:Lrtd;

    sget-object v5, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzjl;

    const/16 v7, 0x47

    iput v7, v6, Lzjl;->e:I

    iget v7, v6, Lzjl;->a:I

    or-int/2addr v7, v1

    iput v7, v6, Lzjl;->a:I

    invoke-virtual {v5, v0}, Labok;->Q(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v5}, Lrtd;->i(Labok;)V

    :cond_0
    iget v0, p0, Lrwm;->s:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lrwm;->E:Lrtd;

    sget-object v1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lrwm;->s:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzjl;

    iget v6, v5, Lzjl;->c:I

    const/high16 v7, 0x40000

    or-int/2addr v6, v7

    iput v6, v5, Lzjl;->c:I

    iput v2, v5, Lzjl;->aq:I

    invoke-virtual {v0, v1}, Lrtd;->i(Labok;)V

    :cond_1
    iget v0, p0, Lrwm;->t:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lrwm;->E:Lrtd;

    sget-object v1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lrwm;->t:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzjl;

    iget v6, v5, Lzjl;->c:I

    const/high16 v7, 0x100000

    or-int/2addr v6, v7

    iput v6, v5, Lzjl;->c:I

    iput v2, v5, Lzjl;->as:I

    invoke-virtual {v0, v1}, Lrtd;->i(Labok;)V

    :cond_2
    invoke-virtual {p0}, Lrwm;->b()V

    iget-object v0, p0, Lrwm;->b:Luwc;

    sget-object v1, Lrwq;->a:Lrwq;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lrwm;->C:Luul;

    invoke-virtual {v0}, Luul;->close()V

    iget-object v0, p0, Lrwm;->f:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iput-object v3, p0, Lrwm;->o:Lrwr;

    iput-object v3, p0, Lrwm;->p:Lymt;

    iput-boolean v4, p0, Lrwm;->r:Z

    iput-boolean v4, p0, Lrwm;->v:Z

    iput-boolean v4, p0, Lrwm;->w:Z

    iput-boolean v4, p0, Lrwm;->x:Z

    iput v4, p0, Lrwm;->s:I

    iput v4, p0, Lrwm;->t:I

    iput v4, p0, Lrwm;->A:I

    invoke-virtual {p0}, Lrwm;->v()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    sget-object v0, Lrwq;->a:Lrwq;

    check-cast p0, Lrvx;

    iget-object p0, p0, Lrvx;->a:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    check-cast p0, Lrvl;

    iget-object p0, p0, Lrvl;->c:Ldd;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ldy;->dismiss()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    invoke-interface {p0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :pswitch_8
    iget-object v0, p0, Lphd;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object p0, v0

    check-cast p0, Lqwz;

    iput-boolean v4, p0, Lqwz;->b:Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    check-cast p0, Lqoh;

    iget-object v0, p0, Lqoh;->l:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "controlUi"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v4, p0, Lqoh;->o:Z

    iget-object p0, p0, Lqoh;->m:Landroid/view/View;

    if-nez p0, :cond_4

    const-string p0, "disabledControlUi"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, p0

    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    check-cast p0, Lqng;

    iget-object v0, p0, Lqng;->k:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "controlUi"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lqng;->l:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "disabledControlUi"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v3, v0

    :goto_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v4, p0, Lqng;->o:Z

    goto :goto_5

    :pswitch_b
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    check-cast p0, Lqms;

    iget-object v0, p0, Lqms;->q:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "controlUi"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v3, v0

    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lqms;->h:Luwc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_c
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lqms;

    iget-object p0, p0, Lqms;->h:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_d
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    check-cast p0, Lqdp;

    invoke-virtual {p0}, Lqdp;->d()V

    goto :goto_5

    :pswitch_e
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto :goto_5

    :pswitch_f
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    check-cast p0, Lqbl;

    invoke-virtual {p0}, Lqbl;->e()V

    goto :goto_5

    :pswitch_10
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    check-cast p0, Lprv;

    iget-object p0, p0, Lprv;->C:Lszz;

    iget-object p0, p0, Lszz;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    goto :goto_5

    :pswitch_11
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lphv;

    iget-object v0, v0, Lphv;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    move-object v2, p0

    check-cast v2, Lphv;

    iget-object v2, v2, Lphv;->d:Lzvr;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lzvr;->shutdown()V

    :cond_8
    check-cast p0, Lphv;

    iput-boolean v1, p0, Lphv;->e:Z

    monitor-exit v0

    goto :goto_5

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4

    :pswitch_12
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    invoke-interface {p0, v4}, Lzvp;->cancel(Z)Z

    goto :goto_5

    :pswitch_13
    iget-object p0, p0, Lphd;->a:Ljava/lang/Object;

    check-cast p0, Lphn;

    invoke-virtual {p0}, Lphn;->a()V

    :cond_9
    :goto_5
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
