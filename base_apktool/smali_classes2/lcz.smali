.class public final synthetic Llcz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Llcz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcz;->a:Ljava/lang/Object;

    iput-object p2, p0, Llcz;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqoh;Landroid/content/res/Resources;I)V
    .locals 0

    .line 10
    iput p3, p0, Llcz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcz;->b:Ljava/lang/Object;

    iput-object p2, p0, Llcz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llcz;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Llcz;->b:Ljava/lang/Object;

    check-cast v0, Lqoh;

    invoke-virtual {v0, p1}, Lqoh;->v(F)J

    move-result-wide v0

    const-string p1, "1/%d"

    const-string v2, "%d"

    invoke-static {v0, v1, p1, v2}, Lqwn;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Llcz;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const v0, 0x7f1308c7

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Llcz;->b:Ljava/lang/Object;

    check-cast v0, Lqng;

    invoke-virtual {v0, p1}, Lqng;->v(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Llcz;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const v0, 0x7f1303f3

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_1
    check-cast p1, Lvfc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llcz;->b:Ljava/lang/Object;

    iget-object p0, p0, Llcz;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, v0}, Lvec;->k(Lvfc;Ljava/util/Set;)Lvei;

    move-result-object v4

    return-object v4

    :pswitch_2
    check-cast p1, Lmry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Llcz;->a:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ltfc;->j:Ltfc;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Llcz;->b:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    invoke-static {}, Lmry;->a()V

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_3
    check-cast p1, Lmry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Llcz;->a:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc;

    iget-object p0, p0, Llcz;->b:Ljava/lang/Object;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgc;

    invoke-virtual {p1}, Ltfc;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lrgc;->a:Lrgc;

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v4

    :cond_1
    throw v4

    :pswitch_4
    check-cast p1, Lmry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Llcz;->a:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmps;

    iget-object p0, p0, Llcz;->b:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ltfc;->q:Ltfc;

    if-ne p0, v0, :cond_2

    iget-boolean p0, p1, Lmps;->a:Z

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lmps;->b:Z

    throw v4

    :cond_2
    throw v4

    :pswitch_5
    check-cast p1, Lgjb;

    iget-object v0, p0, Llcz;->b:Ljava/lang/Object;

    iget-object p0, p0, Llcz;->a:Ljava/lang/Object;

    check-cast p0, Lmjo;

    iget-object p0, p0, Lmjo;->a:Lgfm;

    invoke-virtual {p0, p1, v0}, Lgfm;->c(Lgjb;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_6
    check-cast p1, Labff;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Labff;->F(I)V

    iget-object v0, p1, Labff;->a:Ljava/lang/Object;

    check-cast v0, Labok;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzky;

    sget-object v1, Lzky;->a:Labow;

    iget-object v1, p0, Llcz;->a:Ljava/lang/Object;

    check-cast v1, Lzkx;

    iput-object v1, v0, Lzky;->g:Lzkx;

    iget v1, v0, Lzky;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lzky;->b:I

    invoke-virtual {p1}, Labff;->G()V

    iget-object p0, p0, Llcz;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Labff;->E(Ljava/lang/Iterable;)V

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_7
    check-cast p1, Labff;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Labff;->F(I)V

    iget-object v0, p1, Labff;->a:Ljava/lang/Object;

    check-cast v0, Labok;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzky;

    sget-object v1, Lzky;->a:Labow;

    iget-object v1, p0, Llcz;->a:Ljava/lang/Object;

    check-cast v1, Lzkt;

    iput-object v1, v0, Lzky;->l:Lzkt;

    iget v1, v0, Lzky;->b:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Lzky;->b:I

    invoke-virtual {p1}, Labff;->G()V

    iget-object p0, p0, Llcz;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Labff;->E(Ljava/lang/Iterable;)V

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_8
    check-cast p1, Labff;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Labff;->F(I)V

    iget-object v0, p1, Labff;->a:Ljava/lang/Object;

    check-cast v0, Labok;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzky;

    sget-object v1, Lzky;->a:Labow;

    iget-object v1, p0, Llcz;->a:Ljava/lang/Object;

    check-cast v1, Lzkn;

    iput-object v1, v0, Lzky;->h:Lzkn;

    iget v1, v0, Lzky;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lzky;->b:I

    invoke-virtual {p1}, Labff;->G()V

    iget-object p0, p0, Llcz;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Labff;->E(Ljava/lang/Iterable;)V

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_9
    check-cast p1, Labff;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Labff;->F(I)V

    iget-object v0, p1, Labff;->a:Ljava/lang/Object;

    check-cast v0, Labok;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzky;

    sget-object v1, Lzky;->a:Labow;

    iget-object v1, p0, Llcz;->a:Ljava/lang/Object;

    check-cast v1, Lzko;

    iput-object v1, v0, Lzky;->i:Lzko;

    iget v1, v0, Lzky;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lzky;->b:I

    invoke-virtual {p1}, Labff;->G()V

    iget-object p0, p0, Llcz;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Labff;->E(Ljava/lang/Iterable;)V

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_a
    check-cast p1, Labff;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Labff;->F(I)V

    iget-object v0, p1, Labff;->a:Ljava/lang/Object;

    check-cast v0, Labok;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzky;

    sget-object v1, Lzky;->a:Labow;

    iget-object v1, p0, Llcz;->a:Ljava/lang/Object;

    check-cast v1, Lzkl;

    iput-object v1, v0, Lzky;->k:Lzkl;

    iget v1, v0, Lzky;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lzky;->b:I

    invoke-virtual {p1}, Labff;->G()V

    iget-object p0, p0, Llcz;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Labff;->E(Ljava/lang/Iterable;)V

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_b
    check-cast p1, Labff;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Labff;->F(I)V

    iget-object v0, p1, Labff;->a:Ljava/lang/Object;

    check-cast v0, Labok;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzky;

    sget-object v1, Lzky;->a:Labow;

    iget-object v1, p0, Llcz;->a:Ljava/lang/Object;

    check-cast v1, Lzkv;

    iput-object v1, v0, Lzky;->f:Lzkv;

    iget v1, v0, Lzky;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lzky;->b:I

    invoke-virtual {p1}, Labff;->G()V

    iget-object p0, p0, Llcz;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Labff;->E(Ljava/lang/Iterable;)V

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_c
    check-cast p1, Lgjb;

    const-string v0, "SELECT timestampNs FROM ec_retry_state WHERE ecRunId = ? AND selectionType = ?"

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget-object v0, p0, Llcz;->b:Ljava/lang/Object;

    iget-object p0, p0, Llcz;->a:Ljava/lang/Object;

    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0}, Lgij;->i(ILjava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v3, v0}, Lgij;->i(ILjava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Lgij;->l()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p1, v2}, Lgij;->b(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lgij;->close()V

    return-object v4

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lgij;->close()V

    throw p0

    :pswitch_d
    check-cast p1, Lgjb;

    const-string v0, "SELECT mediaStatsBytes FROM ec_retry_state WHERE ecRunId = ? AND selectionType = ?"

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget-object v0, p0, Llcz;->b:Ljava/lang/Object;

    iget-object p0, p0, Llcz;->a:Ljava/lang/Object;

    :try_start_1
    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0}, Lgij;->i(ILjava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v3, v0}, Lgij;->i(ILjava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Lgij;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1, v2}, Lgij;->k(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v4

    goto :goto_2

    :cond_4
    invoke-interface {p1, v2}, Lgij;->m(I)[B

    move-result-object v0

    :goto_2
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lgij;->close()V

    move-object v4, p0

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Lgij;->close()V

    throw p0

    :pswitch_e
    check-cast p1, Lgjb;

    iget-object v0, p0, Llcz;->b:Ljava/lang/Object;

    iget-object p0, p0, Llcz;->a:Ljava/lang/Object;

    check-cast p0, Lljj;

    iget-object p0, p0, Lljj;->b:Lgfm;

    invoke-virtual {p0, p1, v0}, Lgfm;->d(Lgjb;Ljava/lang/Object;)V

    sget-object v4, Ladtr;->a:Ladtr;

    goto :goto_3

    :pswitch_f
    check-cast p1, Lgjb;

    iget-object v0, p0, Llcz;->b:Ljava/lang/Object;

    iget-object p0, p0, Llcz;->a:Ljava/lang/Object;

    check-cast p0, Llir;

    iget-object p0, p0, Llir;->b:Lgfm;

    invoke-virtual {p0, p1, v0}, Lgfm;->d(Lgjb;Ljava/lang/Object;)V

    sget-object v4, Ladtr;->a:Ladtr;

    goto :goto_3

    :pswitch_10
    check-cast p1, Lvfc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llcz;->b:Ljava/lang/Object;

    iget-object p0, p0, Llcz;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, v0}, Lvec;->k(Lvfc;Ljava/util/Set;)Lvei;

    move-result-object v4

    goto :goto_3

    :pswitch_11
    check-cast p1, Lgjb;

    iget-object v0, p0, Llcz;->b:Ljava/lang/Object;

    iget-object p0, p0, Llcz;->a:Ljava/lang/Object;

    check-cast p0, Lldi;

    iget-object p0, p0, Lldi;->b:Lgfm;

    invoke-virtual {p0, p1, v0}, Lgfm;->d(Lgjb;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_12
    check-cast p1, Lgjb;

    iget-object v0, p0, Llcz;->b:Ljava/lang/Object;

    iget-object p0, p0, Llcz;->a:Ljava/lang/Object;

    check-cast p0, Lldc;

    iget-object p0, p0, Lldc;->d:Lgfl;

    invoke-virtual {p0, p1, v0}, Lgfl;->c(Lgjb;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_13
    check-cast p1, Lgjb;

    iget-object v0, p0, Llcz;->b:Ljava/lang/Object;

    iget-object p0, p0, Llcz;->a:Ljava/lang/Object;

    check-cast p0, Lldc;

    iget-object p0, p0, Lldc;->c:Lgfm;

    invoke-virtual {p0, p1, v0}, Lgfm;->d(Lgjb;Ljava/lang/Object;)V

    :goto_3
    return-object v4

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
