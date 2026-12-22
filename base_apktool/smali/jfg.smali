.class public final synthetic Ljfg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljfg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ljfg;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-class p0, Lonl;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    sget-object p0, Lkri;->a:Lkqh;

    sget-object p0, Lrgd;->b:Lrgd;

    return-object p0

    :pswitch_1
    check-cast p1, Lvei;

    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-interface {p0, p1, v0}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lvfc;

    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvec;->i(Lvfc;)Lvei;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, Lnth;->a:Lj$/time/Duration;

    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lymt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvvt;

    check-cast p0, Lnqz;

    invoke-virtual {p0, p1}, Lnqz;->a(Lvvt;)Lyuu;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0

    :pswitch_5
    check-cast p1, Lvvt;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    check-cast p0, Lnqz;

    invoke-virtual {p0, p1}, Lnqz;->a(Lvvt;)Lyuu;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lleb;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lleb;-><init>(I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    if-nez p1, :cond_18

    :cond_1
    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0

    :pswitch_6
    check-cast p1, Lvvt;

    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    if-nez p1, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    iget-object p1, p1, Lvvt;->g:Labpe;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvvs;

    iget-object v0, v0, Lvvs;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :try_start_0
    move-object v1, p0

    check-cast v1, Lnqz;

    iget-object v1, v1, Lnqz;->d:Lablo;

    invoke-virtual {v1, v0}, Lablo;->h(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lnqz;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "IOException while deleting the file."

    const/16 v3, 0xe63

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_4

    sget-object p0, Lnqg;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xe50

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "startAnimation() - Load fail because result is null."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    sget-object v0, Lnrb;->a:Lnrb;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbw;

    if-eqz v1, :cond_5

    sget-object v3, Lnqe;->a:Lnqe;

    new-instance v4, Lyzs;

    invoke-direct {v4, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Lnqg;

    invoke-virtual {v0, v3, v4}, Lnqg;->h(Lnqe;Lyuk;)V

    invoke-virtual {v0, v3}, Lnqg;->c(Lnqe;)V

    sget-object v4, Lnpm;->a:Lnpm;

    invoke-virtual {v0, v3, v4, v1, v2}, Lnqg;->g(Lnqe;Lnpm;Lhbw;Z)V

    iget-object v1, v1, Lhbw;->i:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v1}, Lnqg;->k(Lnqe;Landroid/graphics/Rect;)V

    :cond_5
    sget-object v0, Lnrb;->b:Lnrb;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbw;

    if-eqz v0, :cond_6

    sget-object v1, Lnpm;->b:Lnpm;

    move-object v2, p0

    check-cast v2, Lnqg;

    invoke-virtual {v2, v1, v0}, Lnqg;->e(Lnpm;Lhbw;)V

    sget-object v1, Lnqe;->b:Lnqe;

    iget-object v3, v0, Lhbw;->i:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v3}, Lnqg;->k(Lnqe;Landroid/graphics/Rect;)V

    iget-object v1, v2, Lnqg;->o:Landroid/graphics/Rect;

    iget-object v0, v0, Lhbw;->i:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lnpw;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result v0

    iput v0, v2, Lnqg;->q:F

    :cond_6
    sget-object v0, Lnrb;->c:Lnrb;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbw;

    if-eqz v0, :cond_7

    sget-object v1, Lnpm;->b:Lnpm;

    move-object v2, p0

    check-cast v2, Lnqg;

    invoke-virtual {v2, v1, v0}, Lnqg;->f(Lnpm;Lhbw;)V

    sget-object v1, Lnqe;->c:Lnqe;

    iget-object v0, v0, Lhbw;->i:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v0}, Lnqg;->k(Lnqe;Landroid/graphics/Rect;)V

    :cond_7
    sget-object v0, Lnrb;->d:Lnrb;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhbw;

    if-eqz p1, :cond_8

    sget-object v0, Lnpm;->b:Lnpm;

    check-cast p0, Lnqg;

    invoke-virtual {p0, v0, p1}, Lnqg;->d(Lnpm;Lhbw;)V

    sget-object v0, Lnqe;->d:Lnqe;

    iget-object p1, p1, Lhbw;->i:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1}, Lnqg;->k(Lnqe;Landroid/graphics/Rect;)V

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_8
    check-cast p1, Lyuu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    iget-object v3, p0, Ljfg;->a:Ljava/lang/Object;

    if-ge v1, v0, :cond_f

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnqy;

    iget-object v5, v4, Lnqy;->b:Lj$/util/Optional;

    iget-object v6, v4, Lnqy;->d:Lj$/util/Optional;

    iget-object v7, v4, Lnqy;->a:Lj$/util/Optional;

    iget-object v4, v4, Lnqy;->c:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lnra;->b:Lnra;

    check-cast v4, Lnra;

    invoke-virtual {v4, v8}, Lnra;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lnrc;->b:Lnrc;

    check-cast v4, Lnrc;

    invoke-virtual {v4, v8}, Lnrc;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_9
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_e

    check-cast v3, Lnpw;

    iget-object v3, v3, Lnpw;->b:Ljava/util/Map;

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnpu;

    if-eqz v4, :cond_a

    new-instance v8, Lnpt;

    invoke-direct {v8, v4}, Lnpt;-><init>(Lnpu;)V

    goto :goto_2

    :cond_a
    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v8

    :goto_2
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lnrb;->b:Lnrb;

    check-cast v4, Lnrb;

    invoke-virtual {v4, v9}, Lnrb;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lnrb;->c:Lnrb;

    check-cast v4, Lnrb;

    invoke-virtual {v4, v9}, Lnrb;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    invoke-virtual {v8, v2}, Lnpt;->g(Z)V

    :cond_c
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lnrc;->b:Lnrc;

    check-cast v4, Lnrc;

    invoke-virtual {v4, v9}, Lnrc;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v6}, Lnpt;->c(Lj$/util/Optional;)V

    invoke-virtual {v8}, Lnpt;->a()Lnpu;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lnrc;->c:Lnrc;

    check-cast v4, Lnrc;

    invoke-virtual {v4, v7}, Lnrc;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v6}, Lnpt;->d(Lj$/util/Optional;)V

    invoke-virtual {v8}, Lnpt;->a()Lnpu;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_f
    check-cast v3, Lnpw;

    iget-object p0, v3, Lnpw;->b:Ljava/util/Map;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lnin;

    iget-object v1, v0, Lnin;->g:Lvbr;

    move-object v12, p1

    check-cast v12, Landroid/graphics/Bitmap;

    const-string p1, "record#stopCapture"

    invoke-interface {v1, p1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p1, v0, Lnin;->E:Lnhx;

    invoke-virtual {p1}, Lnhx;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, Lnin;->b:Lnke;

    invoke-virtual {v2, p1}, Lnke;->g(Ljava/lang/String;)V

    invoke-interface {v1}, Lvbr;->g()V

    if-nez v12, :cond_10

    iget-object p1, v0, Lnin;->j:Ljava/util/Set;

    monitor-enter p1

    :try_start_1
    check-cast p0, Lnin;

    iget-object p0, p0, Lnin;->E:Lnhx;

    invoke-virtual {p0}, Lnhx;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit p1

    goto/16 :goto_5

    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_10
    iget-object v1, v0, Lnin;->j:Ljava/util/Set;

    monitor-enter v1

    :try_start_2
    check-cast p0, Lnin;

    iget-object p0, p0, Lnin;->E:Lnhx;

    invoke-virtual {p0}, Lnhx;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    iput-wide p0, v0, Lnin;->B:J

    iget-object p0, v0, Lnin;->J:Lqjb;

    iget-object v11, v0, Lnin;->E:Lnhx;

    iget-object p1, v0, Lnin;->d:Lnii;

    iget-object v1, p0, Lqjb;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lnii;->k()Z

    move-result v13

    new-instance v2, Lnig;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lqjb;->e:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lrdl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqjb;->d:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lpqw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqjb;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lvbr;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqjb;->f:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lobb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqjb;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Luwc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqjb;->g:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lksv;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqjb;->h:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lrey;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Lugj;

    invoke-direct/range {v2 .. v13}, Lnig;-><init>(Lugj;Lrdl;Lpqw;Lvbr;Lobb;Luwc;Lksv;Lrey;Lnhx;Landroid/graphics/Bitmap;Z)V

    iget p0, v0, Lnin;->C:I

    invoke-static {p0}, Lnwt;->K(I)I

    move-result p0

    new-instance p1, Lnim;

    invoke-direct {p1, v0, v2, p0}, Lnim;-><init>(Lnin;Lqpi;I)V

    invoke-interface {v2, p1}, Lqpi;->d(Lvam;)V

    iget-object p0, v0, Lnin;->D:Lqpc;

    invoke-virtual {p0, v2}, Lqpc;->a(Lqpi;)V

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :goto_6
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :pswitch_a
    check-cast p1, Lrus;

    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    check-cast p0, Luhf;

    iget-object v0, p0, Luhf;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/Size;

    sget-object v1, Lmwt;->b:Landroid/util/Size;

    new-instance v1, Luhf;

    new-instance v2, Lpfu;

    check-cast v0, Lpfv;

    invoke-direct {v2, v0}, Lpfu;-><init>(Lpfv;)V

    invoke-virtual {v2, p1}, Lpfu;->j(Landroid/util/Size;)V

    invoke-virtual {v2}, Lpfu;->a()Lpfv;

    move-result-object p1

    iget-object v0, p0, Luhf;->d:Ljava/lang/Object;

    iget-object v2, p0, Luhf;->a:Ljava/lang/Object;

    iget-object p0, p0, Luhf;->c:Ljava/lang/Object;

    invoke-direct {v1, p1, v0, v2, p0}, Luhf;-><init>(Lpfv;Lreq;Lpmy;Lpmz;)V

    move-object p0, v1

    return-object p0

    :pswitch_c
    check-cast p1, Ltfc;

    sget-object v0, Lmhm;->a:Lyuu;

    invoke-virtual {v0, p1}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    sget-object v0, Lkri;->g:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Ltfc;->p:Ltfc;

    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    :cond_11
    move v1, v2

    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lskq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lskq;->b:I

    if-ne p1, v2, :cond_13

    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lufz;->cA(Landroid/content/Context;)Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_7

    :cond_13
    const/4 p0, 0x4

    if-ne p1, p0, :cond_14

    move v1, v2

    :cond_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_7

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_7

    :pswitch_f
    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_7

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    check-cast p0, Llep;

    iget-boolean p0, p0, Llep;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_7

    :pswitch_11
    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    check-cast p0, Ljia;

    iget-object p0, p0, Ljia;->k:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_7

    :pswitch_12
    check-cast p1, Lqoc;

    sget-object v0, Lqoc;->a:Lqoc;

    invoke-virtual {p1, v0}, Lqoc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    check-cast p0, Limb;

    invoke-virtual {p0}, Limb;->d()Z

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Lqoc;->d:Lqoc;

    invoke-virtual {p1, p0}, Lqoc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    :cond_15
    move v1, v2

    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_7

    :pswitch_13
    check-cast p1, Lscm;

    invoke-static {p1}, Ljfk;->h(Lscm;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p1}, Lscm;->c()Z

    move-result p1

    if-nez p1, :cond_17

    move-object p0, v0

    goto :goto_7

    :cond_17
    iget-object p0, p0, Ljfg;->a:Ljava/lang/Object;

    check-cast p0, Ljfk;

    iget-object p0, p0, Ljfk;->c:Ltim;

    invoke-virtual {p0, v0}, Ltim;->b(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    :cond_18
    :goto_7
    return-object p0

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
