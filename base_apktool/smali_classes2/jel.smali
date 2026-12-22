.class public final Ljel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p4, p0, Ljel;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljel;->a:Lacst;

    iput-object p2, p0, Ljel;->b:Lacst;

    iput-object p3, p0, Ljel;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Ljel;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljel;->b:Lacst;

    iput-object p2, p0, Ljel;->c:Lacst;

    iput-object p3, p0, Ljel;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[I)V
    .locals 0

    .line 13
    iput p4, p0, Ljel;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljel;->b:Lacst;

    iput-object p2, p0, Ljel;->a:Lacst;

    iput-object p3, p0, Ljel;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[C)V
    .locals 0

    .line 14
    iput p4, p0, Ljel;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljel;->c:Lacst;

    iput-object p2, p0, Ljel;->b:Lacst;

    iput-object p3, p0, Ljel;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[F)V
    .locals 0

    .line 15
    iput p4, p0, Ljel;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljel;->a:Lacst;

    iput-object p2, p0, Ljel;->c:Lacst;

    iput-object p3, p0, Ljel;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[[S)V
    .locals 0

    .line 16
    iput p4, p0, Ljel;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljel;->c:Lacst;

    iput-object p2, p0, Ljel;->a:Lacst;

    iput-object p3, p0, Ljel;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ljel;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljel;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpvq;

    iget-object v1, p0, Ljel;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llgh;

    iget-object p0, p0, Ljel;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llgn;

    invoke-direct {v2, v0, v1, p0, v3}, Llgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Liyq;

    const-string v0, "effortless-gain-frame-listener"

    invoke-direct {p0, v2, v0, v3}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljel;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ljel;->c:Lacst;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljel;->a:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Llfe;->aq()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ladul;->a:Ladul;

    return-object p0

    :cond_0
    new-instance v0, Lkgj;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p0, v2}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Liyq;

    const-string v1, "effortless-preview-writer"

    invoke-direct {p0, v0, v1, v3}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    invoke-static {p0}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ljel;->b:Lacst;

    iget-object v1, p0, Ljel;->c:Lacst;

    check-cast v1, Laait;

    invoke-virtual {v1}, Laait;->b()Laais;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    iget-object p0, p0, Ljel;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvk;

    new-instance v2, Llgh;

    invoke-direct {v2, v1, v0, p0}, Llgh;-><init>(Laais;Llfe;Luvk;)V

    :cond_1
    :goto_0
    move-object p0, v2

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ljel;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object v3, p0, Ljel;->c:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj$/util/Optional;

    iget-object p0, p0, Ljel;->a:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Llcz;

    invoke-direct {v4, v0, p0, v1}, Llcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Ljnr;

    const/16 v0, 0xa

    invoke-direct {p0, v4, v0}, Ljnr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eq v2, v0, :cond_2

    move-object p0, v3

    return-object p0

    :cond_2
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Ljnr;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Ljel;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lj$/util/Optional;

    iget-object v0, p0, Ljel;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Ljel;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Luul;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ladul;->a:Ladul;

    return-object p0

    :cond_3
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Lfp;

    const/16 v9, 0xa

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p0, Liyq;

    const-string v0, "EffortlessCapturePreview"

    invoke-direct {p0, v4, v0, v3}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    invoke-static {p0}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Ljel;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrle;

    iget-object v0, p0, Ljel;->a:Lacst;

    check-cast v0, Lkqf;

    invoke-virtual {v0}, Lkqf;->b()Ladbq;

    iget-object p0, p0, Ljel;->b:Lacst;

    check-cast p0, Lksu;

    invoke-virtual {p0}, Lksu;->b()Lkst;

    new-instance p0, Lfvt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5
    iget-object v0, p0, Ljel;->c:Lacst;

    iget-object v1, p0, Ljel;->b:Lacst;

    check-cast v1, Lonx;

    invoke-virtual {v1}, Lonx;->b()Lj$/util/Optional;

    move-result-object v1

    check-cast v0, Lnlx;

    invoke-virtual {v0}, Lnlx;->b()Landroid/content/res/Resources;

    iget-object p0, p0, Ljel;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    :cond_5
    :goto_1
    move-object p0, v1

    return-object p0

    :pswitch_6
    iget-object v0, p0, Ljel;->b:Lacst;

    check-cast v0, Lonx;

    invoke-virtual {v0}, Lonx;->b()Lj$/util/Optional;

    move-result-object v0

    iget-object v1, p0, Ljel;->c:Lacst;

    check-cast v1, Lnlx;

    invoke-virtual {v1}, Lnlx;->b()Landroid/content/res/Resources;

    iget-object p0, p0, Ljel;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkph;->S:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lkph;->Q:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Ljpd;->a:Ljpd;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, Ljel;->a:Lacst;

    check-cast v0, Lonx;

    invoke-virtual {v0}, Lonx;->b()Lj$/util/Optional;

    move-result-object v0

    iget-object v1, p0, Ljel;->c:Lacst;

    check-cast v1, Lnlx;

    invoke-virtual {v1}, Lnlx;->b()Landroid/content/res/Resources;

    iget-object p0, p0, Ljel;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrfk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, Ljel;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvmd;

    iget-object v0, p0, Ljel;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmte;

    iget-object p0, p0, Ljel;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Laenb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmtd;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/16 v4, 0xc

    invoke-direct/range {v0 .. v6}, Lmtd;-><init>(Lvmd;Laenb;Lmte;III)V

    :goto_2
    move-object p0, v0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Ljel;->b:Lacst;

    check-cast v0, Ljnj;

    invoke-virtual {v0}, Ljnj;->b()Ljid;

    move-result-object v0

    iget-object v1, p0, Ljel;->a:Lacst;

    check-cast v1, Ljnm;

    invoke-virtual {v1}, Ljnm;->b()Ljhz;

    move-result-object v1

    iget-object p0, p0, Ljel;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loup;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v0, Ljid;->Y:Z

    if-eqz v4, :cond_8

    iget-object v4, p0, Loup;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v4, :cond_8

    iget-object v4, v1, Ljhz;->i:Luwc;

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ljpd;->d:Ljpd;

    if-eq v5, v6, :cond_8

    iget-boolean v0, v0, Ljid;->M:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Ljhz;->m:Luvs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Luvv;

    invoke-direct {v1, v0}, Luvv;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_3
    const/4 v1, 0x2

    new-array v1, v1, [Luvs;

    aput-object v4, v1, v3

    aput-object v0, v1, v2

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Llfz;

    invoke-direct {v1, p0, v2}, Llfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_8
    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, Ljel;->b:Lacst;

    check-cast v0, Ljnj;

    invoke-virtual {v0}, Ljnj;->b()Ljid;

    move-result-object v0

    iget-object v2, p0, Ljel;->a:Lacst;

    check-cast v2, Ljnm;

    invoke-virtual {v2}, Ljnm;->b()Ljhz;

    move-result-object v2

    iget-object p0, p0, Ljel;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loup;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loup;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    if-nez p0, :cond_9

    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    return-object p0

    :cond_9
    iget-boolean v0, v0, Ljid;->Y:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, Ljhz;->i:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljpd;->d:Ljpd;

    if-ne v0, v2, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v1}, Lnoj;->N(Lvex;)Lpjn;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Ljel;->c:Lacst;

    check-cast v0, Ljnm;

    invoke-virtual {v0}, Ljnm;->b()Ljhz;

    move-result-object v0

    iget-object v1, p0, Ljel;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Losj;

    iget-object p0, p0, Ljel;->a:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Losj;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v1, :cond_b

    iget-boolean p0, p0, Ljid;->V:Z

    if-eqz p0, :cond_b

    iget-object p0, v0, Ljhz;->v:Luvs;

    invoke-static {v1, p0}, Lnoj;->T(Landroid/hardware/camera2/CaptureRequest$Key;Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    sget-object p0, Lyzf;->a:Lyzf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Ljel;->b:Lacst;

    check-cast v0, Ljnm;

    invoke-virtual {v0}, Ljnm;->b()Ljhz;

    move-result-object v0

    iget-object v1, p0, Ljel;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Losl;

    iget-object p0, p0, Ljel;->c:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Losl;->f:Lj$/util/Optional;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v1, :cond_c

    iget-boolean p0, p0, Ljid;->O:Z

    if-eqz p0, :cond_c

    iget-object p0, v0, Ljhz;->o:Luvs;

    new-instance v0, Ljnu;

    invoke-direct {v0, v3}, Ljnu;-><init>(I)V

    invoke-static {p0, v0}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lnoj;->T(Landroid/hardware/camera2/CaptureRequest$Key;Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_c
    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, Ljel;->b:Lacst;

    check-cast v0, Lqea;

    invoke-virtual {v0}, Lqea;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object p0, p0, Ljel;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Ljel;->b:Lacst;

    check-cast v0, Lqea;

    invoke-virtual {v0}, Lqea;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object p0, p0, Ljel;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, Ljel;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    iget-object v1, p0, Ljel;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj$/util/Optional;

    iget-object p0, p0, Ljel;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, Ljel;->b:Lacst;

    check-cast v0, Lqea;

    invoke-virtual {v0}, Lqea;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object p0, p0, Ljel;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object v0, p0, Ljel;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljid;

    iget-object v1, p0, Ljel;->c:Lacst;

    check-cast v1, Ljgn;

    invoke-virtual {v1}, Ljgn;->b()Ljwa;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljwa;->n(Ljid;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Ljel;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_4

    :cond_f
    sget-object p0, Ladul;->a:Ladul;

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, Ljel;->c:Lacst;

    iget-object v1, p0, Ljel;->b:Lacst;

    check-cast v1, Lonx;

    invoke-virtual {v1}, Lonx;->b()Lj$/util/Optional;

    move-result-object v1

    check-cast v0, Lnlx;

    invoke-virtual {v0}, Lnlx;->b()Landroid/content/res/Resources;

    iget-object p0, p0, Ljel;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljcd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ljcd;->a:Z

    if-eqz v0, :cond_10

    iget-boolean p0, p0, Ljcd;->m:Z

    if-eqz p0, :cond_10

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    goto/16 :goto_1

    :cond_10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, Ljel;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Ljel;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljrt;

    iget-object p0, p0, Ljel;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkph;->s:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljrt;

    invoke-direct {v0, p0}, Ljrt;-><init>(Lufz;)V

    goto/16 :goto_2

    :goto_4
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
