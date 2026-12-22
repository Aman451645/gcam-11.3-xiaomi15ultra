.class public final Lsqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsqo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lsqo;->$cid:I

    const v0, 0x7f13054e

    const v1, 0x7f13054d

    const v2, 0x7f13054c

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ltee;

    const v0, 0x7f130545

    const v1, 0x7f130546

    const v2, 0x7f130544

    invoke-direct {p0, v2, v0, v1}, Ltee;-><init>(III)V

    return-object p0

    :pswitch_0
    new-instance p0, Ltee;

    const v0, 0x7f130549

    const v1, 0x7f13054a

    const v2, 0x7f130590

    invoke-direct {p0, v2, v0, v1}, Ltee;-><init>(III)V

    return-object p0

    :pswitch_1
    new-instance p0, Ltee;

    invoke-direct {p0, v2, v1, v0}, Ltee;-><init>(III)V

    return-object p0

    :pswitch_2
    new-instance p0, Ltee;

    const v0, 0x7f13053c

    const v1, 0x7f13053d

    const v2, 0x7f13053b

    invoke-direct {p0, v2, v0, v1}, Ltee;-><init>(III)V

    return-object p0

    :pswitch_3
    new-instance p0, Ltee;

    invoke-direct {p0, v2, v1, v0}, Ltee;-><init>(III)V

    return-object p0

    :pswitch_4
    new-instance p0, Ltee;

    const v0, 0x7f130556

    const v1, 0x7f130557

    const v2, 0x7f130555

    invoke-direct {p0, v2, v0, v1}, Ltee;-><init>(III)V

    return-object p0

    :pswitch_5
    new-instance p0, Ltee;

    const v0, 0x7f130542

    const v1, 0x7f130543

    const v2, 0x7f130541

    invoke-direct {p0, v2, v0, v1}, Ltee;-><init>(III)V

    return-object p0

    :pswitch_6
    new-instance p0, Ltee;

    const v0, 0x7f130547

    const v1, 0x7f130548

    const v2, 0x7f13058e

    invoke-direct {p0, v2, v0, v1}, Ltee;-><init>(III)V

    return-object p0

    :pswitch_7
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    new-instance p0, Lszt;

    invoke-direct {p0}, Lszt;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance p0, Lrrw;

    invoke-direct {p0}, Lrrw;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance p0, Lxel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lxel;-><init>([B)V

    goto :goto_0

    :pswitch_b
    new-instance p0, Lufz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_c
    new-instance p0, Lsrk;

    invoke-direct {p0}, Lsrk;-><init>()V

    goto :goto_0

    :pswitch_d
    new-instance p0, Luvk;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v3, v3}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_e
    const-class p0, Lspz;

    invoke-static {p0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lqno;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqno;-><init>(I)V

    new-instance v1, Lqno;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lqno;-><init>(I)V

    invoke-static {v0, v1}, Lyrv;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_f
    new-instance p0, Luvk;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_10
    new-instance p0, Luvk;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v3, v3}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_11
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_12
    new-instance p0, Luvk;

    sget-object v0, Lspy;->b:Lspy;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_13
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    :goto_0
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
