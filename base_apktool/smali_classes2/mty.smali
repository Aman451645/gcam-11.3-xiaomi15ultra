.class public final synthetic Lmty;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxa;


# instance fields
.field public final synthetic a:Lmuh;

.field public final synthetic b:Lmzr;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Luhf;


# direct methods
.method public synthetic constructor <init>(Lmuh;Luhf;Lmzr;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmty;->a:Lmuh;

    iput-object p2, p0, Lmty;->e:Luhf;

    iput-object p3, p0, Lmty;->b:Lmzr;

    iput-boolean p4, p0, Lmty;->c:Z

    iput p5, p0, Lmty;->d:I

    return-void
.end method


# virtual methods
.method public final f(Lmzd;IJLvpd;)V
    .locals 2

    iget-object p1, p0, Lmty;->a:Lmuh;

    iget-object p2, p1, Lmuh;->b:Lvbr;

    const-string v0, "ShotConfigFactory#BaseFrameCallback"

    invoke-interface {p2, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p2, p1, Lmuh;->p:Lpjc;

    invoke-virtual {p2, p3, p4}, Lpjc;->p(J)V

    iget-object p2, p0, Lmty;->e:Luhf;

    iget-object v0, p1, Lmuh;->l:Lpjc;

    invoke-virtual {v0}, Lpjc;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpau;

    iget-object v1, p2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lreq;->p()Lrfe;

    move-result-object v1

    invoke-virtual {v0, v1, p3, p4}, Lpau;->b(Lrfe;J)V

    :cond_0
    iget-object v0, p0, Lmty;->b:Lmzr;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p5}, Lmzr;->f(Lvpd;)V

    invoke-virtual {v0, p3, p4}, Lmzr;->i(J)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p5, p0, Lmty;->c:Z

    if-eqz p5, :cond_1

    iget-object p5, p1, Lmuh;->h:Lksv;

    sget-object v0, Lkqx;->ag:Lkqi;

    invoke-virtual {p5, v0}, Lksv;->n(Lkqi;)Z

    move-result p5

    goto :goto_0

    :cond_1
    iget-object p5, p1, Lmuh;->h:Lksv;

    sget-object v0, Lkqx;->ah:Lkqi;

    invoke-virtual {p5, v0}, Lksv;->n(Lkqi;)Z

    move-result p5

    :goto_0
    if-eqz p5, :cond_2

    iget-object p0, p1, Lmuh;->c:Lvbh;

    const-string p2, "Quick Postview disabled, defaulting to YuvThumbnailProcessor"

    invoke-interface {p0, p2}, Lvbh;->b(Ljava/lang/String;)V

    iget-object p0, p1, Lmuh;->b:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    goto :goto_2

    :cond_2
    iget-object p5, p1, Lmuh;->j:Lpjc;

    iget-object p5, p5, Lpjc;->a:Ljava/lang/Object;

    check-cast p5, Lymt;

    invoke-virtual {p5}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p3, Lylm;->a:Lylm;

    goto :goto_1

    :cond_3
    invoke-virtual {p5}, Lymt;->c()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Loib;

    invoke-interface {p5, p3, p4}, Loib;->d(J)Lvpi;

    move-result-object p3

    invoke-static {p3}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p3

    :goto_1
    invoke-virtual {p3}, Lymt;->h()Z

    move-result p4

    if-eqz p4, :cond_5

    iget p0, p0, Lmty;->d:I

    iget-object p4, p1, Lmuh;->c:Lvbh;

    const-string p5, "Successfully acquired YUV baseFrameImage"

    invoke-interface {p4, p5}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvpi;

    sget p5, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;->a:I

    sget-object p5, Lvmz;->a:Lvmz;

    invoke-static {p4, p5}, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;->a(Lvpi;Lvmz;)Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvpi;

    invoke-interface {p3}, Lvpi;->close()V

    iget-object p3, p1, Lmuh;->i:Lpqw;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p2}, Lreq;->al()Z

    move-result p5

    invoke-virtual {p3, p4, p0, p5}, Lpqw;->m(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    iget-object p3, p1, Lmuh;->g:Lymt;

    invoke-virtual {p3}, Lymt;->h()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrrw;

    invoke-virtual {p3, p0}, Lrrw;->L(Landroid/graphics/Bitmap;)V

    :cond_4
    const/4 p3, 0x0

    invoke-interface {p2, p0, p3}, Lreq;->ai(Landroid/graphics/Bitmap;I)V

    :cond_5
    iget-object p0, p1, Lmuh;->b:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    :goto_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method
