.class public final Lmsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;I)V
    .locals 0

    iput p3, p0, Lmsb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsb;->a:Lacst;

    iput-object p2, p0, Lmsb;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[F)V
    .locals 0

    .line 10
    iput p3, p0, Lmsb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsb;->b:Lacst;

    iput-object p2, p0, Lmsb;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmsb;->$cid:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmsb;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lmsb;->a:Lacst;

    check-cast p0, Lldv;

    invoke-virtual {p0}, Lldv;->b()Lljy;

    invoke-static {v0}, Lnar;->a(Lksv;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Lnoj;->h()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lkqx;->K:Lkqi;

    invoke-virtual {v0, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_b

    new-instance p0, Lnal;

    invoke-direct {p0, v0}, Lnal;-><init>(Lksv;)V

    :cond_0
    move-object v0, p0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmsb;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqx;->a:Lkqh;

    invoke-virtual {v0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lkqw;->a:Lkqw;

    invoke-virtual {v1}, Lkqw;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lmsb;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmwf;

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lyzf;->a:Lyzf;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmsb;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lmsb;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkqx;->a:Lkqh;

    new-instance v0, Lnaj;

    invoke-direct {v0, p0}, Lnaj;-><init>(Lymt;)V

    new-instance p0, Lyzs;

    invoke-direct {p0, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_2
    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmsb;->b:Lacst;

    iget-object p0, p0, Lmsb;->a:Lacst;

    check-cast p0, Lmuq;

    invoke-virtual {p0}, Lmuq;->b()Lwxn;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    new-instance v1, Luvk;

    invoke-direct {v1, p0, v0}, Luvk;-><init>(Lwxn;Luwc;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, p0, Lmsb;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lmsb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v1, Lmyn;

    invoke-direct {v1, v0, p0}, Lmyn;-><init>(Ljava/util/concurrent/Executor;Lvbr;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, p0, Lmsb;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphx;

    iget-object p0, p0, Lmsb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    new-instance v1, Lmxo;

    invoke-direct {v1, v0, p0}, Lmxo;-><init>(Lphx;Lymt;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, p0, Lmsb;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    iget-object p0, p0, Lmsb;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvmd;

    const-string v1, "HdrPlusSession"

    invoke-interface {v0, v1}, Lvmd;->b(Ljava/lang/String;)Lvmc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lylm;->a:Lylm;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmsb;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lmsb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    invoke-static {v0}, Lkrp;->a(Lksv;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljci;

    invoke-direct {v2, p0, v0, v1}, Ljci;-><init>(Lj$/util/Optional;Lksv;I)V

    new-instance p0, Lyzs;

    invoke-direct {p0, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    :goto_3
    move-object v0, p0

    goto :goto_4

    :cond_4
    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmsb;->a:Lacst;

    iget-object p0, p0, Lmsb;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    new-instance v1, Lnfl;

    invoke-direct {v1, p0, v0}, Lnfl;-><init>(Landroid/content/Context;Lksv;)V

    goto/16 :goto_8

    :pswitch_8
    iget-object v0, p0, Lmsb;->a:Lacst;

    iget-object p0, p0, Lmsb;->b:Lacst;

    check-cast p0, Lvag;

    invoke-virtual {p0}, Lvag;->b()Lvko;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;

    new-instance v0, Lyux;

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    invoke-interface {p0}, Lvko;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvkq;

    invoke-interface {p0, v2}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v3

    new-instance v4, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    const/4 v5, 0x0

    invoke-direct {v4, v3, p0, v5}, Laais;-><init>(Lvkn;Lvko;Ladbq;)V

    invoke-virtual {v0, v2, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lmsb;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijn;

    iget-object p0, p0, Lmsb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loug;

    new-instance v1, Lmvb;

    invoke-direct {v1, v0, p0}, Lmvb;-><init>(Lijn;Loug;)V

    goto/16 :goto_8

    :pswitch_a
    iget-object v0, p0, Lmsb;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/Gcam;

    iget-object p0, p0, Lmsb;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lmuv;

    invoke-direct {v1, v0, p0}, Lmuv;-><init>(Lcom/google/googlex/gcam/Gcam;Ljava/util/concurrent/ScheduledExecutorService;)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v0, p0, Lmsb;->a:Lacst;

    iget-object p0, p0, Lmsb;->b:Lacst;

    check-cast p0, Lldm;

    invoke-virtual {p0}, Lldm;->b()Lljy;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    new-instance v1, Lmus;

    invoke-direct {v1, p0, v0}, Lmus;-><init>(Lljy;Lksv;)V

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, p0, Lmsb;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvkn;

    iget-object p0, p0, Lmsb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-interface {v0}, Lvkn;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->b:Lvky;

    sget-object v2, Lkqt;->az:Lkqi;

    invoke-virtual {p0, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-ne v0, v1, :cond_6

    sget-object v0, Lkqt;->x:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lmsb;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lmsb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpqv;

    if-gez v0, :cond_7

    new-instance v0, Lnon;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_7
    new-instance v1, Lnoq;

    invoke-virtual {p0}, Lpqv;->a()Landroid/util/Size;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lnoq;-><init>(ILandroid/util/Size;)V

    goto/16 :goto_8

    :pswitch_e
    iget-object v0, p0, Lmsb;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvmd;

    iget-object p0, p0, Lmsb;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Lkqt;->a:Lkqi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lmsb;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_8

    sget-object p0, Lyzf;->a:Lyzf;

    move-object v0, p0

    goto :goto_6

    :cond_8
    iget-object p0, p0, Lmsb;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufz;

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :pswitch_10
    iget-object v0, p0, Lmsb;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lmsb;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    sget-object v1, Lkqv;->o:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_9

    :pswitch_11
    iget-object v0, p0, Lmsb;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqv;->g:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lmsb;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object v0

    goto :goto_9

    :cond_9
    sget-object v0, Lylm;->a:Lylm;

    goto :goto_9

    :pswitch_12
    iget-object v0, p0, Lmsb;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    invoke-static {v0}, Lkqv;->b(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lmsb;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmwf;

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    sget-object p0, Lyzf;->a:Lyzf;

    move-object v0, p0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :pswitch_13
    iget-object v0, p0, Lmsb;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lmsb;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorq;

    new-instance v1, Lmsa;

    invoke-direct {v1, v0, p0}, Lmsa;-><init>(Lksv;Lorq;)V

    :goto_8
    move-object v0, v1

    goto :goto_9

    :cond_b
    new-instance v0, Lnas;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_9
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
