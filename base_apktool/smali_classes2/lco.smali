.class public final synthetic Llco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laene;Ljava/lang/String;Lzvp;I)V
    .locals 0

    iput p4, p0, Llco;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llco;->a:Ljava/lang/Object;

    iput-object p2, p0, Llco;->c:Ljava/lang/Object;

    iput-object p3, p0, Llco;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Llco;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llco;->a:Ljava/lang/Object;

    iput-object p2, p0, Llco;->b:Ljava/lang/Object;

    iput-object p3, p0, Llco;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwds;Landroid/net/Uri;Lzvp;I)V
    .locals 0

    .line 13
    iput p4, p0, Llco;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llco;->b:Ljava/lang/Object;

    iput-object p2, p0, Llco;->a:Ljava/lang/Object;

    iput-object p3, p0, Llco;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzvp;Lzvp;Lvxc;I)V
    .locals 0

    .line 14
    iput p4, p0, Llco;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llco;->b:Ljava/lang/Object;

    iput-object p2, p0, Llco;->c:Ljava/lang/Object;

    iput-object p3, p0, Llco;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Llco;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llco;->c:Ljava/lang/Object;

    iget-object v1, p0, Llco;->a:Ljava/lang/Object;

    check-cast v1, Laene;

    iget-object v2, v1, Laene;->c:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lzvp;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Llco;->a:Ljava/lang/Object;

    iget-object v1, p0, Llco;->b:Ljava/lang/Object;

    check-cast v1, Lwds;

    iget-object v1, v1, Lwds;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lzvp;

    return-object v1

    :cond_0
    iget-object p0, p0, Llco;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, Llco;->b:Ljava/lang/Object;

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxq;

    iget-object v1, v0, Lvxq;->b:Ljava/lang/String;

    iget-object v0, p0, Llco;->c:Ljava/lang/Object;

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxf;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lvxf;->d:Ljava/lang/String;

    invoke-static {v1, p0}, Lrji;->ac(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object p0, p0, Llco;->a:Ljava/lang/Object;

    check-cast p0, Lvxc;

    iget v0, p0, Lvxc;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_3

    iget-object p0, p0, Lvxc;->h:Ljava/lang/String;

    invoke-static {v1, p0}, Lrji;->ac(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v0, p0, Llco;->c:Ljava/lang/Object;

    iget-object v1, p0, Llco;->b:Ljava/lang/Object;

    iget-object p0, p0, Llco;->a:Ljava/lang/Object;

    :try_start_0
    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_3
    iget-object v0, p0, Llco;->c:Ljava/lang/Object;

    iget-object v1, p0, Llco;->b:Ljava/lang/Object;

    iget-object p0, p0, Llco;->a:Ljava/lang/Object;

    check-cast p0, Lpwe;

    check-cast v0, Lvfb;

    invoke-virtual {p0, v1, v0}, Lpwe;->b(Lveh;Lvfb;)Lpgo;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v0, p0, Llco;->a:Ljava/lang/Object;

    iget-object v2, p0, Llco;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lrfg;

    iget-wide v3, v6, Lrfg;->b:J

    iget-object p0, p0, Llco;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lj$/time/Instant;

    move-object v2, v0

    check-cast v2, Llcq;

    const/4 v7, 0x7

    const-string v8, "deleted"

    invoke-virtual/range {v2 .. v8}, Llcq;->u(JLj$/time/Instant;Lrfg;ILjava/lang/String;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Llco;->a:Ljava/lang/Object;

    iget-object v2, p0, Llco;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lrfg;

    iget-wide v3, v6, Lrfg;->b:J

    iget-object p0, p0, Llco;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lj$/time/Instant;

    move-object v2, v0

    check-cast v2, Llcq;

    const/4 v7, 0x5

    const-string v8, "canceled"

    invoke-virtual/range {v2 .. v8}, Llcq;->u(JLj$/time/Instant;Lrfg;ILjava/lang/String;)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, Llco;->a:Ljava/lang/Object;

    iget-object v2, p0, Llco;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lrfg;

    iget-wide v3, v6, Lrfg;->b:J

    iget-object p0, p0, Llco;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lj$/time/Instant;

    move-object v2, v0

    check-cast v2, Llcq;

    const/16 v7, 0xa

    const-string v8, "marked lost"

    invoke-virtual/range {v2 .. v8}, Llcq;->u(JLj$/time/Instant;Lrfg;ILjava/lang/String;)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Llco;->a:Ljava/lang/Object;

    iget-object v2, p0, Llco;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lrfg;

    iget-wide v3, v6, Lrfg;->b:J

    iget-object p0, p0, Llco;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lj$/time/Instant;

    move-object v2, v0

    check-cast v2, Llcq;

    const/4 v7, 0x6

    const-string v8, "marked failed"

    invoke-virtual/range {v2 .. v8}, Llcq;->u(JLj$/time/Instant;Lrfg;ILjava/lang/String;)V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, Llco;->a:Ljava/lang/Object;

    iget-object v2, p0, Llco;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lrfg;

    iget-wide v3, v6, Lrfg;->b:J

    iget-object p0, p0, Llco;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lj$/time/Instant;

    move-object v2, v0

    check-cast v2, Llcq;

    const/4 v7, 0x4

    const-string v8, "persisted"

    invoke-virtual/range {v2 .. v8}, Llcq;->u(JLj$/time/Instant;Lrfg;ILjava/lang/String;)V

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, Llco;->c:Ljava/lang/Object;

    iget-object v1, p0, Llco;->b:Ljava/lang/Object;

    iget-object p0, p0, Llco;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lhbz;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lhcl;

    move-result-object v1

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, Llco;->a:Ljava/lang/Object;

    iget-object v2, p0, Llco;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lrfg;

    iget-wide v3, v6, Lrfg;->b:J

    iget-object p0, p0, Llco;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lj$/time/Instant;

    move-object v2, v0

    check-cast v2, Llcq;

    const/16 v7, 0xb

    const-string v8, "marked crash in progress"

    invoke-virtual/range {v2 .. v8}, Llcq;->u(JLj$/time/Instant;Lrfg;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Llco;->b:Ljava/lang/Object;

    iget-object v1, v1, Laene;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4, v3}, Lwex;->a(Ljava/lang/String;I)V

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v1, p0

    :cond_3
    :goto_1
    return-object v1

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
