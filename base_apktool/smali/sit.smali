.class public final synthetic Lsit;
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

    iput p2, p0, Lsit;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsit;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget v0, p0, Lsit;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsit;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lsit;->a:Ljava/lang/Object;

    check-cast p0, Lvhb;

    invoke-virtual {p0}, Lvhb;->e()V

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lsit;->a:Ljava/lang/Object;

    check-cast p0, Lvgy;

    invoke-virtual {p0}, Lvgy;->eW()V

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lsit;->a:Ljava/lang/Object;

    check-cast p0, Luvb;

    invoke-virtual {p0}, Luvb;->b()V

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lsit;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lsit;->a:Ljava/lang/Object;

    check-cast p0, Ltqe;

    invoke-virtual {p0}, Ltqe;->c()V

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Lsit;->a:Ljava/lang/Object;

    check-cast p0, Ltpp;

    invoke-virtual {p0}, Ltpp;->l()V

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Lsit;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ltou;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ltou;->e:Z

    iget-object v0, v0, Ltou;->d:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    :cond_0
    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Ltou;

    iget-object v0, v0, Ltou;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    move-object v0, p0

    check-cast v0, Ltou;

    iput-object v1, v0, Ltou;->c:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_7
    iget-object p0, p0, Lsit;->a:Ljava/lang/Object;

    check-cast p0, Ltjx;

    invoke-virtual {p0}, Ltjx;->c()V

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, Lsit;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, Lsit;->a:Ljava/lang/Object;

    check-cast p0, Lszh;

    invoke-virtual {p0}, Lszh;->f()V

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, Lsit;->a:Ljava/lang/Object;

    check-cast p0, Lsnr;

    invoke-virtual {p0}, Lsnr;->d()V

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, Lsit;->a:Ljava/lang/Object;

    check-cast p0, Lsjq;

    iget-object p0, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->i:Lsjl;

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Lsit;->a:Ljava/lang/Object;

    check-cast p0, Lsiu;

    iput-object v1, p0, Lsiu;->b:Lsiw;

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Lsit;->a:Ljava/lang/Object;

    check-cast p0, Lsiu;

    iput-object v1, p0, Lsiu;->a:Lixd;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
