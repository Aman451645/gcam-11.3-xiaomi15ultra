.class public final synthetic Limu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Limu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget p0, p0, Limu;->$cid:I

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-wide v0, Lkht;->a:J

    goto :goto_0

    :pswitch_1
    sget-object p0, Lkgg;->a:Lrhc;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lkcz;->a:Lzbb;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
