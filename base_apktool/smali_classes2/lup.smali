.class public final synthetic Llup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llur;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Llur;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llup;->a:Llur;

    iput-object p2, p0, Llup;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Llup;->a:Llur;

    iget-object v1, v0, Llur;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Llur;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x8dc

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Ignore the camera open failure in multi window mode."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, Llup;->b:Ljava/lang/Throwable;

    iget-object p0, v0, Llur;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v0, Llur;->d:Luwc;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    sget-object v2, Llur;->b:Lyvx;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Llur;->g:Lpjc;

    invoke-virtual {v2}, Lpjc;->F()Z

    move-result v2

    sget-object v4, Lluq;->a:Lluq;

    sget-object v5, Lvca;->m:Lvca;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    instance-of v7, v3, Lvcg;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_5

    move-object v4, v3

    check-cast v4, Lvcg;

    iget-object v5, v4, Lvcg;->a:Lvca;

    iget-boolean v7, v4, Lvcg;->c:Z

    if-eqz v7, :cond_1

    if-eqz p0, :cond_2

    sget-object p0, Lvca;->f:Lvca;

    invoke-virtual {v5, p0}, Lvca;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lvca;->k:Lvca;

    invoke-virtual {v5, p0}, Lvca;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v8, v9

    :cond_2
    iget-object p0, v4, Lvcg;->b:Lvkq;

    invoke-virtual {p0}, Lvkq;->c()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p0, p0, Lvkq;->a:Ljava/lang/String;

    invoke-interface {v6, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v5}, Lvca;->e(Lvca;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    sget-object v4, Lluq;->b:Lluq;

    goto :goto_0

    :cond_4
    sget-object v4, Lluq;->c:Lluq;

    :goto_0
    move-object v10, v5

    move v5, v7

    move v9, v8

    goto :goto_1

    :cond_5
    instance-of p0, v3, Llvg;

    if-eqz p0, :cond_8

    move-object p0, v3

    check-cast p0, Llvg;

    iget-object v5, p0, Llvg;->a:Lvca;

    iget-object v1, p0, Llvg;->b:Lvkq;

    invoke-virtual {v1}, Lvkq;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v1, Lvkq;->a:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-wide v1, p0, Llvg;->c:J

    const-wide/16 v10, 0x0

    cmp-long p0, v1, v10

    if-gtz p0, :cond_7

    move v8, v9

    :cond_7
    sget-object v4, Lluq;->d:Lluq;

    move-object v10, v5

    move v5, v8

    goto :goto_1

    :cond_8
    move-object v10, v5

    move v5, v9

    :goto_1
    invoke-static {v6}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    if-nez v9, :cond_a

    sget-object v1, Lluq;->b:Lluq;

    if-ne v4, v1, :cond_9

    iget-object v1, v0, Llur;->f:Lhgh;

    move-object v2, v4

    move-object v4, v3

    iget-object v3, v2, Lluq;->e:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v8, Lyyw;->a:Lyuu;

    const/4 v2, 0x3

    move v11, v5

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v9, p0

    invoke-virtual/range {v1 .. v11}, Lhgh;->o(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lvca;Z)V

    goto :goto_2

    :cond_9
    move-object v9, p0

    move-object v2, v4

    iget-object v6, v2, Lluq;->e:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lluz;

    sget-object p0, Lluy;->a:Lluy;

    const-class p0, Lluy;

    invoke-virtual {v10}, Lvca;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lluy;

    move-object v4, v9

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lluz;-><init>(Lluy;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;ILvca;I)V

    invoke-virtual {v0, v1}, Llur;->a(Lluz;)V

    goto :goto_2

    :cond_a
    move-object v4, v3

    sget-object p0, Llur;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const-string v0, "Camera open failure invoked while the camera is paused, camera had successfully opened before, ignoring."

    const/16 v1, 0x8db

    invoke-static {v0, v1, p0, v4}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_b
    :goto_2
    return-void
.end method
