.class public final synthetic Ljtf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ljtf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtf;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljtf;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Ljtf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtf;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljtf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Ljtf;->$cid:I

    const-string v1, ""

    const-string v2, "ns"

    const-string v3, "auto"

    const-string v4, "off"

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Ljtf;->a:Ljava/lang/Object;

    sget-object v1, Ltfc;->t:Ltfc;

    if-ne p1, v1, :cond_d

    goto/16 :goto_3

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Ljtf;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    int-to-double v1, p1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Ljtf;->a:Ljava/lang/Object;

    check-cast p0, Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lvqi;

    invoke-virtual {p0, v1, v2, p1}, Lvqi;->d(D[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ljtf;->a:Ljava/lang/Object;

    check-cast v0, Lqbk;

    iget-object v1, v0, Lqbk;->g:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, Lpfl;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq p1, v2, :cond_d

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v1, Lpfl;->b:Lpfl;

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Ljtf;->b:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lqbk;->h:Ljava/lang/String;

    return-void

    :cond_0
    iput-object v9, v0, Lqbk;->h:Ljava/lang/String;

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, Ljtf;->b:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v1, Lqcb;->a:Lqcb;

    invoke-static {v1, p1}, Lpwf;->b(Lqcb;F)Lyuu;

    move-result-object p1

    invoke-static {p1}, Lzek;->bb(Ljava/util/Collection;)[F

    move-result-object p1

    new-instance v1, Lvex;

    invoke-direct {v1, v0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p1, Lyzs;

    invoke-direct {p1, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Ljtf;->a:Ljava/lang/Object;

    check-cast p0, Lpwf;

    iget-object p0, p0, Lpwf;->b:Lvec;

    invoke-interface {p0, p1}, Lvec;->t(Ljava/util/Set;)V

    return-void

    :pswitch_3
    check-cast p1, Lpsm;

    iget-object p1, p0, Ljtf;->a:Ljava/lang/Object;

    iget-object p0, p0, Ljtf;->b:Ljava/lang/Object;

    check-cast p0, Lptv;

    invoke-virtual {p0, p1}, Lptv;->q(Lpsh;)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lpse;->u:Lpse;

    invoke-interface {p1, v10, p0}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_4
    check-cast p1, Lpsm;

    sget-object v0, Lptt;->a:Lzbb;

    iget-object v0, p0, Ljtf;->b:Ljava/lang/Object;

    sget-object v8, Lpsm;->g:Lpsm;

    if-ne p1, v8, :cond_4

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpsm;

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p1

    if-eq p1, v7, :cond_2

    if-eq p1, v6, :cond_1

    if-ne p1, v5, :cond_3

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    move-object v1, v4

    :cond_3
    :goto_0
    iget-object p0, p0, Ljtf;->a:Ljava/lang/Object;

    sget-object p1, Lrgo;->L:Lrhg;

    check-cast p0, Lrgt;

    invoke-virtual {p0, p1, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    sget-object p1, Lrgo;->J:Lrhf;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    return-void

    :cond_4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, Lpsm;

    sget-object v0, Lptt;->a:Lzbb;

    iget-object v0, p0, Ljtf;->b:Ljava/lang/Object;

    sget-object v8, Lpsm;->g:Lpsm;

    if-ne p1, v8, :cond_8

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpsm;

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p1

    if-eq p1, v7, :cond_6

    if-eq p1, v6, :cond_5

    if-ne p1, v5, :cond_7

    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v1, v4

    :cond_7
    :goto_1
    iget-object p0, p0, Ljtf;->a:Ljava/lang/Object;

    sget-object p1, Lrgo;->K:Lrhg;

    check-cast p0, Lrgt;

    invoke-virtual {p0, p1, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    sget-object p1, Lrgo;->H:Lrhf;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    return-void

    :cond_8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lptt;->a:Lzbb;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Ljtf;->b:Ljava/lang/Object;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lpsm;->m:Lpsm;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lptt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x138f

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "MenuItemModule.FrontPhotoFlashForNightSight: fallback to OFF"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lpsm;->o:Lpsm;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_9
    iget-object p0, p0, Ljtf;->a:Ljava/lang/Object;

    sget-object p1, Lpse;->h:Lpse;

    invoke-interface {p0, v10, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_7
    check-cast p1, Lpsm;

    sget-object v0, Lptt;->a:Lzbb;

    sget-object v0, Lpsm;->aq:Lpsm;

    invoke-virtual {p1, v0}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Ljtf;->a:Ljava/lang/Object;

    sget-object v0, Lrgo;->bl:Lrhc;

    check-cast p1, Lrgt;

    invoke-virtual {p1, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p0, p0, Ljtf;->b:Ljava/lang/Object;

    check-cast p0, Lsdz;

    invoke-virtual {p0}, Lsdz;->a()V

    return-void

    :pswitch_8
    check-cast p1, Lppg;

    iget-object v0, p0, Ljtf;->a:Ljava/lang/Object;

    check-cast v0, Lppi;

    iget-object v0, v0, Lppi;->a:Lphq;

    invoke-virtual {v0}, Lvkz;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->a:Lvky;

    if-ne v0, v1, :cond_d

    iget-object p0, p0, Ljtf;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvay;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, Lppg;

    iget-object v0, p0, Ljtf;->a:Ljava/lang/Object;

    check-cast v0, Lppi;

    iget-object v0, v0, Lppi;->a:Lphq;

    invoke-virtual {v0}, Lvkz;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->b:Lvky;

    if-ne v0, v1, :cond_d

    iget-object p0, p0, Ljtf;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvay;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Ljtf;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ImageCaptureCommand: availability="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " rootCommand="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ljtf;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvbh;->b(Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, Lpjq;

    invoke-virtual {p1}, Lpjq;->m()Lzvp;

    move-result-object v0

    iget-object v1, p0, Ljtf;->a:Ljava/lang/Object;

    iget-object p0, p0, Ljtf;->b:Ljava/lang/Object;

    if-nez v0, :cond_a

    :try_start_0
    sget-object v0, Lmup;->c:Lmup;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-interface {v0}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpd;

    check-cast v1, Lwxn;

    invoke-virtual {v1, p1, v0}, Lwxn;->e(Lvpi;Lvpd;)Lmup;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_1
    sget-object v0, Lmup;->c:Lmup;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {p1}, Lvpf;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lvpf;->close()V

    throw p0

    :pswitch_c
    check-cast p1, Ltfc;

    sget-object v0, Ltfc;->c:Ltfc;

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Ljtf;->b:Ljava/lang/Object;

    iget-object p0, p0, Ljtf;->a:Ljava/lang/Object;

    new-instance v0, Llcn;

    invoke-direct {v0, p0, p1, v8}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p0, Lkya;

    iget-object p0, p0, Lkya;->c:Lkxl;

    invoke-static {p0}, Lemm;->a(Leml;)Laeck;

    move-result-object p1

    new-instance v1, Lkxk;

    invoke-direct {v1, p0, v0, v9}, Lkxk;-><init>(Lkxl;Ljava/util/function/Consumer;Ladvm;)V

    const/4 p0, 0x3

    invoke-static {p1, v9, v10, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void

    :pswitch_d
    check-cast p1, Ltfc;

    invoke-virtual {p1}, Ltfc;->d()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Ljtf;->b:Ljava/lang/Object;

    iget-object p0, p0, Ljtf;->a:Ljava/lang/Object;

    check-cast p0, Ljtt;

    invoke-virtual {p0, p1}, Ljtt;->w(Lpsh;)V

    return-void

    :pswitch_e
    check-cast p1, Ltfc;

    invoke-virtual {p1}, Ltfc;->d()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Ljtf;->b:Ljava/lang/Object;

    iget-object p0, p0, Ljtf;->a:Ljava/lang/Object;

    check-cast p0, Ljtk;

    invoke-virtual {p0, p1}, Ljtk;->w(Lpsh;)V

    return-void

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Ljtf;->a:Ljava/lang/Object;

    check-cast p1, Ljti;

    iget-boolean v0, p1, Ljti;->e:Z

    if-eqz v0, :cond_d

    iget-object p0, p0, Ljtf;->b:Ljava/lang/Object;

    sget-object v0, Lrfy;->a:Lrfy;

    invoke-virtual {p1, p0, v0, v10}, Ljti;->n(Lpsh;Lrfy;Z)V

    goto :goto_4

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ljtf;->a:Ljava/lang/Object;

    check-cast p1, Ljti;

    iget-boolean v0, p1, Ljti;->c:Z

    if-eqz v0, :cond_b

    iput-boolean v10, p1, Ljti;->c:Z

    :cond_b
    iget-object p0, p0, Ljtf;->b:Ljava/lang/Object;

    sget-object p1, Lpse;->B:Lpse;

    invoke-interface {p0, v10, p1}, Lpsh;->q(ZLpse;)V

    goto :goto_4

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Ljtf;->a:Ljava/lang/Object;

    sget-object v1, Lrfj;->d:Lrfj;

    check-cast v0, Ljti;

    iget-object v2, v0, Ljti;->a:Lrfk;

    invoke-virtual {v2, v1}, Lrfk;->c(Lrfj;)Ljava/lang/String;

    sget-object v1, Lrfy;->d:Lrfy;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ljtf;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1, p1}, Ljti;->n(Lpsh;Lrfy;Z)V

    goto :goto_4

    :pswitch_12
    check-cast p1, Ltfc;

    iget-object v0, p0, Ljtf;->a:Ljava/lang/Object;

    check-cast v0, Ljcd;

    invoke-virtual {v0, p1}, Ljcd;->a(Ltfc;)Z

    move-result v0

    sget-object v1, Ljbj;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1de

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-interface {v1, v0, p1}, Lzaz;->T(ZLjava/lang/Object;)V

    iget-object p0, p0, Ljtf;->b:Ljava/lang/Object;

    check-cast p0, Lmux;

    invoke-virtual {p0, v0}, Lmux;->h(Z)V

    goto :goto_4

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Ljtf;->a:Ljava/lang/Object;

    sget-object v1, Lrfj;->c:Lrfj;

    check-cast v0, Ljti;

    iget-object v2, v0, Ljti;->a:Lrfk;

    invoke-virtual {v2, v1}, Lrfk;->c(Lrfj;)Ljava/lang/String;

    sget-object v1, Lrfy;->c:Lrfy;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ljtf;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1, p1}, Ljti;->n(Lpsh;Lrfy;Z)V

    goto :goto_4

    :cond_c
    :goto_3
    iget-object p0, p0, Ljtf;->b:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    :cond_d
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
