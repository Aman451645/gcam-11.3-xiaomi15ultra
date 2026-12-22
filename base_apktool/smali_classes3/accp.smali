.class final Laccp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacco;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Laccp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)Z
    .locals 3

    iget p0, p0, Laccp;->$cid:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    aget-byte p0, p1, v2

    if-ne p0, v0, :cond_1

    goto :goto_0

    :pswitch_0
    aget-byte p0, p1, v2

    if-ne p0, v1, :cond_1

    goto :goto_0

    :pswitch_1
    aget-byte p0, p1, v2

    const/16 p1, 0x9

    if-ne p0, p1, :cond_1

    goto :goto_0

    :pswitch_2
    aget-byte p0, p1, v2

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1

    goto :goto_0

    :pswitch_3
    aget-byte p0, p1, v2

    if-ne p0, v0, :cond_1

    goto :goto_0

    :pswitch_4
    aget-byte p0, p1, v2

    const/4 p1, 0x5

    if-ne p0, p1, :cond_1

    goto :goto_0

    :pswitch_5
    aget-byte p0, p1, v2

    if-ne p0, v1, :cond_0

    aget-byte p0, p1, v1

    and-int/lit16 p0, p0, 0xff

    if-gtz p0, :cond_2

    move p0, v1

    :cond_0
    if-lt p0, v0, :cond_1

    const/4 p1, 0x3

    if-gt p0, p1, :cond_1

    goto :goto_0

    :pswitch_6
    aget-byte p0, p1, v2

    if-ne p0, v1, :cond_1

    goto :goto_0

    :pswitch_7
    aget-byte p0, p1, v2

    if-eq p0, v1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1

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
