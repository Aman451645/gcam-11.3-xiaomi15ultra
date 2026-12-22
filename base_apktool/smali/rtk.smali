.class public final Lrtk;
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

    iput p4, p0, Lrtk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtk;->a:Lacst;

    iput-object p2, p0, Lrtk;->b:Lacst;

    iput-object p3, p0, Lrtk;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lrtk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtk;->b:Lacst;

    iput-object p2, p0, Lrtk;->c:Lacst;

    iput-object p3, p0, Lrtk;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B[B)V
    .locals 0

    .line 13
    iput p4, p0, Lrtk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtk;->c:Lacst;

    iput-object p2, p0, Lrtk;->a:Lacst;

    iput-object p3, p0, Lrtk;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[Z)V
    .locals 0

    .line 14
    iput p4, p0, Lrtk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtk;->c:Lacst;

    iput-object p2, p0, Lrtk;->b:Lacst;

    iput-object p3, p0, Lrtk;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[B)V
    .locals 0

    .line 15
    iput p4, p0, Lrtk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtk;->a:Lacst;

    iput-object p2, p0, Lrtk;->c:Lacst;

    iput-object p3, p0, Lrtk;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[C)V
    .locals 0

    .line 16
    iput p4, p0, Lrtk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtk;->b:Lacst;

    iput-object p2, p0, Lrtk;->a:Lacst;

    iput-object p3, p0, Lrtk;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lrtk;->$cid:I

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrtk;->c:Lacst;

    iget-object v1, p0, Lrtk;->a:Lacst;

    iget-object p0, p0, Lrtk;->b:Lacst;

    check-cast p0, Lihx;

    invoke-virtual {p0}, Lihx;->b()Lnzh;

    move-result-object v4

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luun;

    move-object v5, p0

    check-cast v5, Lsyx;

    new-instance v2, Lkaz;

    const/16 v6, 0x9

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lrtk;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpqw;

    iget-object v1, p0, Lrtk;->b:Lacst;

    iget-object p0, p0, Lrtk;->a:Lacst;

    check-cast p0, Lsww;

    invoke-virtual {p0}, Lsww;->b()Lsxu;

    move-result-object p0

    check-cast v1, Lihz;

    invoke-virtual {v1}, Lihz;->b()Lelc;

    move-result-object v1

    new-instance v2, Lswu;

    invoke-direct {v2, v0, p0, v1}, Lswu;-><init>(Lpqw;Lsxw;Lelc;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lrtk;->a:Lacst;

    iget-object v1, p0, Lrtk;->b:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnlh;

    iget-object p0, p0, Lrtk;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llad;

    new-instance v2, Lsto;

    invoke-direct {v2, v1, v0, p0}, Lsto;-><init>(Landroid/content/Context;Lnlh;Llad;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lrtk;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lthn;

    iget-object v2, p0, Lrtk;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvs;

    iget-object p0, p0, Lrtk;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liil;

    new-instance v3, Lklb;

    invoke-direct {v3, p0, v0, v2, v1}, Lklb;-><init>(Liil;Lthn;Luvs;I)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, Lrtk;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    iget-object v1, p0, Lrtk;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljqx;

    iget-object p0, p0, Lrtk;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljrb;

    new-instance v2, Lsic;

    invoke-direct {v2, v0, v1, p0}, Lsic;-><init>(Luwc;Ljqx;Ljrb;)V

    return-object v2

    :pswitch_4
    iget-object v0, p0, Lrtk;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsft;

    iget-object v1, p0, Lrtk;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfn;

    iget-object p0, p0, Lrtk;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljqx;

    new-instance v2, Lsgr;

    invoke-direct {v2, v0, v1, p0}, Lsgr;-><init>(Lsft;Lsfn;Ljqx;)V

    return-object v2

    :pswitch_5
    iget-object v0, p0, Lrtk;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmtd;

    iget-object v1, p0, Lrtk;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmij;

    iget-object p0, p0, Lrtk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmhz;

    new-instance v2, Lsci;

    invoke-direct {v2, v0, v1, p0}, Lsci;-><init>(Lmtd;Lmij;Lmhz;)V

    return-object v2

    :pswitch_6
    iget-object v0, p0, Lrtk;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lksf;->h:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrtk;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsch;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrtk;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsch;

    :goto_0
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :pswitch_7
    iget-object v0, p0, Lrtk;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llum;

    iget-object v1, p0, Lrtk;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lrtk;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v2, Lmtc;

    new-instance v3, Lvbw;

    const-string v4, "trk-aeis"

    invoke-direct {v3, v1, p0, v4}, Lvbw;-><init>(Ljava/util/concurrent/Executor;Lvbr;Ljava/lang/String;)V

    invoke-direct {v2, v0, v3, p0}, Lmtc;-><init>(Llum;Ljava/util/concurrent/Executor;Lvbr;)V

    return-object v2

    :pswitch_8
    iget-object v0, p0, Lrtk;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvmd;

    iget-object v0, p0, Lrtk;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Laenb;

    iget-object p0, p0, Lrtk;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lmte;

    new-instance v0, Lmtd;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lmtd;-><init>(Lvmd;Laenb;Lmte;III)V

    move-object v2, v0

    return-object v2

    :pswitch_9
    iget-object v0, p0, Lrtk;->c:Lacst;

    iget-object v1, p0, Lrtk;->b:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    iget-object p0, p0, Lrtk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v2, Ljwe;

    invoke-direct {v2, v1, v0, p0}, Ljwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_a
    iget-object v0, p0, Lrtk;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsbw;

    iget-object v1, p0, Lrtk;->b:Lacst;

    iget-object p0, p0, Lrtk;->c:Lacst;

    check-cast p0, Lqjm;

    invoke-virtual {p0}, Lqjm;->b()Lymt;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbr;

    new-instance v2, Lsbr;

    invoke-direct {v2, v0, p0, v1}, Lsbr;-><init>(Lsbw;Lymt;Lvbr;)V

    return-object v2

    :pswitch_b
    iget-object v0, p0, Lrtk;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lrtk;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luwc;

    iget-object p0, p0, Lrtk;->c:Lacst;

    check-cast p0, Lrxj;

    invoke-virtual {p0}, Lrxj;->b()Lrwz;

    move-result-object p0

    new-instance v2, Lrxe;

    invoke-direct {v2, v0, v1, p0}, Lrxe;-><init>(Ljava/util/concurrent/Executor;Luwc;Lrwz;)V

    return-object v2

    :pswitch_c
    iget-object v0, p0, Lrtk;->c:Lacst;

    iget-object v1, p0, Lrtk;->a:Lacst;

    check-cast v1, Lrvw;

    invoke-virtual {v1}, Lrvw;->b()Lrvv;

    move-result-object v2

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    iget-object p0, p0, Lrtk;->b:Lacst;

    check-cast p0, Liic;

    invoke-virtual {p0}, Liic;->b()Lnzh;

    move-result-object p0

    invoke-static {v0, p0, v2}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    return-object v2

    :pswitch_d
    iget-object v0, p0, Lrtk;->b:Lacst;

    iget-object v1, p0, Lrtk;->a:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrtd;

    iget-object p0, p0, Lrtk;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrvu;

    new-instance v2, Ljwe;

    invoke-direct {v2, v1, v0, p0}, Ljwe;-><init>(Landroid/content/Context;Lrtd;Lrvu;)V

    return-object v2

    :pswitch_e
    iget-object v0, p0, Lrtk;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    iget-object v0, p0, Lrtk;->b:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    iget-object p0, p0, Lrtk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v2, Lpqw;

    const/4 p0, 0x0

    invoke-direct {v2, p0}, Lpqw;-><init>([S)V

    return-object v2

    :pswitch_f
    iget-object v0, p0, Lrtk;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    iget-object v1, p0, Lrtk;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvrm;

    iget-object p0, p0, Lrtk;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v2, Lrti;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, p0, v3}, Lrti;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lvrm;Lvbr;I)V

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, Lrtk;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    iget-object v2, p0, Lrtk;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvrm;

    iget-object p0, p0, Lrtk;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v3, Lrti;

    invoke-direct {v3, v0, v2, p0, v1}, Lrti;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lvrm;Lvbr;I)V

    :goto_1
    move-object v2, v3

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, Lrtk;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    iget-object v1, p0, Lrtk;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvrm;

    iget-object p0, p0, Lrtk;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v2, Lrti;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Lrti;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lvrm;Lvbr;I)V

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, Lrtk;->b:Lacst;

    check-cast v0, Lihx;

    invoke-virtual {v0}, Lihx;->b()Lnzh;

    iget-object v0, p0, Lrtk;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    iget-object p0, p0, Lrtk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v2, Loqc;

    invoke-direct {v2, p0, v1}, Loqc;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, Lrtk;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    iget-object v1, p0, Lrtk;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvrm;

    iget-object p0, p0, Lrtk;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v2, Lton;

    invoke-direct {v2, v0, v1, p0}, Lton;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lvrm;Lvbr;)V

    :goto_2
    return-object v2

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
