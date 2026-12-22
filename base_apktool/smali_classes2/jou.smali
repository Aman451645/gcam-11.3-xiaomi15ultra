.class public final synthetic Ljou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljou;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Ljou;->$cid:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lufz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lufz;->gw(Z)V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_0
    check-cast p1, Lufz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lufz;->hl()V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_1
    check-cast p1, Lufz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lufz;->gv()V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_2
    check-cast p1, Lufz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lufz;->hj()V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_3
    check-cast p1, Lufz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lufz;->gy()V

    invoke-virtual {p1}, Lufz;->iD()V

    invoke-virtual {p1, v2}, Lufz;->gw(Z)V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_4
    check-cast p1, Lufz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lufz;->gy()V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_5
    check-cast p1, Lkjd;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p0, Lkjd;->b:Lkjd;

    if-eq p1, p0, :cond_0

    const-wide/16 v0, 0x1f4

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lufz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lufz;->iD()V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_7
    check-cast p1, Lufz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lufz;->gN()V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_8
    check-cast p1, Landroid/animation/ObjectAnimator;

    sget-object p0, Lkie;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_9
    check-cast p1, Lker;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lker;->a:Lzxd;

    iget-object v1, p0, Lzxd;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_a
    check-cast p1, Lkhl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_b
    check-cast p1, Lkfu;

    sget p0, Lkfw;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lkfr;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Lzwv;

    iget p0, p1, Lzwv;->a:I

    const/4 p1, 0x3

    const/4 v3, 0x2

    if-eqz p0, :cond_3

    if-eq p0, v2, :cond_2

    if-eq p0, v3, :cond_1

    if-ne p0, p1, :cond_4

    move v0, p1

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    :cond_4
    :goto_0
    if-eqz v0, :cond_9

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_6

    if-ne v0, p1, :cond_5

    const-string v1, "unset"

    goto :goto_1

    :cond_5
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_6
    const-string v1, "framing"

    goto :goto_1

    :cond_7
    const-string v1, "mode"

    goto :goto_1

    :cond_8
    const-string v1, "zoom"

    goto :goto_1

    :cond_9
    throw v1

    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Lkcr;->a:Lzbb;

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_e
    check-cast p1, Lgjb;

    const-string p0, "UPDATE FatalErrorCounts SET rebootCount = rebootCount+1"

    invoke-virtual {p1, p0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lgij;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lgij;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lgij;->close()V

    throw p1

    :pswitch_f
    check-cast p1, Lgjb;

    const-string p0, "UPDATE EnumerationErrorCounts SET rebootCount = rebootCount+1"

    invoke-virtual {p1, p0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p0

    :try_start_1
    invoke-interface {p0}, Lgij;->l()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Lgij;->close()V

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Lgij;->close()V

    throw p1

    :pswitch_10
    check-cast p1, Ljov;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljov;->b()V

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_11
    check-cast p1, Ljgt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_12
    check-cast p1, Ljgt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_13
    check-cast p1, Ljgt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ladtr;->a:Ladtr;

    :goto_1
    return-object v1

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
