.class public final synthetic Lijj;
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

    iput p2, p0, Lijj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijj;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lijj;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loct;

    iget-object p1, p1, Loct;->j:Lj$/util/Optional;

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    sget-object v0, Lkrw;->h:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    sget-object p1, Lkqu;->s:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lkqu;->r:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lkqu;->t:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lkqu;->q:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lpsm;

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lmyb;

    sget-object v0, Lmyb;->a:Lmyb;

    invoke-virtual {p1, v0}, Lmyb;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    sget-object p1, Ltfc;->j:Ltfc;

    check-cast p0, Lmyc;

    iget-object p0, p0, Lmyc;->c:Ltfc;

    invoke-virtual {p0, p1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ltfc;

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    check-cast p0, Lyuk;

    invoke-virtual {p0, p1}, Lyuk;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    check-cast p0, Llep;

    iget-boolean p0, p0, Llep;->b:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljft;

    invoke-virtual {p1}, Ljft;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfc;

    sget-object p1, Ltfc;->k:Ltfc;

    invoke-virtual {p0, p1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljux;

    iget-object p0, p0, Ljux;->c:Ljie;

    invoke-virtual {p0}, Ljie;->a()Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    move v1, v2

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    check-cast p0, Lknd;

    iget-object p0, p0, Lknd;->h:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfc;

    sget-object p1, Ltfc;->j:Ltfc;

    invoke-virtual {p0, p1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :cond_a
    move v1, v2

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    check-cast p0, Lknd;

    iget-object p0, p0, Lknd;->h:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ltfc;->j:Ltfc;

    if-eq p0, p1, :cond_d

    :cond_c
    move v1, v2

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljft;

    invoke-virtual {p1}, Ljft;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    check-cast p0, Lknd;

    iget-object p0, p0, Lknd;->h:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ltfc;->k:Ltfc;

    if-eq p0, v0, :cond_f

    :cond_e
    sget-object p0, Ljft;->c:Ljft;

    if-eq p1, p0, :cond_f

    move v1, v2

    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    check-cast p0, Lkfo;

    invoke-virtual {p0}, Lkfo;->e()Ljava/util/Set;

    move-result-object p0

    sget-object p1, Lken;->c:Lken;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    :cond_10
    move v1, v2

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/util/List;

    sget-object v0, Lkfo;->a:Lzbb;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lkeq;

    const/4 v1, 0x3

    invoke-static {v2, v1}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v1, p1, Lkem;

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    if-eqz v1, :cond_13

    if-eqz v0, :cond_12

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f130236

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f130235

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    instance-of p1, p1, Lkeo;

    if-eqz p1, :cond_14

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f130237

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    const-string p0, ""

    return-object p0

    :pswitch_d
    check-cast p1, Lvky;

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    check-cast p0, Ljuz;

    invoke-virtual {p0, p1}, Ljuz;->k(Lvky;)Lphq;

    move-result-object p0

    if-nez p0, :cond_15

    const/4 p0, 0x0

    return-object p0

    :cond_15
    new-instance p1, Ljvp;

    invoke-direct {p1, p0}, Ljvp;-><init>(Lphq;)V

    move-object p0, p1

    return-object p0

    :pswitch_e
    check-cast p1, Ljft;

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsao;

    sget-object v0, Lsao;->a:Lsao;

    invoke-virtual {p0, v0}, Lsao;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-virtual {p1}, Ljft;->a()Z

    move-result p0

    if-eqz p0, :cond_16

    move v1, v2

    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    check-cast p1, Lpsm;

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    check-cast p1, Ljava/lang/Exception;

    sget-object p1, Lizo;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1c0

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    check-cast p0, Lizo;

    const-string v0, "Failed to resolve %s, returning absent instead."

    iget-object p0, p0, Lizo;->b:Lzvp;

    invoke-interface {p1, v0, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    check-cast p0, Lyvb;

    invoke-virtual {p0}, Lyvb;->iS()Lyvx;

    invoke-virtual {p0, p1}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    check-cast p1, Ljae;

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    sget-object p1, Lrtn;->d:Lrtn;

    sget-object v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lrua;

    check-cast p0, Liiv;

    iget-object p0, p0, Liiv;->a:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    invoke-virtual {p0, p1, v0}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_13
    check-cast p1, Lleg;

    new-instance v0, Lwg;

    iget-object p0, p0, Lijj;->a:Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p0, Lijk;

    iget-object v1, p0, Lijk;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lrtn;->f:Lrtn;

    sget-object v1, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lrua;

    iget-object p0, p0, Lijk;->a:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    invoke-virtual {p0, v0, v1}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->g:Lvbt;

    invoke-interface {v0}, Lvbt;->a()V

    sget-object v0, Lvbt;->a:Lvbt;

    iput-object v0, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->g:Lvbt;

    iget-boolean p0, p1, Lleg;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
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
