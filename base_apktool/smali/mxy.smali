.class public final synthetic Lmxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmxy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lmxy;->$cid:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lmfb;

    goto :goto_0

    :pswitch_0
    check-cast p1, Lrgc;

    goto :goto_0

    :pswitch_1
    check-cast p1, Lnwd;

    goto :goto_0

    :pswitch_2
    check-cast p1, Lnwd;

    sget-object p0, Lpob;->a:Lyvx;

    goto :goto_0

    :pswitch_3
    check-cast p1, Lrgc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_6
    check-cast p1, Lzpz;

    goto :goto_0

    :pswitch_7
    check-cast p1, Lmti;

    iget p0, p1, Lmti;->a:F

    iget p0, p1, Lmti;->b:F

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
