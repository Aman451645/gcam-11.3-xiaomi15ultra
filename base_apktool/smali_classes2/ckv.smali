.class public final synthetic Lckv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lckv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lckv;->$cid:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lchj;

    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ldef;

    iget-object v0, p1, Ldef;->g:Ldft;

    if-nez v0, :cond_19

    iget-object v0, p1, Ldef;->e:Ldfm;

    invoke-virtual {v0}, Ldfm;->d()Lgie;

    move-result-object v0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/View;

    const v1, 0x7f0a014a

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_14

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_0
    check-cast p1, Ldir;

    iget p1, p1, Ldir;->c:I

    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    check-cast p0, Labf;

    invoke-virtual {p0, p1}, Labf;->b(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    check-cast p1, Lczc;

    check-cast p0, Lczd;

    invoke-virtual {p1, p0, v5, v5, v2}, Lczc;->s(Lczd;IIF)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Lcno;

    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    check-cast p0, Lcms;

    iget p0, p0, Lcms;->a:I

    invoke-virtual {p1, p0}, Lcno;->j(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcms;

    iget p1, p1, Lcms;->a:I

    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    check-cast p0, Ldef;

    iget-object p0, p0, Ldef;->F:Lcnc;

    invoke-virtual {p0, p1, v5}, Lcnc;->i(IZ)Z

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Ladwy;

    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    check-cast p0, Ldef;

    invoke-virtual {p0}, Ldef;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v3, v0, :cond_1

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldef;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lyl;

    invoke-direct {v0, p1, v1}, Lyl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Ldaj;

    invoke-interface {p1}, Ldaj;->h()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_7

    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ldaj;->i()Ldai;

    move-result-object v0

    iget-boolean v0, v0, Ldai;->b:Z

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Ldai;

    iget-object v0, v0, Ldai;->a:Ldaj;

    invoke-interface {v0}, Ldaj;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ldaj;->q()Z

    move-result v0

    invoke-interface {p1, v4}, Ldaj;->p(Z)V

    invoke-interface {p1}, Ldaj;->m()V

    invoke-interface {p1, v0}, Ldaj;->p(Z)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ldaj;->m()V

    :cond_4
    :goto_1
    invoke-interface {p1}, Ldaj;->i()Ldai;

    move-result-object v0

    iget-object v0, v0, Ldai;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcwm;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, Ldaj;->k()Ldco;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Ldai;

    invoke-virtual {v4, v2, v1, v3}, Ldai;->d(Lcwm;ILdco;)V

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ldaj;->k()Ldco;

    move-result-object p1

    iget-object p1, p1, Ldco;->A:Ldco;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    move-object v0, p0

    check-cast v0, Ldai;

    iget-object v1, v0, Ldai;->a:Ldaj;

    invoke-interface {v1}, Ldaj;->k()Ldco;

    move-result-object v1

    invoke-static {p1, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, p1}, Ldai;->c(Ldco;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcwm;

    invoke-virtual {v0, p1, v2}, Ldai;->a(Ldco;Lcwm;)I

    move-result v3

    invoke-virtual {v0, v2, v3, p1}, Ldai;->d(Lcwm;ILdco;)V

    goto :goto_4

    :cond_6
    iget-object p1, p1, Ldco;->A:Ldco;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    move-object v6, p1

    check-cast v6, Lczc;

    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_5
    if-ge v5, p1, :cond_8

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lczd;

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lczc;->y(Lczc;Lczd;IILadxj;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    check-cast p1, Lczc;

    check-cast p0, Lczd;

    invoke-virtual {p1, p0, v5, v5, v2}, Lczc;->s(Lczd;IIF)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1

    :pswitch_9
    check-cast p0, Ldqv;

    invoke-virtual {p0, p1}, Ldqv;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    goto :goto_6

    :pswitch_a
    check-cast p0, Ldqv;

    iget-object v0, p0, Ldqv;->w:Ldbp;

    iget-object v0, v0, Ldbp;->k:Ldcx;

    instance-of v1, v0, Ldef;

    if-ne v4, v1, :cond_9

    move-object v3, v0

    :cond_9
    if-eqz v3, :cond_a

    check-cast v3, Ldef;

    iget-object v0, v3, Ldef;->p:Ldel;

    invoke-virtual {v0}, Ldel;->E()Z

    move-result v0

    if-eq v0, v4, :cond_b

    :cond_a
    invoke-virtual {p0, p1}, Ldqv;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    goto :goto_6

    :pswitch_b
    check-cast p0, Ldqv;

    invoke-virtual {p0, p1}, Ldqv;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    :cond_b
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    check-cast p0, Lcvs;

    invoke-virtual {p0}, Lcvs;->d()Ladxj;

    move-result-object p0

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_d
    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    check-cast p0, Lcvs;

    invoke-virtual {p0}, Lcvs;->d()Ladxj;

    move-result-object p0

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    check-cast p1, Lcux;

    iget-boolean p1, p1, Lcux;->c:Z

    if-eqz p1, :cond_c

    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    check-cast p0, Ladyo;

    iput-boolean v5, p0, Ladyo;->a:Z

    sget-object p0, Lddh;->c:Lddh;

    return-object p0

    :cond_c
    sget-object p0, Lddh;->a:Lddh;

    return-object p0

    :pswitch_f
    check-cast p1, Lcux;

    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    check-cast p0, Ladys;

    iget-object v0, p0, Ladys;->a:Ljava/lang/Object;

    if-nez v0, :cond_d

    iget-boolean v0, p1, Lcux;->c:Z

    if-eqz v0, :cond_e

    iput-object p1, p0, Ladys;->a:Ljava/lang/Object;

    goto :goto_7

    :cond_d
    iget-boolean p0, p1, Lcux;->b:Z

    :cond_e
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_10
    check-cast p1, Lddi;

    sget-object v0, Lcus;->a:Ladwy;

    invoke-interface {p1}, Ldar;->M()Lckz;

    move-result-object v0

    iget-boolean v0, v0, Lckz;->z:Z

    if-eqz v0, :cond_f

    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    check-cast p0, Ladys;

    iput-object p1, p0, Ladys;->a:Ljava/lang/Object;

    move v4, v5

    :cond_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lcpl;

    invoke-interface {p1}, Ldpy;->a()F

    move-result v0

    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    check-cast p0, Lcmm;

    iget v1, p0, Lcmm;->a:F

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lcpl;->z(F)V

    iget-object v0, p0, Lcmm;->b:Lcpo;

    invoke-virtual {p1, v0}, Lcpl;->A(Lcpo;)V

    iget-boolean p0, p0, Lcmm;->c:Z

    invoke-virtual {p1, p0}, Lcpl;->s(Z)V

    const-wide/high16 v0, -0x100000000000000L

    invoke-virtual {p1, v0, v1}, Lcpl;->p(J)V

    invoke-virtual {p1, v0, v1}, Lcpl;->B(J)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_12
    check-cast p1, Ldbr;

    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ldbr;->r()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_13
    check-cast p1, Lcpl;

    invoke-interface {p1}, Ldpy;->a()F

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    invoke-interface {p1}, Ldpy;->a()F

    move-result v5

    mul-float/2addr v5, v1

    cmpl-float v1, v0, v2

    if-lez v1, :cond_10

    cmpl-float v1, v5, v2

    if-lez v1, :cond_10

    new-instance v3, Lcpk;

    invoke-direct {v3, v0, v5}, Lcpk;-><init>(FF)V

    :cond_10
    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lcpl;->v(Lcpk;)V

    invoke-virtual {p1, p0}, Lcpl;->A(Lcpo;)V

    invoke-virtual {p1, v4}, Lcpl;->s(Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_14
    check-cast p1, Lclw;

    iget-boolean p0, p1, Lckz;->z:Z

    if-nez p0, :cond_11

    sget-object p0, Lddh;->b:Lddh;

    return-object p0

    :cond_11
    iget-object p0, p1, Lclw;->d:Lclw;

    iget-object p0, p1, Lclw;->a:Ladxj;

    iput-object v3, p1, Lclw;->d:Lclw;

    iget-object p0, p1, Lclw;->d:Lclw;

    sget-object p0, Lddh;->a:Lddh;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcjo;

    iget-object v2, v0, Lcjo;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    check-cast p0, Lcjo;

    iget-object p0, p0, Lcjo;->f:Lcjn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcjn;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lcjn;->c:I

    iget-object v4, p0, Lcjn;->h:Lacb;

    if-nez v4, :cond_12

    new-instance v4, Lacb;

    invoke-direct {v4, v1}, Lacb;-><init>(I)V

    iput-object v4, p0, Lcjn;->h:Lacb;

    invoke-virtual {p0}, Lcjn;->e()Lacj;

    move-result-object v1

    invoke-virtual {v1, v0, v4}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {p0, p1, v3, v0, v4}, Lcjn;->g(Ljava/lang/Object;ILjava/lang/Object;Lacb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :pswitch_16
    check-cast p1, Ldjf;

    iget-object p0, p0, Lckv;->a:Ljava/lang/Object;

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object p0

    check-cast p0, Ldef;

    iget-object p0, p0, Ldef;->F:Lcnc;

    invoke-virtual {p0}, Lcnc;->b()Lcno;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-static {p1}, Lchw;->p(Lcno;)Z

    move-result p1

    if-eqz p1, :cond_13

    const/16 p1, 0x8

    invoke-virtual {p0, v4, v4, p1}, Lcnc;->k(ZZI)Z

    :cond_13
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_a

    :cond_14
    move-object v1, v3

    :goto_8
    if-nez v1, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_15
    invoke-interface {v0}, Lgie;->al()Liwr;

    move-result-object p0

    const-string v0, "SaveableStateRegistry:"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Liwr;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_17

    sget v2, Ladyt;->a:I

    new-instance v2, Ladyb;

    const-class v6, Ldgk;

    invoke-direct {v2, v6}, Ladyb;-><init>(Ljava/lang/Class;)V

    iget-object v2, v2, Ladyb;->b:Ljava/lang/Class;

    const-string v6, "androidx.compose.ui.platform.DisposableSaveableStateRegistry"

    invoke-virtual {v1, v6, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    check-cast v1, Ldgk;

    if-eqz v1, :cond_16

    iget-object v1, v1, Ldgk;->a:Ljava/util/Map;

    move-object v3, v1

    :cond_16
    if-nez v3, :cond_17

    sget-object v3, Laduk;->a:Laduk;

    :cond_17
    new-instance v1, Ldfo;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ldfo;-><init>(I)V

    sget-object v2, Lcie;->a:Lbzj;

    new-instance v2, Lcid;

    invoke-direct {v2, v3, v1}, Lcid;-><init>(Ljava/util/Map;Ladxj;)V

    invoke-virtual {p0, v0}, Liwr;->b(Ljava/lang/String;)Lgib;

    move-result-object v1

    if-nez v1, :cond_18

    :try_start_1
    new-instance v1, Lbl;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lbl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Liwr;->c(Ljava/lang/String;Lgib;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    :cond_18
    move v4, v5

    :goto_9
    new-instance v1, Ldft;

    new-instance v3, Ldfu;

    invoke-direct {v3, v4, p0, v0}, Ldfu;-><init>(ZLiwr;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Ldft;-><init>(Lcic;Ladwy;)V

    iput-object v1, p1, Ldef;->g:Ldft;

    move-object p0, v1

    goto :goto_a

    :cond_19
    move-object p0, v0

    :goto_a
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method
