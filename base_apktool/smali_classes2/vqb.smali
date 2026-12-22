.class public final synthetic Lvqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvqa;

.field public final synthetic b:Lycm;

.field public final synthetic c:Lhos;


# direct methods
.method public synthetic constructor <init>(Lycm;Lvqa;Lhos;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqb;->b:Lycm;

    iput-object p2, p0, Lvqb;->a:Lvqa;

    iput-object p3, p0, Lvqb;->c:Lhos;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lvqb;->a:Lvqa;

    iget-object v1, v0, Lvqa;->a:Lvpw;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v2, p0, Lvqb;->b:Lycm;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_0
    iget-object v7, v2, Lycm;->a:Ljava/lang/Object;

    const-string v8, "publish-"

    invoke-static {v1, v8}, La;->cr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v7, v2, Lycm;->b:Ljava/lang/Object;

    iget-object v8, v0, Lvqa;->i:Lvqv;

    invoke-interface {v7, v8}, Lvra;->b(Lvqv;)Lvqz;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v8, v0, Lvqa;->f:Lyvx;

    invoke-virtual {v8}, Lyvx;->iO()Lzap;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    iget-object v10, p0, Lvqb;->c:Lhos;

    if-eqz v9, :cond_0

    :try_start_2
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvpu;

    invoke-virtual {v2, v7, v10, v0, v9}, Lycm;->l(Lvqz;Lhos;Lvqa;Lvpu;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lvqa;->e:Lyvx;

    invoke-virtual {p0}, Lyvx;->iO()Lzap;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvpu;

    invoke-virtual {v2, v7, v10, v0, v8}, Lycm;->l(Lvqz;Lhos;Lvqa;Lvpu;)V

    goto :goto_1

    :cond_1
    iget-object p0, v0, Lvqa;->g:Lyvx;

    invoke-virtual {p0}, Lyvx;->iO()Lzap;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvqx;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v7, v8}, Lvqz;->a(Lvqx;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_2

    :cond_2
    :try_start_3
    invoke-interface {v7}, Lvqz;->close()V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, v2, Lycm;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Laenb;

    iget-object v7, v7, Laenb;->c:Ljava/lang/Object;

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    move-object v8, p0

    check-cast v8, Laenb;

    iget-object v8, v8, Laenb;->b:Ljava/lang/Object;

    invoke-interface {v8, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v1, p0

    check-cast v1, Laenb;

    iget-object v1, v1, Laenb;->e:Ljava/lang/Object;

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v0, Lvqa;->e:Lyvx;

    invoke-virtual {v1}, Lyvx;->iO()Lzap;

    move-result-object v7

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvpu;

    iget-object v8, v8, Lvpu;->e:Lvqx;

    invoke-interface {v8}, Lvqx;->h()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    move-object v10, p0

    check-cast v10, Laenb;

    iget-object v10, v10, Laenb;->a:Ljava/lang/Object;

    check-cast v10, Landroid/content/ContentResolver;

    invoke-virtual {v10, v9, v4}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    iget-object v10, v0, Lvqa;->a:Lvpw;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-interface {v8}, Lvqx;->i()Lvrf;

    move-result-object v9

    iget-object v9, v9, Lvrf;->e:Ljava/lang/String;

    invoke-static {v9}, Lvqn;->a(Ljava/lang/String;)Lvqn;

    move-result-object v9

    invoke-virtual {v9}, Lvqn;->b()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v9}, Lvqn;->c()Z

    move-result v10

    if-eqz v10, :cond_3

    :cond_4
    invoke-virtual {v9}, Lvqn;->b()Z

    move-result v9

    const-string v10, "android.hardware.action.NEW_VIDEO"

    const-string v11, "android.hardware.action.NEW_PICTURE"

    if-ne v6, v9, :cond_5

    move-object v10, v11

    :cond_5
    invoke-interface {v8}, Lvqx;->h()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v10, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v9, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v9, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-object v8, p0

    check-cast v8, Laenb;

    iget-object v8, v8, Laenb;->d:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v8, v9}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_3

    :cond_6
    iget-object p0, v2, Lycm;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvbr;->g()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object p0, v0, Lvqa;->a:Lvpw;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Lyvx;->size()I

    iget p0, v0, Lvqa;->j:I

    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_b

    if-eq v1, v6, :cond_7

    if-ne v1, v3, :cond_8

    iget-object p0, v0, Lvqa;->h:Lyuu;

    :goto_4
    move-object v0, p0

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    if-ge v5, v0, :cond_8

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpv;

    :try_start_6
    invoke-interface {v0}, Lvpv;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    const-string v1, "MediaGrpInfPblsher"

    const-string v2, "Error notifying a listener of onAbandoned"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    iget-object p0, v0, Lvqa;->h:Lyuu;

    :goto_6
    move-object v0, p0

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    if-ge v5, v0, :cond_8

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpv;

    :try_start_7
    invoke-interface {v0}, Lvpv;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    const-string v1, "MediaGrpInfPblsher"

    const-string v2, "Error notifying a listener of onPublished"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :goto_8
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_2
    move-exception p0

    goto :goto_8

    :catchall_3
    move-exception p0

    :try_start_a
    invoke-interface {v7}, Lvqz;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v1

    :try_start_b
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception p0

    :try_start_c
    const-string v1, "MediaGrpInfPblsher"

    iget-object v7, v0, Lvqa;->a:Lvpw;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lvqa;->e:Lyvx;

    invoke-virtual {v8}, Lyvx;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Error publishing "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " file(s))"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    iget-object v1, v2, Lycm;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lvbr;->g()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v1, v0, Lvqa;->a:Lvpw;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lvqa;->e:Lyvx;

    invoke-virtual {v1}, Lyvx;->size()I

    iget-object v0, v0, Lvqa;->h:Lyuu;

    move-object v1, v0

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    :goto_a
    if-ge v5, v1, :cond_8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvpv;

    :try_start_d
    move-object v3, p0

    check-cast v3, Lymz;

    iget-object v3, v3, Lymz;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-interface {v2, v3}, Lvpv;->b(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception v2

    const-string v3, "MediaGrpInfPblsher"

    const-string v4, "Error notifying a listener of onError"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_8
    return-void

    :catchall_7
    move-exception p0

    iget-object v1, v2, Lycm;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lvbr;->g()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v1, v0, Lvqa;->a:Lvpw;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lvqa;->e:Lyvx;

    invoke-virtual {v1}, Lyvx;->size()I

    iget v1, v0, Lvqa;->j:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_b

    if-eq v2, v6, :cond_9

    if-ne v2, v3, :cond_a

    iget-object v0, v0, Lvqa;->h:Lyuu;

    move-object v1, v0

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    :goto_c
    if-ge v5, v1, :cond_a

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvpv;

    :try_start_e
    invoke-interface {v2}, Lvpv;->a()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_d

    :catchall_8
    move-exception v2

    const-string v3, "MediaGrpInfPblsher"

    const-string v4, "Error notifying a listener of onAbandoned"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_9
    iget-object v0, v0, Lvqa;->h:Lyuu;

    move-object v1, v0

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    :goto_e
    if-ge v5, v1, :cond_a

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvpv;

    :try_start_f
    invoke-interface {v2}, Lvpv;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_f

    :catchall_9
    move-exception v2

    const-string v3, "MediaGrpInfPblsher"

    const-string v4, "Error notifying a listener of onPublished"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_a
    throw p0

    :cond_b
    throw v4
.end method
