.class public final Lrc;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ladww;
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrc;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lrc;

    if-eqz v0, :cond_0

    iget p0, p0, Lrc;->a:I

    check-cast p1, Lrc;

    iget p1, p1, Lrc;->a:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lrc;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lrc;->a:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/16 v0, 0x29

    const-string v1, "OutputStatus(value="

    invoke-static {v0, p0, v1}, La;->cf(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    const-string p0, "ERROR_OUTPUT_DROPPED"

    goto :goto_0

    :pswitch_1
    const-string p0, "ERROR_OUTPUT_MISSING"

    goto :goto_0

    :pswitch_2
    const-string p0, "ERROR_OUTPUT_ABORTED"

    goto :goto_0

    :pswitch_3
    const-string p0, "ERROR_OUTPUT_FAILED"

    goto :goto_0

    :cond_0
    const-string p0, "UNAVAILABLE"

    goto :goto_0

    :cond_1
    const-string p0, "AVAILABLE"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
