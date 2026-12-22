.class public final Licu;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "UNKNOWN"

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    const-string p1, "METADATA_ERROR"

    goto :goto_0

    :cond_1
    const-string p1, "CONNECTION_ERROR"

    goto :goto_0

    :cond_2
    const-string p1, "PREPARATION_ERROR"

    goto :goto_0

    :cond_3
    const-string p1, "INFERENCE_ERROR"

    goto :goto_0

    :cond_4
    const-string p1, "DOWNLOAD_ERROR"

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x12

    if-eq p2, v3, :cond_a

    const/16 v3, 0x14

    if-eq p2, v3, :cond_a

    const/16 v3, 0x18

    if-eq p2, v3, :cond_9

    const/16 v3, 0x1f5

    if-eq p2, v3, :cond_8

    const/16 v3, 0x1d

    if-eq p2, v3, :cond_a

    const/16 v3, 0x1e

    if-eq p2, v3, :cond_7

    const/16 v3, 0x24

    if-eq p2, v3, :cond_6

    const/16 v3, 0x25

    if-eq p2, v3, :cond_5

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    packed-switch p2, :pswitch_data_2

    goto :goto_1

    :pswitch_0
    const-string v2, "FEATURE_NOT_FOUND"

    goto :goto_1

    :pswitch_1
    const-string v2, "NULL_BINDING"

    goto :goto_1

    :pswitch_2
    const-string v2, "NEEDS_SYSTEM_UPDATE"

    goto :goto_1

    :pswitch_3
    const-string v2, "BINDING_DIED"

    goto :goto_1

    :pswitch_4
    const-string v2, "SERVICE_DISCONNECTED"

    goto :goto_1

    :pswitch_5
    const-string v2, "BINDING_FAILURE"

    goto :goto_1

    :pswitch_6
    const-string v2, "NOT_SUPPORTED"

    goto :goto_1

    :pswitch_7
    const-string v2, "RESPONSE_GENERATION_ERROR"

    goto :goto_1

    :pswitch_8
    const-string v2, "REQUEST_TOO_LARGE"

    goto :goto_1

    :pswitch_9
    const-string v2, "RESPONSE_PROCESSING_ERROR"

    goto :goto_1

    :pswitch_a
    const-string v2, "SERVICE_PROCESSING_ERROR"

    goto :goto_1

    :pswitch_b
    const-string v2, "BUSY"

    goto :goto_1

    :pswitch_c
    const-string v2, "NOT_AVAILABLE"

    goto :goto_1

    :pswitch_d
    const-string v2, "CANCELLED"

    goto :goto_1

    :pswitch_e
    const-string v2, "IPC_ERROR"

    goto :goto_1

    :pswitch_f
    const-string v2, "COMPUTE_ERROR"

    goto :goto_1

    :pswitch_10
    const-string v2, "REQUEST_PROCESSING_ERROR"

    goto :goto_1

    :pswitch_11
    const-string v2, "BAD_REQUEST"

    goto :goto_1

    :pswitch_12
    const-string v2, "BAD_DATA"

    goto :goto_1

    :cond_5
    const-string v2, "NOT_SUPPORTED_SESSION_STATE_CACHING"

    goto :goto_1

    :cond_6
    const-string v2, "INTERNAL_ERROR_SECURITY_KEY_UNAVAILABLE"

    goto :goto_1

    :cond_7
    const-string v2, "BACKGROUND_USE_BLOCKED"

    goto :goto_1

    :cond_8
    const-string v2, "NOT_ENOUGH_DISK_SPACE"

    goto :goto_1

    :cond_9
    const-string v2, "DEADLINE_EXCEEDED"

    goto :goto_1

    :cond_a
    :pswitch_13
    const-string v2, "INTERNAL_ERROR"

    :goto_1
    filled-new-array {v0, p1, v1, v2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "AICore failed with error type %s-%s and error code %s-%s: %s"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p2, p0, Licu;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_13
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x259
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
