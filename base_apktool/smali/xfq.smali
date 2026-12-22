.class public final synthetic Lxfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p3, p0, Lxfq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxfq;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p3, p0, Lxfq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxfq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lxfq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfq;->b:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, Lxfq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxfq;->$cid:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ladat;

    iget-object v0, p0, Lxfq;->b:Ljava/lang/Object;

    iget-object p0, p0, Lxfq;->a:Ljava/lang/Object;

    check-cast p0, Laddy;

    check-cast v0, Ladas;

    invoke-virtual {p1, p0, v0}, Ladat;->b(Laddy;Ladas;)Laarh;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lxfq;->a:Ljava/lang/Object;

    iget-object p0, p0, Lxfq;->b:Ljava/lang/Object;

    check-cast p0, Lyxz;

    iget-object p0, p0, Lyxz;->b:Lyxi;

    invoke-interface {p0, v0, p1}, Lyxi;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lxfq;->a:Ljava/lang/Object;

    iget-object p0, p0, Lxfq;->b:Ljava/lang/Object;

    check-cast p0, Lyxy;

    iget-object p0, p0, Lyxy;->b:Lyxi;

    invoke-interface {p0, v0, p1}, Lyxi;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lxfq;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lxfq;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    check-cast p0, Laddr;

    iget-object p0, p0, Laddr;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, v0}, Lzfp;->b(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lzfo;

    move-result-object p0

    invoke-virtual {p0}, Lzfo;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lvzs;

    iget-object v0, p0, Lxfq;->a:Ljava/lang/Object;

    iget-object p0, p0, Lxfq;->b:Ljava/lang/Object;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    check-cast p0, Landroid/net/Uri;

    invoke-static {p1, p0, v0}, Laabu;->e(Lvzs;Landroid/net/Uri;Lymt;)Lvzs;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lxfb;

    sget v0, Lxge;->a:I

    iget-object v0, p0, Lxfq;->b:Ljava/lang/Object;

    sget-object v1, Lxfa;->DEFAULT_INSTANCE:Lxfa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lxfb;->a:Labpp;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxfa;

    if-eqz v2, :cond_0

    move-object v1, v2

    :cond_0
    iget-object p0, p0, Lxfq;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lxfa;

    iget-object v2, v2, Lxfa;->b:Labpe;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Labok;->I(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lxfa;

    iget v3, v2, Lxfa;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lxfa;->a:I

    check-cast p0, Ljava/lang/String;

    iput-object p0, v2, Lxfa;->c:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxfa;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Labok;->J(Ljava/lang/String;Lxfa;)V

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxfb;

    return-object p0

    :pswitch_5
    check-cast p1, Lxcm;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    check-cast p1, Labom;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labom;->b:Labop;

    check-cast v0, Lxcm;

    iget-object v1, p0, Lxfq;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Laeqd;

    iput-object v1, v0, Lxcm;->b:Laeqd;

    iget v1, v0, Lxcm;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lxcm;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lxcm;

    iget-object p0, p0, Lxfq;->b:Ljava/lang/Object;

    check-cast p0, Lxcy;

    iget-object v0, p0, Lxcy;->b:Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    iget-object p0, p0, Lxcy;->a:Landroid/content/Context;

    const-class v3, Lcom/google/android/libraries/performance/primes/transmitter/LifeboatReceiver;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "Transmitters"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p1

    const-string v0, "MetricSnapshot"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lxfq;->b:Ljava/lang/Object;

    check-cast v0, Ltwl;

    iget-object v0, v0, Ltwl;->g:Ljava/lang/String;

    new-instance v1, Lymu;

    invoke-direct {v1, p1, v0}, Lymu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lxfq;->a:Ljava/lang/Object;

    check-cast p0, Lvfx;

    iget-object p0, p0, Lvfx;->a:Ljava/lang/Object;

    check-cast p0, Laenb;

    iget-object p0, p0, Laenb;->a:Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-static {v0, p1, p0}, Laenb;->e(Ljava/lang/String;Ljava/lang/String;[B)Lxfp;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
