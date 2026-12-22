.class public final synthetic Lbgy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lacap;Lffw;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lbgy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgy;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbgy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbgy;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lak;I)V
    .locals 0

    .line 12
    iput p4, p0, Lbgy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbgy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbgy;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfbw;Landroid/util/Pair;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lbgy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbgy;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbgy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhil;Lhjq;Landroid/os/Handler;I)V
    .locals 0

    .line 14
    iput p4, p0, Lbgy;->$cid:I

    iput-object p1, p0, Lbgy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbgy;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbgy;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhje;Landroid/os/Handler;Ltpw;I)V
    .locals 0

    .line 15
    iput p4, p0, Lbgy;->$cid:I

    iput-object p1, p0, Lbgy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbgy;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbgy;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhjt;Lhka;Ljava/lang/String;I)V
    .locals 0

    .line 16
    iput p4, p0, Lbgy;->$cid:I

    iput-object p1, p0, Lbgy;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbgy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbgy;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Exception;I)V
    .locals 0

    .line 17
    iput p4, p0, Lbgy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbgy;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbgy;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p4, p0, Lbgy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbgy;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbgy;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 19
    iput p4, p0, Lbgy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgy;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbgy;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbgy;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 20
    iput p4, p0, Lbgy;->$cid:I

    iput-object p1, p0, Lbgy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbgy;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbgy;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lbgy;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbgy;->a:Ljava/lang/Object;

    check-cast v0, Lhjv;

    invoke-virtual {v0}, Lhjv;->c()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0}, Lhjv;->a()I

    move-result v0

    iget-object v3, p0, Lbgy;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbgy;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    invoke-static {v3, p0}, Lhjt;->f(Landroid/os/Handler;Lhjs;)Lhjt;

    move-result-object p0

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v0, v2, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lbgy;->a:Ljava/lang/Object;

    iget-object v1, p0, Lbgy;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbgy;->c:Ljava/lang/Object;

    check-cast p0, Lhjt;

    iget-object p0, p0, Lhjt;->b:Lhjs;

    check-cast v1, Lhka;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Lhjs;->e(Lhka;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lbgy;->a:Ljava/lang/Object;

    iget-object v1, p0, Lbgy;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    check-cast v0, Ltpw;

    invoke-static {v1, v0}, Lhjk;->a(Landroid/os/Handler;Ltpw;)Lhjk;

    move-result-object v0

    iget-object p0, p0, Lbgy;->b:Ljava/lang/Object;

    check-cast p0, Lhje;

    iget-object p0, p0, Lhje;->a:Lhjm;

    iget-object p0, p0, Lhjm;->d:Lhjg;

    const/16 v1, 0x68

    invoke-virtual {p0, v1, v0}, Lhjg;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lbgy;->a:Ljava/lang/Object;

    iget-object v1, p0, Lbgy;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    check-cast v0, Ltpw;

    invoke-static {v1, v0}, Lhjk;->a(Landroid/os/Handler;Ltpw;)Lhjk;

    move-result-object v0

    iget-object p0, p0, Lbgy;->b:Ljava/lang/Object;

    check-cast p0, Lhje;

    iget-object p0, p0, Lhje;->a:Lhjm;

    iget-object p0, p0, Lhjm;->d:Lhjg;

    const/16 v1, 0x6b

    invoke-virtual {p0, v1, v0}, Lhjg;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_3
    new-instance v0, Lnxb;

    invoke-direct {v0, p0, v1}, Lnxb;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lbgy;->b:Ljava/lang/Object;

    check-cast p0, Lhil;

    iget-object p0, p0, Lhil;->c:Lhit;

    iget-object v1, p0, Lhit;->c:Lhkp;

    const/16 v2, 0x30

    invoke-virtual {v1, v2}, Lhkp;->e(I)V

    iget-object p0, p0, Lhit;->b:Lhir;

    const/16 v1, 0x12d

    invoke-virtual {p0, v1, v0}, Lhir;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lbgy;->c:Ljava/lang/Object;

    check-cast v0, Lgqz;

    invoke-virtual {v0}, Lgqz;->a()Lzvp;

    move-result-object v0

    new-instance v1, Lguz;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, v2}, Lguz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lbgy;->a:Ljava/lang/Object;

    check-cast p0, Lgyx;

    iget-object p0, p0, Lgyx;->i:Laenb;

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    invoke-interface {v0, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lbgy;->b:Ljava/lang/Object;

    iget-object v3, p0, Lbgy;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbgy;->c:Ljava/lang/Object;

    :try_start_0
    invoke-interface {v3}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, p0

    check-cast v3, Lgsk;

    iget-object v3, v3, Lgsk;->l:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    move-object v4, v0

    check-cast v4, Lwbi;

    invoke-virtual {v4}, Lwbi;->D()Lgvy;

    move-result-object v4

    iget-object v5, v4, Lgvy;->a:Ljava/lang/String;

    move-object v6, p0

    check-cast v6, Lgsk;

    invoke-virtual {v6, v5}, Lgsk;->f(Ljava/lang/String;)Lwbi;

    move-result-object v6

    if-ne v6, v0, :cond_0

    move-object v0, p0

    check-cast v0, Lgsk;

    invoke-virtual {v0, v5}, Lgsk;->e(Ljava/lang/String;)Lwbi;

    :cond_0
    invoke-static {}, Lgra;->b()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    check-cast p0, Lgsk;

    iget-object p0, p0, Lgsk;->j:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgry;

    invoke-interface {v3, v4, v1}, Lgry;->a(Lgvy;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_6
    :try_start_3
    iget-object v2, p0, Lbgy;->a:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Laebt;

    iget-object v0, v0, Laebt;->b:Ladvq;

    sget-object v1, Ladvn;->k:Lcan;

    invoke-interface {v0, v1}, Ladvq;->minusKey(Ladvp;)Ladvq;

    move-result-object v6

    new-instance v0, Ladrx;

    iget-object v1, p0, Lbgy;->c:Ljava/lang/Object;

    iget-object v3, p0, Lbgy;->b:Ljava/lang/Object;

    check-cast v1, Lggc;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Ladrx;-><init>(Lggc;Laebs;Ladxn;Ladvm;I)V

    invoke-static {v6, v0}, Ladyu;->T(Ladvq;Ladxn;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lbgy;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Laebs;->g(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_7
    iget-object v0, p0, Lbgy;->b:Ljava/lang/Object;

    check-cast v0, Lgco;

    iget-object v1, v0, Lgco;->x:Ltpw;

    iget-object v1, v1, Ltpw;->a:Ljava/lang/Object;

    check-cast v1, Lgaj;

    iget-object v2, v1, Lgaj;->l:Lgbe;

    iget-object v0, v0, Lgco;->d:Lfzr;

    iget-object v3, p0, Lbgy;->a:Ljava/lang/Object;

    check-cast v3, Lyup;

    invoke-virtual {v3}, Lyup;->g()Lyuu;

    move-result-object v3

    iget-object v4, v0, Lfzr;->b:Ljava/lang/String;

    iget-object v0, v0, Lfzr;->c:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0}, Lfvt;->aG(Lgbe;Lyuu;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lgaj;->q:Ltpw;

    iget-object p0, p0, Lbgy;->c:Ljava/lang/Object;

    check-cast p0, Lgbd;

    iput-object p0, v2, Lgbe;->p:Lgbd;

    invoke-virtual {v2}, Lgbe;->a()Lgbg;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ltpw;->x(Lgbg;Lgbd;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lbgy;->a:Ljava/lang/Object;

    check-cast v0, Lidd;

    iget-object v0, v0, Lidd;->a:Ljava/lang/Object;

    iget-object v1, p0, Lbgy;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbgy;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    check-cast v1, Leok;

    check-cast v0, Lgbm;

    invoke-virtual {v0, p0, v1}, Lgbm;->a(Landroid/graphics/Bitmap;Leok;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lbgy;->b:Ljava/lang/Object;

    iget-object v1, p0, Lbgy;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbgy;->a:Ljava/lang/Object;

    check-cast p0, Lgbm;

    check-cast v1, Landroid/graphics/Bitmap;

    check-cast v0, Leok;

    invoke-virtual {p0, v1, v0}, Lgbm;->a(Landroid/graphics/Bitmap;Leok;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lbgy;->b:Ljava/lang/Object;

    iget-object v1, p0, Lbgy;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbgy;->a:Ljava/lang/Object;

    check-cast p0, Lgbm;

    check-cast v1, Landroid/graphics/Bitmap;

    check-cast v0, Leok;

    invoke-virtual {p0, v1, v0}, Lgbm;->a(Landroid/graphics/Bitmap;Leok;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lbgy;->b:Ljava/lang/Object;

    new-instance v1, Lfnl;

    check-cast v0, Lfmu;

    iget-object v0, v0, Lfmu;->a:Leok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lbgy;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-direct {v1, v2, v0}, Lfnl;-><init>(Ljava/lang/Throwable;Leok;)V

    iget-object p0, p0, Lbgy;->a:Ljava/lang/Object;

    invoke-interface {p0, v1}, Lfnj;->a(Lfnl;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lbgy;->a:Ljava/lang/Object;

    iget-object v1, p0, Lbgy;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbgy;->c:Ljava/lang/Object;

    check-cast p0, Lacap;

    iget-object p0, p0, Lacap;->b:Ljava/lang/Object;

    check-cast p0, Lfiu;

    check-cast v0, Lfvt;

    invoke-interface {v1, v2, p0, v0}, Lffw;->R(ILfiu;Lfvt;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lbgy;->a:Ljava/lang/Object;

    iget-object v1, p0, Lbgy;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbgy;->c:Ljava/lang/Object;

    check-cast p0, Lacap;

    iget-object p0, p0, Lacap;->b:Ljava/lang/Object;

    check-cast p0, Lfiu;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v2, p0, v0}, Lffw;->d(ILfiu;Ljava/lang/Exception;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lbgy;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lfiu;

    iget-object v2, p0, Lbgy;->b:Ljava/lang/Object;

    check-cast v2, Lfbw;

    iget-object v2, v2, Lfbw;->a:Lfbz;

    iget-object p0, p0, Lbgy;->a:Ljava/lang/Object;

    check-cast p0, Lfiq;

    iget-object v2, v2, Lfbz;->i:Lfcw;

    invoke-virtual {v2, v1, v0, p0}, Lfcw;->a(ILfiu;Lfiq;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lbgy;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lfiu;

    iget-object v2, p0, Lbgy;->b:Ljava/lang/Object;

    check-cast v2, Lfbw;

    iget-object v2, v2, Lfbw;->a:Lfbz;

    iget-object p0, p0, Lbgy;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget-object v2, v2, Lfbz;->i:Lfcw;

    invoke-virtual {v2, v1, v0, p0}, Lfcw;->d(ILfiu;Ljava/lang/Exception;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lbgy;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lfiu;

    iget-object v2, p0, Lbgy;->b:Ljava/lang/Object;

    check-cast v2, Lfbw;

    iget-object v2, v2, Lfbw;->a:Lfbz;

    iget-object p0, p0, Lbgy;->a:Ljava/lang/Object;

    check-cast p0, Lfvt;

    iget-object v2, v2, Lfbz;->i:Lfcw;

    invoke-virtual {v2, v1, v0, p0}, Lfcw;->R(ILfiu;Lfvt;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lbgy;->a:Ljava/lang/Object;

    check-cast v0, Lyup;

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    iget-object v1, p0, Lbgy;->c:Ljava/lang/Object;

    check-cast v1, Lfbt;

    iget-object v1, v1, Lfbt;->l:Lfcw;

    iget-object v3, v1, Lfcw;->e:Lepq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v4

    iget-object v1, v1, Lfcw;->b:Lfcv;

    iput-object v4, v1, Lfcv;->b:Lyuu;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object p0, p0, Lbgy;->b:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfiu;

    iput-object v0, v1, Lfcv;->d:Lfiu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lfiu;

    iput-object p0, v1, Lfcv;->e:Lfiu;

    :cond_1
    iget-object p0, v1, Lfcv;->c:Lfiu;

    if-nez p0, :cond_2

    iget-object p0, v1, Lfcv;->b:Lyuu;

    iget-object v0, v1, Lfcv;->d:Lfiu;

    iget-object v2, v1, Lfcv;->a:Lepu;

    invoke-static {v3, p0, v0, v2}, Lfcv;->b(Lepq;Lyuu;Lfiu;Lepu;)Lfiu;

    move-result-object p0

    iput-object p0, v1, Lfcv;->c:Lfiu;

    :cond_2
    invoke-interface {v3}, Lepq;->n()Lepw;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfcv;->c(Lepw;)V

    goto :goto_2

    :pswitch_12
    sget v0, Laj;->e:I

    iget-object v0, p0, Lbgy;->b:Ljava/lang/Object;

    iget-object v1, p0, Lbgy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object p0, p0, Lbgy;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lak;

    iget-object v0, v0, Lak;->a:Lal;

    iget-object v0, v0, Lao;->a:Lco;

    check-cast p0, Lcm;

    invoke-virtual {v0, p0}, Lco;->f(Lcm;)V

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, Lbgy;->a:Ljava/lang/Object;

    check-cast v0, Lbha;

    iget-object v1, v0, Lbha;->a:Landroid/view/View;

    iget-object v2, p0, Lbgy;->c:Ljava/lang/Object;

    check-cast v2, Lbgv;

    invoke-static {v1, v2}, La;->bO(Landroid/view/View;Lbgv;)Landroid/view/ActionMode;

    move-result-object v1

    iput-object v1, v0, Lbha;->f:Landroid/view/ActionMode;

    if-nez v1, :cond_3

    iget-object p0, p0, Lbgy;->b:Ljava/lang/Object;

    check-cast p0, Lbgw;

    invoke-virtual {p0}, Lbgw;->a()V

    :cond_3
    :goto_2
    return-void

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
