.class public final synthetic Lxgv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxgv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lxgv;->$cid:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ladoi;

    sget-object p0, Ladoj;->f:Ljava/util/logging/Logger;

    iget-object p0, p1, Ladoi;->a:Ladbt;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/content/Context;

    sget-object p0, Lactx;->a:Lwdf;

    const-string p0, "com.google.android.gms.fido"

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lactq;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/content/Context;

    sget-object p0, Lactl;->a:Ljava/lang/String;

    if-nez p0, :cond_b

    const-class v0, Lactl;

    monitor-enter v0

    :try_start_0
    sget-object p0, Lactl;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "com.google.android.libraries.consentverifier"

    invoke-static {p1, p0}, Lxdn;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lactl;->a:Ljava/lang/String;

    :cond_0
    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_3
    check-cast p1, Landroid/content/Context;

    sget-object p0, Lactb;->a:Ljava/lang/String;

    if-nez p0, :cond_b

    const-class v0, Lactb;

    monitor-enter v0

    :try_start_1
    sget-object p0, Lactb;->a:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "com.google.android.gms.clearcut_client"

    invoke-static {p1, p0}, Lxdn;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lactb;->a:Ljava/lang/String;

    :cond_1
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_4
    check-cast p1, Landroid/content/Context;

    sget-object p0, Lacsx;->a:Ljava/lang/String;

    if-nez p0, :cond_b

    const-class v0, Lacsx;

    monitor-enter v0

    :try_start_2
    sget-object p0, Lacsx;->a:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, "clienttracing.android"

    invoke-static {p1, p0}, Lxdn;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lacsx;->a:Ljava/lang/String;

    :cond_2
    monitor-exit v0

    return-object p0

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2

    :pswitch_5
    check-cast p1, Ljava/lang/Exception;

    const-string p0, "ClientLoggingBackend"

    const-string v0, "Logging to Clearcut failed."

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/Collection;

    instance-of p0, p1, Lyvs;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lyvs;

    invoke-virtual {p0}, Lyvs;->iP()Z

    return-object p0

    :cond_3
    instance-of p0, p1, Lyyb;

    new-instance v0, Lyvp;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lyyb;

    invoke-interface {p0}, Lyyb;->e()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    goto :goto_3

    :cond_4
    const/16 p0, 0xb

    :goto_3
    invoke-direct {v0, p0}, Lyvp;-><init>(I)V

    invoke-virtual {v0, p1}, Lyvp;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lyvp;->a()Lyvs;

    move-result-object p0

    return-object p0

    :pswitch_7
    move-object p0, p1

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lzsn;->a:Lymc;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :cond_5
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {p1, v1}, Lymc;->b(C)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x22

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_9

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xd

    const/16 v4, 0x5c

    if-eq v2, v3, :cond_7

    if-eq v2, v4, :cond_7

    if-ne v2, v0, :cond_8

    move v2, v0

    :cond_7
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :pswitch_8
    check-cast p1, Lymt;

    new-instance p0, Lfam;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lfam;-><init>(I)V

    invoke-virtual {p1, p0}, Lymt;->d(Lynq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltsz;

    goto :goto_6

    :pswitch_9
    check-cast p1, Lxeh;

    invoke-static {p1}, Lxgs;->b(Lxeh;)Lxgt;

    move-result-object p0

    goto :goto_6

    :pswitch_a
    check-cast p1, Lxej;

    iget p0, p1, Lxej;->a:I

    const/16 v0, 0x734a

    if-ne p0, v0, :cond_a

    sget-object p0, Lxey;->DEFAULT_INSTANCE:Lxey;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    sget-object p1, Lxeu;->DEFAULT_INSTANCE:Lxeu;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Lxeu;

    iget v3, v2, Lxeu;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lxeu;->b:I

    iput-wide v0, v2, Lxeu;->f:J

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lxey;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lxeu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lxey;->b:Lxeu;

    iget p1, v0, Lxey;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lxey;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxey;

    goto :goto_6

    :cond_a
    throw p1

    :cond_b
    :goto_6
    return-object p0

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
