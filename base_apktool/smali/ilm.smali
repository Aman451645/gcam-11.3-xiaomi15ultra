.class public final synthetic Lilm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lilm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lilm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lilm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lilm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lilm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lilm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llut;Llvf;I)V
    .locals 0

    .line 11
    iput p3, p0, Lilm;->$cid:I

    iput-object p2, p0, Lilm;->b:Ljava/lang/Object;

    iput-object p1, p0, Lilm;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget v0, p0, Lilm;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lilm;->b:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsca;

    iget-object v0, v0, Lsca;->a:Lscg;

    iget-object p0, p0, Lilm;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lscg;->g(Lscn;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lilm;->a:Ljava/lang/Object;

    iget-object v1, p0, Lilm;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object p0, v1

    check-cast p0, Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lilm;->b:Ljava/lang/Object;

    check-cast v0, Locq;

    iget-object v0, v0, Locq;->q:Ljsr;

    iget-object p0, p0, Lilm;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljsr;->d(Ljsv;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lilm;->b:Ljava/lang/Object;

    iget-object p0, p0, Lilm;->a:Ljava/lang/Object;

    check-cast p0, Lnlh;

    invoke-virtual {p0, v0}, Lnlh;->f(Lnli;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lilm;->a:Ljava/lang/Object;

    check-cast v0, Lmrw;

    iget-object v1, v0, Lmrw;->b:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lilm;->b:Ljava/lang/Object;

    iget-object v1, v0, Lmrw;->b:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    iput-object p0, v0, Lmrw;->c:Lymt;

    iput-object p0, v0, Lmrw;->b:Lymt;

    return-void

    :pswitch_4
    iget-object v0, p0, Lilm;->b:Ljava/lang/Object;

    iget-object p0, p0, Lilm;->a:Ljava/lang/Object;

    check-cast p0, Lmhz;

    invoke-virtual {p0, v0}, Lmhz;->g(Lmia;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lilm;->a:Ljava/lang/Object;

    iget-object p0, p0, Lilm;->b:Ljava/lang/Object;

    check-cast p0, Lmbr;

    iget-object p0, p0, Lmbr;->a:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    iget-object v0, p0, Lilm;->b:Ljava/lang/Object;

    iget-object p0, p0, Lilm;->a:Ljava/lang/Object;

    check-cast p0, Llzq;

    invoke-virtual {p0, v0}, Llzq;->b(Lvkn;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lilm;->b:Ljava/lang/Object;

    iget-object p0, p0, Lilm;->a:Ljava/lang/Object;

    check-cast p0, Llut;

    iget-object p0, p0, Llut;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    iget-object v0, p0, Lilm;->b:Ljava/lang/Object;

    iget-object p0, p0, Lilm;->a:Ljava/lang/Object;

    check-cast p0, Lled;

    invoke-virtual {p0, v0}, Lled;->d(Lvdn;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lilm;->a:Ljava/lang/Object;

    iget-object p0, p0, Lilm;->b:Ljava/lang/Object;

    check-cast p0, Lren;

    invoke-virtual {p0, v0}, Lren;->m(Lrer;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lilm;->b:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrof;

    iget-object v0, v0, Lrof;->j:Ljava/util/Set;

    iget-object p0, p0, Lilm;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    sget-object v0, Lknd;->a:Lzbb;

    iget-object v0, p0, Lilm;->b:Ljava/lang/Object;

    check-cast v0, Lkow;

    iget-object v0, v0, Lkow;->a:Ljava/util/List;

    iget-object p0, p0, Lilm;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, Lilm;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrer;

    iget-object p0, p0, Lilm;->a:Ljava/lang/Object;

    check-cast p0, Lren;

    invoke-virtual {p0, v0}, Lren;->m(Lrer;)V

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, Lilm;->b:Ljava/lang/Object;

    iget-object p0, p0, Lilm;->a:Ljava/lang/Object;

    check-cast v0, Lpuq;

    invoke-virtual {v0, p0}, Lpuq;->f(Lvoh;)V

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, Lilm;->b:Ljava/lang/Object;

    iget-object p0, p0, Lilm;->a:Ljava/lang/Object;

    check-cast v0, Lpuq;

    invoke-virtual {v0, p0}, Lpuq;->f(Lvoh;)V

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, Lilm;->a:Ljava/lang/Object;

    sget-object v1, Ljyp;->a:Ljyo;

    check-cast v0, Ljyp;

    iput-object v1, v0, Ljyp;->e:Ljyo;

    iget-object p0, p0, Lilm;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, Lilm;->a:Ljava/lang/Object;

    sget-object v1, Ljxl;->b:Ljxj;

    check-cast v0, Ljxl;

    iput-object v1, v0, Ljxl;->f:Ljxj;

    iget-object p0, p0, Lilm;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, Lilm;->a:Ljava/lang/Object;

    iget-object v1, p0, Lilm;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    move-object p0, v1

    check-cast p0, Lixs;

    iget-object p0, p0, Lixs;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, Lilm;->b:Ljava/lang/Object;

    check-cast v0, Lqik;

    const/4 v1, 0x0

    iput-object v1, v0, Lqik;->c:Lhjs;

    iget-object v0, v0, Lqik;->g:Ljava/util/HashSet;

    iget-object p0, p0, Lilm;->a:Ljava/lang/Object;

    check-cast p0, Lihr;

    iget-object p0, p0, Lihr;->C:Lhkn;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, Lilm;->b:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltlg;

    iget-object p0, p0, Lilm;->a:Ljava/lang/Object;

    check-cast p0, Ltle;

    invoke-virtual {p0, v0}, Ltle;->d(Ltlg;)V

    :cond_0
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
