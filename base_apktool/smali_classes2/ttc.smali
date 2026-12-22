.class public final synthetic Lttc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lttc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 4

    iget p0, p0, Lttc;->$cid:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    new-instance p0, Lwcr;

    invoke-direct {p0}, Lwcr;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Ljava/io/IOException;

    const-string v0, "failed to save sharedFilesMetadata"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_0
    check-cast p1, Lvxq;

    iget p0, p1, Lvxq;->c:I

    invoke-static {p0}, Lvxk;->b(I)Lvxk;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lvxk;->a:Lvxk;

    :cond_0
    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_2
    check-cast p1, Lvxe;

    if-nez p1, :cond_1

    sget-object p1, Lvxe;->DEFAULT_INSTANCE:Lvxe;

    :cond_1
    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Exception;

    sget-boolean p0, Lwca;->a:Z

    const-string p0, "MDDManager"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s: GC failed"

    invoke-static {p1, v0, p0}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/io/IOException;

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p0

    sget-object v0, Lvwm;->J:Lvwm;

    iput-object v0, p0, Lackl;->d:Ljava/lang/Object;

    iput-object p1, p0, Lackl;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lackl;->a()Lvwn;

    move-result-object p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Exception;

    sget p0, Lwed;->a:I

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_8
    check-cast p1, Lwda;

    sget-object p0, Lvwc;->a:Lvwc;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lwed;->a:I

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    invoke-interface {p0, v0}, Lzvp;->cancel(Z)Z

    :cond_2
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/io/IOException;

    const-string p0, "MobileDataDownload"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s: IOException while adding group for download"

    invoke-static {p1, v0, p0}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lvxe;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lwhu;->j(Lvxe;)Lvwf;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lyuu;

    new-instance p0, Lyup;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lyup;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwda;

    :try_start_0
    iget-object v2, v2, Lwda;->b:Lvxe;

    invoke-static {v2}, Lwhu;->j(Lvxe;)Lvwf;

    move-result-object v2

    invoke-virtual {p0, v2}, Lyup;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lyup;->g()Lyuu;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_5

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvdu;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvdu;

    iget-wide v0, p0, Lvdu;->c:J

    iget-wide v2, p1, Lvdu;->c:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_6

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lttf;

    iget-object p0, p1, Lttf;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p1, Lttf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p1, Lttf;->d:Lttb;

    iget-object p0, p0, Lttb;->a:Ljava/net/URI;

    invoke-virtual {p1, p0}, Lttf;->b(Ljava/net/URI;)Lzvi;

    move-result-object p0

    new-instance v0, Licy;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Licy;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, Lttf;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, v1}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    new-instance v0, Lttc;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lttc;-><init>(I)V

    const-class v2, Lttq;

    invoke-virtual {p0, v2, v0, v1}, Lzvi;->u(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    new-instance v0, Licy;

    const/16 v2, 0xe

    invoke-direct {v0, p1, v2}, Licy;-><init>(Ljava/lang/Object;I)V

    const-class v2, Ljava/lang/Throwable;

    invoke-virtual {p0, v2, v0, v1}, Lzvi;->u(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    new-instance v0, Licy;

    const/16 v2, 0xf

    invoke-direct {v0, p1, v2}, Licy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    iget-object p1, p1, Lttf;->f:Lzvq;

    invoke-virtual {p0, p1, v1}, Lztm;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :pswitch_f
    check-cast p1, Lugj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lugj;->b:Ljava/lang/Object;

    check-cast p0, Laeyc;

    invoke-virtual {p0}, Laeyc;->d()V

    iget-object p0, p1, Lugj;->a:Ljava/lang/Object;

    goto :goto_2

    :pswitch_10
    check-cast p1, Lttq;

    sget-object p0, Lttf;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lttq;->a:Ltto;

    iget p0, p0, Ltto;->b:I

    const/16 v0, 0x1a0

    if-ne p0, v0, :cond_7

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_2

    :cond_7
    new-instance p0, Ltsy;

    invoke-direct {p0, p1}, Ltsy;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :pswitch_11
    check-cast p1, Ljava/io/IOException;

    sget-object p0, Lttf;->a:Ljava/util/regex/Pattern;

    new-instance p0, Ltsy;

    invoke-direct {p0, p1}, Ltsy;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_2

    :pswitch_12
    check-cast p1, Lqqb;

    iget-object p0, p1, Lqqb;->l:Llzn;

    iget-object p0, p1, Lqqb;->a:Lvpi;

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_2

    :pswitch_13
    check-cast p1, Ljava/io/IOException;

    sget-object p0, Lttf;->a:Ljava/util/regex/Pattern;

    new-instance p0, Ltsy;

    invoke-direct {p0, p1}, Ltsy;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_2
    return-object p0

    :cond_8
    throw p0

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
