.class public final Lteq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lteq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lteq;->$cid:I

    const v0, 0x7f13055f

    const v1, 0x7f13055b

    const/4 v2, 0x0

    const v3, 0x7f13053b

    const/4 v4, 0x1

    const v5, 0x7f13055a

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ltkt;

    invoke-direct {p0}, Ltkt;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Ltkr;

    invoke-direct {p0}, Ltkr;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Luul;

    invoke-direct {p0}, Luul;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lqlb;

    invoke-direct {p0}, Lqlb;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Luup;

    invoke-static {}, Luuu;->a()Luut;

    move-result-object v0

    const-string v1, "VfeExecutor"

    iput-object v1, v0, Luut;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Luut;->c(I)V

    const/4 v1, -0x4

    invoke-virtual {v0, v1}, Luut;->b(I)V

    invoke-virtual {v0}, Luut;->a()Luuu;

    move-result-object v0

    invoke-static {v0}, Lufz;->ar(Luuu;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0, v0}, Luup;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_4
    new-instance p0, Ltif;

    invoke-direct {p0, v2}, Ltif;-><init>(I)V

    return-object p0

    :pswitch_5
    new-instance p0, Luvk;

    sget-object v0, Lthk;->a:Lthk;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_6
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {p0, v4}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_7
    new-instance p0, Ltat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Ltee;

    const v0, 0x7f130535

    const v1, 0x7f130539

    const v2, 0x7f130534

    invoke-direct {p0, v2, v0, v1}, Ltee;-><init>(III)V

    return-object p0

    :pswitch_9
    new-instance p0, Ltee;

    const v0, 0x7f13055d

    const v1, 0x7f13055e

    const v2, 0x7f13055c

    invoke-direct {p0, v2, v0, v1}, Ltee;-><init>(III)V

    goto :goto_0

    :pswitch_a
    new-instance p0, Ltee;

    invoke-direct {p0, v5, v1, v0}, Ltee;-><init>(III)V

    goto :goto_0

    :pswitch_b
    new-instance p0, Ltef;

    const v0, 0x7f08064c

    const v1, 0x7f130acb

    const v2, 0x7f08064b

    invoke-direct {p0, v5, v2, v0, v1}, Ltef;-><init>(IIII)V

    goto :goto_0

    :pswitch_c
    new-instance p0, Ltee;

    invoke-direct {p0, v5, v1, v0}, Ltee;-><init>(III)V

    goto :goto_0

    :pswitch_d
    new-instance p0, Ltee;

    const v0, 0x7f13053e

    const v1, 0x7f13053f

    const v2, 0x7f130559

    invoke-direct {p0, v2, v0, v1}, Ltee;-><init>(III)V

    goto :goto_0

    :pswitch_e
    new-instance p0, Ltee;

    const v0, 0x7f130561

    const v1, 0x7f130562

    const v2, 0x7f130560

    invoke-direct {p0, v2, v0, v1}, Ltee;-><init>(III)V

    goto :goto_0

    :pswitch_f
    new-instance p0, Ltee;

    const v0, 0x7f130558

    const v1, 0x7f1308a3

    invoke-direct {p0, v0, v1, v2}, Ltee;-><init>(III)V

    goto :goto_0

    :pswitch_10
    new-instance p0, Ltee;

    const v0, 0x7f130553

    const v1, 0x7f130554

    const v2, 0x7f130552

    invoke-direct {p0, v2, v0, v1}, Ltee;-><init>(III)V

    goto :goto_0

    :pswitch_11
    new-instance p0, Ltee;

    const v0, 0x7f130550

    const v1, 0x7f130551

    const v2, 0x7f13054f

    invoke-direct {p0, v2, v0, v1}, Ltee;-><init>(III)V

    goto :goto_0

    :pswitch_12
    new-instance p0, Ltee;

    const v0, 0x7f13053c

    const v1, 0x7f13053d

    invoke-direct {p0, v3, v0, v1}, Ltee;-><init>(III)V

    goto :goto_0

    :pswitch_13
    new-instance p0, Ltef;

    const v0, 0x7f080647

    const v1, 0x7f130126

    const v2, 0x7f080646

    invoke-direct {p0, v3, v2, v0, v1}, Ltef;-><init>(IIII)V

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
