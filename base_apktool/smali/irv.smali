.class public final Lirv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    iput p2, p0, Lirv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirv;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lirv;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lirv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lirv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzwa;

    invoke-direct {v0, p0}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lirv;->a:Lacst;

    check-cast p0, Liyj;

    invoke-virtual {p0}, Liyj;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lirv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luup;

    invoke-direct {v0, p0}, Luup;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lirv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    invoke-static {p0}, Lxky;->g(Ladvq;)Laeck;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lirv;->a:Lacst;

    check-cast p0, Lizk;

    invoke-virtual {p0}, Lizk;->b()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {p0}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lirv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    invoke-static {p0}, Lxky;->g(Ladvq;)Laeck;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lirv;->a:Lacst;

    check-cast p0, Lizi;

    invoke-virtual {p0}, Lizi;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    new-instance v0, Laedm;

    invoke-direct {v0, p0}, Laedm;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lirv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    invoke-static {p0}, Lxky;->g(Ladvq;)Laeck;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lirv;->a:Lacst;

    check-cast p0, Liyl;

    invoke-virtual {p0}, Liyl;->b()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {p0}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lirv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    invoke-static {p0}, Lxky;->g(Ladvq;)Laeck;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lirv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laedm;

    invoke-direct {v0, p0}, Laedm;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lirv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkpb;->U:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Liuz;

    invoke-direct {v0}, Liuz;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Liul;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lirv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkpb;->B:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v0, Liuv;

    invoke-direct {v0}, Liuv;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, Liul;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    iget-object p0, p0, Lirv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Lirv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Lirv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvb;

    sget-object v0, Liru;->a:Lzbb;

    invoke-static {p0}, Lzhk;->k(Ljava/util/Map;)Lzhk;

    move-result-object p0

    new-instance v0, Liev;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Liev;-><init>(I)V

    invoke-virtual {p0, v0}, Lzhk;->c(Ljava/util/function/Function;)Lzhk;

    move-result-object p0

    invoke-virtual {p0}, Lzhk;->h()Lyvb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Lirv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Liru;->a:Lzbb;

    sget-object p0, Lkpb;->a:Lkqh;

    new-instance v0, Lfvt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Lirv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Liru;->a:Lzbb;

    sget-object p0, Lkpb;->a:Lkqh;

    new-instance v0, Litq;

    invoke-static {}, Lcom/google/ar/core/ArCoreApk;->getInstance()Lcom/google/ar/core/ArCoreApk;

    move-result-object p0

    invoke-direct {v0, p0}, Litq;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Lirv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzta;

    new-instance v0, Labfb;

    invoke-direct {v0, p0}, Labfb;-><init>(Lzta;)V

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Lirv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labfb;

    sget-object v0, Liru;->a:Lzbb;

    iget-object v0, p0, Labfb;->b:Ljava/lang/Object;

    :goto_0
    return-object v0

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
