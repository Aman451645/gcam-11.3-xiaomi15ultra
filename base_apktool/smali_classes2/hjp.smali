.class public final Lhjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laciy;ILugw;Ltxk;I)V
    .locals 0

    iput p5, p0, Lhjp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjp;->c:Ljava/lang/Object;

    iput p2, p0, Lhjp;->a:I

    iput-object p3, p0, Lhjp;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhjp;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leo;Ljava/util/List;Ljava/util/List;II)V
    .locals 0

    .line 14
    iput p5, p0, Lhjp;->$cid:I

    iput-object p1, p0, Lhjp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhjp;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhjp;->c:Ljava/lang/Object;

    iput p4, p0, Lhjp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhka;ILandroid/os/Handler;Lhjs;I)V
    .locals 0

    .line 15
    iput p5, p0, Lhjp;->$cid:I

    iput-object p1, p0, Lhjp;->d:Ljava/lang/Object;

    iput p2, p0, Lhjp;->a:I

    iput-object p3, p0, Lhjp;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhjp;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljsr;Lsrv;Ljsu;II)V
    .locals 0

    .line 16
    iput p5, p0, Lhjp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhjp;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhjp;->c:Ljava/lang/Object;

    iput p4, p0, Lhjp;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lnum;ILjava/lang/String;Lcom/google/googlex/gcam/StaticMetadata;I)V
    .locals 0

    .line 17
    iput p5, p0, Lhjp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjp;->b:Ljava/lang/Object;

    iput p2, p0, Lhjp;->a:I

    iput-object p3, p0, Lhjp;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhjp;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnuq;Ljava/lang/String;ILjava/lang/Runnable;I)V
    .locals 0

    .line 18
    iput p5, p0, Lhjp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhjp;->d:Ljava/lang/Object;

    iput p3, p0, Lhjp;->a:I

    iput-object p4, p0, Lhjp;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrrw;Lrfe;Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 19
    iput p5, p0, Lhjp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjp;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhjp;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhjp;->b:Ljava/lang/Object;

    iput p4, p0, Lhjp;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lhjp;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v1, :cond_c

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b

    const/4 v5, 0x3

    if-eq v0, v5, :cond_7

    const/4 v5, 0x4

    if-eq v0, v5, :cond_6

    const/4 v5, 0x5

    if-eq v0, v5, :cond_5

    iget-object v0, p0, Lhjp;->c:Ljava/lang/Object;

    check-cast v0, Laciy;

    iget-object v4, v0, Laciy;->d:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    invoke-static {v4}, Lufz;->bm(Landroid/os/Handler;)V

    iget-object v4, v0, Laciy;->e:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lucz;

    invoke-virtual {v5}, Lucz;->n()Z

    move-result v6

    iget-object v7, p0, Lhjp;->d:Ljava/lang/Object;

    iget-object v8, p0, Lhjp;->b:Ljava/lang/Object;

    if-eqz v6, :cond_0

    check-cast v7, Ltxk;

    check-cast v4, Ludr;

    invoke-static {v8, v4, v7}, Laciy;->g(Lugw;Ludr;Ltxk;)V

    return-void

    :cond_0
    invoke-virtual {v5}, Lucz;->o()Z

    move-result v4

    if-eqz v4, :cond_1

    check-cast v7, Ltxk;

    invoke-virtual {v0, v8, v7}, Laciy;->h(Lugw;Ltxk;)V

    return-void

    :cond_1
    iget p0, p0, Lhjp;->a:I

    const/4 v4, -0x1

    add-int/2addr p0, v4

    if-eqz p0, :cond_3

    iget-object p0, v0, Laciy;->c:Ljava/lang/Object;

    check-cast p0, Lugy;

    iget-object v0, p0, Lugy;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const-string v0, "GmsClient is disconnected with SUCCESS connection status."

    invoke-direct {p0, v2, v0, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lugy;->b:Lcom/google/android/gms/common/api/Status;

    :goto_0
    invoke-static {p0}, Lufz;->by(Lcom/google/android/gms/common/api/Status;)Ltzx;

    move-result-object p0

    check-cast v7, Ltxk;

    invoke-virtual {v7, p0}, Ltxk;->d(Ljava/lang/Exception;)V

    return-void

    :cond_3
    check-cast v7, Ltxk;

    invoke-virtual {v0, v8, v7}, Laciy;->h(Lugw;Ltxk;)V

    iget-object p0, v5, Lucz;->d:Ltyz;

    iget-object v0, v5, Lucz;->b:Landroid/content/Context;

    const v2, 0xc35000

    invoke-virtual {p0, v0, v2}, Ltyz;->j(Landroid/content/Context;I)I

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v5, v1, v3, v4}, Lucz;->H(ILandroid/os/IInterface;I)Z

    new-instance v0, Lucw;

    invoke-direct {v0, v5}, Lucw;-><init>(Lucz;)V

    invoke-virtual {v5, v0, p0, v3}, Lucz;->D(Lucu;ILandroid/app/PendingIntent;)V

    return-void

    :cond_4
    new-instance p0, Lucw;

    invoke-direct {p0, v5}, Lucw;-><init>(Lucz;)V

    invoke-virtual {v5, p0}, Lucz;->l(Lucu;)V

    return-void

    :cond_5
    iget v0, p0, Lhjp;->a:I

    iget-object v1, p0, Lhjp;->b:Ljava/lang/Object;

    iget-object v2, p0, Lhjp;->d:Ljava/lang/Object;

    new-instance v3, Lnyq;

    check-cast v2, Lrfe;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v1, v0, v4}, Lnyq;-><init>(Lrfe;Landroid/graphics/Bitmap;II)V

    iget-object p0, p0, Lhjp;->c:Ljava/lang/Object;

    check-cast p0, Lrrw;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-static {p0, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MotionBlurQueue#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhjp;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lhjp;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lhjp;->b:Ljava/lang/Object;

    check-cast v1, Lnuq;

    iget-object v1, v1, Lnuq;->e:Lvbr;

    invoke-interface {v1, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lhjp;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-interface {v1}, Lvbr;->g()V

    return-void

    :cond_7
    iget-object v0, p0, Lhjp;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lnum;

    iget-object v2, v1, Lnum;->d:Luvk;

    iget-object v3, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p0, Lhjp;->c:Ljava/lang/Object;

    if-nez v3, :cond_8

    sget-object p0, Lnum;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0xf14

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Processor not available to set options!"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v3, p0, Lhjp;->d:Ljava/lang/Object;

    iget v7, p0, Lhjp;->a:I

    iget-object p0, v1, Lnum;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-ne v7, v5, :cond_9

    iget-object v5, v1, Lnum;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_9
    :try_start_0
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5}, Luvk;->a(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Lnum;

    iget-object v2, v2, Lnum;->e:Lvbr;

    const-string v5, "MotionBlur#setOptions"

    invoke-interface {v2, v5}, Lvbr;->f(Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lnum;

    iget-object v5, v2, Lnum;->b:Lnul;

    move-object v2, v0

    check-cast v2, Lnum;

    iget v8, v2, Lnum;->g:F

    move-object v2, v0

    check-cast v2, Lnum;

    iget v9, v2, Lnum;->h:I

    move-object v2, v0

    check-cast v2, Lnum;

    iget-object v2, v2, Lnum;->f:Lnux;

    invoke-virtual {v2}, Lnux;->a()Z

    move-result v10

    move-object v6, v4

    check-cast v6, Lcom/google/googlex/gcam/StaticMetadata;

    invoke-virtual/range {v5 .. v10}, Lnul;->i(Lcom/google/googlex/gcam/StaticMetadata;IFIZ)Z

    move-result v2

    if-eqz v2, :cond_a

    check-cast v0, Lnum;

    iget-object v0, v0, Lnum;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    check-cast v4, Lcom/google/googlex/gcam/StaticMetadata;

    invoke-virtual {v4}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v1, Lnum;->e:Lvbr;

    goto :goto_1

    :cond_a
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Processor not initialized!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    sget-object v0, Lnum;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v0, 0xf12

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Error setting options."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, v1, Lnum;->e:Lvbr;

    :goto_1
    invoke-interface {p0}, Lvbr;->g()V

    iget-object p0, v1, Lnum;->d:Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lnum;->e:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    iget-object v0, v1, Lnum;->d:Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    throw p0

    :cond_b
    iget-object v0, p0, Lhjp;->c:Ljava/lang/Object;

    iget-object v1, p0, Lhjp;->d:Ljava/lang/Object;

    iget-object v2, p0, Lhjp;->b:Ljava/lang/Object;

    new-instance v3, Ljsq;

    check-cast v2, Ljsr;

    check-cast v0, Ljsu;

    invoke-direct {v3, v2, v0, v1}, Ljsq;-><init>(Ljsr;Ljsu;Lsrv;)V

    invoke-interface {v1, v3}, Lsrv;->f(Lsru;)V

    iget p0, p0, Lhjp;->a:I

    invoke-interface {v1, p0}, Lsrv;->g(I)V

    goto :goto_2

    :cond_c
    new-instance v0, Len;

    invoke-direct {v0, p0}, Len;-><init>(Lhjp;)V

    invoke-static {v0}, Lex;->a(Let;)Leu;

    move-result-object v0

    new-instance v1, Lau;

    invoke-direct {v1, p0, v0, v2, v3}, Lau;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    iget-object p0, p0, Lhjp;->b:Ljava/lang/Object;

    check-cast p0, Leo;

    iget-object p0, p0, Leo;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_d
    iget v0, p0, Lhjp;->a:I

    iget-object v2, p0, Lhjp;->d:Ljava/lang/Object;

    check-cast v2, Lhka;

    invoke-virtual {v2}, Lhka;->a()Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Lhjp;->b:Ljava/lang/Object;

    iget-object p0, p0, Lhjp;->c:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    invoke-static {v3, p0}, Lhjt;->f(Landroid/os/Handler;Lhjs;)Lhjt;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_e
    :goto_2
    return-void
.end method
