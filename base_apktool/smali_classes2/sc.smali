.class public final synthetic Lsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lsc;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    check-cast p1, Ldiy;

    sget-object v0, Ldiu;->a:Ldix;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object p0, Ldiu;->A:Ldix;

    new-instance v0, Ldik;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldik;-><init>(I)V

    invoke-interface {p1, p0, v0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_0
    check-cast p1, Lddi;

    instance-of v0, p1, Lalm;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    check-cast p1, Lalm;

    iget-object p1, p1, Lalm;->a:Lall;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Node is not a GestureNode instance"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    check-cast p1, Lall;

    invoke-interface {p1}, Lall;->d()Ljava/lang/String;

    move-result-object v0

    const-string v3, "waiting"

    invoke-static {v0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    check-cast p0, Ladys;

    iput-object p1, p0, Ladys;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ldem;

    new-instance p1, Lbem;

    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    invoke-direct {p1, p0, v2}, Lbem;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, Lahv;

    sget-object v0, Lady;->a:Lady;

    sget-object v1, Lady;->b:Lady;

    invoke-interface {p1, v0, v1}, Lahv;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast p0, Lafg;

    iget-object p0, p0, Lafg;->a:Laei;

    iget-object p0, p0, Laei;->b:Ladz;

    sget-object p0, Laee;->d:Lahn;

    return-object p0

    :cond_2
    sget-object v0, Lady;->c:Lady;

    invoke-interface {p1, v1, v0}, Lahv;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    check-cast p0, Lafg;

    iget-object p0, p0, Lafg;->b:Laej;

    iget-object p0, p0, Laej;->c:Ladz;

    sget-object p0, Laee;->d:Lahn;

    return-object p0

    :cond_3
    sget-object p0, Laee;->d:Lahn;

    return-object p0

    :pswitch_4
    check-cast p1, Lczc;

    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    check-cast p0, Lczd;

    invoke-static {p0, p1}, Lfvt;->cC(Lczd;Lczc;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    check-cast p1, Lady;

    check-cast p0, Laeg;

    iget-object v0, p0, Laeg;->b:Laei;

    iget-object v0, v0, Laei;->b:Ladz;

    iget-object p0, p0, Laeg;->c:Laej;

    iget-object p0, p0, Laej;->c:Ladz;

    invoke-virtual {p1}, Lady;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v2, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_4

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ldqg;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Ldqg;-><init>(J)V

    return-object p0

    :pswitch_6
    check-cast p1, Lczc;

    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    check-cast p0, Lczd;

    invoke-static {p0, p1}, Lfvt;->cC(Lczd;Lczc;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ldqi;

    iget-wide v0, p1, Ldqi;->a:J

    shr-long v6, v0, v5

    and-long/2addr v0, v3

    sget-object p1, Laee;->a:Ladxj;

    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    new-instance v0, Ldqi;

    long-to-int v1, v6

    int-to-long v1, v1

    shl-long/2addr v1, v5

    and-long/2addr p0, v3

    or-long/2addr v1, p0

    invoke-direct {v0, v1, v2}, Ldqi;-><init>(J)V

    goto :goto_1

    :pswitch_8
    check-cast p1, Ldqi;

    iget-wide v0, p1, Ldqi;->a:J

    shr-long v6, v0, v5

    and-long/2addr v0, v3

    sget-object p1, Laee;->a:Ladxj;

    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    new-instance v0, Ldqi;

    long-to-int v1, v6

    int-to-long v1, v1

    shl-long/2addr v1, v5

    and-long/2addr p0, v3

    or-long/2addr v1, p0

    invoke-direct {v0, v1, v2}, Ldqi;-><init>(J)V

    :goto_1
    move-object p0, v0

    return-object p0

    :pswitch_9
    check-cast p1, Ldqi;

    iget-wide v0, p1, Ldqi;->a:J

    shr-long v6, v0, v5

    sget-object p1, Laee;->a:Ladxj;

    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-long/2addr v0, v3

    int-to-long p0, p0

    new-instance v2, Ldqi;

    long-to-int v0, v0

    int-to-long v0, v0

    shl-long/2addr p0, v5

    and-long/2addr v0, v3

    or-long/2addr p0, v0

    invoke-direct {v2, p0, p1}, Ldqi;-><init>(J)V

    move-object p0, v2

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    check-cast p1, Lczc;

    check-cast p0, Lczd;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v1, v1, v0}, Lczc;->s(Lczd;IIF)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    if-ne p1, p0, :cond_5

    const-string p0, "(this)"

    return-object p0

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    if-ne p1, p0, :cond_6

    const-string p0, "(this)"

    return-object p0

    :cond_6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    if-ne p1, p0, :cond_7

    const-string p0, "(this)"

    return-object p0

    :cond_7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    check-cast p0, Lvo;

    iget-object p0, p0, Lvo;->b:Laebz;

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Laeeg;->S(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laeeg;

    invoke-virtual {p0, p1}, Laeeg;->S(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_10
    check-cast p1, Ladtr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    check-cast p0, Lte;

    iget-object p0, p0, Lte;->c:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lte;

    iget-object v0, p1, Lte;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Loy;->a:Loy;

    move-object v2, p0

    check-cast v2, Lte;

    iput-object v1, v2, Lte;->k:Lwo;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v0, p1, Lte;->j:Lwxn;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lwxn;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, Lwxn;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object p0, p1, Lte;->h:Laebz;

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-virtual {p0, v0}, Laeeg;->S(Ljava/lang/Object;)Z

    iget-object p0, p1, Lte;->b:Laeck;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_12
    check-cast p1, Lemu;

    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    check-cast p0, Lnv;

    invoke-virtual {p0, v2}, Lnv;->d(Z)V

    new-instance p1, Lnr;

    invoke-direct {p1, p0, v2}, Lnr;-><init>(Lnv;I)V

    :goto_2
    move-object p0, p1

    goto :goto_3

    :pswitch_13
    check-cast p1, Landroid/hardware/camera2/CameraExtensionSession;

    sget v0, Lsd;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsc;->a:Ljava/lang/Object;

    check-cast p0, Lse;

    iget-object p0, p0, Lse;->a:Laebg;

    invoke-virtual {p0}, Laebg;->c()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_3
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
