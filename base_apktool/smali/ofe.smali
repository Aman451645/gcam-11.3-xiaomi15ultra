.class public final Lofe;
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

    iput p2, p0, Lofe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofe;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lofe;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lofe;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loxr;

    new-instance v0, Lkyp;

    invoke-direct {v0, p0, v2}, Lkyp;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lofe;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loxr;

    new-instance v0, Lkyp;

    invoke-direct {v0, p0, v1}, Lkyp;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lofe;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lphk;

    new-instance v0, Loqc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loqc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lofe;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lphk;

    new-instance v0, Lkyp;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lkyp;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lofe;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljxe;

    invoke-direct {v0, p0, v1}, Ljxe;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lofe;->a:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Laarh;->af(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loou;

    iget-object v0, v0, Loou;->b:Loox;

    new-instance v2, Luvk;

    sget-object v3, Loot;->a:Loot;

    invoke-direct {v2, v3}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ladtf;

    invoke-direct {v3, v0, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Ladtf;->a:Ljava/lang/Object;

    iget-object v2, v3, Ladtf;->b:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    new-instance v0, Lonl;

    iget-object p0, p0, Lofe;->a:Lacst;

    invoke-direct {v0, p0}, Lonl;-><init>(Ladsx;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lofe;->a:Lacst;

    check-cast p0, Lvbf;

    invoke-virtual {p0}, Lvbf;->b()Lvbh;

    move-result-object p0

    new-instance v0, Lrrw;

    invoke-direct {v0, p0}, Lrrw;-><init>(Lvbh;)V

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lofe;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzx;

    new-instance v0, Lmbo;

    invoke-direct {v0, p0}, Lmbo;-><init>(Llzx;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0}, Lmbo;->c(Ljava/util/concurrent/TimeUnit;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lmbo;->c:Z

    iput v1, v0, Lmbo;->a:I

    iput v2, v0, Lmbo;->d:I

    invoke-virtual {v0}, Lmbo;->a()Llzw;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lofe;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzx;

    new-instance v0, Lmbo;

    invoke-direct {v0, p0}, Lmbo;-><init>(Llzx;)V

    iput v1, v0, Lmbo;->a:I

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0}, Lmbo;->c(Ljava/util/concurrent/TimeUnit;)V

    const/16 p0, 0x1e

    iput p0, v0, Lmbo;->b:I

    invoke-virtual {v0}, Lmbo;->b()V

    iput v2, v0, Lmbo;->d:I

    invoke-virtual {v0}, Lmbo;->a()Llzw;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lofe;->a:Lacst;

    check-cast p0, Lldm;

    invoke-virtual {p0}, Lldm;->b()Lljy;

    invoke-static {}, Lljy;->i()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lofe;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llem;

    const-string p0, "mv-ctrl-exec"

    invoke-static {p0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lofe;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llem;

    invoke-static {}, Luuu;->a()Luut;

    move-result-object p0

    const-string v0, "mv-writer"

    iput-object v0, p0, Luut;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Luut;->c(I)V

    invoke-virtual {p0}, Luut;->a()Luuu;

    move-result-object p0

    invoke-static {p0}, Lufz;->ar(Luuu;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lofe;->a:Lacst;

    check-cast p0, Lldm;

    invoke-virtual {p0}, Lldm;->b()Lljy;

    move-result-object p0

    invoke-virtual {p0}, Lljy;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object p0, p0, Lofe;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llem;

    const-string p0, "mv-gyro-exec"

    invoke-static {p0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object p0, p0, Lofe;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llui;

    new-instance v0, Lokm;

    invoke-direct {v0, p0}, Lokm;-><init>(Llui;)V

    new-instance p0, Lyzs;

    invoke-direct {p0, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    :goto_1
    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_f
    iget-object p0, p0, Lofe;->a:Lacst;

    check-cast p0, Ljhn;

    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    new-instance v0, Lpjc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Lofe;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwnn;

    new-instance v0, Luun;

    sget-object v1, Luun;->a:Luuo;

    invoke-direct {v0, v1}, Luun;-><init>(Luuo;)V

    new-instance v1, Lofr;

    invoke-direct {v1, p0, v0}, Lofr;-><init>(Lwnn;Ljava/util/concurrent/Executor;)V

    :cond_2
    move-object v0, v1

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Lofe;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lvyu;

    invoke-direct {v0, p0}, Lvyu;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_12
    iget-object p0, p0, Lofe;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Lrrw;

    invoke-direct {v0, p0}, Lrrw;-><init>(Lksv;)V

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Lofe;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lorg/chromium/net/impl/HttpEngineNativeProvider;

    invoke-direct {v0, p0}, Lorg/chromium/net/impl/HttpEngineNativeProvider;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lorg/chromium/net/impl/HttpEngineNativeProvider;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Laexq;->c()Laexm;

    move-result-object p0

    invoke-virtual {p0}, Laexm;->a()Laext;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-instance v0, Laexm;

    invoke-direct {v0, p0}, Laexm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Laexm;->a()Laext;

    move-result-object v0

    :goto_2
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
