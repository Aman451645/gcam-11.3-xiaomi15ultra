.class public final Ltpq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltpq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ltpq;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    check-cast p0, Lvjs;

    invoke-virtual {p0}, Lvjs;->b()Lvjr;

    move-result-object p0

    new-instance v0, Lzuu;

    invoke-direct {v0, p0}, Lzuu;-><init>(Lvjr;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    check-cast p0, Lvoa;

    invoke-virtual {p0}, Lvoa;->b()Lvob;

    move-result-object p0

    new-instance v0, Lwde;

    invoke-direct {v0, p0}, Lwde;-><init>(Lvob;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    check-cast p0, Lvbf;

    invoke-virtual {p0}, Lvbf;->b()Lvbh;

    move-result-object p0

    new-instance v0, Lvgi;

    invoke-direct {v0, p0}, Lvgi;-><init>(Lvbh;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvnm;

    instance-of v0, p0, Lvnm;

    if-eqz v0, :cond_0

    new-instance v0, Lvnj;

    invoke-direct {v0, p0}, Lvnj;-><init>(Lvnm;)V

    return-object v0

    :cond_0
    iget-wide v0, p0, Lvne;->b:J

    new-instance p0, Lvnm;

    invoke-direct {p0, v0, v1}, Lvnm;-><init>(J)V

    new-instance v0, Lvnj;

    invoke-direct {v0, p0}, Lvnj;-><init>(Lvnm;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    check-cast p0, Lvga;

    invoke-virtual {p0}, Lvga;->b()Lvef;

    move-result-object p0

    iget-object v0, p0, Lvef;->m:Lyvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_4
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    check-cast p0, Lvfx;

    iget-object p0, p0, Lvfx;->a:Ljava/lang/Object;

    sget-object v0, Lyzf;->a:Lyzf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_5
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    check-cast p0, Lvbf;

    invoke-virtual {p0}, Lvbf;->b()Lvbh;

    move-result-object v5

    new-instance v0, Lxof;

    sget-object v1, Lyzf;->a:Lyzf;

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v2, v3}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v2

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lxof;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lvbh;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxof;

    new-instance v0, Lvfk;

    invoke-direct {v0, p0}, Lvfk;-><init>(Lxof;)V

    return-object v0

    :pswitch_7
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpz;

    new-instance v0, Luvb;

    invoke-direct {v0, p0}, Luvb;-><init>(Lpz;)V

    return-object v0

    :pswitch_8
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltps;

    new-instance v0, Ltrd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltps;

    new-instance v0, Lufz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v0, Lcom/google/android/apps/camera/zoomplus/jni/NativeZoomPlus;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    new-instance v0, Ltqg;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Limm;

    invoke-direct {v0, p0}, Ltqg;-><init>(Limm;)V

    return-object v0

    :pswitch_c
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnwt;

    new-instance v0, Lpqw;

    invoke-direct {v0, p0}, Lpqw;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Ltps;

    invoke-direct {v0, p0}, Ltps;-><init>(Lksv;)V

    return-object v0

    :pswitch_e
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v0, Loox;->b:Loox;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Luvk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_f
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltpp;

    new-instance v0, Lrwd;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lrwd;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_10
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltps;

    new-instance v0, Loou;

    sget-object v1, Loox;->b:Loox;

    new-instance v2, Ljcj;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Ljcj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ltps;->d()Z

    move-result v3

    sget-object v4, Lrgo;->bz:Lrhe;

    sget-object v5, Lrgo;->bA:Lrhc;

    invoke-direct/range {v0 .. v5}, Loou;-><init>(Loox;Ladxj;ZLrhe;Lrhc;)V

    return-object v0

    :pswitch_11
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v0, Loox;->b:Loox;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Luvk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_12
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lksl;->a:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_1
    sget-object v1, Ltfc;->j:Ltfc;

    invoke-virtual {v1}, Ltfc;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkrv;->D:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ltfc;->g:Ltfc;

    invoke-virtual {v1}, Ltfc;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Ltfc;->b:Ltfc;

    invoke-virtual {v1}, Ltfc;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Ltfc;->c:Ltfc;

    invoke-virtual {v1}, Ltfc;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkqt;->aD:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ltfc;->f:Ltfc;

    invoke-virtual {v1}, Ltfc;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, Ltfc;->k:Ltfc;

    invoke-virtual {v1}, Ltfc;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkph;->ah:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ltfc;->m:Ltfc;

    invoke-virtual {p0}, Ltfc;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Ltpq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltps;

    new-instance v0, Luup;

    const-string v1, "zoomplus"

    invoke-static {v1}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Luup;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v1, Ltpp;

    invoke-direct {v1, p0, v0}, Ltpp;-><init>(Ltps;Ljava/util/concurrent/Executor;)V

    move-object v0, v1

    :goto_2
    return-object v0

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
