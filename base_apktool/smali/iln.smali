.class public final synthetic Liln;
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

    iput p2, p0, Liln;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liln;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget v0, p0, Liln;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    check-cast p0, Lmlw;

    invoke-virtual {p0, v3}, Lmlw;->o(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    sget-object v0, Lmfi;->d:Lmfi;

    check-cast p0, Lmes;

    iget-object p0, p0, Lmes;->e:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_2
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    check-cast p0, Lltm;

    iget-object v0, p0, Lltm;->u:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    iput-object v2, p0, Lltm;->u:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :pswitch_3
    sget-object v0, Lkyk;->a:Lzbb;

    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    invoke-interface {p0, v3}, Lzvp;->cancel(Z)Z

    return-void

    :pswitch_4
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    check-cast p0, Lknd;

    invoke-virtual {p0, v3}, Lknd;->r(Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    check-cast p0, Lkfo;

    iget-object v0, p0, Lkfo;->e:Lkgc;

    invoke-interface {v0}, Lkgc;->l()V

    iput-boolean v3, p0, Lkfo;->k:Z

    return-void

    :pswitch_6
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    check-cast p0, Lkbk;

    invoke-virtual {p0}, Lkbk;->b()V

    return-void

    :pswitch_7
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    invoke-interface {p0, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    return-void

    :pswitch_8
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    check-cast p0, Ljyk;

    invoke-virtual {p0}, Ljyk;->a()V

    new-instance v0, Ljyh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljyk;->a:Ljyj;

    return-void

    :pswitch_9
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    check-cast p0, Ljye;

    iput-object v2, p0, Ljye;->e:Ljzu;

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, Liln;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object p0, Ljxr;->a:Ljxq;

    move-object v1, v0

    check-cast v1, Ljxr;

    iput-object p0, v1, Ljxr;->c:Ljxq;

    move-object p0, v0

    check-cast p0, Ljxr;

    iget-object p0, p0, Ljxr;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_1

    move-object v1, v0

    check-cast v1, Ljxr;

    iput-object v2, v1, Ljxr;->d:Ljava/util/concurrent/ScheduledFuture;

    move-object v2, p0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Ljxr;->b(Ljava/util/concurrent/ScheduledFuture;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    invoke-interface {p0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :pswitch_c
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    check-cast p0, Ljcu;

    invoke-virtual {p0, v1}, Ljcu;->m(Z)V

    goto :goto_1

    :pswitch_d
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    check-cast p0, Ljcu;

    invoke-virtual {p0, v1}, Ljcu;->o(I)V

    goto :goto_1

    :pswitch_e
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    check-cast p0, Ljcu;

    invoke-virtual {p0, v3}, Ljcu;->n(Z)V

    goto :goto_1

    :pswitch_f
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    invoke-interface {p0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    check-cast p0, Limi;

    invoke-virtual {p0}, Limi;->m()V

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    check-cast p0, Lmak;

    invoke-virtual {p0}, Lmak;->g()V

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    check-cast p0, Lifi;

    iget-object p0, p0, Lifi;->c:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsca;

    sget-object v0, Lsbz;->d:Lsbz;

    invoke-virtual {p0, v0}, Lsca;->k(Lsbz;)V

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Liln;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Limf;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v1, Luvv;

    invoke-direct {v1, v0}, Luvv;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Limf;->a:Luvs;

    iput-boolean v3, p0, Limf;->b:Z

    :goto_1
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
