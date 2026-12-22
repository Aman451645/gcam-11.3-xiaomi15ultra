.class public Llur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llvf;
.implements Lnzw;
.implements Lnzq;


# static fields
.field public static final a:Lzbb;

.field public static final b:Lyvx;


# instance fields
.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Luwc;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lhgh;

.field public final g:Lpjc;

.field private final h:Lixs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "lur"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llur;->a:Lzbb;

    sget-object v0, Ltfc;->b:Ltfc;

    sget-object v1, Ltfc;->c:Ltfc;

    sget-object v2, Ltfc;->i:Ltfc;

    sget-object v3, Ltfc;->h:Ltfc;

    invoke-static {v0, v1, v2, v3}, Lyvx;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Llur;->b:Lyvx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lhgh;Lixs;Luwc;Lpjc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Llur;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Llur;->c:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Llur;->f:Lhgh;

    iput-object p3, p0, Llur;->h:Lixs;

    iput-object p4, p0, Llur;->d:Luwc;

    iput-object p5, p0, Llur;->g:Lpjc;

    return-void
.end method


# virtual methods
.method protected final a(Lluz;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    sget-object v0, Lluy;->a:Lluy;

    iget-object v2, v5, Lluz;->a:Lluy;

    invoke-virtual {v2}, Lluy;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object v6, v1, Llur;->f:Lhgh;

    iget-object v8, v5, Lluz;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lluz;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    iget-object v14, v5, Lluz;->b:Ljava/util/List;

    sget-object v13, Lyyw;->a:Lyuu;

    goto/16 :goto_0

    :pswitch_0
    iget v0, v5, Lluz;->g:I

    iget-object v2, v5, Lluz;->f:Lvca;

    iget-object v6, v1, Llur;->f:Lhgh;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    move v7, v0

    invoke-virtual {v5}, Lluz;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    iget-object v13, v5, Lluz;->e:Ljava/util/List;

    sget-object v14, Lyyw;->a:Lyuu;

    if-nez v2, :cond_1

    sget-object v2, Lvca;->m:Lvca;

    :cond_1
    move-object v15, v2

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    invoke-virtual/range {v6 .. v16}, Lhgh;->o(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lvca;Z)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v2, v1, Llur;->f:Lhgh;

    sget-object v9, Lyyw;->a:Lyuu;

    sget-object v11, Lvca;->m:Lvca;

    const/4 v12, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v10, v9

    invoke-virtual/range {v2 .. v12}, Lhgh;->o(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lvca;Z)V

    move-object/from16 v5, p1

    goto :goto_2

    :pswitch_2
    iget-object v2, v1, Llur;->f:Lhgh;

    sget-object v9, Lyyw;->a:Lyuu;

    sget-object v11, Lvca;->m:Lvca;

    const/4 v12, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v10, v9

    move-object/from16 v5, p1

    invoke-virtual/range {v2 .. v12}, Lhgh;->o(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lvca;Z)V

    goto :goto_2

    :pswitch_3
    iget-object v2, v1, Llur;->f:Lhgh;

    sget-object v9, Lyyw;->a:Lyuu;

    sget-object v11, Lvca;->m:Lvca;

    const/4 v12, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v10, v9

    move-object/from16 v5, p1

    invoke-virtual/range {v2 .. v12}, Lhgh;->o(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lvca;Z)V

    goto :goto_2

    :pswitch_4
    iget-object v6, v1, Llur;->f:Lhgh;

    sget-object v13, Lyyw;->a:Lyuu;

    sget-object v15, Lvca;->m:Lvca;

    const/16 v16, 0x0

    const/16 v7, 0x9

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    move-object v14, v13

    invoke-virtual/range {v6 .. v16}, Lhgh;->o(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lvca;Z)V

    goto :goto_2

    :goto_0
    :try_start_0
    invoke-virtual {v2}, Lluy;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lvca;->a:Lvca;

    const-class v3, Lvca;

    invoke-static {v3, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lvca;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v3, Llur;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const-string v4, "Could not map Reason %s back to CameraDeviceError"

    const/16 v7, 0x8dd

    invoke-static {v4, v2, v7, v3, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    sget-object v0, Lvca;->m:Lvca;

    :goto_1
    move-object v15, v0

    const/4 v12, 0x0

    iget-boolean v0, v5, Lluz;->c:Z

    const/4 v7, 0x3

    const/4 v10, -0x1

    const/4 v11, -0x1

    move/from16 v16, v0

    invoke-virtual/range {v6 .. v16}, Lhgh;->o(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lvca;Z)V

    :goto_2
    invoke-virtual {v5}, Lluz;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Llur;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Llgn;

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, v5

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, Llgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    move-object v5, v3

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, v1, Llur;->h:Lixs;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, Lixs;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lixr;

    invoke-interface {v2, v5}, Lixr;->a(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    monitor-exit v1

    return-void

    :goto_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 10

    new-instance v0, Lluz;

    sget-object v1, Lluy;->w:Lluy;

    const/4 v8, 0x0

    const/16 v9, 0xfe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lluz;-><init>(Lluy;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;ILvca;I)V

    invoke-virtual {p0, v0}, Llur;->a(Lluz;)V

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 10

    sget-object v0, Lvca;->a:Lvca;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p1

    check-cast v0, Llva;

    iget-object v1, v0, Llva;->a:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v0, Llva;->b:Lvca;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lluz;

    sget-object v1, Lluy;->x:Lluy;

    const/16 v7, 0xc

    const/16 v9, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, Lluz;-><init>(Lluy;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;ILvca;I)V

    invoke-virtual {p0, v0}, Llur;->a(Lluz;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Llur;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Llur;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v1, Llup;

    invoke-direct {v1, p0, p1}, Llup;-><init>(Llur;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 10

    new-instance v0, Lluz;

    sget-object v1, Lluy;->u:Lluy;

    const/4 v8, 0x0

    const/16 v9, 0xfe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lluz;-><init>(Lluy;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;ILvca;I)V

    invoke-virtual {p0, v0}, Llur;->a(Lluz;)V

    return-void
.end method

.method public final g()V
    .locals 10

    new-instance v0, Lluz;

    sget-object v1, Lluy;->v:Lluy;

    const/4 v8, 0x0

    const/16 v9, 0xfe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lluz;-><init>(Lluy;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;ILvca;I)V

    invoke-virtual {p0, v0}, Llur;->a(Lluz;)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Llur;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
