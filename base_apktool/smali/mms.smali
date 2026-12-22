.class public final Lmms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmms;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lmms;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Luvk;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    new-instance p0, Luvk;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    const-string p0, "squad-capture"

    invoke-static {p0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    new-instance p0, Lmqx;

    invoke-direct {p0}, Lmqx;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance p0, Llua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance p0, Llua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_8
    new-instance p0, Llua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance p0, Llua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance p0, Luvk;

    sget-object v0, Lmqf;->a:Lmqf;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_b
    new-instance p0, Luvk;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_c
    new-instance p0, Lthn;

    invoke-direct {p0}, Lthn;-><init>()V

    goto :goto_0

    :pswitch_d
    new-instance p0, Luvk;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_e
    invoke-static {}, Lxky;->o()Luwc;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    new-instance p0, Lthn;

    invoke-direct {p0}, Lthn;-><init>()V

    goto :goto_0

    :pswitch_10
    new-instance p0, Luvk;

    sget-object v0, Lqfs;->b:Lqfs;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_11
    new-instance p0, Lthn;

    invoke-direct {p0}, Lthn;-><init>()V

    goto :goto_0

    :pswitch_12
    new-instance p0, Luvk;

    sget-object v0, Lmpx;->b:Lmpw;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_13
    new-instance v0, Lslb;

    sget-object v1, Lxjh;->c:Lxjh;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v2, 0x7f130882

    const v3, 0x7f13054c

    invoke-direct/range {v0 .. v5}, Lslb;-><init>(Lxjh;IIZLandroid/view/View$OnClickListener;)V

    move-object p0, v0

    :goto_0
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
