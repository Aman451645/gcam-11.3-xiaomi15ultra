.class public final synthetic Lfdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgty;Lgwh;I)V
    .locals 0

    iput p3, p0, Lfdz;->$cid:I

    iput-object p1, p0, Lfdz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfdz;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Lfdz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfdz;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lfdz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfdz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lfdz;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lgra;->b()V

    sget v0, Lgty;->d:I

    iget-object v0, p0, Lfdz;->a:Ljava/lang/Object;

    check-cast v0, Lgwh;

    iget-object v1, v0, Lgwh;->c:Ljava/lang/String;

    new-array v1, v2, [Lgwh;

    aput-object v0, v1, v3

    iget-object p0, p0, Lfdz;->b:Ljava/lang/Object;

    check-cast p0, Lgty;

    iget-object p0, p0, Lgty;->a:Lgsm;

    invoke-interface {p0, v1}, Lgsm;->c([Lgwh;)V

    return-void

    :pswitch_0
    sget-object v0, Lgsk;->a:Ljava/lang/String;

    iget-object v0, p0, Lfdz;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfdz;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgrz;

    check-cast v1, Lgvy;

    invoke-interface {v2, v1, v3}, Lgrz;->a(Lgvy;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lfdz;->a:Ljava/lang/Object;

    check-cast v0, Lvsw;

    iget-object v0, v0, Lvsw;->a:Ljava/lang/Object;

    iget-object p0, p0, Lfdz;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ldxp;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lfdz;->a:Ljava/lang/Object;

    check-cast v0, Lgmi;

    iget-object v0, v0, Lgmi;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lfdz;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ldxp;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lfdz;->a:Ljava/lang/Object;

    check-cast v0, Ladtf;

    iget-object v0, v0, Ladtf;->b:Ljava/lang/Object;

    check-cast v0, Ldxp;

    iget-object p0, p0, Lfdz;->b:Ljava/lang/Object;

    check-cast p0, Lgmi;

    iget-object p0, p0, Lgmi;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ldxp;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lfdz;->b:Ljava/lang/Object;

    check-cast v0, Lgco;

    iget-object v4, v0, Lgco;->x:Ltpw;

    iget-object v4, v4, Ltpw;->a:Ljava/lang/Object;

    check-cast v4, Lgaj;

    iget-object v5, v4, Lgaj;->l:Lgbe;

    iget-object v0, v0, Lgco;->d:Lfzr;

    iget-object p0, p0, Lfdz;->a:Ljava/lang/Object;

    check-cast p0, Lyup;

    invoke-virtual {p0}, Lyup;->g()Lyuu;

    move-result-object p0

    iget-object v6, v0, Lfzr;->b:Ljava/lang/String;

    iget-object v0, v0, Lfzr;->c:Ljava/lang/String;

    invoke-static {v5, p0, v6, v0}, Lfvt;->aG(Lgbe;Lyuu;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v4, Lgaj;->q:Ltpw;

    invoke-virtual {v5}, Lgbe;->a()Lgbg;

    move-result-object v0

    iget-object v4, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast v4, Lgck;

    invoke-virtual {v4}, Lgck;->c()V

    iget-object v5, v4, Lgck;->f:Lesq;

    new-instance v6, Lfcu;

    invoke-direct {v6, p0, v1}, Lfcu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, -0x1

    invoke-virtual {v5, v1, v6}, Lesq;->e(ILesn;)V

    iget-object v1, v4, Lgck;->o:Lgar;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lgck;->m:Lfzv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lgar;->e(Lfzv;)V

    invoke-virtual {v1, v2}, Lgar;->a(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object v2

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-virtual {v2, v4}, Landroid/media/metrics/EditingEndedEvent$Builder;->setFinalProgressPercent(F)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lgar;->f(Landroid/media/metrics/EditingEndedEvent$Builder;Lgbg;)V

    iget-object v4, v0, Lgbg;->q:Lyuu;

    invoke-static {v4}, Lgar;->c(Lyuu;)Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/metrics/MediaItemInfo;

    invoke-virtual {v2, v5}, Landroid/media/metrics/EditingEndedEvent$Builder;->addInputMediaItemInfo(Landroid/media/metrics/MediaItemInfo;)Landroid/media/metrics/EditingEndedEvent$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lgar;->b(Lgbg;)Landroid/media/metrics/MediaItemInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/metrics/EditingEndedEvent$Builder;->setOutputMediaItemInfo(Landroid/media/metrics/MediaItemInfo;)Landroid/media/metrics/EditingEndedEvent$Builder;

    iget-object v0, v1, Lgar;->b:Lgaq;

    invoke-virtual {v2}, Landroid/media/metrics/EditingEndedEvent$Builder;->build()Landroid/media/metrics/EditingEndedEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgaq;->a(Landroid/media/metrics/EditingEndedEvent;)V

    :try_start_0
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "EditingMetricsCollector"

    const-string v2, "error while closing the metrics reporter"

    invoke-static {v1, v2, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lgck;

    invoke-static {p0}, Lgck;->e(Lgck;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lfdz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lfdz;->a:Ljava/lang/Object;

    check-cast p0, Lgbz;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lgbz;->l(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_6
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object v0, p0, Lfdz;->a:Ljava/lang/Object;

    check-cast v0, Ljuv;

    iget-object v0, v0, Ljuv;->a:Ljava/lang/Object;

    check-cast v0, Lfbb;

    iget-object v0, v0, Lfbb;->a:Lfbf;

    iget-object v0, v0, Lfbf;->o:Lfay;

    iget-object p0, p0, Lfdz;->b:Ljava/lang/Object;

    check-cast p0, Lezy;

    invoke-virtual {v0, p0}, Lfay;->a(Lezy;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lfdz;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfaa;

    invoke-virtual {v1}, Lfaa;->a()V

    sget-object v1, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Lfdz;->a:Ljava/lang/Object;

    check-cast p0, Ljuv;

    iget-object p0, p0, Ljuv;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->D()Lfcn;

    move-result-object v1

    new-instance v2, Lfar;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lfar;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3fc

    invoke-virtual {p0, v1, v0, v2}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_8
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object v0, p0, Lfdz;->b:Ljava/lang/Object;

    check-cast v0, Ljuv;

    iget-object v0, v0, Ljuv;->a:Ljava/lang/Object;

    check-cast v0, Lfbb;

    iget-object v0, v0, Lfbb;->a:Lfbf;

    iget-object v2, v0, Lfbf;->E:Lfcw;

    invoke-virtual {v2}, Lfcw;->E()Lfcn;

    move-result-object v4

    new-instance v5, Lfcu;

    iget-object p0, p0, Lfdz;->a:Ljava/lang/Object;

    invoke-direct {v5, p0, v3}, Lfcu;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1a

    invoke-virtual {v2, v4, v3, v5}, Lfcw;->F(Lfcn;ILesn;)V

    iget-object v2, v0, Lfbf;->v:Ljava/lang/Object;

    if-ne v2, p0, :cond_1

    iget-object p0, v0, Lfbf;->g:Lesq;

    new-instance v0, Lfau;

    invoke-direct {v0, v1}, Lfau;-><init>(I)V

    invoke-virtual {p0, v3, v0}, Lesq;->e(ILesn;)V

    return-void

    :pswitch_9
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object v0, p0, Lfdz;->a:Ljava/lang/Object;

    check-cast v0, Ljuv;

    iget-object v0, v0, Ljuv;->a:Ljava/lang/Object;

    check-cast v0, Lfbb;

    iget-object v0, v0, Lfbb;->a:Lfbf;

    iget-object v0, v0, Lfbf;->g:Lesq;

    new-instance v1, Lfar;

    iget-object p0, p0, Lfdz;->b:Ljava/lang/Object;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lfar;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0x19

    invoke-virtual {v0, p0, v1}, Lesq;->e(ILesn;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lfdz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lfdz;->a:Ljava/lang/Object;

    check-cast v0, Leqp;

    invoke-interface {p0, v0}, Lfnj;->e(Leqp;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lfdz;->a:Ljava/lang/Object;

    check-cast v0, Lfmd;

    iget-object v0, v0, Lfmd;->b:Ljava/lang/Object;

    check-cast v0, Lfme;

    iget-object v0, v0, Lfme;->c:Lfnj;

    iget-object p0, p0, Lfdz;->b:Ljava/lang/Object;

    check-cast p0, Leqp;

    invoke-interface {v0, p0}, Lfnj;->e(Leqp;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lfdz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lfdz;->b:Ljava/lang/Object;

    check-cast p0, Lfjn;

    invoke-virtual {p0, v0}, Lfjn;->z(Lfpb;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lfdz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lfdz;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lesc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lfdz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lfdz;->b:Ljava/lang/Object;

    check-cast p0, Lacap;

    iget-object p0, p0, Lacap;->b:Ljava/lang/Object;

    check-cast p0, Lfiu;

    invoke-interface {v0, v3, p0}, Lffw;->e(ILfiu;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lfdz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lfdz;->b:Ljava/lang/Object;

    check-cast p0, Lacap;

    iget-object p0, p0, Lacap;->b:Ljava/lang/Object;

    check-cast p0, Lfiu;

    invoke-interface {v0, v3, p0}, Lffw;->b(ILfiu;)V

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, Lfdz;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lffr;

    iget-object v2, v1, Lffr;->c:Lfft;

    iget v4, v2, Lfft;->e:I

    if-eqz v4, :cond_1

    iget-boolean v4, v1, Lffr;->b:Z

    if-nez v4, :cond_1

    iget-object p0, p0, Lfdz;->b:Ljava/lang/Object;

    iget-object v4, v2, Lfft;->h:Landroid/os/Looper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lffr;->d:Lacap;

    check-cast p0, Leok;

    invoke-virtual {v2, v4, v5, p0, v3}, Lfft;->g(Landroid/os/Looper;Lacap;Leok;Z)Lffv;

    move-result-object p0

    iput-object p0, v1, Lffr;->a:Lffv;

    iget-object p0, v2, Lfft;->c:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, Lfdz;->a:Ljava/lang/Object;

    check-cast v0, Lfel;

    iget-object v1, v0, Lfel;->c:Landroid/media/AudioRouting$OnRoutingChangedListener;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lfel;->d:Ltpw;

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Lfer;

    iget-object v0, v0, Lfer;->c:Lfdn;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfdz;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0, p0}, Lfdn;->c(Landroid/media/AudioDeviceInfo;)V

    goto :goto_3

    :pswitch_12
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object v0, p0, Lfdz;->a:Ljava/lang/Object;

    check-cast v0, Lbja;

    iget-object v0, v0, Lbja;->a:Ljava/lang/Object;

    check-cast v0, Lfbb;

    iget-object v0, v0, Lfbb;->a:Lfbf;

    iget-object v0, v0, Lfbf;->n:Lfay;

    iget-object p0, p0, Lfdz;->b:Ljava/lang/Object;

    check-cast p0, Lezy;

    invoke-virtual {v0, p0}, Lfay;->a(Lezy;)V

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, Lfdz;->b:Ljava/lang/Object;

    check-cast v0, Lfaa;

    invoke-virtual {v0}, Lfaa;->a()V

    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Lfdz;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->D()Lfcn;

    move-result-object v0

    new-instance v1, Lfcr;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lfcr;-><init>(I)V

    const/16 v2, 0x3f5

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    :cond_1
    :goto_3
    return-void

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
