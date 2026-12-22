.class public final Lvsm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, Labrp;->a()[I

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    const/16 v5, 0x57

    if-ge v2, v5, :cond_1

    aget v5, v0, v2

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_0

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    throw v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    new-array v0, v3, [Ladfw;

    invoke-static {}, Labrp;->a()[I

    move-result-object v2

    :goto_1
    if-ge v1, v5, :cond_4

    aget v3, v2, v1

    add-int/lit8 v6, v3, -0x1

    if-eqz v3, :cond_3

    const/16 v3, 0x11

    if-eq v6, v3, :cond_2

    const/16 v3, 0x1b

    if-eq v6, v3, :cond_2

    const/16 v3, 0x4e

    if-eq v6, v3, :cond_2

    const/16 v3, 0x52

    if-eq v6, v3, :cond_2

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    packed-switch v6, :pswitch_data_2

    packed-switch v6, :pswitch_data_3

    packed-switch v6, :pswitch_data_4

    goto :goto_2

    :cond_2
    :pswitch_0
    new-instance v3, Ladfw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    aput-object v3, v0, v6

    sget-object v6, Lyyw;->a:Lyuu;

    iput-object v6, v3, Ladfw;->a:Ljava/lang/Object;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    throw v4

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x38
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x56
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
