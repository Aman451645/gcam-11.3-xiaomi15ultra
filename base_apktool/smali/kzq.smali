.class public final Lkzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p4, p0, Lkzq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzq;->a:Lacst;

    iput-object p2, p0, Lkzq;->b:Lacst;

    iput-object p3, p0, Lkzq;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lkzq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzq;->b:Lacst;

    iput-object p2, p0, Lkzq;->a:Lacst;

    iput-object p3, p0, Lkzq;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[I)V
    .locals 0

    .line 13
    iput p4, p0, Lkzq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzq;->c:Lacst;

    iput-object p2, p0, Lkzq;->b:Lacst;

    iput-object p3, p0, Lkzq;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[B)V
    .locals 0

    .line 14
    iput p4, p0, Lkzq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzq;->b:Lacst;

    iput-object p2, p0, Lkzq;->c:Lacst;

    iput-object p3, p0, Lkzq;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[C)V
    .locals 0

    .line 15
    iput p4, p0, Lkzq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzq;->a:Lacst;

    iput-object p2, p0, Lkzq;->c:Lacst;

    iput-object p3, p0, Lkzq;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[Z)V
    .locals 0

    .line 16
    iput p4, p0, Lkzq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzq;->c:Lacst;

    iput-object p2, p0, Lkzq;->a:Lacst;

    iput-object p3, p0, Lkzq;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lkzq;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkzq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object v2, p0, Lkzq;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    iget-object p0, p0, Lkzq;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvei;

    invoke-interface {v0, v2, v1}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    new-instance p0, Lymz;

    invoke-direct {p0, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lkzq;->b:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Lpjc;

    iget-object v1, p0, Lkzq;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luul;

    iget-object p0, p0, Lkzq;->c:Lacst;

    check-cast p0, Llyt;

    invoke-virtual {p0}, Llyt;->b()Llyx;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lpjc;->v(Luul;Llyx;)Llyw;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lkzq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    iget-object v1, p0, Lkzq;->b:Lacst;

    check-cast v1, Lacsq;

    iget-object v1, v1, Lacsq;->a:Ljava/lang/Object;

    check-cast v1, Lpjc;

    iget-object p0, p0, Lkzq;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyx;

    new-instance v2, Lpvi;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Lpvi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V

    :goto_0
    move-object p0, v2

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lkzq;->b:Lacst;

    iget-object v2, p0, Lkzq;->a:Lacst;

    check-cast v2, Llyi;

    invoke-virtual {v2}, Llyi;->b()Luvs;

    move-result-object v2

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lkzq;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v3, Llyf;

    invoke-direct {v3}, Llyf;-><init>()V

    new-instance v4, Llyg;

    invoke-direct {v4, v0, p0, v1}, Llyg;-><init>(ZZI)V

    new-instance p0, Luvu;

    invoke-direct {p0, v2, v4, v2}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {v3, p0}, Llyf;->i(Luvs;)V

    move-object p0, v3

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lkzq;->c:Lacst;

    iget-object v1, p0, Lkzq;->a:Lacst;

    iget-object p0, p0, Lkzq;->b:Lacst;

    check-cast p0, Llyi;

    invoke-virtual {p0}, Llyi;->b()Luvs;

    move-result-object v4

    invoke-static {v1}, Lacso;->b(Lacst;)Lacse;

    move-result-object v6

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lvbr;

    new-instance v3, Lgrt;

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lgrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    new-instance p0, Liyq;

    const-string v0, "gpufb"

    invoke-direct {p0, v3, v0, v2}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lkzq;->c:Lacst;

    iget-object v1, p0, Lkzq;->a:Lacst;

    iget-object p0, p0, Lkzq;->b:Lacst;

    check-cast p0, Llyi;

    invoke-virtual {p0}, Llyi;->b()Luvs;

    move-result-object v4

    invoke-static {v1}, Lacso;->b(Lacst;)Lacse;

    move-result-object v6

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lvbr;

    new-instance v3, Lgrt;

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lgrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    new-instance p0, Liyq;

    const-string v0, "cpufb"

    invoke-direct {p0, v3, v0, v2}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lkzq;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lkzq;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luul;

    if-nez v0, :cond_0

    new-instance p0, Llye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    iget-object p0, p0, Lkzq;->a:Lacst;

    check-cast p0, Llyd;

    invoke-virtual {p0}, Llyd;->b()Llyc;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lkzq;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lkzq;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luul;

    if-nez v0, :cond_1

    new-instance p0, Llye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1
    iget-object p0, p0, Lkzq;->a:Lacst;

    check-cast p0, Llxn;

    invoke-virtual {p0}, Llxn;->b()Llxm;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lkzq;->c:Lacst;

    iget-object v1, p0, Lkzq;->b:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnlh;

    iget-object p0, p0, Lkzq;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfe;

    new-instance v2, Llti;

    invoke-direct {v2, v1, v0, p0}, Llti;-><init>(Landroid/content/Context;Lnlh;Llfe;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, Lkzq;->a:Lacst;

    iget-object v1, p0, Lkzq;->c:Lacst;

    check-cast v1, Ljhn;

    invoke-virtual {v1}, Ljhn;->b()Lymt;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeck;

    iget-object p0, p0, Lkzq;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfe;

    new-instance v2, Llrg;

    invoke-direct {v2, v1, v0, p0}, Llrg;-><init>(Lymt;Laeck;Llfe;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, Lkzq;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lkzq;->a:Lacst;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkzq;->c:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Llfe;->C()Lkpt;

    move-result-object v0

    sget-object v2, Lkpt;->a:Lkpt;

    invoke-virtual {v0}, Lkpt;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    check-cast p0, Llov;

    invoke-virtual {p0}, Llov;->b()Llou;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_3
    check-cast v1, Llor;

    invoke-virtual {v1}, Llor;->b()Lloq;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lkzq;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkzq;->a:Lacst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkzq;->c:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llno;

    invoke-virtual {v0}, Llno;->b()Llnn;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lkzq;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    iget-object v0, p0, Lkzq;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    new-instance v1, Llkb;

    iget-object p0, p0, Lkzq;->c:Lacst;

    invoke-direct {v1, p0, v0}, Llkb;-><init>(Ladsx;Llfe;)V

    move-object p0, v1

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lkzq;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    iget-object v1, p0, Lkzq;->a:Lacst;

    iget-object p0, p0, Lkzq;->c:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbr;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p0, Lixl;->k:Lixl;

    return-object p0

    :cond_4
    new-instance v0, Llen;

    invoke-direct {v0, v1, p0}, Llen;-><init>(Lvbr;Lacse;)V

    move-object p0, v0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lkzq;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llec;

    iget-object v1, p0, Lkzq;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzwb;

    iget-object p0, p0, Lkzq;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    new-instance v2, Llei;

    invoke-direct {v2, v0, v1, p0}, Llei;-><init>(Llec;Lzwb;Lzvp;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, Lkzq;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lleh;

    iget-object v1, p0, Lkzq;->c:Lacst;

    iget-object p0, p0, Lkzq;->a:Lacst;

    check-cast p0, Lvkp;

    invoke-virtual {p0}, Lvkp;->b()Lvkt;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Llec;

    invoke-direct {v2, v0, p0, v1}, Llec;-><init>(Lleh;Lvkt;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, Lkzq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpvq;

    iget-object v0, p0, Lkzq;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lkzq;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lldw;

    new-instance v0, Lkaf;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lkaf;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Liyq;

    const-string v1, "doverlay"

    invoke-direct {p0, v0, v1, v2}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, Lkzq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lkzq;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvgj;

    iget-object p0, p0, Lkzq;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lour;

    new-instance p0, Lldw;

    invoke-direct {p0, v0}, Lldw;-><init>(Lksv;)V

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, Lkzq;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lkzq;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    iget-object p0, p0, Lkzq;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llal;

    new-instance v2, Llah;

    invoke-direct {v2, v0, v1, p0}, Llah;-><init>(Lksv;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Llal;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, Lkzq;->a:Lacst;

    iget-object v1, p0, Lkzq;->b:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkyt;

    iget-object p0, p0, Lkzq;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkyw;

    new-instance v2, Llqc;

    invoke-direct {v2, v1, v0, p0}, Llqc;-><init>(Landroid/content/Context;Lkyt;Lkyw;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, Lkzq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lkzq;->b:Lacst;

    check-cast v1, Lnyz;

    invoke-virtual {v1}, Lnyz;->b()Lnys;

    sget-object v1, Lkzr;->a:Lj$/time/Duration;

    iget-object p0, p0, Lkzq;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luun;

    new-instance p0, Lkzp;

    invoke-direct {p0, v0}, Lkzp;-><init>(Lksv;)V

    goto :goto_1

    :cond_5
    sget-object p0, Lylm;->a:Lylm;

    :goto_1
    return-object p0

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
