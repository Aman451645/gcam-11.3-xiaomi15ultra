.class public final synthetic Lrwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrwk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget p0, p0, Lrwk;->$cid:I

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lsog;->a:Lzbb;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lsog;->a:Lzbb;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lsog;->a:Lzbb;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lsog;->a:Lzbb;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lsog;->a:Lzbb;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lsog;->a:Lzbb;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lsmo;->a:Lzbb;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lsmo;->a:Lzbb;

    goto :goto_0

    :pswitch_8
    sget p0, Lskk;->i:I

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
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
