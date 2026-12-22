.class public final synthetic Lmuu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmuu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmuu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmuu;->$cid:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    check-cast p0, Lnjj;

    invoke-virtual {p0}, Lnjj;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    check-cast p0, Lnin;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lnin;->g(ZI)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    check-cast p0, Lnin;

    iget-object v0, p0, Lnin;->b:Lnke;

    invoke-virtual {v0}, Lnke;->close()V

    iget-object p0, p0, Lnin;->m:Lnjh;

    invoke-virtual {p0}, Lnjh;->close()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmuu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object p0, v0

    check-cast p0, Lnjo;

    iget-object p0, p0, Lnjo;->a:Livs;

    invoke-static {p0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {p0}, Livs;->b()Lnin;

    move-result-object p0

    iget-object v1, p0, Lnin;->p:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lnin;->a()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Lnin;->g(ZI)V

    :cond_0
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

    :pswitch_3
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-static {p0}, Lxky;->F(Luvk;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-static {p0}, Lxky;->E(Luvk;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :pswitch_8
    invoke-static {}, Lncg;->i()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/googlex/gcam/YuvWriteView;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/YuvWriteView;->e()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/googlex/gcam/RawReadView;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/RawReadView;->a()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/googlex/gcam/base/OwningNativePointer;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/base/OwningNativePointer;->close()V

    return-void

    :pswitch_c
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    check-cast p0, Lmwk;

    iget-object v0, p0, Lmwk;->c:Lvbr;

    const-string v1, "HdrPlusPrewarm"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lmwk;->f:Lksv;

    sget-object v2, Lkqt;->X:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    const/high16 v2, 0x2000000

    invoke-static {v1, v2}, Lcom/google/android/apps/camera/jni/mallopt/Mallopt;->setOptions(II)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lmwk;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0xc45

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Failed to set mallopt options."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    const-string v1, "gcamdeps"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {}, Lnoj;->b()V

    invoke-interface {v0}, Lvbr;->g()V

    const-string v1, "gcam"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lmwk;->b:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    invoke-interface {v0}, Lvbr;->g()V

    iget-object v1, p0, Lmwk;->d:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lmwk;->e:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqwe;

    invoke-interface {v2}, Lqwe;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "segmenter"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    check-cast p0, Lqji;

    invoke-virtual {p0}, Lqji;->b()V

    invoke-interface {v0}, Lvbr;->g()V

    :cond_2
    const-string p0, "rectiface"

    invoke-interface {v0, p0}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwe;

    invoke-interface {p0}, Lqwe;->e()V

    invoke-interface {v0}, Lvbr;->g()V

    :cond_3
    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_2

    :pswitch_e
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    goto :goto_2

    :pswitch_f
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-static {p0}, Lxky;->E(Luvk;)V

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lmuv;

    invoke-virtual {v0, v2}, Lmuv;->c(F)V

    iget-object v0, v0, Lmuv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    check-cast p0, Lmuv;

    const/4 v1, 0x0

    iput-object v1, p0, Lmuv;->d:Ljava/util/concurrent/Future;

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    check-cast p0, Lmuv;

    invoke-virtual {p0, v1}, Lmuv;->c(F)V

    goto :goto_2

    :pswitch_12
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    check-cast p0, Lmuv;

    invoke-virtual {p0, v1}, Lmuv;->c(F)V

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Lmuu;->a:Ljava/lang/Object;

    check-cast p0, Lmuv;

    invoke-virtual {p0, v2}, Lmuv;->c(F)V

    :goto_2
    return-void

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
