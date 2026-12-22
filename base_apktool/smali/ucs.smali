.class final Lucs;
.super Lukc;
.source "PG"


# instance fields
.field final synthetic a:Lucz;


# direct methods
.method public constructor <init>(Lucz;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lucs;->a:Lucz;

    invoke-direct {p0, p2}, Lukc;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private static final b(Landroid/os/Message;)V
    .locals 0

    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Luct;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luct;->e()V

    :cond_0
    return-void
.end method

.method private static final c(Landroid/os/Message;)Z
    .locals 3

    iget v0, p0, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Landroid/os/Message;->what:I

    if-eq v0, v2, :cond_0

    iget p0, p0, Landroid/os/Message;->what:I

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    iget-object v0, p0, Lucs;->a:Lucz;

    iget-object v1, v0, Lucz;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v3, p1, Landroid/os/Message;->arg1:I

    if-eq v2, v3, :cond_0

    invoke-static {p1}, Lucs;->c(Landroid/os/Message;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {p1}, Lucs;->b(Landroid/os/Message;)V

    return-void

    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x5

    if-eq v2, v4, :cond_1

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v6, 0x7

    if-eq v2, v6, :cond_1

    iget v2, p1, Landroid/os/Message;->what:I

    if-eq v2, v3, :cond_1

    iget v2, p1, Landroid/os/Message;->what:I

    if-ne v2, v5, :cond_2

    :cond_1
    invoke-virtual {v0}, Lucz;->o()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p1}, Lucs;->b(Landroid/os/Message;)V

    return-void

    :cond_2
    iget v2, p1, Landroid/os/Message;->what:I

    if-ne v2, v3, :cond_5

    new-instance v2, Ltyt;

    iget v4, p1, Landroid/os/Message;->arg2:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    iput-object v2, v0, Lucz;->l:Ltyt;

    iget p1, v0, Lucz;->o:I

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget p1, v0, Lucz;->o:I

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq p1, v1, :cond_3

    invoke-virtual {v0}, Lucz;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_3
    iget-object p0, p0, Lucs;->a:Lucz;

    iget-object p1, p0, Lucz;->l:Ltyt;

    if-nez p1, :cond_4

    new-instance v0, Ltyt;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    move-object p1, v0

    :cond_4
    iget-object p0, p0, Lucz;->g:Lucu;

    invoke-interface {p0, p1}, Lucu;->a(Ltyt;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_5
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v5, :cond_7

    iget-object p0, p0, Lucs;->a:Lucz;

    iget-object p1, p0, Lucz;->l:Ltyt;

    if-nez p1, :cond_6

    new-instance v0, Ltyt;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    move-object p1, v0

    :cond_6
    iget-object p0, p0, Lucz;->g:Lucu;

    invoke-interface {p0, p1}, Lucu;->a(Ltyt;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_7
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/PendingIntent;

    if-eqz v0, :cond_8

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/PendingIntent;

    :cond_8
    move-object v3, v2

    new-instance v0, Ltyt;

    iget v2, p1, Landroid/os/Message;->arg2:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    iget-object p0, p0, Lucs;->a:Lucz;

    iget-object p0, p0, Lucz;->g:Lucu;

    invoke-interface {p0, v0}, Lucu;->a(Ltyt;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_9
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_b

    iget-object p0, p0, Lucs;->a:Lucz;

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v5, v2, v0}, Lucz;->H(ILandroid/os/IInterface;I)Z

    iget-object v0, p0, Lucz;->r:Laaas;

    if-eqz v0, :cond_a

    iget v1, p1, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Laaas;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lubh;->b(I)V

    :cond_a
    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0}, Lucz;->K()V

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v5, v4, v2, p1}, Lucz;->E(IILandroid/os/IInterface;I)Z

    goto :goto_2

    :cond_b
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    iget-object p0, p0, Lucs;->a:Lucz;

    invoke-virtual {p0}, Lucz;->n()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-static {p1}, Lucs;->b(Landroid/os/Message;)V

    goto :goto_2

    :cond_c
    invoke-static {p1}, Lucs;->c(Landroid/os/Message;)Z

    move-result p0

    if-eqz p0, :cond_f

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Luct;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Luct;->e:Ljava/lang/Object;

    iget-boolean v0, p0, Luct;->f:Z

    if-eqz v0, :cond_d

    const-string v0, "GmsClient"

    const-string v1, "Callback proxy "

    const-string v2, " being reused. This is not safe."

    invoke-static {p0, v1, v2}, La;->cs(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Luct;->c()V

    :cond_e
    monitor-enter p0

    :try_start_1
    iput-boolean v4, p0, Luct;->f:Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Luct;->e()V

    goto :goto_2

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_f
    iget p0, p1, Landroid/os/Message;->what:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Don\'t know how to handle message: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "GmsClient"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_10
    :goto_2
    return-void
.end method
