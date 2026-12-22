.class public final synthetic Ldit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldit;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Ldit;->$cid:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Class;

    check-cast p2, Lxir;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast p1, Ltfd;

    check-cast p2, Ltfd;

    sget-object p0, Lsxt;->a:Lzbb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbml;

    invoke-direct {p1}, Lbml;-><init>()V

    return-object p1

    :pswitch_1
    check-cast p1, Laciy;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string p0, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {p2, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p1, Laciy;->b:Ljava/lang/Object;

    check-cast p0, Laebz;

    invoke-virtual {p0, p2}, Laebz;->e(Ljava/lang/Throwable;)Z

    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :pswitch_2
    if-nez p1, :cond_2

    goto :goto_0

    :pswitch_3
    check-cast p1, Ldfe;

    check-cast p2, Ldfe;

    goto :goto_1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_1

    :pswitch_6
    check-cast p1, Ladtr;

    check-cast p2, Ladtr;

    goto :goto_1

    :pswitch_7
    check-cast p1, Ladtr;

    check-cast p2, Ladtr;

    goto :goto_1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property PaneTitle."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9
    check-cast p1, Lcpo;

    check-cast p2, Lcpo;

    goto :goto_1

    :pswitch_a
    check-cast p1, Lcop;

    check-cast p2, Lcop;

    goto :goto_1

    :pswitch_b
    check-cast p1, Ljava/util/List;

    move-object p0, p2

    check-cast p0, Ljava/util/List;

    if-eqz p1, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    move-object p1, p2

    goto :goto_1

    :cond_1
    move-object p1, p0

    goto :goto_1

    :pswitch_c
    check-cast p1, Ladtr;

    check-cast p2, Ladtr;

    goto :goto_1

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :pswitch_e
    check-cast p1, Ldik;

    check-cast p2, Ldik;

    goto :goto_1

    :pswitch_f
    check-cast p1, Ladtr;

    check-cast p2, Ladtr;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_10
    check-cast p1, Ladtr;

    check-cast p2, Ladtr;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    goto :goto_1

    :pswitch_12
    check-cast p1, Lclf;

    check-cast p2, Lclf;

    goto :goto_1

    :pswitch_13
    check-cast p1, Lclh;

    check-cast p2, Lclh;

    :cond_2
    :goto_1
    return-object p1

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
