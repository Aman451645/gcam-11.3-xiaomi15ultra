.class public final Ladpk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladpl;Laddu;I)V
    .locals 0

    .line 15
    iput p3, p0, Ladpk;->$cid:I

    iput-object p2, p0, Ladpk;->b:Ljava/lang/Object;

    iput-object p1, p0, Ladpk;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Ladpk;->$cid:I

    iput-object p2, p0, Ladpk;->a:Ljava/lang/Object;

    iput-object p1, p0, Ladpk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p3, p0, Ladpk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladpk;->b:Ljava/lang/Object;

    iput-object p2, p0, Ladpk;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 14
    iput p3, p0, Ladpk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladpk;->a:Ljava/lang/Object;

    iput-object p2, p0, Ladpk;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;I)V
    .locals 0

    iput p2, p0, Ladpk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "onFailed"

    iput-object p2, p0, Ladpk;->a:Ljava/lang/Object;

    iput-object p1, p0, Ladpk;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ladpk;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, " running callback"

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnUserExecutor "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ladpk;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Laexh;

    invoke-direct {v1, v0, v2}, Laexh;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Ladpk;->b:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnFallbackExecutor  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ladpk;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Laexh;

    invoke-direct {v1, v0, v2}, Laexh;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Ladpk;->b:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :pswitch_1
    iget-object v0, p0, Ladpk;->a:Ljava/lang/Object;

    new-instance v2, Ladpk;

    iget-object p0, p0, Ladpk;->b:Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, v3, v1}, Ladpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    check-cast p0, Laezy;

    const-string v0, "read"

    invoke-virtual {p0, v2, v0}, Laezy;->h(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget-object v0, Laezy;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cronet JavaUrlRequest#executeOnExecutor "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ladpk;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Laexh;

    invoke-direct {v1, v0, v2}, Laexh;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Ladpk;->b:Ljava/lang/Object;

    :try_start_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_2
    move-exception p0

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :pswitch_3
    iget-object v0, p0, Ladpk;->a:Ljava/lang/Object;

    :try_start_4
    invoke-interface {v0}, Laezz;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    return-void

    :catchall_4
    move-exception v0

    iget-object p0, p0, Ladpk;->b:Ljava/lang/Object;

    new-instance v2, Ladnc;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3, v1}, Ladnc;-><init>(Ljava/lang/Object;I[B)V

    check-cast p0, Laezy;

    const-string v1, "enterUserErrorState"

    invoke-virtual {p0, v2, v1}, Laezy;->h(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-instance v1, Laeyz;

    invoke-direct {v1, v0}, Laeyz;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Laezy;->g(Laexo;)V

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, Ladpk;->a:Ljava/lang/Object;

    check-cast v0, Laezy;

    iget-object v1, v0, Laezy;->m:Ljava/lang/String;

    new-instance v2, Laezv;

    iget-object v0, v0, Laezy;->b:Laezw;

    iget-object p0, p0, Ladpk;->b:Ljava/lang/Object;

    check-cast p0, Laeyd;

    invoke-direct {v2, v0, p0, v1}, Laezv;-><init>(Laezw;Laeyd;Ljava/lang/String;)V

    const-string p0, "onRedirectReceived"

    invoke-virtual {v0, v2, p0}, Laezw;->a(Laezz;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, Ladpk;->a:Ljava/lang/Object;

    :try_start_5
    invoke-interface {v0}, Laezz;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception v0

    iget-object p0, p0, Ladpk;->b:Ljava/lang/Object;

    new-instance v1, Laezd;

    const-string v2, "System error"

    invoke-direct {v1, v2, v0}, Laezd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p0, Laezy;

    invoke-virtual {p0, v1}, Laezy;->g(Laexo;)V

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, Ladpk;->a:Ljava/lang/Object;

    iget-object p0, p0, Ladpk;->b:Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    check-cast v0, Laech;

    invoke-interface {p0, v0, v1}, Laebs;->f(Laech;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, Ladpk;->a:Ljava/lang/Object;

    iget-object p0, p0, Ladpk;->b:Ljava/lang/Object;

    check-cast p0, Ladpl;

    iget-object p0, p0, Ladpl;->b:Ladpo;

    iget-object p0, p0, Ladpo;->w:Ladjp;

    invoke-interface {p0, v0}, Ladjp;->d(Ladrd;)V

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, Ladpk;->a:Ljava/lang/Object;

    iget-object p0, p0, Ladpk;->b:Ljava/lang/Object;

    check-cast p0, Ladpl;

    iget-object p0, p0, Ladpl;->b:Ladpo;

    check-cast v0, Ladpm;

    invoke-virtual {p0, v0}, Ladpo;->t(Ladpm;)V

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, Ladpk;->b:Ljava/lang/Object;

    iget-object p0, p0, Ladpk;->a:Ljava/lang/Object;

    check-cast p0, Ladpl;

    iget-object p0, p0, Ladpl;->b:Ladpo;

    iget-object p0, p0, Ladpo;->w:Ladjp;

    check-cast v0, Laddu;

    invoke-interface {p0, v0}, Ladjp;->c(Laddu;)V

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, Ladpk;->a:Ljava/lang/Object;

    iget-object p0, p0, Ladpk;->b:Ljava/lang/Object;

    check-cast p0, Ladkd;

    iget-object p0, p0, Ladkd;->c:Ljava/lang/Object;

    check-cast p0, Ladpl;

    iget-object p0, p0, Ladpl;->b:Ladpo;

    check-cast v0, Ladpm;

    invoke-virtual {p0, v0}, Ladpo;->t(Ladpm;)V

    goto :goto_3

    :goto_2
    :try_start_6
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_3
    return-void

    :catchall_6
    move-exception p0

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_4

    :catchall_7
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
