.class public final synthetic Lfal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfal;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfal;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfal;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    check-cast p0, Ljcu;

    iget-boolean p0, p0, Ljcu;->p:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lioa;->a:Lzbb;

    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    check-cast p0, Luhf;

    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lreq;->n()Lret;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lioa;->a:Lzbb;

    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    check-cast p0, Luhf;

    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lreq;->n()Lret;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    check-cast p0, Lioa;

    iget-object p0, p0, Lioa;->o:Lrew;

    const-string v0, "jpg"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    check-cast p0, Lfzo;

    invoke-virtual {p0}, Lfzo;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    check-cast p0, Lfzo;

    invoke-virtual {p0}, Lfzo;->f()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    check-cast p0, Lfzo;

    iget-object v0, p0, Lfzo;->f:Lequ;

    invoke-virtual {v0}, Lequ;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfzo;->f:Lequ;

    invoke-virtual {p0}, Lequ;->g()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfzo;->h()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    check-cast p0, Lfzo;

    invoke-virtual {p0}, Lfzo;->e()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    :try_start_0
    check-cast p0, Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_8
    sget v0, Lfao;->a:I

    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    goto :goto_2

    :pswitch_9
    sget v0, Lfao;->a:I

    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    goto :goto_2

    :pswitch_a
    sget v0, Lfao;->a:I

    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lfls;->f(Landroid/content/Context;)Lfls;

    move-result-object p0

    goto :goto_2

    :pswitch_b
    sget v0, Lfao;->a:I

    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    new-instance v0, Lflh;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lflh;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_c
    sget v0, Lfao;->a:I

    new-instance v0, Lfih;

    new-instance v1, Lfog;

    invoke-direct {v1}, Lfog;-><init>()V

    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lfih;-><init>(Landroid/content/Context;Lfon;)V

    goto :goto_1

    :pswitch_d
    sget v0, Lfao;->a:I

    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    goto :goto_2

    :pswitch_e
    sget v0, Lfao;->a:I

    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    goto :goto_2

    :pswitch_f
    sget v0, Lfao;->a:I

    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    goto :goto_2

    :pswitch_10
    sget v0, Lfao;->a:I

    new-instance v0, Lfih;

    new-instance v1, Lfog;

    invoke-direct {v1}, Lfog;-><init>()V

    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lfih;-><init>(Landroid/content/Context;Lfon;)V

    :goto_1
    move-object p0, v0

    goto :goto_2

    :pswitch_11
    sget v0, Lfao;->a:I

    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    new-instance v0, Lfai;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lfai;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lli;->D(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    goto :goto_2

    :pswitch_13
    sget v0, Lfao;->a:I

    iget-object p0, p0, Lfal;->a:Ljava/lang/Object;

    :goto_2
    return-object p0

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
