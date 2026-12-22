.class public final synthetic Ljih;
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

    iput p2, p0, Ljih;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljih;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Ljih;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x4

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lorj;

    iget-object p0, p0, Lorj;->e:Ljava/lang/Object;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    check-cast p0, Ljoo;

    invoke-virtual {p0}, Ljoo;->c()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    check-cast p0, Ljoo;

    invoke-virtual {p0}, Ljoo;->c()V

    return-void

    :pswitch_2
    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    check-cast p0, Lldw;

    invoke-virtual {p0}, Lldw;->c()V

    return-void

    :pswitch_3
    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljip;->b(Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljip;->b(Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    sget-object v0, Lstn;->b:Lstn;

    check-cast p0, Lsto;

    invoke-virtual {p0, v0}, Lsto;->a(Lstn;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    sget-object v0, Lstn;->b:Lstn;

    check-cast p0, Lsto;

    invoke-virtual {p0, v0}, Lsto;->d(Lstn;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    sget-object v0, Lstn;->c:Lstn;

    check-cast p0, Ljko;

    iget-object p0, p0, Ljko;->i:Lsto;

    invoke-virtual {p0, v0}, Lsto;->a(Lstn;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    check-cast p0, Ljko;

    invoke-virtual {p0}, Ljko;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Ljko;->i:Lsto;

    sget-object v0, Lstn;->c:Lstn;

    invoke-virtual {p0, v0}, Lsto;->d(Lstn;)V

    return-void

    :pswitch_9
    iget-object v2, p0, Ljih;->a:Ljava/lang/Object;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, v2

    check-cast v0, Ljkg;

    iget-object v3, v0, Ljkg;->a:Ljki;

    iget-object v4, v3, Ljki;->d:Lyno;

    invoke-virtual {v4, p0}, Lyno;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    const-wide/16 v6, 0xa

    add-long/2addr v4, v6

    iget-object p0, v3, Ljki;->b:Ltmt;

    const-string v3, "/video_state_recording"

    invoke-interface {p0, v3, v4, v5}, Ltmt;->F(Ljava/lang/String;J)V

    monitor-enter v2

    :try_start_0
    move-object p0, v2

    check-cast p0, Ljkg;

    iget-object p0, p0, Ljkg;->a:Ljki;

    iget-object p0, p0, Ljki;->f:Lj$/util/Optional;

    new-instance v3, Ljkf;

    move-object v6, v2

    check-cast v6, Ljkg;

    invoke-direct {v3, v6, v4, v5}, Ljkf;-><init>(Ljkg;J)V

    new-instance v6, Lexz;

    invoke-direct {v6, v2, v4, v5, v1}, Lexz;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v3, v6}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Ljkg;->a:Ljki;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    invoke-virtual {p0, v4, v5}, Ljki;->b(J)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lski;->d()V

    return-void

    :pswitch_b
    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lski;->c()V

    return-void

    :pswitch_c
    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    :try_start_2
    move-object v0, p0

    check-cast v0, Ljja;

    iget-object v0, v0, Ljja;->c:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    :cond_0
    check-cast p0, Ljja;

    iget-object p0, p0, Ljja;->b:Lrew;

    invoke-virtual {p0}, Lrew;->c()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Ljja;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Error closing MediaFile."

    const/16 v2, 0x314

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    :try_start_3
    check-cast p0, Ljja;

    iget-object p0, p0, Ljja;->c:Ljava/io/FileOutputStream;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object v0, Ljja;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Error closing MediaFile."

    const/16 v2, 0x316

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :pswitch_e
    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    check-cast p0, Ljin;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, v0}, Ljin;->c(F)V

    return-void

    :pswitch_f
    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    new-instance v6, Lihc;

    invoke-direct {v6, p0, v2}, Lihc;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Ljij;

    iget-object v3, p0, Ljij;->g:Ljwe;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const v4, 0x7f130ac7

    const v5, 0x7f130aca

    const/4 v7, 0x3

    invoke-virtual/range {v3 .. v9}, Ljwe;->k(IILandroid/content/DialogInterface$OnClickListener;IILjava/util/function/ToLongFunction;)Ldd;

    move-result-object v0

    iput-object v0, p0, Ljij;->e:Ldd;

    invoke-virtual {p0}, Ljij;->b()V

    return-void

    :pswitch_10
    new-instance v0, Lihc;

    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v3}, Lihc;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Ljij;

    iget-object v1, p0, Ljij;->g:Ljwe;

    invoke-virtual {v1, v0}, Ljwe;->j(Landroid/content/DialogInterface$OnClickListener;)Ldd;

    move-result-object v0

    iput-object v0, p0, Ljij;->e:Ldd;

    invoke-virtual {p0}, Ljij;->b()V

    return-void

    :pswitch_11
    new-instance v0, Lihc;

    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v3}, Lihc;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Ljij;

    iget-object v1, p0, Ljij;->g:Ljwe;

    invoke-virtual {v1, v0}, Ljwe;->i(Landroid/content/DialogInterface$OnClickListener;)Ldd;

    move-result-object v0

    iput-object v0, p0, Ljij;->e:Ldd;

    invoke-virtual {p0}, Ljij;->b()V

    return-void

    :pswitch_12
    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    :cond_1
    :goto_1
    move-object v0, p0

    check-cast v0, Ljhf;

    iget-object v4, v0, Ljhf;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    move-object v5, p0

    check-cast v5, Ljhf;

    iget v5, v5, Ljhf;->f:I

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v2, :cond_5

    if-eq v5, v3, :cond_5

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-enter v4

    :try_start_5
    move-object v5, p0

    check-cast v5, Ljhf;

    iget v5, v5, Ljhf;->f:I

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_2

    monitor-exit v4

    goto :goto_1

    :cond_2
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v4, v0, Ljhf;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, v0, Ljhf;->b:Lvna;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    invoke-interface {v0, v4, v5}, Lvna;->g(Ljava/nio/ByteBuffer;I)Lhos;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-interface {v0}, Lvna;->c()I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, Ljhf;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v4, 0x2e4

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Read buffer from audio stream, but the audio packet is null."

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :try_start_6
    move-object v0, p0

    check-cast v0, Ljhf;

    iget-object v0, v0, Ljhf;->e:Ljgz;

    invoke-virtual {v0, v4}, Ljgz;->b(Lhos;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    sget-object v4, Ljhf;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const-string v5, "Failed to write to piped audio buffer."

    const/16 v6, 0x2e2

    invoke-static {v5, v6, v4, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    :try_start_7
    throw v6

    :goto_2
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_5
    :try_start_8
    monitor-exit v4

    goto :goto_4

    :cond_6
    throw v6

    :goto_3
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :pswitch_13
    iget-object p0, p0, Ljih;->a:Ljava/lang/Object;

    check-cast p0, Ljij;

    iget-object v0, p0, Ljij;->e:Ldd;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ldd;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Ljij;->e:Ldd;

    invoke-virtual {p0}, Ldy;->dismiss()V

    :cond_7
    :goto_4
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
